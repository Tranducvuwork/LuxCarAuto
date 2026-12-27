package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m30 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ m30(float f, e02 e02Var, wp2 wp2Var, int i) {
        this.a = (byte) 2;
        this.b = f;
        this.d = e02Var;
        this.c = wp2Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        byte b2 = 1;
        vq7 vq7Var = vq7.a;
        float f = this.b;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                i50.a((tn4) obj4, f, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                q80.q((List) obj4, f, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                gl0.b(f, (e02) obj4, (wp2) obj3, (ir2) obj, lb9.b(65));
                break;
            case 3:
                ((Integer) obj2).getClass();
                cw0.h((oz0) obj4, f, (lr4) obj3, (ir2) obj, lb9.b(1));
                break;
            case 4:
                p94 p94Var = (p94) obj4;
                Context context = (Context) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    o96 o96VarB = p96.b(16.0f);
                    ir4 ir4Var = ir4.b;
                    lr4 lr4VarU = ya4.u(ir4Var, p94Var, o96VarB, 6.0f);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarU);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    boolean zBooleanValue = ((Boolean) s24.E.getValue()).booleanValue();
                    lr4 lr4VarN = dv6.n(ir4Var, f);
                    boolean zK = ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new ea4(objArr2 == true ? 1 : 0, context, objArr == true ? 1 : 0);
                        ir2Var.n0(objR);
                    }
                    ya4.t(p94Var, zBooleanValue, lr4VarN, (wp2) objR, ir2Var, 0);
                    ir2Var.s(true);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ya4.i((p94) obj4, (lr4) obj3, f, (ir2) obj, lb9.b(1));
                break;
            case 6:
                ex4 ex4Var = (ex4) obj4;
                fu fuVar = (fu) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean zBooleanValue2 = ((Boolean) ex4Var.getValue()).booleanValue();
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = new nh5(ex4Var, (byte) 17);
                        ir2Var2.n0(objR2);
                    }
                    ov0.d(zBooleanValue2, (wp2) objR2, null, 0L, i29.k(1136786722, new f70(fuVar, f, ex4Var, b2), ir2Var2), ir2Var2, 196656, 28);
                }
                break;
            case 7:
                ((Integer) obj2).getClass();
                rd9.c((lr4) obj4, f, (yd1) obj3, (ir2) obj, lb9.b(391));
                break;
            default:
                ((Integer) obj2).getClass();
                y78.l((String) obj4, (String) obj3, f, (ir2) obj, lb9.b(1));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ m30(p94 p94Var, float f, Context context) {
        this.a = (byte) 4;
        this.d = p94Var;
        this.b = f;
        this.c = context;
    }

    public /* synthetic */ m30(ex4 ex4Var, fu fuVar, float f) {
        this.a = (byte) 6;
        this.d = ex4Var;
        this.c = fuVar;
        this.b = f;
    }

    public /* synthetic */ m30(Object obj, float f, Object obj2, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.c = obj2;
    }

    public /* synthetic */ m30(Object obj, Object obj2, float f, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = f;
    }
}
