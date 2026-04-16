USE session03;

CREATE TABLE TASK(
	task_id INT PRIMARY KEY,
    task_name VARCHAR(50) NOT NULL,
    details TEXT,
    `status` BIT
);

INSERT INTO TASK(task_id, task_name, details, `status`)
VALUES
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);

UPDATE TASK
SET `status` = 1
WHERE task_id = 10;

DELETE FROM TASK
WHERE task_id = 9;

SELECT * FROM TASK;
SELECT task_name, `status` FROM TASK;

