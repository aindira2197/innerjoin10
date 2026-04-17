CREATE TABLE teachers2 (
    id INT,
    name VARCHAR(50)
);

CREATE TABLE courses (
    id INT,
    course_name VARCHAR(50),
    teacher_id INT
);

INSERT INTO teachers2 VALUES
(1, 'Ali'),
(2, 'Vali');

INSERT INTO courses VALUES
(1, 'Python', 1),
(2, 'Java', 2);

SELECT courses.course_name, teachers2.name
FROM courses
INNER JOIN teachers2
ON courses.teacher_id = teachers2.id;
