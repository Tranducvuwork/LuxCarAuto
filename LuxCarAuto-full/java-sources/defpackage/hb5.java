package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb5 {
    public final int a;
    public final int b;

    public /* synthetic */ hb5(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(ha1 ha1Var, ju juVar, gw6 gw6Var, l56 l56Var, ib5 ib5Var) {
        gw6Var.a(ha1Var.e(0));
    }

    public dr2 b(ha1 ha1Var) {
        return null;
    }

    public final String toString() {
        String strD = k46.a(getClass()).d();
        return strD == null ? "" : strD;
    }

    public hb5(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
