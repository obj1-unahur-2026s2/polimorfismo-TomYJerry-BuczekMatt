object tom {
    var energia = 50
    method energia() {
      return energia
    }
    method estaFeliz(){
        return energia>50
    }
    method comer(unRaton) {
      energia += 12+ unRaton.peso()
    }
    method correr(metros) {
      energia = energia - (metros/2)
    }
    method velocidadMaxima() = 5 + (self.energia()/10)
    method puedeCazar(unaDistancia) {
      return unaDistancia < energia*2
    }
    method cazar(unRaton, unaDistancia) {
      self.correr(unaDistancia)
      self.comer(unRaton)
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
  const peso = 30
  var cantDeDientesRecolectados = 5 // cada diente pesa 4

  method peso() {
      return peso + cantDeDientesRecolectados*4
  }

  method perderUnDiente() {
    cantDeDientesRecolectados-=1
  } 

}