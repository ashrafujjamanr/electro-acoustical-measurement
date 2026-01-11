[audio,fs] = audioread('../data/recorded_signal.wav');
N = length(audio);

fftData = abs(fft(audio));
f = (0:N-1)*(fs/N);

figure;
plot(f(1:N/2),20*log10(fftData(1:N/2)));
xlabel('Frequency (Hz)');
ylabel('Magnitude (dB)');
title('Frequency Response');
grid on;

saveas(gcf,'../results/frequency_response.png');
