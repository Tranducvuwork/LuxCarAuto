package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zl {
    public long a;
    public int b;
    public int c;
    public Object d;

    public zl(e91 e91Var, long j, int i, int i2) {
        this.d = e91Var;
        this.a = j;
        this.b = i;
        this.c = i2;
    }

    public final kn0 a(b91 b91Var, boolean z, int i, int i2, int i3, int i4) {
        if (!b91Var.b) {
            return null;
        }
        ((e91) this.d).getClass();
        return null;
    }

    public final b91 b(boolean z, int i, long j, up1 up1Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = this.b;
        int i6 = this.c;
        long j2 = this.a;
        e91 e91Var = (e91) this.d;
        int i7 = i3 + i4;
        if (up1Var == null) {
            return new b91(true, true);
        }
        long j3 = up1Var.a;
        e91Var.getClass();
        return (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0) ? new b91(true, true) : (i == 0 || (i < Integer.MAX_VALUE && ((int) (j >> 32)) - ((int) (j3 >> 32)) >= 0)) ? new b91(false, false) : z2 ? new b91(true, true) : new b91(true, b(z, 0, up1.a(en0.h(j2), (((int) (j & 4294967295L)) - i6) - i4), new up1(up1.a(((int) (j3 >> 32)) - i5, (int) (j3 & 4294967295L))), i2 + 1, i7, 0, true, false).b);
    }

    public zl(d61 d61Var) {
        d61Var.getClass();
    }
}
