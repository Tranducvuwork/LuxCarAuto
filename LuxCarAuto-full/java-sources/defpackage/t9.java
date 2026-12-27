package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t9 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ t9(byte b, int i, String str, String str2) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        j63 j63Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.c;
        String str2 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ta.q(str2, str, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.b(gv2.o(str2, " · ", str), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                p74.q(str2, str, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                p74.q(str2, str, (ir2) obj, lb9.b(1));
                break;
            case 4:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(vc9.p(str2), null, 0L, null, 0L, str2.equals(str) ? wm2.h : null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262078);
                }
                break;
            default:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    if (pd3.g(str2, str)) {
                        ba7 ba7Var = x97.a;
                        j63Var = x97.e().b;
                    } else {
                        ba7 ba7Var2 = x97.a;
                        j63Var = ((y97) x97.L.getValue()).a;
                    }
                    a53.a(j63Var, null, null, 0L, ir2Var3, 48, 12);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ t9(byte b, String str, String str2) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }
}
