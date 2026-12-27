package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je5 {
    public final zp3 a;
    public final zz4 b;
    public final ty1 c;

    public je5(zp3 zp3Var, zz4 zz4Var) {
        zp3Var.getClass();
        this.a = zp3Var;
        this.b = zz4Var;
        this.c = jy6.b(new zz4(this, (byte) 6));
    }

    public final Object a(int i, i97 i97Var) {
        int iD = eb9.d(i, 0, Math.max(0, ((Number) this.b.invoke()).intValue() - 1));
        fa3 fa3Var = zp3.y;
        Object objF = this.a.f(iD, 0, i97Var);
        return objF == bm1.a ? objF : vq7.a;
    }

    public final int b() {
        return ((Number) this.c.getValue()).intValue();
    }
}
