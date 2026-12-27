package androidx.media;

import defpackage.kv7;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(kv7 kv7Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = 0;
        audioAttributesImplBase.b = 0;
        audioAttributesImplBase.c = 0;
        audioAttributesImplBase.d = -1;
        audioAttributesImplBase.a = kv7Var.f(0, 1);
        audioAttributesImplBase.b = kv7Var.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = kv7Var.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = kv7Var.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, kv7 kv7Var) {
        kv7Var.getClass();
        kv7Var.j(audioAttributesImplBase.a, 1);
        kv7Var.j(audioAttributesImplBase.b, 2);
        kv7Var.j(audioAttributesImplBase.c, 3);
        kv7Var.j(audioAttributesImplBase.d, 4);
    }
}
