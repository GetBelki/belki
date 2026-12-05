CREATE INDEX idx_ingest_events_normalization_recovery
  ON ingest_events(crawl_job_id)
  WHERE event_type = 'normalization_recovery';
