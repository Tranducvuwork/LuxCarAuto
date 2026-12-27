package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c20 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;

    public /* synthetic */ c20(o20 o20Var, byte b) {
        this.a = b;
        this.b = o20Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 1;
        vq7 vq7Var = vq7.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                break;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                if (o20Var.K() && iIntValue >= 0 && iIntValue < o20Var.E().c) {
                    o20Var.r0(iIntValue);
                }
                break;
            case 2:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                e36 e36VarR = hk8.e(nk3Var).R(nk3Var, true);
                o20Var.z0.set(e36VarR.a, e36VarR.b, e36VarR.c, e36VarR.d);
                break;
            case 3:
                String str2 = (String) obj;
                str2.getClass();
                o20Var.getClass();
                int I = o20Var.I();
                o20Var.J0.setValue(-1);
                o20Var.K0 = null;
                o20Var.L0 = null;
                if (I >= 0 && I < o20Var.E().c) {
                    o20Var.T(I, str2);
                }
                break;
            case 4:
                nk3 nk3Var2 = (nk3) obj;
                nk3Var2.getClass();
                e36 e36VarR2 = hk8.e(nk3Var2).R(nk3Var2, true);
                o20Var.E0.set(e36VarR2.a, e36VarR2.b, e36VarR2.c, e36VarR2.d);
                break;
            case 5:
                ((c12) obj).getClass();
                break;
            case 6:
                ((c12) obj).getClass();
                break;
            case 7:
                ((c12) obj).getClass();
                break;
            case 8:
                fl2 fl2Var = (fl2) obj;
                fl2Var.getClass();
                if (fl2Var.a()) {
                    o20Var.z0();
                }
                break;
            case 9:
                e88 e88Var = (e88) obj;
                e88Var.getClass();
                o20Var.Z(e88Var);
                break;
            case 10:
                String str3 = (String) obj;
                str3.getClass();
                o20Var.U(str3);
                break;
            case 11:
                e88 e88Var2 = (e88) obj;
                e88Var2.getClass();
                o20Var.Z(e88Var2);
                break;
            case 12:
                String str4 = (String) obj;
                str4.getClass();
                o20Var.U(str4);
                break;
            case 13:
                nk3 nk3Var3 = (nk3) obj;
                nk3Var3.getClass();
                e36 e36VarR3 = hk8.e(nk3Var3).R(nk3Var3, true);
                o20Var.getClass();
                o20Var.s.setValue(e36VarR3);
                break;
            case 14:
                nk3 nk3Var4 = (nk3) obj;
                nk3Var4.getClass();
                e36 e36VarR4 = hk8.e(nk3Var4).R(nk3Var4, true);
                o20Var.getClass();
                o20Var.r.setValue(e36VarR4);
                break;
            case 15:
                nk3 nk3Var5 = (nk3) obj;
                nk3Var5.getClass();
                e36 e36VarR5 = hk8.e(nk3Var5).R(nk3Var5, true);
                o20Var.getClass();
                o20Var.v.setValue(e36VarR5);
                break;
            default:
                yp2 yp2Var = (yp2) obj;
                yp2Var.getClass();
                v34.c.setValue(Boolean.FALSE);
                o20Var.N().i(new fb0(yp2Var, (byte) 10));
                break;
        }
        return vq7Var;
    }
}
