package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je4 extends Exception {
    public final String a;
    public final boolean b;
    public final ie4 c;
    public final String d;

    /* JADX WARN: Illegal instructions before constructor call */
    public je4(en2 en2Var, ne4 ne4Var, boolean z, int i) {
        String str = "Decoder init failed: [" + i + "], " + en2Var;
        String str2 = en2Var.p;
        StringBuilder sbO = jf0.o("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_", i < 0 ? "neg_" : "");
        sbO.append(Math.abs(i));
        this(str, ne4Var, str2, z, null, sbO.toString());
    }

    public je4(String str, Throwable th, String str2, boolean z, ie4 ie4Var, String str3) {
        super(str, th);
        this.a = str2;
        this.b = z;
        this.c = ie4Var;
        this.d = str3;
    }
}
