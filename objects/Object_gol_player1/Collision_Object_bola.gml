
//se a instancia temporaria que é o gol do player 1 for tocada, player dois ganha ponto 
global.gol_player2 +=1;
show_debug_message("gol do player2");
show_debug_message("pontuação: " + string(global.gol_player2) + " pontos");