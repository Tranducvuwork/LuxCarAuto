package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h34 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;

    public /* synthetic */ h34(v24 v24Var, boolean z, boolean z2) {
        this.a = (byte) 0;
        this.d = v24Var;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        boolean z = this.c;
        boolean z2 = this.b;
        switch (b) {
            case 0:
                v24 v24Var = (v24) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir4 ir4Var = ir4.b;
                    i34.f(v24Var, z2 ? dv6.t(ir4Var, 0.0f, 400.0f, 1) : dv6.f(ir4Var, 1.0f), !z2, !z, ir2Var, 8, 0);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                hj5.n(z2, z, (yp2) obj3, (ir2) obj, lb9.b(1));
                break;
            default:
                ((Integer) obj2).getClass();
                iq6.d(lb9.b(1), (yd1) obj3, (ir2) obj, z2, z);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ h34(boolean z, boolean z2, nq2 nq2Var, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = z2;
        this.d = nq2Var;
    }
}
