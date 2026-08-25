object tom {
    var velocidadMaxima = 10
    var energia = 50
    method energia() {
      return energia
    }
    method estaFeliz(){
        return energia>50
    }
    method comer(unRaton) {
      energia = energia + (12+ unRaton.peso())
    }
    method correr(metros) {
      energia = energia - (metros/2)
    }
   method velocidadMaximaActual() {
       velocidadMaxima = 5 + (energia/10)
    }
    

}

object jerry {
    var edad = 2

    method peso() {
      return edad * 20
    } 
    method cumplirAnios() {
      edad+=1
    }

}

object nibbles {
    method peso() = 35
}

object perez {

}