/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

//se o player 1 e 2 conseguir o valor maximo do jogo permitada
//a partida acaba 
if (global.gol_player1 >= global.valor_max_partida)
{
	show_message("jogador 1 vence a partida");
	global.gol_player1 = 0
	global.gol_player2 = 0
	//reiniciando o jogo 
	game_restart();
}
if (global.gol_player2 >= global.valor_max_partida)
{
	show_message("jogador 2 vence a partida");
	global.gol_player1 = 0
	global.gol_player2 = 0
	//reiniciando o jogo 
	game_restart();
}

