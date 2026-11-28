# API Summary

## What is a REST API?
A REST API lets one program ask another program for data over the internet. I send a request to a URL (like a GET request) and the server sends back the data, usually as JSON.

## HTTP status codes observed
- **200**: OK. The request worked and the server sent back the data. I got 200 when I fetched my GitHub profile.
- **404**: Not Found. The thing I asked for does not exist. I got 404 when I requested a GitHub username that does not exist.

## jq filter used

    jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

- `{ }`: Creates a new, smaller JSON object that contains only the fields I choose.
- `name:.name`: Takes the name field from the data and shows it as name in my result.
- `repos:.public_repos`: Takes the public_repos field (number of public repositories) and shows it as repos.
- `followers:.followers`: Takes the followers field (number of followers).
- `joined:.created_at`: Takes the created_at field (the date the account was made) and shows it as joined.
