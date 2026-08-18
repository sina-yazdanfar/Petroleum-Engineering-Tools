clc; clear;

% This formula is for layers without a slope 

%First layer speed
v1 = input('Enter first layer speed:');

%Speed at the common border of the two layers
v2 = input('Enter speed at the common border of the two layers:');

%Layer thickness 
h = input('Enter layer thickness:');

x = (2*h*sqrt(v2+v1))/sqrt(v2-v1);

fprintf('Transcendental distance is equal to: %4f', x)



