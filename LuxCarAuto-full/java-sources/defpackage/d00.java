package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d00 extends Exception {
    public final int a;
    public final boolean b;
    public final en2 c;

    public d00(int i, en2 en2Var, boolean z) {
        super(gv2.g(i, "AudioTrack write failed: "));
        this.b = z;
        this.a = i;
        this.c = en2Var;
    }
}
