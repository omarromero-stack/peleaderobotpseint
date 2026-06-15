	Algoritmo PeleaDeRobots
		Definir vidaAbelardo, vidaCepeda Como Entero
		Definir ataqueAbelardo, ataqueCepeda Como Entero
		Definir nombreAtaqueAbelardo, nombreAtaqueCepeda Como Cadena
		Definir materialAbelardo, materialCepeda Como Cadena
		Definir ronda Como Entero
		
		// Datos iniciales
		vidaAbelardo <- 100
		ataqueAbelardo <- 32
		nombreAtaqueAbelardo <- " Fraking Sonico "
		materialAbelardo <-"hierro y acero"
		
		vidaCepeda <- 110
		ataqueCepeda <- 42
		nombreAtaqueCepeda <- " Eco Sonic "
		materialCepeda <- "titanio y fibra de carbono"
		
		ronda <- 1
		
		Escribir " INICIO DE LA PELEA "
		Escribir "Abelardo: ", vidaAbelardo, " de vida"
		Escribir "Cepeda: ", vidaCepeda, " de vida"
		Escribir "------------------------------"
		
		Mientras vidaAbelardo > 0 Y vidaCepeda > 0 Hacer
			Escribir ""
			Escribir "Ronda ", ronda
			
			// Ataque de Abelardo
			vidaCepeda <- vidaCepeda - ataqueAbelardo
			Escribir "Abelardo usa ", nombreAtaqueAbelardo, " e inflige ", ataqueAbelardo, " de daño"
			
			Si vidaCepeda <= 0 Entonces
				vidaCepeda <- 0
				Escribir "Cepeda le queda ", vidaCepeda, " de vida"
			Sino
				Escribir "Cepeda le queda ", vidaCepeda, " de vida"
				
				// Ataque de Cepeda (solo si sigue vivo)
				vidaAbelardo <- vidaAbelardo - ataqueCepeda
				Escribir "Cepeda usa ", nombreAtaqueCepeda, " e inflige ", ataqueCepeda, " de daño"
				
				Si vidaAbelardo <= 0 Entonces
					vidaAbelardo <- 0
				FinSi
				
				Escribir "Abelardo le queda ", vidaAbelardo, " de vida"
			FinSi
			
			ronda <- ronda + 1
		FinMientras
		
		Escribir ""
		Escribir " FIN DE LA PELEA "
		
		Si vidaAbelardo <= 0 Entonces
			Escribir "¡CEPEDA GANA LA PELEA!"
			Escribir "Abelardo ha sido derrotado."
		Sino
			Escribir "¡ABELARDO GANA LA PELEA!"
			Escribir "Cepeda ha sido derrotado."
		FinSi
		
FinAlgoritmo

