# Chat

Chat plugin for saya.

## Setup

Before running, copy the saya-api library into the ui folder:

```
cp -r /path/to/saya-core/ui/saya-api ui/
```

## Structure

```
plugin-chat/
├── manifest.json      # Plugin declaration
├── schema.sql          # Database schema
├── README.md           # This file
└── ui/
    ├── index.html      # Main UI
    └── saya-api/       # Copy from saya-core (required)
```

## Features

- Create new chat threads
- Send messages (stores as JSON)
- AI classification via cognitive axis
- Filter by context axis

## To Do

- [ ] Add real AI integration for responses
- [ ] Add settings for AI provider configuration
- [ ] Add message editing/deletion
