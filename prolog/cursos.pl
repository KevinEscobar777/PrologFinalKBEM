% ---------------------------------------
% Base de conocimiento para selección de cursos
% ---------------------------------------

% curso(CursoID, Nombre)
curso(mat101, "Matemáticas I").
curso(mat102, "Matemáticas II").
curso(fis101, "Física I").
curso(fis102, "Física II").
curso(prog1,  "Programación I").
curso(prog2,  "Programación II").

% seriacion(Curso, Requisito)
seriacion(mat102, mat101).
seriacion(fis102, fis101).
seriacion(prog2, prog1).

% aprobado(Alumno, Curso)
aprobado(kevin, mat101).
aprobado(kevin, prog1).
aprobado(kevin, fis101).

% Regla: puede inscribir si tiene todos los requisitos
puede_inscribir(Alumno, Curso) :-
    curso(Curso, _),
    forall(seriacion(Curso, Req), aprobado(Alumno, Req)).
