CREATE INDEX idx_exam_results_student_score_exam
ON exam_results (student_id ASC, score DESC, exam_id ASC);