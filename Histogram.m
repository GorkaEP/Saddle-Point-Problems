clear;
load("ResultsRandom/CVXQP2_SResults.mat");

hist(ResultadoGreedy(:,1),500);

line([275 275], ylim(), 'color', 'r', 'linewidth', 2);
line([350 350], ylim(), 'color', 'b', 'linewidth', 2);

legend('Greedy', 'MAP-GMRES', "CimminoCG", 'location', 'northeast');

xlabel('Proyecciones');
ylabel('Frecuencia');

title('CVXQP2_S');
