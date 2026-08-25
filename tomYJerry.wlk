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
    method puedeCazar(distancia) {
      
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