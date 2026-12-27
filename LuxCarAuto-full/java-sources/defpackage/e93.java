package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class e93 {
    public final gx4 a = new gx4(new c93[16]);
    public final gf5 b = dj8.b(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final gf5 d = dj8.b(Boolean.TRUE);

    public final void a(int i, ir2 ir2Var) {
        ir2Var.f0(-318043801);
        byte b = 2;
        int i2 = (ir2Var.k(this) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var.R();
            nk1 nk1Var = null;
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                ir2Var.d0(-144841960);
                boolean zK = ir2Var.k(this);
                Object objR2 = ir2Var.R();
                if (zK || objR2 == dv8Var) {
                    objR2 = new w42(ex4Var, this, nk1Var, b);
                    ir2Var.n0(objR2);
                }
                k29.d((mq2) objR2, ir2Var, this);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-143455237);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(this, i, DerValue.tag_UtcTime);
        }
    }
}
