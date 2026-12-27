set -eu
sdk=$HOME/Library/Android/sdk
B=$sdk/build-tools/36.0.0
A=$sdk/platforms/android-35/android.jar
mkdir -p out
javac --release 8 -classpath "$A" -d out Main.java Session.java
"$B/d8" --lib "$A" --min-api 26 --output out out/vn/io/cartube/offlinetest/{Main,Session}.class
"$B/aapt" package -f -M AndroidManifest.xml -I "$A" -F out/app.apk
(cd out && zip -q app.apk classes.dex)
"$B/zipalign" -f 4 out/app.apk out/aligned.apk
"$B/apksigner" sign --ks "$HOME/.android/debug.keystore" --ks-pass pass:android --out Cartube-Offline-Test.apk out/aligned.apk
"$B/apksigner" verify Cartube-Offline-Test.apk
