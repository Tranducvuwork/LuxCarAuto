package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j90 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ j90(int i, List list, ex4 ex4Var, Context context, o20 o20Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.c = i;
        this.e = list;
        this.d = ex4Var;
        this.h = context;
        this.b = o20Var;
        this.f = ex4Var2;
        this.g = ex4Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        String strD;
        String strD0;
        long j;
        byte b = this.a;
        int i = 1;
        int i2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.h;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.d;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                List list = (List) obj8;
                ex4 ex4Var = (ex4) obj7;
                Context context = (Context) obj4;
                o20 o20Var = (o20) obj3;
                ex4 ex4Var2 = (ex4) obj6;
                ex4 ex4Var3 = (ex4) obj5;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    ir2Var.d0(-257297148);
                    int i3 = 0;
                    while (i3 < i2) {
                        String str = (String) pa1.P(list, i3);
                        if (str == null) {
                            str = "";
                        }
                        lr4 lr4VarA = jb4.a(dv6.f(ir4.b, 1.0f), p96.b(12.0f));
                        boolean zG = ir2Var.g(i3);
                        Object objR = ir2Var.R();
                        dv8 dv8Var = xf1.a;
                        if (zG || objR == dv8Var) {
                            objR = new yv(i3, ex4Var, (byte) 6);
                            ir2Var.n0(objR);
                        }
                        lr4 lr4VarK = n79.k(mk8.c(lr4VarA, false, null, null, (wp2) objR, 15), 0.0f, 4.0f, i);
                        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                        int iHashCode = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO = ir2Var.o();
                        lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
                        rf1.A.getClass();
                        ir2Var.h0();
                        int i4 = i2;
                        boolean z = ir2Var.S;
                        a42 a42Var = nl3.d0;
                        if (z) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        vq7 vq7Var2 = vq7Var;
                        bf1 bf1Var = dr4.j;
                        g39.e(bf1Var, ir2Var, fa6VarA);
                        bf1 bf1Var2 = dr4.h;
                        g39.e(bf1Var2, ir2Var, jj5VarO);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bf1 bf1Var3 = dr4.k;
                        g39.e(bf1Var3, ir2Var, numValueOf);
                        g39.d(ir2Var);
                        bf1 bf1Var4 = dr4.g;
                        ex4 ex4Var4 = ex4Var3;
                        ex4 ex4Var5 = ex4Var;
                        lr4 lr4VarM = n79.m(ju5.f(ir2Var, lr4VarE, bf1Var4, 1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        List list2 = list;
                        lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
                        String str2 = str;
                        int iHashCode2 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO2 = ir2Var.o();
                        lr4 lr4VarE2 = s29.e(ir2Var, lr4VarM);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var, ir2Var, lb1VarA);
                        g39.e(bf1Var2, ir2Var, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                        g39.e(bf1Var4, ir2Var, lr4VarE2);
                        int i5 = i3 + 1;
                        String strE = wk8.e(R.string.as_slot_label, new Object[]{Integer.valueOf(i5)}, ir2Var);
                        k72 k72Var = db1.a;
                        ir2 ir2Var2 = ir2Var;
                        mf7.b(strE, null, ((bb1) ir2Var.m(k72Var)).s, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262122);
                        if (t67.P(str2)) {
                            strD0 = jf0.i(ir2Var2, 914026590, R.string.as_slot_pick, ir2Var2, false);
                        } else {
                            ir2Var2.d0(-1729878704);
                            e88 e88VarI = ie0.i(str2);
                            if (e88VarI == null) {
                                ir2Var2.d0(-1729865592);
                                ir2Var2.s(false);
                                strD = null;
                            } else {
                                ir2Var2.d0(-1729865591);
                                strD = wk8.d(e88VarI.b, ir2Var2);
                                ir2Var2.s(false);
                            }
                            if (strD == null) {
                                List list3 = (List) ex4Var4.getValue();
                                strD0 = list3 != null ? nr1.d0(str2, list3) : null;
                                if (strD0 == null) {
                                    strD0 = str2;
                                }
                            } else {
                                strD0 = strD;
                            }
                            ir2Var2.s(false);
                        }
                        if (t67.P(str2)) {
                            ir2Var2.d0(914034080);
                            j = ((bb1) ir2Var2.m(k72Var)).a;
                        } else {
                            ir2Var2.d0(914035330);
                            j = ((bb1) ir2Var2.m(k72Var)).q;
                        }
                        ir2Var2.s(false);
                        mf7.b(strD0, null, j, null, iy8.e(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var2, 24576, 24960, 241642);
                        ir2Var2.s(true);
                        if (t67.P(str2)) {
                            ir2Var2.d0(-1890000673);
                            ir2Var2.s(false);
                        } else {
                            ir2Var2.d0(-1890336062);
                            boolean zK = ir2Var2.k(context) | ir2Var2.g(i3) | ir2Var2.k(o20Var) | ir2Var2.i(ex4Var2);
                            Object objR2 = ir2Var2.R();
                            if (zK || objR2 == dv8Var) {
                                objR2 = new zw(context, i3, o20Var, ex4Var2);
                                ir2Var2.n0(objR2);
                            }
                            jd9.c((wp2) objR2, null, false, null, null, kl8.c, ir2Var2, 1572864, 62);
                            ir2Var2.s(false);
                        }
                        ir2Var2.s(true);
                        i3 = i5;
                        i = 1;
                        ir2Var = ir2Var2;
                        i2 = i4;
                        vq7Var = vq7Var2;
                        ex4Var3 = ex4Var4;
                        ex4Var = ex4Var5;
                        list = list2;
                    }
                    ir2 ir2Var3 = ir2Var;
                    vq7 vq7Var3 = vq7Var;
                    ir2Var3.s(false);
                    nr1.s(wk8.d(R.string.as_hint_slot_apps, ir2Var3), ir2Var3, 0);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                kl0.a((o20) obj3, this.c, (ex4) obj7, (zj0) obj8, (cd5) obj6, (yk0) obj5, (a02) obj4, (ir2) obj, lb9.b(262153));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ((yd1) obj8).l((String) obj7, (Boolean) obj6, (hk1) obj5, this.h, this.b, (ir2) obj, lb9.b(i2) | 1);
                break;
            case 3:
                ((Integer) obj2).getClass();
                za9.b((lr4) obj8, (pu) obj7, (su) obj6, (oi0) obj5, (rf9) obj4, (yd1) obj3, (ir2) obj, lb9.b(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                wy8.c((List) obj8, (wp2) obj7, (yp2) obj6, (String) obj5, (lr4) obj4, this.c, (va1) obj3, (ir2) obj, lb9.b(24577));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ j90(o20 o20Var, int i, ex4 ex4Var, zj0 zj0Var, cd5 cd5Var, yk0 yk0Var, a02 a02Var, int i2) {
        this.b = o20Var;
        this.c = i;
        this.d = ex4Var;
        this.e = zj0Var;
        this.f = cd5Var;
        this.g = yk0Var;
        this.h = a02Var;
    }

    public /* synthetic */ j90(yd1 yd1Var, String str, Boolean bool, hk1 hk1Var, Object obj, Object obj2, int i) {
        this.e = yd1Var;
        this.d = str;
        this.f = bool;
        this.g = hk1Var;
        this.h = obj;
        this.b = obj2;
        this.c = i;
    }

    public /* synthetic */ j90(lr4 lr4Var, pu puVar, su suVar, oi0 oi0Var, rf9 rf9Var, yd1 yd1Var, int i) {
        this.e = lr4Var;
        this.d = puVar;
        this.f = suVar;
        this.g = oi0Var;
        this.h = rf9Var;
        this.b = yd1Var;
        this.c = i;
    }

    public /* synthetic */ j90(List list, wp2 wp2Var, yp2 yp2Var, String str, lr4 lr4Var, int i, va1 va1Var, int i2) {
        this.e = list;
        this.d = wp2Var;
        this.f = yp2Var;
        this.g = str;
        this.h = lr4Var;
        this.c = i;
        this.b = va1Var;
    }
}
