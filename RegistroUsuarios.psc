Algoritmo RegistroUsuarios
//	Desarrolle un módulo de seguridad para el registro de nuevos usuarios
//	en una plataforma. El sistema debe solicitar obligatoriamente un
//	nombre de usuario y una contraseña. Empleando un bucle de control
//	que evalúa al final del ciclo, obligando al usuario a repetir la carga de
//	datos de manera indefinida hasta que se cumplan estrictamente las
//	dos condiciones de longitud:
//	- El nombre de usuario debe poseer un mínimo de 4 caracteres
//	- La clave debe tener exactamente 6 caracteres.
//	- Despliegue mensajes de error específicos si alguna de las dos
//	condiciones falla.
	Definir nombreUsuario, contrasena Como Caracter
	
    Repetir
		
        Escribir "===== REGISTRO DE USUARIO ====="
		
        Escribir "Ingrese un nombre de usuario:"
        Leer nombreUsuario
		
        Escribir "Ingrese una contraseña:"
        Leer contrasena
		
        Si Longitud(nombreUsuario) >= 4 Entonces
            Escribir "Usuario valido"
        Sino
            Escribir "Error: el usuario debe tener minimo 4 caracteres"
        FinSi
		
        Si Longitud(contrasena) = 6 Entonces
            Escribir "Contraseña valida"
        Sino
            Escribir "Error: la contraseña debe tener exactamente 6 caracteres"
        FinSi
		
        Escribir ""
		
    Hasta Que Longitud(nombreUsuario) >= 4 Y Longitud(contrasena) = 6
	
    Escribir "Registro completado correctamente"

	
FinAlgoritmo
