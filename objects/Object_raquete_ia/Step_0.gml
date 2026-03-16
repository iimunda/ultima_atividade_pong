/// @description Inserir descrição aqui
//se o jogo estiver em dois jogadore funcionando, esse evento não será necessario 
if (global.dois_jogadores == false)
{
	exit;
}

//pegando a vspeed da bola e passando para a ia 
vspeed = global.velocidade_da_bola
 // se a velocidade da bola for maior ou igual a velocidade da ia , então a sua velocidade passará a ser 
 // apenas a velocidade da ia 
 if (vspeed >= velocidade_ia)
 {
	 vspeed = velocidade_ia
 }



