package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f70 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f70(Object obj, float f, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = f;
        this.d = obj2;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.d;
        float f = this.b;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                o22 o22Var = (o22) obj5;
                o20 o20Var = (o20) obj4;
                zm0 zm0Var = (zm0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                zm0Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(zm0Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    r12 r12Var = (r12) o22Var;
                    i50.e((int) (f * (uh7.d(ir2Var).h ? 0.94f : 0.78f)), 0, ir2Var, r12Var.b);
                    if (o20Var.P(r12Var.b)) {
                        ir2Var.d0(1809987240);
                        q80.z(zm0Var, ir2Var, iIntValue & 14);
                    } else {
                        ir2Var.d0(275041126);
                    }
                    ir2Var.s(false);
                }
                break;
            default:
                fu fuVar = (fu) obj5;
                ex4 ex4Var = (ex4) obj4;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(u67.r("Volume boost"), n79.j(16.0f, 6.0f, ir4.b), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).i, ir2Var2, 48, 0, 131068);
                    Iterator it = jq5.b.iterator();
                    while (it.hasNext()) {
                        float fFloatValue = ((Number) it.next()).floatValue();
                        yd1 yd1VarK = i29.k(24541232, new fq5(fFloatValue, f, (byte) 0), ir2Var2);
                        boolean zF = ir2Var2.f(fFloatValue) | ir2Var2.k(fuVar);
                        Object objR = ir2Var2.R();
                        if (zF || objR == xf1.a) {
                            objR = new gq5(fFloatValue, fuVar, ex4Var, (byte) 0);
                            ir2Var2.n0(objR);
                        }
                        zj.b(yd1VarK, (wp2) objR, null, null, null, false, null, null, ir2Var2, 6, 508);
                    }
                }
                break;
        }
        return vq7Var;
    }
}
