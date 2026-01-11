[audio,fs] = audioread('../data/recorded_signal.wav');
t = (0:length(audio)-1)/fs;

figure;
plot(t,audio);
xlabel('Time (s)');
ylabel('Amplitude');
title('Time-Domain Signal');
grid on;

if ~exist('../results','dir')
    mkdir('../results');
end
saveas(gcf,'../results/time_signal.png');
