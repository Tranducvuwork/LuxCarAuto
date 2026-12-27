package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qm3 extends hl8 {
    public static final pm3 o = new pm3(0);
    public final kn3 l = new kn3(this);
    public final nj m = new nj((byte) 8);
    public boolean n;

    public qm3(yp2 yp2Var) {
        yp2Var.invoke(this);
    }

    public static void f(qm3 qm3Var, String str, yp2 yp2Var, yd1 yd1Var, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        qm3Var.m.a(1, new nm3(str != null ? new om3(str, (byte) 0) : null, new y90(yp2Var, (byte) 6), new om3((i & 4) != 0 ? null : "busy", (byte) 1), new yd1(-291643851, true, new fk(yd1Var, (byte) 2))));
        qm3Var.n = true;
    }

    public static /* synthetic */ void h(qm3 qm3Var, int i, yp2 yp2Var, yd1 yd1Var, int i2) {
        if ((i2 & 2) != 0) {
            yp2Var = null;
        }
        qm3Var.g(i, yp2Var, null, fc.g, yd1Var);
    }

    @Override // defpackage.hl8
    public final nj b() {
        return this.m;
    }

    public final void g(int i, yp2 yp2Var, mq2 mq2Var, yp2 yp2Var2, yd1 yd1Var) {
        this.m.a(i, new nm3(yp2Var, mq2Var == null ? o : mq2Var, yp2Var2, yd1Var));
        if (mq2Var != null) {
            this.n = true;
        }
    }
}
