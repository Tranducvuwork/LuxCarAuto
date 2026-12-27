package defpackage;

import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public final class y71 {
    public final ye0 a;
    public final dl7 b;
    public final int c;
    public final int d;
    public final long e;
    public final boolean f;
    public int g;
    public int h;
    public int i;
    public int j;
    public int k;
    public int l;
    public long m;
    public long[] n;
    public int[] o;

    public y71(int i, ye0 ye0Var, dl7 dl7Var, boolean z) {
        int i2 = ye0Var.d;
        this.a = ye0Var;
        this.f = z;
        int iA = ye0Var.a();
        boolean z2 = true;
        if (iA != 1 && iA != 2) {
            z2 = false;
        }
        aa9.e(z2);
        int i3 = (((i % 10) + 48) << 8) | ((i / 10) + 48);
        this.c = (iA == 2 ? 1667497984 : 1651965952) | i3;
        long j = ((long) ye0Var.b) * 1000000;
        long j2 = ye0Var.c;
        String str = st7.a;
        this.e = st7.c0(i2, j, j2, RoundingMode.DOWN);
        this.b = dl7Var;
        this.d = iA == 2 ? i3 | 1650720768 : -1;
        this.m = -1L;
        this.n = new long[512];
        this.o = new int[512];
        this.g = i2;
    }

    public final ki6 a(int i) {
        return new ki6((this.e / ((long) this.g)) * ((long) this.o[i]), this.n[i]);
    }

    public final hi6 b(long j) {
        if (this.l == 0) {
            ki6 ki6Var = new ki6(0L, this.m);
            return new hi6(ki6Var, ki6Var);
        }
        int i = (int) (j / (this.e / ((long) this.g)));
        int iE = st7.e(this.o, i, true, true);
        if (this.o[iE] == i) {
            ki6 ki6VarA = a(iE);
            return new hi6(ki6VarA, ki6VarA);
        }
        ki6 ki6VarA2 = a(iE);
        int i2 = iE + 1;
        return i2 < this.n.length ? new hi6(ki6VarA2, a(i2)) : new hi6(ki6VarA2, ki6VarA2);
    }
}
