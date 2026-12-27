package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jz5 implements oq2 {
    public final /* synthetic */ long a;
    public final /* synthetic */ uz5 b;

    public jz5(long j, uz5 uz5Var) {
        this.a = j;
        this.b = uz5Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.j(zBooleanValue) ? 4 : 2;
        }
        if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            ir2Var.X();
        } else if (zBooleanValue) {
            ir2Var.d0(-499784343);
            nw5.a(dv6.n(ir4.b, 16.0f), this.a, 2.5f, 0L, 0, 0.0f, ir2Var, 390, 56);
            ir2Var.s(false);
        } else {
            ir2Var.d0(-499540745);
            final uz5 uz5Var = this.b;
            boolean zI = ir2Var.i(uz5Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new fi2() { // from class: iz5
                    @Override // defpackage.fi2
                    public final float invoke() {
                        return ((Number) uz5Var.a.d()).floatValue();
                    }
                };
                ir2Var.n0(objR);
            }
            wa9.a((fi2) objR, this.a, ir2Var, 0);
            ir2Var.s(false);
        }
        return vq7.a;
    }
}
