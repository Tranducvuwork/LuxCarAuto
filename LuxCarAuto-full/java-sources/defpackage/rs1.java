package defpackage;

import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class rs1 {
    public static final rs1 a = new rs1();

    public final void a(wo2 wo2Var, ir2 ir2Var, int i) {
        ir2Var.f0(1565826668);
        byte b = 2;
        int i2 = (ir2Var.i(wo2Var) ? 4 : 2) | i;
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            zc9.a((wp2) wo2Var.b, (nz1) wo2Var.d, i29.k(1163527043, new eh(wo2Var, b), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(this, wo2Var, i, b2);
        }
    }
}
