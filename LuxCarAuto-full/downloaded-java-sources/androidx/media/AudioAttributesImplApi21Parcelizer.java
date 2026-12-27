package androidx.media;

import android.media.AudioAttributes;
import defpackage.pc4;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(pc4 pc4Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) pc4Var.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = pc4Var.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, pc4 pc4Var) {
        pc4Var.getClass();
        pc4Var.k(audioAttributesImplApi21.a, 1);
        pc4Var.j(audioAttributesImplApi21.b, 2);
    }
}
