package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i11 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ i11(long j, int i, wp2 wp2Var, int i2) {
        this.b = j;
        this.c = i;
        this.d = wp2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                u11 u11Var = (u11) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    f11 f11Var = (f11) u11Var.c.getValue();
                    ir4 ir4Var = ir4.b;
                    long j = this.b;
                    if (f11Var == null) {
                        ir2Var.d0(-1484649623);
                        if (u11Var.a() != null) {
                            ba7 ba7Var = x97.a;
                            j63Var = x97.d().b;
                        } else {
                            ba7 ba7Var2 = x97.a;
                            j63Var = x97.d().a;
                        }
                        a53.a(j63Var, u67.r("Cast"), dv6.n(ir4Var, this.c), j, ir2Var, 0, 0);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(367746989);
                        nw5.a(dv6.n(ir4Var, 20.0f), j, 2.0f, 0L, 0, 0.0f, ir2Var, 390, 56);
                        ir2Var.s(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                ff9.a(this.b, this.c, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i11(u11 u11Var, long j, int i) {
        this.d = u11Var;
        this.b = j;
        this.c = i;
    }
}
