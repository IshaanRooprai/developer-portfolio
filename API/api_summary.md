# API Summary

## Endpoints used
1. GitHub Users API: https://api.github.com/users/IshaanRooprai
2. JSONPlaceholder Posts API: https://jsonplaceholder.typicode.com/posts?_limit=5

## Commands
curl -s https://api.github.com/users/IshaanRooprai | jq . > github_profile.json
curl -s "https://jsonplaceholder.typicode.com/posts?_limit=5" | jq . > sample_posts.json

## Fields observed
- GitHub profile: login, id, public_repos, followers, following, created_at
- Posts: userId, id, title, body

## What I learned
curl fetches data from a URL, and jq formats and filters JSON.
