package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u80 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ u80(Context context, int i) {
        this.a = (byte) 2;
        this.b = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        byte b = this.a;
        wj wjVar = fl0.a;
        Object[] objArr = 0;
        final byte b2 = 1;
        a94 a94Var = a94.a;
        Context context = this.b;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                t80 t80Var = t80.a;
                context.getClass();
                t80Var.a(context);
                s80 s80Var = (s80) t80.c.getValue();
                ArrayList arrayList = new ArrayList(s80Var.b);
                arrayList.set(iIntValue, Integer.valueOf(xn0.t(iIntValue2, -12, 12)));
                Iterator it = q80.f.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        int[] iArr = ((q80) next).b;
                        if (ur1.n(iArr != null ? im.s1(iArr) : null, arrayList)) {
                            obj3 = next;
                        }
                    }
                }
                q80 q80Var = (q80) obj3;
                if (q80Var == null) {
                    q80Var = q80.d;
                }
                t80Var.b(context, s80.a(s80Var, false, arrayList, q80Var, 1));
                break;
            case 1:
                gf1 gf1Var = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var.R();
                } else {
                    sm1 sm1VarH = xn0.H();
                    String strR = uh3.r(R.string.conn2_disconnect, gf1Var);
                    boolean zI = gf1Var.i(context);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new k5(context, (byte) 17);
                        gf1Var.h0(objL);
                    }
                    sm0.e(0, (wd1) objL, gf1Var, sm1VarH, strR);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                o71.c(context, (gf1) obj, dl0.J(1));
                break;
            case 3:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    t14.b("luxcar.io.vn/adb", null, ((ei0) gf1Var2.k(hi0.a)).a, null, ei3.A(20), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 1597446, 0, 262058);
                    hc3 hc3VarA = gc3.a(new wl(8.0f, true, new b((byte) 3)), pa.l, gf1Var2, 6);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, rg2.a);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(rv1.X);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, hc3VarA);
                    jh3.x(pa.G, gf1Var2, hy2VarM);
                    jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var2);
                    jh3.x(pa.F, gf1Var2, ug2VarT);
                    boolean zI2 = gf1Var2.i(context);
                    Object objL2 = gf1Var2.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new k5(context, (byte) 21);
                        gf1Var2.h0(objL2);
                    }
                    k50.n((wd1) objL2, null, false, dc3.b(14.0f), null, null, null, ur1.h, gf1Var2, 805306368, 502);
                    boolean zI3 = gf1Var2.i(context);
                    Object objL3 = gf1Var2.L();
                    if (zI3 || objL3 == wjVar) {
                        objL3 = new k5(context, DerValue.tag_IA5String);
                        gf1Var2.h0(objL3);
                    }
                    k50.n((wd1) objL3, null, false, dc3.b(14.0f), null, null, null, ur1.i, gf1Var2, 805306368, 502);
                    gf1Var2.q(true);
                }
                break;
            case 4:
                final float fFloatValue = ((Float) obj).floatValue();
                final float fFloatValue2 = ((Float) obj2).floatValue();
                hv hvVar = hv.a;
                final Object[] objArr2 = objArr == true ? 1 : 0;
                hvVar.f(context, new yd1() { // from class: ud4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        switch (objArr2) {
                            case 0:
                                fv fvVar = (fv) obj4;
                                fvVar.getClass();
                                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, fFloatValue, fFloatValue2, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -50331649, 33554431);
                            default:
                                fv fvVar2 = (fv) obj4;
                                fvVar2.getClass();
                                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, fFloatValue, fFloatValue2, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -1, 33554428);
                        }
                    }
                });
                break;
            default:
                final float fFloatValue3 = ((Float) obj).floatValue();
                final float fFloatValue4 = ((Float) obj2).floatValue();
                hv.a.f(context, new yd1() { // from class: ud4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        switch (b2) {
                            case 0:
                                fv fvVar = (fv) obj4;
                                fvVar.getClass();
                                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, fFloatValue3, fFloatValue4, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -50331649, 33554431);
                            default:
                                fv fvVar2 = (fv) obj4;
                                fvVar2.getClass();
                                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, fFloatValue3, fFloatValue4, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -1, 33554428);
                        }
                    }
                });
                break;
        }
        return a94Var;
    }

    public /* synthetic */ u80(Context context, byte b) {
        this.a = b;
        this.b = context;
    }
}
