function der_x = DISCO_RODANTE(t, x)

m = 10;
k = 100; 
r = 0.05;

der_x = zeros(2,1); 
der_x(1) = x(2); 
der_x(2) = (-2*k * x(1)) / (3 * m);

end


