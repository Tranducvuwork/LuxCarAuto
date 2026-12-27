package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.launcher.voice.b;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qw implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ qw(Context context, ex4 ex4Var) {
        this.a = (byte) 1;
        List list = b.a;
        this.b = context;
        this.c = ex4Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b;
        String strE;
        long j;
        byte b2 = this.a;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        Context context = this.b;
        byte b3 = 2;
        byte b4 = 1;
        byte b5 = 3;
        boolean z = false;
        switch (b2) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zK = ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new rw(b3, ex4Var, context, false);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, null, false, null, null, null, hl8.g, ir2Var, 805306368, 510);
                } else {
                    ir2Var.X();
                }
                break;
            case 1:
                List list = b.a;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                byte b6 = 1;
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    boolean zK2 = ir2Var2.k(context);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new rw(context, ex4Var, b6);
                        ir2Var2.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, false, null, null, null, hl8.d, ir2Var2, 805306368, 510);
                } else {
                    ir2Var2.X();
                }
                break;
            case 2:
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    String strD = wk8.d(R.string.eq_toggle_title, ir2Var3);
                    String strD2 = wk8.d(R.string.eq_toggle_subtitle, ir2Var3);
                    boolean z2 = ((iu0) ex4Var.getValue()).a;
                    boolean zK3 = ir2Var3.k(context);
                    Object objR3 = ir2Var3.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new o30(context, (byte) 3);
                        ir2Var3.n0(objR3);
                    }
                    p74.i0(strD, strD2, z2, (yp2) objR3, ir2Var3, 0);
                    if (((iu0) ex4Var.getValue()).a) {
                        mj8.d(ir2Var3, dv6.h(ir4Var, 8.0f));
                        lr4 lr4VarE = y89.e(dv6.f(ir4Var, 1.0f), y89.d(ir2Var3), false);
                        fa6 fa6VarA = da6.a(new qu(10.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
                        int iHashCode = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO = ir2Var3.o();
                        lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarE);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(dr4.j, ir2Var3, fa6VarA);
                        g39.e(dr4.h, ir2Var3, jj5VarO);
                        g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                        g39.d(ir2Var3);
                        g39.e(dr4.g, ir2Var3, lr4VarE2);
                        ir2Var3.d0(-2075321862);
                        ArrayList arrayList = new ArrayList();
                        for (Object obj3 : gu0.f) {
                            gu0 gu0Var = (gu0) obj3;
                            if (gu0Var.b != null || ((iu0) ex4Var.getValue()).c == gu0Var) {
                                arrayList.add(obj3);
                            }
                        }
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj4 = arrayList.get(i);
                            i++;
                            gu0 gu0Var2 = (gu0) obj4;
                            int[] iArr = gu0Var2.b;
                            List listO = iArr != null ? iv.O(iArr) : ((iu0) ex4Var.getValue()).b;
                            boolean z3 = ((iu0) ex4Var.getValue()).c == gu0Var2;
                            boolean zK4 = ir2Var3.k(context) | ir2Var3.g(gu0Var2.ordinal());
                            Object objR4 = ir2Var3.R();
                            if (zK4 || objR4 == dv8Var) {
                                objR4 = new ih0(context, gu0Var2, (byte) 8);
                                ir2Var3.n0(objR4);
                            }
                            dp8.c(gu0Var2, listO, z3, (wp2) objR4, ir2Var3, 0);
                        }
                        ir2Var3.s(false);
                        ir2Var3.s(true);
                        mj8.d(ir2Var3, dv6.h(ir4Var, 16.0f));
                        List list2 = ((iu0) ex4Var.getValue()).b;
                        boolean zK5 = ir2Var3.k(context);
                        Object objR5 = ir2Var3.R();
                        if (zK5 || objR5 == dv8Var) {
                            b = 0;
                            objR5 = new ku0(context, b);
                            ir2Var3.n0(objR5);
                        } else {
                            b = 0;
                        }
                        dp8.a(list2, (mq2) objR5, ir2Var3, b);
                        mf7.b(ju5.k(8.0f, R.string.eq_hint, ir2Var3, ir2Var3, ir4Var), null, ((bb1) ir2Var3.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).l, ir2Var3, 0, 0, 131066);
                    }
                } else {
                    ir2Var3.X();
                }
                break;
            case 3:
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    mf7.b(ny0.f(context, (String) ex4Var.getValue()), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                } else {
                    ir2Var4.X();
                }
                break;
            case 4:
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    boolean zK6 = ir2Var5.k(context);
                    Object objR6 = ir2Var5.R();
                    if (zK6 || objR6 == dv8Var) {
                        objR6 = new rw((byte) 3, ex4Var, context, false);
                        ir2Var5.n0(objR6);
                    }
                    hn8.d((wp2) objR6, null, false, null, null, null, no8.d, ir2Var5, 805306368, 510);
                } else {
                    ir2Var5.X();
                }
                break;
            case 5:
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    String strD3 = wk8.d(R.string.tile_delay_subtitle, ir2Var6);
                    k72 k72Var = np7.a;
                    jg7 jg7Var = ((lp7) ir2Var6.m(k72Var)).l;
                    k72 k72Var2 = db1.a;
                    mf7.b(strD3, null, ((bb1) ir2Var6.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var6, 0, 0, 131066);
                    mj8.d(ir2Var6, dv6.h(ir4Var, 8.0f));
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.m, ir2Var6, 54);
                    int iHashCode2 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO2 = ir2Var6.o();
                    lr4 lr4VarE3 = s29.e(ir2Var6, lr4VarF);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, fa6VarA2);
                    g39.e(dr4.h, ir2Var6, jj5VarO2);
                    g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var6);
                    g39.e(dr4.g, ir2Var6, lr4VarE3);
                    boolean zK7 = ir2Var6.k(context) | ir2Var6.i(ex4Var);
                    Object objR7 = ir2Var6.R();
                    if (zK7 || objR7 == dv8Var) {
                        objR7 = new rw(ex4Var, context, (byte) 6);
                        ir2Var6.n0(objR7);
                    }
                    hn8.b((wp2) objR7, null, ((Number) ex4Var.getValue()).intValue() > 0, null, null, null, null, jp8.k0, ir2Var6, 805306368, 506);
                    if (((Number) ex4Var.getValue()).intValue() == 0) {
                        strE = jf0.i(ir2Var6, 1492748317, R.string.tile_delay_off, ir2Var6, false);
                    } else {
                        ir2Var6.d0(1492749763);
                        strE = wk8.e(R.string.tile_delay_value, new Object[]{Integer.valueOf(((Number) ex4Var.getValue()).intValue())}, ir2Var6);
                        ir2Var6.s(false);
                    }
                    mf7.b(strE, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).h, ir2Var6, 0, 0, 130044);
                    boolean zK8 = ir2Var6.k(context) | ir2Var6.i(ex4Var);
                    Object objR8 = ir2Var6.R();
                    if (zK8 || objR8 == dv8Var) {
                        objR8 = new rw(ex4Var, context, (byte) 7);
                        ir2Var6.n0(objR8);
                    }
                    hn8.b((wp2) objR8, null, ((Number) ex4Var.getValue()).intValue() < 1500, null, null, null, null, jp8.l0, ir2Var6, 805306368, 506);
                    ir2Var6.s(true);
                    float fIntValue = ((Number) ex4Var.getValue()).intValue();
                    boolean zK9 = ir2Var6.k(context);
                    Object objR9 = ir2Var6.R();
                    if (zK9 || objR9 == dv8Var) {
                        objR9 = new o30(context, (byte) 11);
                        ir2Var6.n0(objR9);
                    }
                    xv6.a(fIntValue, (yp2) objR9, null, false, new n91(0.0f, 1500.0f), 74, null, null, ir2Var6, 196608, 460);
                    mf7.b(wk8.d(R.string.tile_delay_hint, ir2Var6), null, ((bb1) ir2Var6.m(k72Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var6, 0, 0, 131066);
                } else {
                    ir2Var6.X();
                }
                break;
            default:
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    String strD4 = wk8.d(R.string.dev_hide_title, ir2Var7);
                    String strD5 = wk8.d(R.string.dev_hide_subtitle, ir2Var7);
                    boolean zBooleanValue = ((Boolean) ex4Var.getValue()).booleanValue();
                    boolean zK10 = ir2Var7.k(context);
                    Object objR10 = ir2Var7.R();
                    if (zK10 || objR10 == dv8Var) {
                        objR10 = new ow(b5, ex4Var, context, z);
                        ir2Var7.n0(objR10);
                    }
                    p74.i0(strD4, strD5, zBooleanValue, (yp2) objR10, ir2Var7, 0);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ir2Var7.d0(596525933);
                        Object objR11 = ir2Var7.R();
                        if (objR11 == dv8Var) {
                            objR11 = ju5.g(0, ir2Var7);
                        }
                        ex4 ex4Var2 = (ex4) objR11;
                        boolean zK11 = ir2Var7.k(context);
                        Object objR12 = ir2Var7.R();
                        if (zK11 || objR12 == dv8Var) {
                            objR12 = new wh1(context, ex4Var2, null, b4);
                            ir2Var7.n0(objR12);
                        }
                        k29.d((mq2) objR12, ir2Var7, vq7Var);
                        if (((Number) ex4Var2.getValue()).intValue() != 0) {
                            ir2Var7.d0(597345232);
                            String strD6 = wk8.d(((Number) ex4Var2.getValue()).intValue(), ir2Var7);
                            jg7 jg7Var2 = ((lp7) ir2Var7.m(np7.a)).l;
                            if (((Number) ex4Var2.getValue()).intValue() == R.string.dev_hide_status_broken) {
                                ir2Var7.d0(1127653212);
                                j = ((bb1) ir2Var7.m(db1.a)).w;
                            } else {
                                ir2Var7.d0(1127654398);
                                j = ((bb1) ir2Var7.m(db1.a)).a;
                            }
                            ir2Var7.s(false);
                            mf7.b(strD6, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var2, ir2Var7, 0, 0, 131066);
                            ir2Var7.s(false);
                        } else {
                            ir2Var7.d0(597555691);
                            ir2Var7.s(false);
                        }
                        ir2Var7.s(false);
                    } else {
                        ir2Var7.d0(597569579);
                        ir2Var7.s(false);
                    }
                } else {
                    ir2Var7.X();
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ qw(ex4 ex4Var, Context context) {
        this.a = (byte) 3;
        this.c = ex4Var;
        this.b = context;
    }

    public /* synthetic */ qw(Context context, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
    }
}
