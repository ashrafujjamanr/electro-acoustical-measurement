# Electro-Acoustical Measurement and Signal Analysis

## 1. Objective
The objective of this project is to perform basic electro-acoustical measurements on a miniature audio device and evaluate its frequency response and noise characteristics using MATLAB-based signal processing techniques.

---

## 2. Measurement Setup
The measurement setup consists of a mobile phone as the signal source, wireless headphones as the device under test, and a laptop microphone for acoustic signal acquisition.  
The microphone was positioned approximately 3–5 cm from the headphone speaker in a quiet indoor environment.

Audio signals were recorded at a sampling frequency of 44.1 kHz with 16-bit resolution.

---

## 3. Signal Acquisition
A sine sweep or white noise signal was played through the wireless headphones and recorded using MATLAB’s `audiorecorder` functionality.  
Recording duration was selected to ensure sufficient frequency resolution and stable noise estimation.

---

## 4. Signal Processing and Analysis

### Time-Domain Analysis
The recorded signal was first evaluated in the time domain to verify signal integrity and to ensure the absence of clipping or recording artifacts.

### Frequency-Domain Analysis
FFT-based analysis was performed to estimate the frequency response of the audio device.  
Magnitude spectra were computed and plotted in decibels over the audible frequency range.

### Noise Analysis
RMS noise values were calculated to quantify average noise energy.  
Additionally, Welch’s method was used to estimate the noise power spectral density, allowing visualization of noise distribution across frequencies.

---

## 5. Results
The frequency response shows characteristic low- and high-frequency roll-off due to limitations of the miniature audio transducer and microphone.  
Noise analysis reveals dominant low-frequency components attributed to ambient environmental noise and electronic interference.

---

## 6. Discussion
The project demonstrates a complete electro-acoustical measurement workflow, including signal acquisition, processing, visualization, and documentation.  
Although absolute sound pressure calibration was not performed, the methodology aligns with common practices used in early-stage electro-acoustical design and evaluation.

---

## 7. Conclusion
This project provided hands-on experience with electro-acoustical measurements and MATLAB-based signal analysis relevant to the development and evaluation of hearing aids and similar medical audio devices.

---

## 8. Tools Used
- MATLAB
- Laptop microphone / sound card
- GitHub
