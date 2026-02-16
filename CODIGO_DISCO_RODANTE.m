T = [0 10];
x0 = [0; 2]; 
[t, x] = ode45(@DISCO_RODANTE, T, x0);

figure(1) 
plot(t, x) 
grid on;
title('theta');
xlabel('Tiempo (s)');
legend('theta', 'theta_d');