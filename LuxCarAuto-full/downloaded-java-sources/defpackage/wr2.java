package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class wr2 {
    public final int a;
    public final int b;

    public /* synthetic */ wr2(int i, int i2, int i3) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? 0 : i2);
    }

    public void a(mh0 mh0Var, pl plVar, ip3 ip3Var, h93 h93Var, xr2 xr2Var) {
        ip3Var.a(mh0Var.e(0));
    }

    public bf1 b(mh0 mh0Var) {
        return null;
    }

    public final String toString() {
        String strD = q83.a(getClass()).d();
        return strD == null ? "" : strD;
    }

    public wr2(int i, int i2) {
        this.a = i;
        this.b = i2;
    }
}
