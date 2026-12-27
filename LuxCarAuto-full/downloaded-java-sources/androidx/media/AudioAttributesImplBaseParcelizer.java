package androidx.media;

import defpackage.pc4;

/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(pc4 pc4Var) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = 0;
        audioAttributesImplBase.b = 0;
        audioAttributesImplBase.c = 0;
        audioAttributesImplBase.d = -1;
        audioAttributesImplBase.a = pc4Var.f(0, 1);
        audioAttributesImplBase.b = pc4Var.f(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = pc4Var.f(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = pc4Var.f(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, pc4 pc4Var) {
        pc4Var.getClass();
        pc4Var.j(audioAttributesImplBase.a, 1);
        pc4Var.j(audioAttributesImplBase.b, 2);
        pc4Var.j(audioAttributesImplBase.c, 3);
        pc4Var.j(audioAttributesImplBase.d, 4);
    }
}
