package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hp5 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ j63 b;
    public final /* synthetic */ String c;

    public /* synthetic */ hp5(j63 j63Var, String str, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = str;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        String str = this.c;
        j63 j63Var = this.b;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    a53.a(this.b, this.c, dv6.n(ir4Var, 26.0f), va1.c, ir2Var, 3456, 0);
                }
                break;
            case 1:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    a53.a(this.b, this.c, dv6.n(ir4Var, 28.0f), va1.c, ir2Var2, 3456, 0);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                ap8.c(j63Var, str, (ir2) obj, lb9.b(49));
                break;
            default:
                ((Integer) obj2).getClass();
                p79.h(j63Var, str, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ hp5(j63 j63Var, String str, int i, byte b) {
        this.a = b;
        this.b = j63Var;
        this.c = str;
    }
}
