package defpackage;

import android.content.Context;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ca implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ca(fu fuVar, sv7 sv7Var, sv7 sv7Var2, String str, String str2, ex4 ex4Var) {
        this.a = (byte) 5;
        this.d = fuVar;
        this.f = sv7Var;
        this.g = sv7Var2;
        this.e = str;
        this.c = str2;
        this.b = ex4Var;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        boolean z;
        ir2 ir2Var;
        List list = (List) this.d;
        List list2 = (List) this.e;
        ex4 ex4Var = (ex4) this.c;
        ex4 ex4Var2 = (ex4) this.f;
        ex4 ex4Var3 = (ex4) this.g;
        ir2 ir2Var2 = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            lr4 lr4VarM = n79.m(dv6.f(ir4.b, 1.0f), 16.0f, 8.0f, 8.0f, 0.0f, 8);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            ex4 ex4Var4 = this.b;
            boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
            dv8 dv8Var = xf1.a;
            if (zBooleanValue) {
                ir2Var2.d0(-2128326136);
                String strQ = b77.q(u67.r("{n} selected"), "{n}", String.valueOf(((Set) ex4Var.getValue()).size()), false);
                jg7 jg7Var = ((lp7) ir2Var2.m(np7.a)).h;
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                mf7.b(strQ, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131068);
                ir2Var = ir2Var2;
                boolean zK = ir2Var.k(list);
                Object objR = ir2Var.R();
                if (zK || objR == dv8Var) {
                    objR = new hl2(list, ex4Var, (byte) 13);
                    ir2Var.n0(objR);
                }
                hn8.d((wp2) objR, null, false, null, null, null, fp8.j, ir2Var, 805306368, 510);
                Object objR2 = ir2Var.R();
                if (objR2 == dv8Var) {
                    objR2 = new v9(ex4Var, ex4Var2, (byte) 6);
                    ir2Var.n0(objR2);
                }
                hn8.d((wp2) objR2, null, !((Set) ex4Var.getValue()).isEmpty(), null, null, null, fp8.k, ir2Var, 805306374, 506);
                Object objR3 = ir2Var.R();
                if (objR3 == dv8Var) {
                    objR3 = new v9(ex4Var4, ex4Var, (byte) 7);
                    ir2Var.n0(objR3);
                }
                hn8.d((wp2) objR3, null, false, null, null, null, fp8.l, ir2Var, 805306374, 510);
                ir2Var.s(false);
                z = true;
            } else {
                float f = Float.MAX_VALUE;
                z = true;
                ir2Var2.d0(-2127766555);
                String strQ2 = b77.q(u67.r("{n} channels"), "{n}", String.valueOf(list2.size()), false);
                jg7 jg7Var2 = ((lp7) ir2Var2.m(np7.a)).h;
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                if (1.0f <= Float.MAX_VALUE) {
                    f = 1.0f;
                }
                mf7.b(strQ2, new em3(f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var2, ir2Var2, 0, 0, 131068);
                ir2Var = ir2Var2;
                if (list2.size() > 1) {
                    ir2Var.d0(-207179159);
                    Object objR4 = ir2Var.R();
                    if (objR4 == dv8Var) {
                        objR4 = new vr3(ex4Var4, (byte) 0);
                        ir2Var.n0(objR4);
                    }
                    hn8.d((wp2) objR4, null, false, null, null, null, fp8.m, ir2Var, 805306374, 510);
                } else {
                    ir2Var.d0(-2127524166);
                }
                ir2Var.s(false);
                if (list2.isEmpty()) {
                    ir2Var.d0(-2127364454);
                } else {
                    ir2Var.d0(-207175650);
                    Object objR5 = ir2Var.R();
                    if (objR5 == dv8Var) {
                        objR5 = new vr3(ex4Var3, (byte) 1);
                        ir2Var.n0(objR5);
                    }
                    hn8.d((wp2) objR5, null, false, null, null, null, fp8.n, ir2Var, 805306374, 510);
                }
                ir2Var.s(false);
                ir2Var.s(false);
            }
            ir2Var.s(z);
        } else {
            ir2Var2.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:165:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x083e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0877  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0890  */
    @Override // defpackage.oq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r63, java.lang.Object r64, java.lang.Object r65) {
        /*
            Method dump skipped, instruction units count: 3566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ca.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ ca(Context context, String str, w5 w5Var, s00 s00Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 0;
        this.d = context;
        this.e = str;
        this.f = w5Var;
        this.g = s00Var;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    public /* synthetic */ ca(Object obj, Object obj2, Object obj3, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.g = ex4Var3;
    }

    public /* synthetic */ ca(List list, ex4 ex4Var, fu fuVar, wp2 wp2Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 2;
        this.d = list;
        this.b = ex4Var;
        this.e = fuVar;
        this.f = wp2Var;
        this.c = ex4Var2;
        this.g = ex4Var3;
    }

    public /* synthetic */ ca(List list, d67 d67Var, String str, ls0 ls0Var, fu fuVar, ex4 ex4Var) {
        this.a = (byte) 6;
        this.d = list;
        this.f = d67Var;
        this.e = str;
        this.g = ls0Var;
        this.c = fuVar;
        this.b = ex4Var;
    }

    public /* synthetic */ ca(List list, List list2, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.a = (byte) 4;
        this.d = list;
        this.e = list2;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
    }
}
