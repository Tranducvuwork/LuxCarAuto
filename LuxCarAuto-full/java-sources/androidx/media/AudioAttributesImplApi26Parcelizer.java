package androidx.media;

import android.media.AudioAttributes;
import defpackage.kv7;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(kv7 kv7Var) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) kv7Var.g(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = kv7Var.f(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, kv7 kv7Var) {
        kv7Var.getClass();
        kv7Var.k(audioAttributesImplApi26.a, 1);
        kv7Var.j(audioAttributesImplApi26.b, 2);
    }
}
