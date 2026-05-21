
-- Total Tickets
SELECT COUNT(*) AS total_tickets
FROM customer_support_tickets;

-- Tickets by Priority
SELECT priority, COUNT(*) AS total
FROM customer_support_tickets
GROUP BY priority
ORDER BY total DESC;

-- Average Resolution Time
SELECT AVG(resolution_time) AS avg_resolution_time
FROM customer_support_tickets;

-- SLA Compliance
SELECT sla_status, COUNT(*) AS total
FROM customer_support_tickets
GROUP BY sla_status;

-- Tickets by Status
SELECT status, COUNT(*) AS total
FROM customer_support_tickets
GROUP BY status;
