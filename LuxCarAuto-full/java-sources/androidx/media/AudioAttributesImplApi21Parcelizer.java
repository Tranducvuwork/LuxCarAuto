package androidx.media;

import android.media.AudioAttributes;
import defpackage.kv7;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(kv7 kv7Var) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) kv7Var.g(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = kv7Var.f(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, kv7 kv7Var) {
        kv7Var.getClass();
        kv7Var.k(audioAttributesImplApi21.a, 1);
        kv7Var.j(audioAttributesImplApi21.b, 2);
    }
}
