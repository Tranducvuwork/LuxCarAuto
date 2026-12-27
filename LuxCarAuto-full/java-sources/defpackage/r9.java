package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import java.time.LocalDate;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r9 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ r9(ex4 ex4Var, String str, bb1 bb1Var, yd1 yd1Var, String str2) {
        this.a = (byte) 8;
        this.b = ex4Var;
        this.d = str;
        this.c = bb1Var;
        this.e = yd1Var;
        this.f = str2;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        a42 a42Var;
        float f;
        float f2;
        ex4 ex4Var = (ex4) this.b;
        String str = (String) this.d;
        bb1 bb1Var = (bb1) this.c;
        yd1 yd1Var = (yd1) this.e;
        String str2 = (String) this.f;
        cn0 cn0Var = (cn0) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        cn0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z = ((Boolean) ir2Var.m(ot.a)).booleanValue() || f32.a(cn0Var.d(), 560.0f) < 0;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = dv6.j(dv6.f(ir4Var, 1.0f), 60.0f, 0.0f, 2);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new jq6(ex4Var, (byte) 2);
                ir2Var.n0(objR);
            }
            lr4 lr4VarJ2 = n79.j(16.0f, 10.0f, mk8.c(lr4VarJ, false, null, null, (wp2) objR, 15));
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ2);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var2 = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).i;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mf7.b(str, n79.m(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 0, 0, 131068);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                a42Var = a42Var2;
                ir2Var.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            o96 o96VarB = vg7.b(12.0f);
            lr4 lr4VarH = dv6.h(ir4Var, 40.0f);
            if (z) {
                f2 = 170.0f;
                f = 0.0f;
            } else {
                f = 180.0f;
                f2 = 260.0f;
            }
            lr4 lr4VarM = n79.m(vk8.a(jj8.b(jb4.a(dv6.s(f, f2, lr4VarH), o96VarB), bb1Var.G, p89.a), 1.0f, bb1Var.A, o96VarB), 14.0f, 0.0f, 10.0f, 0.0f, 10);
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            long jE = iy8.e(14);
            wm2 wm2Var = wm2.h;
            boolean z3 = !z;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mf7.b(str2, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, z3), 0L, null, jE, wm2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 1597440, 24960, 241580);
            ba7 ba7Var = x97.a;
            a53.a(x97.n().a, null, dv6.n(n79.m(ir4Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), bb1Var.s, ir2Var, 432, 0);
            ir2Var.s(true);
            yd1Var.invoke(ir2Var, 6);
            ir2Var.s(true);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0135 A[EDGE_INSN: B:41:0x0135->B:36:0x0135 BREAK  A[LOOP:0: B:28:0x00d9->B:35:0x011a], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object d(java.lang.Object r20, java.lang.Object r21, java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 331
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r9.d(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        ni0 ni0Var;
        cw3 cw3Var;
        ir4 ir4Var;
        a42 a42Var;
        ou ouVar;
        nu nuVar;
        oi0 oi0Var;
        boolean z;
        boolean z2;
        a42 a42Var2;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        bb1 bb1Var = (bb1) this.c;
        cw3 cw3Var2 = (cw3) this.d;
        wp2 wp2Var = (wp2) this.e;
        fu fuVar = (fu) this.b;
        sv7 sv7Var = (sv7) this.f;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        oi0 oi0Var2 = l91.m;
        ((mb1) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarM = n79.m(y89.e(dv6.f(ir4Var2, 1.0f), y89.d(ir2Var), true), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            ni0 ni0Var2 = l91.p;
            ou ouVar2 = dj8.c;
            wp2 wp2Var2 = wp2Var;
            lb1 lb1VarA = kb1.a(ouVar2, ni0Var2, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var3 = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var3);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            lr4 lr4VarJ = n79.j(16.0f, 4.0f, dv6.f(ir4Var2, 1.0f));
            nu nuVar2 = dj8.a;
            fa6 fa6VarA = da6.a(nuVar2, oi0Var2, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarJ);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var3);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, fa6VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            if (((Settings) fuVar.b.c.e.getValue()).N) {
                ni0Var = ni0Var2;
                cw3Var = cw3Var2;
                ir4Var = ir4Var2;
                a42Var = a42Var3;
                ouVar = ouVar2;
                nuVar = nuVar2;
                oi0Var = oi0Var2;
                z = false;
                z2 = true;
                ir2Var.d0(1765781186);
            } else {
                ir2Var.d0(749695019);
                String strB = sv7Var.b();
                lr4 lr4VarA = jb4.a(fj8.d(dv6.r(ir4Var2, 96.0f), 1.7777778f, false), vg7.b(6.0f));
                cw3Var = cw3Var2;
                z = false;
                ir4Var = ir4Var2;
                ouVar = ouVar2;
                nuVar = nuVar2;
                oi0Var = oi0Var2;
                a42Var = a42Var3;
                z2 = true;
                ni0Var = ni0Var2;
                fz8.d(strB, lr4VarA, false, ir2Var, 0, 4);
            }
            ir2Var.s(z);
            lr4 lr4VarM2 = n79.m(new em3(1.0f, z2), 12.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, z ? 1 : 0);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM2);
            ir2Var.h0();
            if (ir2Var.S) {
                a42Var2 = a42Var;
                ir2Var.n(a42Var2);
            } else {
                a42Var2 = a42Var;
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA2);
            g39.e(bf1Var3, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE3);
            String strN = fz8.n(64, fuVar, ir2Var, sv7Var);
            k72 k72Var = np7.a;
            a42 a42Var4 = a42Var2;
            mf7.b(strN, null, 0L, null, 0L, wm2.g, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 1572864, 24960, 110526);
            ir2 ir2Var2 = ir2Var;
            if (sv7Var.c.length() > 0) {
                ir2Var2.d0(1329546450);
                mf7.b(sv7Var.c, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var2, 0, 24960, 110586);
                ir2Var2 = ir2Var2;
            } else {
                ir2Var2.d0(1329675224);
            }
            ir2Var2.s(z);
            ir2Var2.s(z2);
            ir2Var2.s(z2);
            ir4 ir4Var3 = ir4Var;
            ir2 ir2Var3 = ir2Var2;
            n79.a(n79.k(ir4Var3, 0.0f, 8.0f, z2 ? 1 : 0), 0.0f, bb1Var.B, ir2Var3, 6, 2);
            ir2 ir2Var4 = ir2Var3;
            ir2Var4.d0(613512307);
            ListIterator listIterator = cw3Var.listIterator(z ? 1 : 0);
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                vn4 vn4Var = (vn4) sx2Var.next();
                lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
                wp2 wp2Var3 = wp2Var2;
                boolean zI = ir2Var4.i(wp2Var3) | ir2Var4.i(vn4Var);
                Object objR = ir2Var4.R();
                if (zI || objR == xf1.a) {
                    objR = new x27(wp2Var3, vn4Var, (byte) 8);
                    ir2Var4.n0(objR);
                }
                lr4 lr4VarJ2 = n79.j(20.0f, 13.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR, 15));
                oi0 oi0Var3 = oi0Var;
                nu nuVar3 = nuVar;
                fa6 fa6VarA2 = da6.a(nuVar3, oi0Var3, ir2Var4, 48);
                int iHashCode4 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO4 = ir2Var4.o();
                lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarJ2);
                rf1.A.getClass();
                ir2Var4.h0();
                if (ir2Var4.S) {
                    ir2Var4.n(a42Var4);
                } else {
                    ir2Var4.q0();
                }
                g39.e(bf1Var4, ir2Var4, fa6VarA2);
                g39.e(bf1Var3, ir2Var4, jj5VarO4);
                jf0.s(iHashCode4, ir2Var4, bf1Var2, ir2Var4);
                g39.e(bf1Var, ir2Var4, lr4VarE4);
                wp2Var2 = wp2Var3;
                ir2 ir2Var5 = ir2Var4;
                a53.a(vn4Var.b, null, dv6.n(ir4Var3, 22.0f), 0L, ir2Var5, 432, 8);
                mf7.b(vn4Var.a, n79.m(ir4Var3, 20.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var5.m(np7.a)).j, ir2Var5, 48, 0, 131068);
                ir2Var4 = ir2Var5;
                ir2Var4.s(true);
                oi0Var = oi0Var3;
                nuVar = nuVar3;
                z = false;
                z2 = true;
            }
            ir2Var4.s(z);
            ir2Var4.s(z2);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        yd1 yd1VarK;
        boolean z;
        boolean z2;
        wp2 wp2Var;
        boolean z3;
        ir2 ir2Var;
        long j;
        long j2;
        ex2 ex2Var;
        List list;
        float f;
        Object obj4;
        String strR;
        bf1 bf1Var;
        a42 a42Var;
        yp2 yp2Var;
        boolean z4;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        ou ouVar = dj8.c;
        a42 a42Var2 = nl3.d0;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.f;
        Object obj6 = this.b;
        Object obj7 = this.e;
        Object obj8 = this.c;
        Object obj9 = this.d;
        switch (b) {
            case 0:
                Context context = (Context) obj8;
                String str = (String) obj9;
                w5 w5Var = (w5) obj7;
                ex4 ex4Var = (ex4) obj6;
                ex4 ex4Var2 = (ex4) obj5;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ta.l(qk8.a, i29.k(-1730895346, new ca(context, str, w5Var, (s00) ir2Var2.m(ta.h), ex4Var, ex4Var2), ir2Var2), ir2Var2, 54);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 1:
                fu fuVar = (fu) obj8;
                mq2 mq2Var = (mq2) obj9;
                yp2 yp2Var2 = (yp2) obj7;
                yp2 yp2Var3 = (yp2) obj5;
                ex4 ex4Var3 = (ex4) obj6;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    fuVar.a.getClass();
                    m29.a(fuVar, mq2Var, yp2Var2, ((Boolean) ex4Var3.getValue()).booleanValue(), yp2Var3, ir2Var3, 8);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 2:
                kd5 kd5Var = (kd5) obj8;
                fu fuVar2 = (fu) obj7;
                String str2 = (String) obj9;
                yd1 yd1Var = (yd1) obj5;
                ex4 ex4Var4 = (ex4) obj6;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ir2Var4.j(zBooleanValue) ? 4 : 2;
                }
                if (ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    my6 my6Var = kd5Var.c;
                    boolean zB = kd5Var.b();
                    boolean zK = ir2Var4.k(kd5Var);
                    Object objR = ir2Var4.R();
                    if (zK || objR == dv8Var) {
                        yd1VarK = null;
                        objR = new n41(kd5Var, null, (byte) 1);
                        ir2Var4.n0(objR);
                    } else {
                        yd1VarK = null;
                    }
                    yp2 yp2Var4 = (yp2) objR;
                    if (zBooleanValue) {
                        ir2Var4.d0(-1772003714);
                        yd1VarK = i29.k(1936193125, new re(yd1Var, (byte) 6), ir2Var4);
                        z = false;
                    } else {
                        z = false;
                        ir2Var4.d0(902483120);
                    }
                    ir2Var4.s(z);
                    yd1 yd1Var2 = yd1VarK;
                    sr5 sr5Var = (sr5) ex4Var4.getValue();
                    if (sr5Var != null) {
                        str2 = sr5Var.b;
                    }
                    rp8.e(my6Var, fuVar2, null, null, zB, yp2Var4, true, yd1Var2, false, false, null, null, 0, true, str2, ir2Var4, 1572928, 3072, 7948);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 3:
                z03 z03Var = (z03) obj9;
                final ex4 ex4Var5 = (ex4) obj6;
                final Context context2 = (Context) obj8;
                final wp2 wp2Var2 = (wp2) obj7;
                final ex4 ex4Var6 = (ex4) obj5;
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((bp) obj).getClass();
                if (ir2Var5.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    final bb1 bb1Var = (bb1) ir2Var5.m(db1.a);
                    final o96 o96VarB = p96.b(20.0f);
                    if (z03Var == null) {
                        z03Var = z03.e;
                    }
                    z03 z03Var2 = z03Var;
                    Object objR2 = ir2Var5.R();
                    if (objR2 == dv8Var) {
                        objR2 = new lz2((byte) 6);
                        ir2Var5.n0(objR2);
                    }
                    nt4.b(z03Var2, null, (yp2) objR2, null, "tip", null, i29.k(-684820539, new pq2() { // from class: a13
                        @Override // defpackage.pq2
                        public final Object g(Object obj10, Object obj11, Object obj12, Object obj13) {
                            nu nuVar;
                            ex4 ex4Var7;
                            boolean z5;
                            dv8 dv8Var2;
                            int i;
                            z03 z03Var3 = (z03) obj11;
                            ir2 ir2Var6 = (ir2) obj12;
                            int iIntValue5 = ((Integer) obj13).intValue();
                            ((no) obj10).getClass();
                            z03Var3.getClass();
                            if ((iIntValue5 & 48) == 0) {
                                iIntValue5 |= ir2Var6.g(z03Var3.ordinal()) ? 32 : 16;
                            }
                            int i2 = iIntValue5;
                            if (ir2Var6.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                                ir4 ir4Var2 = ir4.b;
                                lr4 lr4VarF = dv6.f(ir4Var2, 1.0f);
                                bb1 bb1Var2 = bb1Var;
                                long j3 = bb1Var2.A;
                                long j4 = bb1Var2.a;
                                long jC = va1.c(0.14f, j3);
                                o96 o96Var = o96VarB;
                                lr4 lr4VarL = n79.l(jj8.b(vk8.a(lr4VarF, 1.0f, jC, o96Var), bb1Var2.G, o96Var), 14.0f, 6.0f, 4.0f, 4.0f);
                                ni0 ni0Var = l91.p;
                                lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var6, 0);
                                int iHashCode = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO = ir2Var6.o();
                                lr4 lr4VarE = s29.e(ir2Var6, lr4VarL);
                                rf1.A.getClass();
                                ir2Var6.h0();
                                boolean z6 = ir2Var6.S;
                                a42 a42Var3 = nl3.d0;
                                if (z6) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                bf1 bf1Var2 = dr4.j;
                                g39.e(bf1Var2, ir2Var6, lb1VarA);
                                bf1 bf1Var3 = dr4.h;
                                g39.e(bf1Var3, ir2Var6, jj5VarO);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                bf1 bf1Var4 = dr4.k;
                                g39.e(bf1Var4, ir2Var6, numValueOf);
                                g39.d(ir2Var6);
                                bf1 bf1Var5 = dr4.g;
                                g39.e(bf1Var5, ir2Var6, lr4VarE);
                                oi0 oi0Var = l91.m;
                                nu nuVar2 = dj8.a;
                                fa6 fa6VarA = da6.a(nuVar2, oi0Var, ir2Var6, 48);
                                int iHashCode2 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO2 = ir2Var6.o();
                                lr4 lr4VarE2 = s29.e(ir2Var6, ir4Var2);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, fa6VarA);
                                g39.e(bf1Var3, ir2Var6, jj5VarO2);
                                jf0.s(iHashCode2, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE2);
                                lr4 lr4VarJ = n79.j(8.0f, 3.0f, jj8.b(ir4Var2, va1.c(0.12f, j4), p96.b(10.0f)));
                                fa6 fa6VarA2 = da6.a(nuVar2, oi0Var, ir2Var6, 48);
                                int iHashCode3 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO3 = ir2Var6.o();
                                lr4 lr4VarE3 = s29.e(ir2Var6, lr4VarJ);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, fa6VarA2);
                                g39.e(bf1Var3, ir2Var6, jj5VarO3);
                                jf0.s(iHashCode3, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE3);
                                j63 j63VarC = ap8.k;
                                float f2 = 12.0f;
                                if (j63VarC != null) {
                                    nuVar = nuVar2;
                                } else {
                                    i63 i63Var = new i63("Rounded.Lightbulb", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                    int i3 = ou7.a;
                                    nuVar = nuVar2;
                                    long j5 = va1.b;
                                    zy6 zy6Var = new zy6(j5);
                                    ArrayList arrayList = new ArrayList(32);
                                    arrayList.add(new hg5(12.0f, 22.0f));
                                    arrayList.add(new mg5(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f));
                                    arrayList.add(new ng5(-4.0f));
                                    arrayList.add(new eg5(10.0f, 21.1f, 10.9f, 22.0f, 12.0f, 22.0f));
                                    dg5 dg5Var = dg5.c;
                                    arrayList.add(dg5Var);
                                    i63.b(i63Var, arrayList, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    zy6 zy6Var2 = new zy6(j5);
                                    ag5 ag5Var = new ag5();
                                    ag5Var.j(9.0f, 19.0f);
                                    ag5Var.g(6.0f);
                                    ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                                    ag5Var.o(0.0f);
                                    ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                                    ag5Var.f(9.0f);
                                    ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                                    ag5Var.o(0.0f);
                                    ag5Var.d(8.0f, 18.55f, 8.45f, 19.0f, 9.0f, 19.0f);
                                    ag5Var.c();
                                    i63.b(i63Var, ag5Var.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    zy6 zy6Var3 = new zy6(j5);
                                    ArrayList arrayList2 = new ArrayList(32);
                                    f2 = 12.0f;
                                    arrayList2.add(new hg5(12.0f, 2.0f));
                                    arrayList2.add(new eg5(7.86f, 2.0f, 4.5f, 5.36f, 4.5f, 9.5f));
                                    arrayList2.add(new mg5(0.0f, 3.82f, 2.66f, 5.86f, 3.77f, 6.5f));
                                    arrayList2.add(new ng5(7.46f));
                                    arrayList2.add(new mg5(1.11f, -0.64f, 3.77f, -2.68f, 3.77f, -6.5f));
                                    arrayList2.add(new eg5(19.5f, 5.36f, 16.14f, 2.0f, 12.0f, 2.0f));
                                    arrayList2.add(dg5Var);
                                    i63.b(i63Var, arrayList2, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                                    j63VarC = i63Var.c();
                                    ap8.k = j63VarC;
                                }
                                float f3 = f2;
                                a53.a(j63VarC, null, dv6.n(ir4Var2, 13.0f), bb1Var2.a, ir2Var6, 432, 0);
                                String strA = ju5.A(4.0f, R.string.tip_badge, ir2Var6, ir2Var6, ir4Var2);
                                k72 k72Var = np7.a;
                                jg7 jg7Var = ((lp7) ir2Var6.m(k72Var)).o;
                                long j6 = bb1Var2.a;
                                wm2 wm2Var = wm2.h;
                                mf7.b(strA, null, j6, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var6, 1572864, 0, 131002);
                                ir2Var6.s(true);
                                if (1.0f <= 0.0d) {
                                    m93.a("invalid weight; must be greater than zero");
                                }
                                mj8.d(ir2Var6, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                                ex4 ex4Var8 = ex4Var5;
                                boolean zI = ir2Var6.i(ex4Var8);
                                Object objR3 = ir2Var6.R();
                                dv8 dv8Var3 = xf1.a;
                                if (zI || objR3 == dv8Var3) {
                                    objR3 = new bh2(ex4Var8, (byte) 13);
                                    ir2Var6.n0(objR3);
                                }
                                jd9.c((wp2) objR3, null, false, null, null, i29.k(-1146692019, new b13(bb1Var2, (byte) 0), ir2Var6), ir2Var6, 1572864, 62);
                                ir2Var6.s(true);
                                lr4 lr4VarM = n79.m(ir4Var2, 0.0f, 0.0f, 10.0f, 0.0f, 11);
                                oi0 oi0Var2 = l91.l;
                                fa6 fa6VarA3 = da6.a(nuVar, oi0Var2, ir2Var6, 48);
                                int iHashCode4 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO4 = ir2Var6.o();
                                lr4 lr4VarE4 = s29.e(ir2Var6, lr4VarM);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, fa6VarA3);
                                g39.e(bf1Var3, ir2Var6, jj5VarO4);
                                jf0.s(iHashCode4, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE4);
                                lr4 lr4VarB = jj8.b(dv6.n(ir4Var2, 40.0f), va1.c(0.12f, j4), p96.b(f3));
                                lc4 lc4VarC = om0.c(l91.f, false);
                                int iHashCode5 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO5 = ir2Var6.o();
                                lr4 lr4VarE5 = s29.e(ir2Var6, lr4VarB);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, lc4VarC);
                                g39.e(bf1Var3, ir2Var6, jj5VarO5);
                                jf0.s(iHashCode5, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE5);
                                a53.a(z03Var3.a, null, dv6.n(ir4Var2, 22.0f), bb1Var2.a, ir2Var6, 432, 0);
                                gv2.w(ir2Var6, true, ir4Var2, f3, ir2Var6);
                                if (1.0f <= 0.0d) {
                                    m93.a("invalid weight; must be greater than zero");
                                }
                                em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                                lb1 lb1VarA2 = kb1.a(new qu(2.0f, true, new qg((byte) 21)), ni0Var, ir2Var6, 6);
                                int iHashCode6 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO6 = ir2Var6.o();
                                lr4 lr4VarE6 = s29.e(ir2Var6, em3Var);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, lb1VarA2);
                                g39.e(bf1Var3, ir2Var6, jj5VarO6);
                                jf0.s(iHashCode6, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE6);
                                mf7.b(wk8.d(z03Var3.b, ir2Var6), null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).i, ir2Var6, 1572864, 0, 131006);
                                mf7.b(wk8.d(z03Var3.c, ir2Var6), null, bb1Var2.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var6, 0, 0, 131066);
                                ir2Var6.s(true);
                                ir2Var6.s(true);
                                lr4 lr4VarF2 = dv6.f(ir4Var2, 1.0f);
                                fa6 fa6VarA4 = da6.a(dj8.b, oi0Var2, ir2Var6, 6);
                                int iHashCode7 = Long.hashCode(ir2Var6.T);
                                jj5 jj5VarO7 = ir2Var6.o();
                                lr4 lr4VarE7 = s29.e(ir2Var6, lr4VarF2);
                                ir2Var6.h0();
                                if (ir2Var6.S) {
                                    ir2Var6.n(a42Var3);
                                } else {
                                    ir2Var6.q0();
                                }
                                g39.e(bf1Var2, ir2Var6, fa6VarA4);
                                g39.e(bf1Var3, ir2Var6, jj5VarO7);
                                jf0.s(iHashCode7, ir2Var6, bf1Var4, ir2Var6);
                                g39.e(bf1Var5, ir2Var6, lr4VarE7);
                                boolean z7 = z03Var3.d;
                                Context context3 = context2;
                                ex4 ex4Var9 = ex4Var6;
                                if (z7) {
                                    ir2Var6.d0(-1466725330);
                                    boolean zK2 = ir2Var6.k(context3);
                                    boolean z8 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                                    wp2 wp2Var3 = wp2Var2;
                                    boolean zI2 = zK2 | z8 | ir2Var6.i(wp2Var3);
                                    Object objR4 = ir2Var6.R();
                                    if (zI2) {
                                        dv8Var2 = dv8Var3;
                                    } else {
                                        dv8Var2 = dv8Var3;
                                        if (objR4 != dv8Var2) {
                                            i = 32;
                                            z5 = false;
                                        }
                                        wp2 wp2Var4 = (wp2) objR4;
                                        ex4Var7 = ex4Var9;
                                        hn8.d(wp2Var4, null, false, null, null, null, yo8.a, ir2Var6, 805306368, 510);
                                    }
                                    z5 = false;
                                    i = 32;
                                    objR4 = new a5(context3, z03Var3, wp2Var3, ex4Var9, (byte) 21);
                                    ir2Var6.n0(objR4);
                                    wp2 wp2Var42 = (wp2) objR4;
                                    ex4Var7 = ex4Var9;
                                    hn8.d(wp2Var42, null, false, null, null, null, yo8.a, ir2Var6, 805306368, 510);
                                } else {
                                    ex4Var7 = ex4Var9;
                                    z5 = false;
                                    dv8Var2 = dv8Var3;
                                    i = 32;
                                    ir2Var6.d0(1776273231);
                                }
                                ir2Var6.s(z5);
                                boolean zK3 = ir2Var6.k(context3) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == i ? true : z5);
                                Object objR5 = ir2Var6.R();
                                if (zK3 || objR5 == dv8Var2) {
                                    objR5 = new r6(context3, z03Var3, ex4Var7, (byte) 29);
                                    ir2Var6.n0(objR5);
                                }
                                hn8.d((wp2) objR5, null, false, null, null, null, i29.k(-527087594, new f9(ex4Var7, DerValue.tag_UTF8String), ir2Var6), ir2Var6, 805306368, 510);
                                ir2Var6.s(true);
                                ir2Var6.s(true);
                            } else {
                                ir2Var6.X();
                            }
                            return vq7.a;
                        }
                    }, ir2Var5), ir2Var5, 1597824, 42);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 4:
                sv svVar = (sv) obj8;
                ex4 ex4Var7 = (ex4) obj6;
                fu fuVar3 = (fu) obj7;
                mk1 mk1Var = (mk1) obj5;
                String str3 = (String) obj9;
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var6.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    ir4 ir4Var2 = ir4.b;
                    lr4 lr4VarI = n79.i(dv6.f(ir4Var2, 1.0f), 16.0f);
                    lb1 lb1VarA = kb1.a(ouVar, l91.q, ir2Var6, 48);
                    int iHashCode = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO = ir2Var6.o();
                    lr4 lr4VarE = s29.e(ir2Var6, lr4VarI);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var2);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(dr4.j, ir2Var6, lb1VarA);
                    g39.e(dr4.h, ir2Var6, jj5VarO);
                    g39.e(dr4.k, ir2Var6, Integer.valueOf(iHashCode));
                    g39.d(ir2Var6);
                    g39.e(dr4.g, ir2Var6, lr4VarE);
                    String str4 = svVar.c;
                    String str5 = svVar.b;
                    fz8.d(str4, jb4.a(dv6.n(ir4Var2, 160.0f), p96.a), false, ir2Var6, 0, 4);
                    String str6 = svVar.a;
                    if (str6.length() != 0) {
                        str3 = str6;
                    }
                    lr4 lr4VarM = n79.m(ir4Var2, 0.0f, 16.0f, 0.0f, 0.0f, 13);
                    k72 k72Var = np7.a;
                    mf7.b(str3, lr4VarM, 0L, null, 0L, wm2.j, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).f, ir2Var6, 1572912, 0, 129980);
                    if (str5.length() > 0) {
                        ir2Var6.d0(595272585);
                        mf7.b(str5, null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var6, 0, 0, 131066);
                        z2 = false;
                    } else {
                        z2 = false;
                        ir2Var6.d0(595380217);
                    }
                    ir2Var6.s(z2);
                    boolean z5 = (((List) ex4Var7.getValue()).isEmpty() && svVar.e == null) ? false : true;
                    Object objR3 = ir2Var6.R();
                    if (objR3 == dv8Var) {
                        objR3 = new ia4((byte) 11);
                        ir2Var6.n0(objR3);
                    }
                    wp2 wp2Var3 = (wp2) objR3;
                    boolean zI = ir2Var6.i(ex4Var7) | ir2Var6.k(fuVar3) | ir2Var6.k(svVar) | ir2Var6.k(mk1Var);
                    Object objR4 = ir2Var6.R();
                    if (zI || objR4 == dv8Var) {
                        c74 c74Var = new c74(fuVar3, svVar, ex4Var7, mk1Var, (byte) 3);
                        ir2Var6.n0(c74Var);
                        objR4 = c74Var;
                    }
                    wp2 wp2Var4 = (wp2) objR4;
                    String str7 = svVar.f;
                    if (str7 == null) {
                        ir2Var6.d0(595985088);
                        ir2Var6.s(false);
                        wp2Var = null;
                    } else {
                        ir2Var6.d0(595985089);
                        boolean zK2 = ir2Var6.k(mk1Var) | ir2Var6.i(str7) | ir2Var6.k(fuVar3);
                        Object objR5 = ir2Var6.R();
                        if (zK2 || objR5 == dv8Var) {
                            objR5 = new dk3(mk1Var, fuVar3, str7, DerValue.tag_T61String);
                            ir2Var6.n0(objR5);
                        }
                        ir2Var6.s(false);
                        wp2Var = (wp2) objR5;
                    }
                    uu4.c(z5, wp2Var3, wp2Var4, wp2Var, ir2Var6, 48, 0);
                    ir2Var6.s(true);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 5:
                az6 az6Var = (az6) obj8;
                az6 az6Var2 = (az6) obj9;
                final xn xnVar = (xn) obj7;
                final e47 e47Var = (e47) obj5;
                final ex4 ex4Var8 = (ex4) obj6;
                f32 f32Var = (f32) obj;
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ir2Var7.f(f32Var.a) ? 4 : 2;
                }
                if (ir2Var7.U(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    if (az6Var == null) {
                        ir2Var7.d0(1073190765);
                        ir2Var7.s(false);
                        z3 = false;
                    } else {
                        ir2Var7.d0(1073190766);
                        lr4 lr4VarN = dv6.n(ir4Var, f32Var.a);
                        boolean zK3 = ir2Var7.k(xnVar) | ir2Var7.i(e47Var);
                        Object objR6 = ir2Var7.R();
                        if (zK3 || objR6 == dv8Var) {
                            z3 = false;
                            final Object[] objArr = null == true ? 1 : 0;
                            objR6 = new yp2() { // from class: e45
                                @Override // defpackage.yp2
                                public final Object invoke(Object obj10) {
                                    byte b2 = objArr;
                                    vq7 vq7Var2 = vq7.a;
                                    e47 e47Var2 = e47Var;
                                    ex4 ex4Var9 = ex4Var8;
                                    xn xnVar2 = xnVar;
                                    c86 c86Var = (c86) obj10;
                                    c86Var.getClass();
                                    switch (b2) {
                                        case 0:
                                            c86Var.C(((Number) xnVar2.d()).floatValue() - f55.j(ex4Var9));
                                            c86Var.o(((Number) e47Var2.getValue()).floatValue());
                                            c86Var.q(((Number) e47Var2.getValue()).floatValue());
                                            break;
                                        default:
                                            c86Var.C(f55.j(ex4Var9) + ((Number) xnVar2.d()).floatValue());
                                            c86Var.o(((Number) e47Var2.getValue()).floatValue());
                                            c86Var.q(((Number) e47Var2.getValue()).floatValue());
                                            break;
                                    }
                                    return vq7Var2;
                                }
                            };
                            ir2Var7.n0(objR6);
                        } else {
                            z3 = false;
                        }
                        zv4.k(az6Var, lt7.f(lr4VarN, (yp2) objR6), 24, ir2Var7, MLKEMEngine.KyberPolyBytes, 0);
                        ir2Var7.s(z3);
                    }
                    if (az6Var2 == null) {
                        ir2Var7.d0(1073343533);
                        ir2Var7.s(z3);
                    } else {
                        ir2Var7.d0(1073343534);
                        lr4 lr4VarN2 = dv6.n(ir4Var, f32Var.a);
                        boolean zK4 = ir2Var7.k(xnVar) | ir2Var7.i(e47Var);
                        Object objR7 = ir2Var7.R();
                        if (zK4 || objR7 == dv8Var) {
                            final byte b2 = 1;
                            objR7 = new yp2() { // from class: e45
                                @Override // defpackage.yp2
                                public final Object invoke(Object obj10) {
                                    byte b22 = b2;
                                    vq7 vq7Var2 = vq7.a;
                                    e47 e47Var2 = e47Var;
                                    ex4 ex4Var9 = ex4Var8;
                                    xn xnVar2 = xnVar;
                                    c86 c86Var = (c86) obj10;
                                    c86Var.getClass();
                                    switch (b22) {
                                        case 0:
                                            c86Var.C(((Number) xnVar2.d()).floatValue() - f55.j(ex4Var9));
                                            c86Var.o(((Number) e47Var2.getValue()).floatValue());
                                            c86Var.q(((Number) e47Var2.getValue()).floatValue());
                                            break;
                                        default:
                                            c86Var.C(f55.j(ex4Var9) + ((Number) xnVar2.d()).floatValue());
                                            c86Var.o(((Number) e47Var2.getValue()).floatValue());
                                            c86Var.q(((Number) e47Var2.getValue()).floatValue());
                                            break;
                                    }
                                    return vq7Var2;
                                }
                            };
                            ir2Var7.n0(objR7);
                        }
                        zv4.k(az6Var2, lt7.f(lr4VarN2, (yp2) objR7), 24, ir2Var7, MLKEMEngine.KyberPolyBytes, 0);
                        ir2Var7.s(false);
                    }
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 6:
                ir5 ir5Var = (ir5) obj8;
                c67 c67Var = (c67) obj9;
                fu fuVar4 = (fu) obj7;
                ex2 ex2Var2 = (ex2) obj6;
                List list2 = (List) obj5;
                float fFloatValue = ((Float) obj).floatValue();
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ir2Var8.f(fFloatValue) ? 4 : 2;
                }
                if (ir2Var8.U(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    long j3 = ir5Var.e;
                    long j4 = (long) (fFloatValue * j3);
                    lb1 lb1VarA2 = kb1.a(ouVar, l91.q, ir2Var8, 48);
                    int iHashCode2 = Long.hashCode(ir2Var8.T);
                    jj5 jj5VarO2 = ir2Var8.o();
                    ir4 ir4Var3 = ir4.b;
                    lr4 lr4VarE2 = s29.e(ir2Var8, ir4Var3);
                    rf1.A.getClass();
                    ir2Var8.h0();
                    if (ir2Var8.S) {
                        ir2Var8.n(a42Var2);
                    } else {
                        ir2Var8.q0();
                    }
                    bf1 bf1Var2 = dr4.j;
                    g39.e(bf1Var2, ir2Var8, lb1VarA2);
                    bf1 bf1Var3 = dr4.h;
                    g39.e(bf1Var3, ir2Var8, jj5VarO2);
                    Integer numValueOf = Integer.valueOf(iHashCode2);
                    bf1 bf1Var4 = dr4.k;
                    g39.e(bf1Var4, ir2Var8, numValueOf);
                    g39.d(ir2Var8);
                    bf1 bf1Var5 = dr4.g;
                    g39.e(bf1Var5, ir2Var8, lr4VarE2);
                    if (c67Var == null || ((Settings) fuVar4.b.c.e.getValue()).N) {
                        ir2Var = ir2Var8;
                        j = j3;
                        j2 = j4;
                        ex2Var = ex2Var2;
                        list = list2;
                        f = 6.0f;
                        ir2Var.d0(-1892633991);
                        ir2Var.s(false);
                    } else {
                        ir2Var8.d0(-1893274978);
                        int i = c67Var.f;
                        f = 6.0f;
                        int i2 = c67Var.e;
                        j = j3;
                        long j5 = c67Var.h;
                        long j6 = 0;
                        if (j5 > 0) {
                            j6 = j4 / j5;
                        } else if (j > 0) {
                            j6 = (((long) i2) * j4) / j;
                        }
                        int iD = eb9.d((int) j6, 0, Math.max(0, i2 - 1));
                        int i3 = c67Var.g * i;
                        int i4 = iD / i3;
                        int i5 = iD % i3;
                        j2 = j4;
                        b67 b67Var = new b67(vc5.m(b77.q(b77.q(c67Var.a, "$L", String.valueOf(c67Var.b), false), "$N", b77.q(c67Var.i, "$M", String.valueOf(i4), false), false), "&sigh=", c67Var.j), i5 % i, i5 / i);
                        float fMax = (c67Var.d * 160.0f) / Math.max(1, c67Var.c);
                        list = list2;
                        lr4 lr4VarA = vk8.a(jb4.a(dv6.o(160.0f, fMax, ir4Var3), vg7.b(6.0f)), 2.0f, va1.c, vg7.b(6.0f));
                        pi0 pi0Var = l91.b;
                        lc4 lc4VarC = om0.c(pi0Var, false);
                        ex2Var = ex2Var2;
                        int iHashCode3 = Long.hashCode(ir2Var8.T);
                        jj5 jj5VarO3 = ir2Var8.o();
                        lr4 lr4VarE3 = s29.e(ir2Var8, lr4VarA);
                        ir2Var8.h0();
                        if (ir2Var8.S) {
                            ir2Var8.n(a42Var2);
                        } else {
                            ir2Var8.q0();
                        }
                        g39.e(bf1Var2, ir2Var8, lc4VarC);
                        g39.e(bf1Var3, ir2Var8, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var8, bf1Var4, ir2Var8);
                        g39.e(bf1Var5, ir2Var8, lr4VarE3);
                        bi.a(b67Var.a, z69.e((-160.0f) * b67Var.b, (-fMax) * b67Var.c, dv6.l(160.0f * c67Var.f, c67Var.g * fMax, dv6.v(ir4Var3, pi0Var, true))), null, yj1.e, 0.0f, ir2Var8, 1572912, 1976);
                        ir2Var = ir2Var8;
                        ir2Var.s(true);
                        ir2Var.s(false);
                    }
                    Long l = ex2Var != null ? ex2Var.c : null;
                    if (l == null || Math.abs(j2 - l.longValue()) > Math.max(2000L, (j * 12) / 1000)) {
                        ListIterator listIterator = list.listIterator(list.size());
                        while (true) {
                            if (listIterator.hasPrevious()) {
                                Object objPrevious = listIterator.previous();
                                if (((w41) objPrevious).b <= j2) {
                                    obj4 = objPrevious;
                                }
                            } else {
                                obj4 = null;
                            }
                        }
                        w41 w41Var = (w41) obj4;
                        if (w41Var == null || (strR = w41Var.a) == null) {
                            strR = "";
                        }
                    } else {
                        strR = u67.r("Most replayed");
                    }
                    String str8 = strR;
                    if (str8.length() > 0) {
                        ir2Var.d0(-1892260162);
                        mf7.b(str8, n79.k(jj8.b(n79.m(dv6.t(ir4Var3, 0.0f, 220.0f, 1), 0.0f, 4.0f, 0.0f, 0.0f, 13), z09.d(2566914048L), vg7.b(4.0f)), f, 0.0f, 2), va1.c, null, iy8.e(13), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24960, 24960, 241640);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-1892018951);
                        ir2Var.s(false);
                    }
                    mf7.b(pb9.k(j2), n79.k(jj8.b(n79.m(ir4Var3, 0.0f, 2.0f, 0.0f, 0.0f, 13), z09.d(2566914048L), vg7.b(4.0f)), 6.0f, 0.0f, 2), va1.c, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597824, 0, 262056);
                    ir2Var.s(true);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 7:
                final mh6 mh6Var = (mh6) obj8;
                final yp2 yp2Var5 = (yp2) obj9;
                final oh6 oh6Var = (oh6) obj7;
                final yp2 yp2Var6 = (yp2) obj6;
                wp2 wp2Var5 = (wp2) obj5;
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var9.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    ir4 ir4Var4 = ir4.b;
                    lr4 lr4VarM2 = n79.m(n79.k(y89.e(dv6.f(ir4Var4, 1.0f), y89.d(ir2Var9), true), 16.0f, 0.0f, 2), 0.0f, 0.0f, 0.0f, 24.0f, 7);
                    lb1 lb1VarA3 = kb1.a(ouVar, l91.p, ir2Var9, 0);
                    int iHashCode4 = Long.hashCode(ir2Var9.T);
                    jj5 jj5VarO4 = ir2Var9.o();
                    lr4 lr4VarE4 = s29.e(ir2Var9, lr4VarM2);
                    rf1.A.getClass();
                    ir2Var9.h0();
                    if (ir2Var9.S) {
                        ir2Var9.n(a42Var2);
                    } else {
                        ir2Var9.q0();
                    }
                    bf1 bf1Var6 = dr4.j;
                    g39.e(bf1Var6, ir2Var9, lb1VarA3);
                    bf1 bf1Var7 = dr4.h;
                    g39.e(bf1Var7, ir2Var9, jj5VarO4);
                    Integer numValueOf2 = Integer.valueOf(iHashCode4);
                    bf1 bf1Var8 = dr4.k;
                    g39.e(bf1Var8, ir2Var9, numValueOf2);
                    g39.d(ir2Var9);
                    bf1 bf1Var9 = dr4.g;
                    g39.e(bf1Var9, ir2Var9, lr4VarE4);
                    List listM = qa1.m(new oe5(0, "Any time"), new oe5(1, "Last hour"), new oe5(2, "Today"), new oe5(3, "This week"), new oe5(4, "This month"), new oe5(5, "This year"));
                    int i6 = mh6Var.b;
                    boolean zI2 = ir2Var9.i(yp2Var5) | ir2Var9.k(mh6Var);
                    Object objR8 = ir2Var9.R();
                    if (zI2 || objR8 == dv8Var) {
                        bf1Var = bf1Var7;
                        final byte b3 = 0;
                        objR8 = new yp2() { // from class: rh6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj10) {
                                byte b4 = b3;
                                vq7 vq7Var2 = vq7.a;
                                yp2 yp2Var7 = yp2Var5;
                                Integer num = (Integer) obj10;
                                switch (b4) {
                                    case 0:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, num.intValue(), 0, 0, false, 0, 61));
                                        break;
                                    case 1:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, num.intValue(), 0, false, 0, 59));
                                        break;
                                    default:
                                        int iIntValue9 = num.intValue();
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, 0, 0, iIntValue9 == 1, iIntValue9 > 1 ? iIntValue9 : 0, 15));
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var9.n0(objR8);
                    } else {
                        bf1Var = bf1Var7;
                    }
                    hd9.e(i6, (yp2) objR8, ir2Var9, "Upload date", listM);
                    List listM2 = qa1.m(new oe5(0, "Any length"), new oe5(1, "Under 4 minutes"), new oe5(3, "4 - 20 minutes"), new oe5(2, "Over 20 minutes"));
                    int i7 = mh6Var.c;
                    boolean zI3 = ir2Var9.i(yp2Var5) | ir2Var9.k(mh6Var);
                    Object objR9 = ir2Var9.R();
                    if (zI3 || objR9 == dv8Var) {
                        final byte b4 = 1;
                        objR9 = new yp2() { // from class: rh6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj10) {
                                byte b42 = b4;
                                vq7 vq7Var2 = vq7.a;
                                yp2 yp2Var7 = yp2Var5;
                                Integer num = (Integer) obj10;
                                switch (b42) {
                                    case 0:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, num.intValue(), 0, 0, false, 0, 61));
                                        break;
                                    case 1:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, num.intValue(), 0, false, 0, 59));
                                        break;
                                    default:
                                        int iIntValue9 = num.intValue();
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, 0, 0, iIntValue9 == 1, iIntValue9 > 1 ? iIntValue9 : 0, 15));
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var9.n0(objR9);
                    }
                    hd9.e(i7, (yp2) objR9, ir2Var9, "Duration", listM2);
                    List listM3 = qa1.m(new oe5(0, "Any"), new oe5(1, "Live"), new oe5(4, "HD"), new oe5(5, "Captions"), new oe5(14, "4K"));
                    int i8 = mh6Var.e ? 1 : mh6Var.f;
                    boolean zI4 = ir2Var9.i(yp2Var5) | ir2Var9.k(mh6Var);
                    Object objR10 = ir2Var9.R();
                    if (zI4 || objR10 == dv8Var) {
                        final byte b5 = 2;
                        objR10 = new yp2() { // from class: rh6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj10) {
                                byte b42 = b5;
                                vq7 vq7Var2 = vq7.a;
                                yp2 yp2Var7 = yp2Var5;
                                Integer num = (Integer) obj10;
                                switch (b42) {
                                    case 0:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, num.intValue(), 0, 0, false, 0, 61));
                                        break;
                                    case 1:
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, num.intValue(), 0, false, 0, 59));
                                        break;
                                    default:
                                        int iIntValue9 = num.intValue();
                                        yp2Var7.invoke(mh6.a(mh6Var, 0, 0, 0, 0, iIntValue9 == 1, iIntValue9 > 1 ? iIntValue9 : 0, 15));
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var9.n0(objR10);
                    }
                    hd9.e(i8, (yp2) objR10, ir2Var9, "Features", listM3);
                    List listM4 = qa1.m(new oe5(0, "Relevance"), new oe5(2, "Upload date"), new oe5(3, "View count"), new oe5(1, "Rating"), new oe5(11, "Fewest views"), new oe5(12, "Oldest first"));
                    int i9 = oh6Var.a;
                    Long l2 = oh6Var.c;
                    Long l3 = oh6Var.b;
                    int i10 = i9 != 0 ? i9 + 10 : mh6Var.d;
                    boolean zI5 = ir2Var9.i(yp2Var6) | ir2Var9.k(oh6Var) | ir2Var9.i(yp2Var5) | ir2Var9.k(mh6Var);
                    Object objR11 = ir2Var9.R();
                    if (zI5 || objR11 == dv8Var) {
                        objR11 = new p6(yp2Var6, oh6Var, yp2Var5, mh6Var, DerValue.tag_UniversalString);
                        ir2Var9.n0(objR11);
                    }
                    hd9.e(i10, (yp2) objR11, ir2Var9, "Sort by", listM4);
                    String strR2 = u67.r("View count range");
                    k72 k72Var2 = np7.a;
                    mf7.b(strR2, n79.m(ir4Var4, 0.0f, 12.0f, 0.0f, 4.0f, 5), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var9.m(k72Var2)).i, ir2Var9, 48, 0, 131068);
                    qu quVar = new qu(8.0f, true, new qg((byte) 21));
                    oi0 oi0Var = l91.l;
                    fa6 fa6VarA = da6.a(quVar, oi0Var, ir2Var9, 6);
                    int iHashCode5 = Long.hashCode(ir2Var9.T);
                    jj5 jj5VarO5 = ir2Var9.o();
                    lr4 lr4VarE5 = s29.e(ir2Var9, ir4Var4);
                    ir2Var9.h0();
                    if (ir2Var9.S) {
                        a42Var = a42Var2;
                        ir2Var9.n(a42Var);
                    } else {
                        a42Var = a42Var2;
                        ir2Var9.q0();
                    }
                    g39.e(bf1Var6, ir2Var9, fa6VarA);
                    bf1 bf1Var10 = bf1Var;
                    g39.e(bf1Var10, ir2Var9, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var9, bf1Var8, ir2Var9);
                    g39.e(bf1Var9, ir2Var9, lr4VarE5);
                    boolean zI6 = ir2Var9.i(yp2Var6) | ir2Var9.k(oh6Var);
                    Object objR12 = ir2Var9.R();
                    if (zI6 || objR12 == dv8Var) {
                        yp2Var = yp2Var5;
                        final byte b6 = 0;
                        objR12 = new yp2() { // from class: sh6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj10) {
                                byte b7 = b6;
                                vq7 vq7Var2 = vq7.a;
                                oh6 oh6Var2 = oh6Var;
                                yp2 yp2Var7 = yp2Var6;
                                Long l4 = (Long) obj10;
                                switch (b7) {
                                    case 0:
                                        yp2Var7.invoke(oh6.a(oh6Var2, 0, l4, null, 5));
                                        break;
                                    default:
                                        yp2Var7.invoke(oh6.a(oh6Var2, 0, null, l4, 3));
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var9.n0(objR12);
                    } else {
                        yp2Var = yp2Var5;
                    }
                    yp2 yp2Var7 = (yp2) objR12;
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    hd9.d("Minimum views", l3, yp2Var7, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ir2Var9);
                    boolean zI7 = ir2Var9.i(yp2Var6) | ir2Var9.k(oh6Var);
                    Object objR13 = ir2Var9.R();
                    if (zI7 || objR13 == dv8Var) {
                        final byte b7 = 1;
                        objR13 = new yp2() { // from class: sh6
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj10) {
                                byte b72 = b7;
                                vq7 vq7Var2 = vq7.a;
                                oh6 oh6Var2 = oh6Var;
                                yp2 yp2Var72 = yp2Var6;
                                Long l4 = (Long) obj10;
                                switch (b72) {
                                    case 0:
                                        yp2Var72.invoke(oh6.a(oh6Var2, 0, l4, null, 5));
                                        break;
                                    default:
                                        yp2Var72.invoke(oh6.a(oh6Var2, 0, null, l4, 3));
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var9.n0(objR13);
                    }
                    yp2 yp2Var8 = (yp2) objR13;
                    if (1.0f <= 0.0d) {
                        m93.a("invalid weight; must be greater than zero");
                    }
                    hd9.d("Maximum views", l2, yp2Var8, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ir2Var9);
                    ir2Var9.s(true);
                    if (l3 == null || l2 == null || l2.longValue() >= l3.longValue()) {
                        z4 = false;
                        ir2Var9.d0(748961758);
                    } else {
                        ir2Var9.d0(-668580913);
                        mf7.b(u67.r("Maximum views must be at least the minimum"), null, ((bb1) ir2Var9.m(db1.a)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var9.m(k72Var2)).l, ir2Var9, 0, 0, 131066);
                        z4 = false;
                    }
                    ir2Var9.s(z4);
                    lr4 lr4VarM3 = n79.m(dv6.f(ir4Var4, 1.0f), 0.0f, 16.0f, 0.0f, 0.0f, 13);
                    fa6 fa6VarA2 = da6.a(dj8.b, oi0Var, ir2Var9, 6);
                    int iHashCode6 = Long.hashCode(ir2Var9.T);
                    jj5 jj5VarO6 = ir2Var9.o();
                    lr4 lr4VarE6 = s29.e(ir2Var9, lr4VarM3);
                    ir2Var9.h0();
                    if (ir2Var9.S) {
                        ir2Var9.n(a42Var);
                    } else {
                        ir2Var9.q0();
                    }
                    g39.e(bf1Var6, ir2Var9, fa6VarA2);
                    g39.e(bf1Var10, ir2Var9, jj5VarO6);
                    jf0.s(iHashCode6, ir2Var9, bf1Var8, ir2Var9);
                    g39.e(bf1Var9, ir2Var9, lr4VarE6);
                    yp2 yp2Var9 = yp2Var;
                    boolean zI8 = ir2Var9.i(yp2Var9) | ir2Var9.k(mh6Var) | ir2Var9.i(yp2Var6);
                    Object objR14 = ir2Var9.R();
                    if (zI8 || objR14 == dv8Var) {
                        objR14 = new fp5((Object) yp2Var9, (Object) mh6Var, (Object) yp2Var6, (byte) 6);
                        ir2Var9.n0(objR14);
                    }
                    hn8.d((wp2) objR14, null, false, null, null, null, dy8.f, ir2Var9, 805306368, 510);
                    hn8.d(wp2Var5, null, false, null, null, null, dy8.g, ir2Var9, 805306368, 510);
                    ir2Var9.s(true);
                    ir2Var9.s(true);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 8:
                return c(obj, obj2, obj3);
            case 9:
                return e(obj, obj2, obj3);
            case 10:
                return d(obj, obj2, obj3);
            default:
                String str9 = (String) obj9;
                String str10 = (String) obj8;
                String str11 = (String) obj7;
                String str12 = (String) obj6;
                LocalDate localDate = (LocalDate) obj5;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                cn0Var.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ir2Var10.i(cn0Var) ? 4 : 2;
                }
                if (ir2Var10.U(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    float fD = cn0Var.d();
                    float fC = cn0Var.c();
                    boolean z6 = f32.a(fD, 1.5f * fC) >= 0 && f32.a(fC, 90.0f) >= 0;
                    float f2 = ((f32) eb9.f(new f32(((f32) ju5.j(fC, new f32(fD))).a * 0.09f), new f32(10.0f), new f32(26.0f))).a;
                    lr4 lr4VarI2 = n79.i(dv6.d(ir4Var, 1.0f), f2);
                    fa6 fa6VarA3 = da6.a(dj8.a, l91.m, ir2Var10, 48);
                    int iHashCode7 = Long.hashCode(ir2Var10.T);
                    jj5 jj5VarO7 = ir2Var10.o();
                    lr4 lr4VarE7 = s29.e(ir2Var10, lr4VarI2);
                    rf1.A.getClass();
                    ir2Var10.h0();
                    if (ir2Var10.S) {
                        ir2Var10.n(a42Var2);
                    } else {
                        ir2Var10.q0();
                    }
                    g39.e(dr4.j, ir2Var10, fa6VarA3);
                    g39.e(dr4.h, ir2Var10, jj5VarO7);
                    g39.e(dr4.k, ir2Var10, Integer.valueOf(iHashCode7));
                    g39.d(ir2Var10);
                    g39.e(dr4.g, ir2Var10, lr4VarE7);
                    d88.b(str9, str10, str11, str12, dv6.c(dv6.r(ir4Var, z6 ? (fD - (3.0f * f2)) * 0.5f : fD - (2.0f * f2)), 1.0f), ir2Var10, 0);
                    if (z6) {
                        ir2Var10.d0(264769209);
                        mj8.d(ir2Var10, dv6.r(ir4Var, f2));
                        d88.d(localDate.toEpochDay(), dv6.c(new em3(1.0f, true), 1.0f), ir2Var10, 0);
                        ir2Var10.s(false);
                    } else {
                        ir2Var10.d0(264912398);
                        ir2Var10.s(false);
                    }
                    ir2Var10.s(true);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
        }
    }

    public /* synthetic */ r9(sv svVar, ex4 ex4Var, fu fuVar, mk1 mk1Var, String str) {
        this.a = (byte) 4;
        this.c = svVar;
        this.b = ex4Var;
        this.e = fuVar;
        this.f = mk1Var;
        this.d = str;
    }

    public /* synthetic */ r9(z03 z03Var, ex4 ex4Var, Context context, wp2 wp2Var, ex4 ex4Var2) {
        this.a = (byte) 3;
        this.d = z03Var;
        this.b = ex4Var;
        this.c = context;
        this.e = wp2Var;
        this.f = ex4Var2;
    }

    public /* synthetic */ r9(fu fuVar, yd1 yd1Var, ex4 ex4Var, kd5 kd5Var, String str) {
        this.a = (byte) 2;
        this.c = kd5Var;
        this.e = fuVar;
        this.d = str;
        this.f = yd1Var;
        this.b = ex4Var;
    }

    public /* synthetic */ r9(Object obj, Object obj2, Object obj3, Object obj4, ex4 ex4Var, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = ex4Var;
    }

    public /* synthetic */ r9(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
        this.f = obj5;
    }

    public /* synthetic */ r9(String str, String str2, String str3, String str4, LocalDate localDate) {
        this.a = (byte) 11;
        this.d = str;
        this.c = str2;
        this.e = str3;
        this.b = str4;
        this.f = localDate;
    }
}
