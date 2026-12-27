package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ku0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ ku0(Context context, int i) {
        this.a = (byte) 2;
        this.b = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        Object[] objArr = 0;
        vq7 vq7Var = vq7.a;
        final byte b2 = 1;
        Context context = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                ju0 ju0Var = ju0.a;
                context.getClass();
                ju0Var.a(context);
                iu0 iu0Var = (iu0) ju0.c.getValue();
                ArrayList arrayList = new ArrayList(iu0Var.b);
                arrayList.set(iIntValue, Integer.valueOf(eb9.d(iIntValue2, -12, 12)));
                Iterator it = gu0.f.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        int[] iArr = ((gu0) next).b;
                        if (pd3.g(iArr != null ? iv.O(iArr) : null, arrayList)) {
                            obj3 = next;
                        }
                    }
                }
                gu0 gu0Var = (gu0) obj3;
                if (gu0Var == null) {
                    gu0Var = gu0.d;
                }
                ju0Var.b(context, iu0.a(iu0Var, false, arrayList, gu0Var, 1));
                break;
            case 1:
                ir2 ir2Var = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var.X();
                } else {
                    j63 j63VarB = fp8.b();
                    String strD = wk8.d(R.string.conn2_disconnect, ir2Var);
                    boolean zK = ir2Var.k(context);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new z6(context, DerValue.tag_GeneralString);
                        ir2Var.n0(objR);
                    }
                    yh1.e(0, (wp2) objR, ir2Var, j63VarB, strD);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                eh2.c(context, (ir2) obj, lb9.b(1));
                break;
            case 3:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b("luxcar.io.vn/adb", null, ((bb1) ir2Var2.m(db1.a)).a, null, iy8.e(20), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597446, 0, 262058);
                    fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var2, 6);
                    int iHashCode = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO = ir2Var2.o();
                    lr4 lr4VarE = s29.e(ir2Var2, ir4.b);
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
                    boolean zK2 = ir2Var2.k(context);
                    Object objR2 = ir2Var2.R();
                    if (zK2 || objR2 == dv8Var) {
                        objR2 = new er1(context, (byte) 1);
                        ir2Var2.n0(objR2);
                    }
                    hn8.c((wp2) objR2, null, false, p96.b(14.0f), null, null, null, ko8.b, ir2Var2, 805306368, 502);
                    boolean zK3 = ir2Var2.k(context);
                    Object objR3 = ir2Var2.R();
                    if (zK3 || objR3 == dv8Var) {
                        objR3 = new er1(context, (byte) 2);
                        ir2Var2.n0(objR3);
                    }
                    hn8.c((wp2) objR3, null, false, p96.b(14.0f), null, null, null, ko8.c, ir2Var2, 805306368, 502);
                    ir2Var2.s(true);
                }
                break;
            case 4:
                final float fFloatValue = ((Float) obj).floatValue();
                final float fFloatValue2 = ((Float) obj2).floatValue();
                c90 c90Var = c90.a;
                final Object[] objArr2 = objArr == true ? 1 : 0;
                c90Var.h(context, new yp2() { // from class: nx7
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj4) {
                        switch (objArr2) {
                            case 0:
                                w80 w80Var = (w80) obj4;
                                w80Var.getClass();
                                return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, fFloatValue, fFloatValue2, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -100663297, -1, 3);
                            default:
                                w80 w80Var2 = (w80) obj4;
                                w80Var2.getClass();
                                return w80.a(w80Var2, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, fFloatValue, fFloatValue2, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -49, 3);
                        }
                    }
                });
                break;
            default:
                final float fFloatValue3 = ((Float) obj).floatValue();
                final float fFloatValue4 = ((Float) obj2).floatValue();
                c90.a.h(context, new yp2() { // from class: nx7
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj4) {
                        switch (b2) {
                            case 0:
                                w80 w80Var = (w80) obj4;
                                w80Var.getClass();
                                return w80.a(w80Var, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, fFloatValue3, fFloatValue4, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -100663297, -1, 3);
                            default:
                                w80 w80Var2 = (w80) obj4;
                                w80Var2.getClass();
                                return w80.a(w80Var2, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, fFloatValue3, fFloatValue4, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -49, 3);
                        }
                    }
                });
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ku0(Context context, byte b) {
        this.a = b;
        this.b = context;
    }
}
