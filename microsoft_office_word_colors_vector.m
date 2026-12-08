clear;
clc;
close all;
%%
t=linspace(0,2*pi,100);
y=sin(t);
clr=[192,0,0
    237,125,49
    255,192,0
    146,208,80
    0,176,80
    0,176,240
    0,112,192
    112,48,160];
%%
figure
for i=1:8
subplot(8,1,i)
plot(t,y,'p-','Color',clr(i,:)./255)
end