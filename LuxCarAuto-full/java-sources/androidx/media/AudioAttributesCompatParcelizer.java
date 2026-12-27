package androidx.media;

import defpackage.kv7;
import defpackage.mv7;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(kv7 kv7Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        mv7 mv7VarH = audioAttributesCompat.a;
        if (kv7Var.e(1)) {
            mv7VarH = kv7Var.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) mv7VarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, kv7 kv7Var) {
        kv7Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        kv7Var.i(1);
        kv7Var.l(audioAttributesImpl);
    }
}
