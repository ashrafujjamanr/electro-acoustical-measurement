fs = 44100;
recObj = audiorecorder(fs,16,1);

disp('Start speaking or play test signal...');
recordblocking(recObj,5);
disp('Recording finished.');

audioData = getaudiodata(recObj);
audiowrite('../data/recorded_signal.wav',audioData,fs);
