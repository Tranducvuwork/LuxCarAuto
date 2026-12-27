package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vw implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vw(int i, yp2 yp2Var, List list, String str, bb1 bb1Var) {
        this.b = i;
        this.d = yp2Var;
        this.e = list;
        this.c = str;
        this.f = bb1Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ListIterator listIterator;
        oe5 oe5Var;
        boolean z;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        final int i = this.b;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                String str = (String) obj7;
                String str2 = (String) obj6;
                Context context = (Context) obj5;
                ex4 ex4Var = (ex4) obj4;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    String strD = wk8.d(R.string.voice_default_auto_hint, ir2Var);
                    boolean zP = t67.P(str2);
                    boolean zK = ir2Var.k(context) | ir2Var.g(i);
                    Object objR = ir2Var.R();
                    if (zK || objR == dv8Var) {
                        objR = new yw(context, i, ex4Var, (byte) 0);
                        ir2Var.n0(objR);
                    }
                    ze9.c(str, strD, null, zP, (wp2) objR, ir2Var, MLKEMEngine.KyberPolyBytes);
                }
                break;
            case 1:
                final yp2 yp2Var = (yp2) obj6;
                final List list = (List) obj5;
                String str3 = (String) obj7;
                bb1 bb1Var = (bb1) obj4;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    boolean z2 = i > 0;
                    boolean zI = ir2Var2.i(yp2Var) | ir2Var2.k(list) | ir2Var2.g(i);
                    Object objR2 = ir2Var2.R();
                    if (zI || objR2 == dv8Var) {
                        final byte b2 = 0;
                        objR2 = new wp2() { // from class: a64
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                byte b3 = b2;
                                vq7 vq7Var2 = vq7.a;
                                int i2 = i;
                                List list2 = list;
                                yp2 yp2Var2 = yp2Var;
                                switch (b3) {
                                    case 0:
                                        ArrayList arrayListV0 = pa1.v0(list2);
                                        arrayListV0.add(i2 - 1, arrayListV0.remove(i2));
                                        yp2Var2.invoke(arrayListV0);
                                        break;
                                    default:
                                        ArrayList arrayListV02 = pa1.v0(list2);
                                        arrayListV02.add(i2 + 1, arrayListV02.remove(i2));
                                        yp2Var2.invoke(arrayListV02);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR2);
                    }
                    jd9.c((wp2) objR2, null, z2, null, null, jp8.g0, ir2Var2, 1572864, 58);
                    boolean z3 = i < qa1.j(list);
                    boolean zI2 = ir2Var2.i(yp2Var) | ir2Var2.k(list) | ir2Var2.g(i);
                    Object objR3 = ir2Var2.R();
                    if (zI2 || objR3 == dv8Var) {
                        final byte b3 = 1;
                        objR3 = new wp2() { // from class: a64
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                byte b32 = b3;
                                vq7 vq7Var2 = vq7.a;
                                int i2 = i;
                                List list2 = list;
                                yp2 yp2Var2 = yp2Var;
                                switch (b32) {
                                    case 0:
                                        ArrayList arrayListV0 = pa1.v0(list2);
                                        arrayListV0.add(i2 - 1, arrayListV0.remove(i2));
                                        yp2Var2.invoke(arrayListV0);
                                        break;
                                    default:
                                        ArrayList arrayListV02 = pa1.v0(list2);
                                        arrayListV02.add(i2 + 1, arrayListV02.remove(i2));
                                        yp2Var2.invoke(arrayListV02);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR3);
                    }
                    jd9.c((wp2) objR3, null, z3, null, null, jp8.h0, ir2Var2, 1572864, 58);
                    boolean zI3 = ir2Var2.i(yp2Var) | ir2Var2.k(list) | ir2Var2.i(str3);
                    Object objR4 = ir2Var2.R();
                    if (zI3 || objR4 == dv8Var) {
                        objR4 = new b64(yp2Var, list, str3, (byte) 0);
                        ir2Var2.n0(objR4);
                    }
                    jd9.c((wp2) objR4, null, false, null, null, i29.k(-1851657801, new b13(bb1Var, (byte) 1), ir2Var2), ir2Var2, 1572864, 62);
                }
                break;
            default:
                List list2 = (List) obj7;
                ew0 ew0Var = (ew0) obj6;
                df5 df5Var = (df5) obj5;
                xn xnVar = (xn) obj4;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var3.i(cn0Var) ? 4 : 2;
                }
                if (!ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    ir2Var3.X();
                } else if (list2 != null) {
                    boolean zIsEmpty = list2.isEmpty();
                    j13 j13Var = p89.a;
                    ir4 ir4Var = ir4.b;
                    if (!zIsEmpty) {
                        ir2Var3.d0(1931988412);
                        ir2Var3.s(false);
                        float f = ((f32) ju5.j(cn0Var.c(), new f32(cn0Var.d()))).a;
                        float f2 = 0.14f * f;
                        float fD = cn0Var.d() - f2;
                        float fC = cn0Var.c() - f2;
                        o96 o96VarB = p96.b(((f32) eb9.f(new f32(f * 0.07f), new f32(14.0f), new f32(28.0f))).a);
                        float fK0 = ((hy1) ir2Var3.m(xg1.h)).k0(cn0Var.d()) * 0.42f;
                        float f3 = -0.035f;
                        if (i != 1) {
                            ir2Var3.d0(1933032988);
                            ir2Var3.s(false);
                            int iF = df5Var.f() % i;
                            cw3 cw3VarF = qa1.f();
                            if (i > 2) {
                                cw3VarF.add(new oe5(list2.get((iF + 2) % i), 2));
                            }
                            cw3VarF.add(new oe5(list2.get((iF + 1) % i), 1));
                            cw3VarF.add(new oe5(list2.get(iF), 0));
                            ListIterator listIterator2 = qa1.d(cw3VarF).listIterator(0);
                            while (true) {
                                sx2 sx2Var = (sx2) listIterator2;
                                if (sx2Var.hasNext()) {
                                    oe5 oe5Var2 = (oe5) sx2Var.next();
                                    File file = (File) oe5Var2.a;
                                    int iIntValue4 = ((Number) oe5Var2.b).intValue();
                                    ir2Var3.b0(1236444634, file);
                                    boolean zK2 = ir2Var3.k(xnVar) | ir2Var3.g(iIntValue4) | ir2Var3.f(f3) | ir2Var3.f(-0.03f) | ir2Var3.f(fK0);
                                    Object objR5 = ir2Var3.R();
                                    if (zK2 || objR5 == dv8Var) {
                                        objR5 = new ow5(xnVar, iIntValue4, fK0);
                                        ir2Var3.n0(objR5);
                                    }
                                    yp2 yp2Var2 = (yp2) objR5;
                                    boolean zG = ir2Var3.g(iIntValue4) | ir2Var3.k(xnVar);
                                    Object objR6 = ir2Var3.R();
                                    if (zG || objR6 == dv8Var) {
                                        objR6 = new aq3(iIntValue4, (Object) xnVar, (byte) 6);
                                        ir2Var3.n0(objR6);
                                    }
                                    wp2 wp2Var = (wp2) objR6;
                                    boolean z4 = iIntValue4 == 0;
                                    boolean z5 = iIntValue4 <= 1;
                                    if (iIntValue4 == 0) {
                                        listIterator = listIterator2;
                                        oe5Var = new oe5(Integer.valueOf(iF), Integer.valueOf(i));
                                    } else {
                                        listIterator = listIterator2;
                                        oe5Var = null;
                                    }
                                    p79.c(file, fD, fC, o96VarB, yp2Var2, wp2Var, z4, z5, oe5Var, ir2Var3, 0, 0);
                                    ir2Var3.s(false);
                                    listIterator2 = listIterator;
                                    f3 = -0.035f;
                                }
                            }
                        } else {
                            ir2Var3.d0(1932507321);
                            lr4 lr4VarO = dv6.o(fD, fC, ir4Var);
                            boolean zF = ir2Var3.f(-0.035f) | ir2Var3.f(-0.03f);
                            Object objR7 = ir2Var3.R();
                            if (zF || objR7 == dv8Var) {
                                objR7 = new c48((byte) 17);
                                ir2Var3.n0(objR7);
                            }
                            om0.a(jj8.b(jb4.a(lt7.f(lr4VarO, (yp2) objR7), o96VarB), z09.d(4284113522L), j13Var), ir2Var3, 0);
                            File file2 = (File) list2.get(0);
                            Object objR8 = ir2Var3.R();
                            if (objR8 == dv8Var) {
                                objR8 = new c48((byte) 18);
                                ir2Var3.n0(objR8);
                            }
                            yp2 yp2Var3 = (yp2) objR8;
                            Object objR9 = ir2Var3.R();
                            if (objR9 == dv8Var) {
                                z = false;
                                objR9 = new h88((byte) 0);
                                ir2Var3.n0(objR9);
                            } else {
                                z = false;
                            }
                            p79.c(file2, fD, fC, o96VarB, yp2Var3, (wp2) objR9, true, false, null, ir2Var3, 1794048, MLKEMEngine.KyberPolyBytes);
                            ir2Var3.s(z);
                        }
                    } else {
                        ir2Var3.d0(1931757772);
                        lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), ie0.h(ew0Var.a, ir2Var3), j13Var);
                        lc4 lc4VarC = om0.c(l91.b, false);
                        int iHashCode = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO = ir2Var3.o();
                        lr4 lr4VarE = s29.e(ir2Var3, lr4VarB);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(nl3.d0);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(dr4.j, ir2Var3, lc4VarC);
                        g39.e(dr4.h, ir2Var3, jj5VarO);
                        g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                        g39.d(ir2Var3);
                        g39.e(dr4.g, ir2Var3, lr4VarE);
                        p79.h(t89.c(), wk8.d(R.string.wg_photos_empty, ir2Var3), ir2Var3, 0);
                        ir2Var3.s(true);
                        ir2Var3.s(false);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ vw(String str, String str2, Context context, int i, ex4 ex4Var) {
        this.c = str;
        this.d = str2;
        this.e = context;
        this.b = i;
        this.f = ex4Var;
    }

    public /* synthetic */ vw(List list, ew0 ew0Var, int i, df5 df5Var, xn xnVar) {
        this.c = list;
        this.d = ew0Var;
        this.b = i;
        this.e = df5Var;
        this.f = xnVar;
    }
}
