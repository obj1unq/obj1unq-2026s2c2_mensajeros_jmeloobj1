object paquete {

lugarDeEntrega = puenteBrooklyn
	pagoPaquete = 0
	method precioPaquete(lugar) {
		return lugar.precioPaquete()
	}

method estáPago(){
	return pagoPaquete = lugarDeEntrega.precioPaquete()
}
method pagarPaquete(){
	if lugarDeEntrega = puenteBrooklyn {
		pagoPaquete = 150
	}
	else if lugarDeEntrega = matrix{
		pagoPaquete = 500
	}
}

method puedeSerEntregado(persona, destino) {
  return if (destino = puenteBrooklyn){
	 (persona.peso() >= 1000)
  }
  else if (destino = matrix){
		persona.puedeLlamar() = true
  }
}

method lugarDeEntrega(lugarDeEntrega){
	lugarDeEntrega = steven.dondeEstá()
}

method lugarDeEntregaEs(lugarDeEntrega) {
  return lugarDeEntrega
}

}


object steven{
	var estáEn = matrix
	method dondeEstá() {
	return estáEn	
	}

}

	
object matrix{
	
	method precioPaquete(){
		return 500
	}


}

object puenteBrooklyn{
	method precioPaquete(){
		return 150
	}
}

object jeanGray{
	var puedeLlamar = true 
	var peso = 65
method peso() {
  return peso
}
method puedeLlamar() {
  return puedeLlamar
}
}

object neo{
	var puedeLlamar = false
 	var peso = 0
method peso() {
  return peso
}
method puedeLlamar() {
  return puedeLlamar
}
}

object saraConnor {
	var puedeLlamar = false
 var peso = 0
method peso() {
  return peso
}
method pesoVehículo(vehículo) {
  return if(vehículo = moto ){
	100
  }
  else if (vehículo = camión){
	500 
  }
}
method peso(_peso) {
  peso = _peso + self.pesoVehículo(vehículo)
}
method puedeLlamar() {
  return puedeLlamar
}
}