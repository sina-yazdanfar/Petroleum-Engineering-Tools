clc; clear;

%Acoustic impedance

z1 = input('Enter the coustic impedance(z1):');

z2 = input('Enter the coustic impedance(z2):');

Ti = (2*z1)/(z1+z2);

fprintf('Penetration rate is equal to: %4f', Ti)