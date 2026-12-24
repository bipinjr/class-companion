-- Indexes for the lookups the pages really run. Postgres does not index foreign keys by itself.

-- Weekly planner: this week's sessions.
CREATE INDEX IF NOT EXISTS idx_sessions_week ON public.sessions (week_id);
-- Subject page, and the previous session shown in the session drawer.
CREATE INDEX IF NOT EXISTS idx_sessions_subject_date ON public.sessions (subject_id, date DESC);
-- Session page and drawer: the session's topic.
CREATE INDEX IF NOT EXISTS idx_topics_session ON public.topics (session_id);
-- Session page: the topic's files.
CREATE INDEX IF NOT EXISTS idx_attachments_topic ON public.attachments (topic_id);
-- Student page. Lookups by session already use the unique constraint.
CREATE INDEX IF NOT EXISTS idx_attendance_student ON public.attendance (student_id);
-- Template page: one subject's topics in order.
CREATE INDEX IF NOT EXISTS idx_subject_templates_subject ON public.subject_templates (subject_id, sort_order);
