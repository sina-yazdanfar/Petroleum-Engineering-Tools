clc; clear;

%Acoustic impedance

z2 = input('Enter the coustic impedance(z2):');

z1 = input('Enter the coustic impedance(z1):');

Ri = (z2-z1)/(z2+z1);

fprintf('Acoustic reflection is equal to: %4f', Ri)