# Second Desk Bulwark, MCP audit server (stdio)
# The server is Python standard library only, so there is nothing to
# install: no pip step, no requirements file.
FROM python:3.12-slim

WORKDIR /app

COPY . .

ENV PYTHONPATH=/app/server/src

# stdio is the server default, as in the README run command.
CMD ["python3", "-m", "bulwark"]
