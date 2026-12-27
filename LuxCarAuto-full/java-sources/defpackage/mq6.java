package defpackage;

import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mq6 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ mq6(wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ex4 ex4Var = this.e;
        ex4 ex4Var2 = this.d;
        ex4 ex4Var3 = this.c;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean z = (((Boolean) ex4Var3.getValue()).booleanValue() && ((oe5) ex4Var2.getValue()) == null) ? false : true;
                    boolean zI = ir2Var.i(wp2Var);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        objR = new k9(wp2Var, ex4Var, (byte) 6);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, z, null, null, null, ly8.a, ir2Var, 805306368, 506);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    f79.b(1, 6, ir2Var2, wk8.d(R.string.wz_step_download, ir2Var2), ((Boolean) ex4Var3.getValue()).booleanValue());
                    if (((Boolean) ex4Var3.getValue()).booleanValue()) {
                        ir2Var2.d0(-1830081684);
                    } else {
                        ir2Var2.d0(-1028868853);
                        String strD = wk8.d(R.string.wz_download, ir2Var2);
                        j63 j63VarB = y79.b();
                        boolean zI2 = ir2Var2.i(wp2Var);
                        Object objR2 = ir2Var2.R();
                        if (zI2 || objR2 == dv8Var) {
                            objR2 = new ak0(wp2Var, (byte) 25);
                            ir2Var2.n0(objR2);
                        }
                        ay7.f(0, 4, (wp2) objR2, ir2Var2, j63VarB, strD, false);
                    }
                    ir2Var2.s(false);
                    String strD2 = wk8.d(R.string.wz_step_allow, ir2Var2);
                    v38 v38Var = (v38) ex4Var2.getValue();
                    v38 v38Var2 = v38.f;
                    f79.b(2, 6, ir2Var2, strD2, v38Var == v38Var2);
                    f79.b(3, 6, ir2Var2, wk8.d(R.string.wz_step_open, ir2Var2), ((v38) ex4Var2.getValue()) == v38Var2 && ((u38) ex4Var.getValue()) != null);
                    ay7.h(wk8.d(R.string.wz_hint_alerts, ir2Var2), ir2Var2, 0);
                }
                break;
        }
        return vq7Var;
    }
}
