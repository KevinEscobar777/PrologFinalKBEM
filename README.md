# Sistema de Selección de Cursos con Prolog + Tau-Prolog

Este proyecto permite consultar qué cursos puede inscribir un alumno respetando los requisitos y la seriación usando Prolog.

## 🚀 Ejecución

No necesitas instalar nada.  
Solo abre el archivo:

```
web/index.html
```

en tu navegador.

## 📂 Estructura del proyecto

```
proyecto-prolog-cursos/
│
├── prolog/
│   └── cursos.pl
│
├── web/
│   └── index.html
│
└── README.md
```

## 🧪 Funcionamiento

1. Se ingresa el nombre del alumno (por ejemplo: `kevin`)
2. Se presiona el botón **Consultar cursos disponibles**
3. Prolog (usando Tau-Prolog en JavaScript) evalúa:
   - Cursos existentes
   - Seriación
   - Cursos aprobados por el alumno
4. Muestra en pantalla qué cursos puede inscribir
