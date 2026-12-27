package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bo4 implements mq2 {
    public final /* synthetic */ mq2 a;
    public final /* synthetic */ xn4 b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ mq2 e;

    public bo4(mq2 mq2Var, xn4 xn4Var, boolean z, yd1 yd1Var, mq2 mq2Var2) {
        this.a = mq2Var;
        this.b = xn4Var;
        this.c = z;
        this.d = yd1Var;
        this.e = mq2Var2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var = (ir2) obj;
        int iIntValue = ((Number) obj2).intValue();
        byte b = 1;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean z = this.c;
            xn4 xn4Var = this.b;
            mq2 mq2Var = this.a;
            if (mq2Var != null) {
                ir2Var.d0(-864613220);
                w29.b(ju5.i(z ? xn4Var.b : xn4Var.e, pj1.a), i29.k(1241781204, new eh(mq2Var, (byte) 4), ir2Var), ir2Var, 56);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-864293207);
                ir2Var.s(false);
            }
            k72 k72Var = pj1.a;
            ly5 ly5VarI = ju5.i(z ? xn4Var.a : xn4Var.d, k72Var);
            mq2 mq2Var2 = this.e;
            yd1 yd1Var = this.d;
            w29.b(ly5VarI, i29.k(-893579015, new ao4((Object) mq2Var, yd1Var, (Object) mq2Var2, b), ir2Var), ir2Var, 56);
            if (yd1Var != null) {
                ir2Var.d0(-863394951);
                w29.b(ju5.i(z ? xn4Var.c : xn4Var.f, k72Var), i29.k(-782441013, new se(yd1Var, (byte) 3), ir2Var), ir2Var, 56);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-863072055);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
