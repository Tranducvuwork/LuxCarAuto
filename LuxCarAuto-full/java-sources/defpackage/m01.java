package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m01 {
    public static final m01 a = new m01();
    public static final df5 b = new df5(0);

    public final void a(int i, ir2 ir2Var) {
        ir2Var.f0(-871985129);
        int i2 = i & 1;
        if (ir2Var.U(i2, i2 != 0)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new uz0((byte) 1);
                ir2Var.n0(objR);
            }
            k29.a(vq7.a, (yp2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q0(this, i, (byte) 11);
        }
    }
}
