CREATE TABLE chat_items (
    id TEXT PRIMARY KEY,
    created_at TEXT NOT NULL,
    title TEXT NOT NULL,
    last_message_at TEXT,
    message_count INTEGER DEFAULT 0,
    messages TEXT DEFAULT '[]',
    cognitive_axis TEXT DEFAULT 'review',
    context_axis TEXT
);

CREATE INDEX idx_chat_cognitive ON chat_items(cognitive_axis);
CREATE INDEX idx_chat_context ON chat_items(context_axis);
CREATE INDEX idx_chat_last_message ON chat_items(last_message_at);
