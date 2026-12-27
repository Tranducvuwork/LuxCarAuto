package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr1 {
    public final int a;
    public final int b;
    public final wx1 c;

    public jr1(int i, int i2, wx1 wx1Var) {
        this.a = i;
        this.b = i2;
        this.c = wx1Var;
        if (i < 0) {
            to1.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        to1.a("size should be > 0");
    }
}
