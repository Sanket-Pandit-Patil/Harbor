# Filter Active Users Task

Your goal is to process a JSON file containing user records, filter for active users, and sort them by name.

## Input

The input file is located at `/app/input.txt`. Only use absolute paths.
It contains a JSON array of user objects. Each object has the following fields:
- `id` (integer)
- `name` (string)
- `email` (string)
- `status` (string)
- `signup_date` (string)

## Output

You must write the result to `/app/output.txt`.
The output should be a JSON array containing only the users where `status` is "active".
The users in the output array must be sorted alphabetically by their `name` field.
Include all original fields for each user in the output.

## Constraints

- Input path: `/app/input.txt`
- Output path: `/app/output.txt`
- Do not modify the input file.
- The output must be valid JSON.
