[audio,fs] = audioread('../data/recorded_signal.wav');

noise = audio - mean(audio);
noise_power = rms(noise);

fprintf('Estimated noise RMS: %.5f\n', noise_power);

figure;
pwelch(noise,[],[],[],fs);
title('Noise Power Spectrum');

saveas(gcf,'../results/noise_spectrum.png');
