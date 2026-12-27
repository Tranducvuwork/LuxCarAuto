package androidx.media;

import android.media.AudioAttributes;
import defpackage.pc4;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(pc4 pc4Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) pc4Var.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = pc4Var.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, pc4 pc4Var) {
        pc4Var.getClass();
        pc4Var.k(audioAttributesImplApi26.a, 1);
        pc4Var.j(audioAttributesImplApi26.b, 2);
    }
}
