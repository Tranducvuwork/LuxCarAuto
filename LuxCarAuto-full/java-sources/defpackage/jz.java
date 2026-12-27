package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jz extends Exception {
    public final int a;
    public final boolean b;

    public jz(int i, boolean z) {
        super(gv2.g(i, "AudioOutput write failed: "));
        this.b = z;
        this.a = i;
    }
}
