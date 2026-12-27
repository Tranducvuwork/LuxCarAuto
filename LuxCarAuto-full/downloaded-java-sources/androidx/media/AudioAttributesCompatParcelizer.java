package androidx.media;

import defpackage.pc4;
import defpackage.rc4;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(pc4 pc4Var) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        rc4 rc4VarH = audioAttributesCompat.a;
        if (pc4Var.e(1)) {
            rc4VarH = pc4Var.h();
        }
        audioAttributesCompat.a = (AudioAttributesImpl) rc4VarH;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, pc4 pc4Var) {
        pc4Var.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.a;
        pc4Var.i(1);
        pc4Var.l(audioAttributesImpl);
    }
}
