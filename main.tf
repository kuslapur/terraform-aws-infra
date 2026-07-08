resource "aws_iam_user" "example_user" {
  name = "example_user"
}

resource "aws_iam_group" "example_group" {
  name = "example_group"
}

resource "aws_iam_group_membership" "example_group_membership" {
  name = "example_group_membership"

  users = [
    aws_iam_user.example_user.name
  ]

  group = aws_iam_group.example_group.name
}

resource "aws_iam_group_policy_attachment" "example_group_policy_attachment" {
  group      = aws_iam_group.example_group.name
  policy_arn = "arn:aws:iam::aws:policy/AdministratorAccess"
}