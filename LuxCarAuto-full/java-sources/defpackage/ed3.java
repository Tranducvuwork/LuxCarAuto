package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ed3 {
    public final int a;
    public final int b;
    public final bo3 c;

    public ed3(int i, int i2, bo3 bo3Var) {
        this.a = i;
        this.b = i2;
        this.c = bo3Var;
        if (i < 0) {
            r93.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        r93.a("size should be > 0");
    }
}
