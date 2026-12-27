package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class tn8 {
    public static final yd1 a = new yd1(1223227348, false, new de1(11));

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(fu fuVar, ir2 ir2Var, int i) {
        byte b;
        ex4 ex4Var;
        boolean z;
        ex4 ex4Var2;
        dv8 dv8Var;
        boolean z2;
        ex4 ex4Var3;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var2.f0(302626890);
        byte b2 = 4;
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(z57Var.b.e, ir2Var2);
            ex4 ex4VarD2 = bj8.d(z57Var.c.e, ir2Var2);
            boolean zI = ir2Var2.i(((Settings) ex4VarD2.getValue()).J) | ir2Var2.i((Map) bj8.d(z57Var.e.e, ir2Var2).getValue());
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (zI || objR == dv8Var2) {
                objR = oa9.b(z57Var);
                ir2Var2.n0(objR);
            }
            List list = (List) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var4 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var5 = (ex4) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var2) {
                objR4 = dj8.b(null);
                ir2Var2.n0(objR4);
            }
            ex4 ex4Var6 = (ex4) objR4;
            Object objR5 = ir2Var2.R();
            if (objR5 == dv8Var2) {
                objR5 = dj8.b(null);
                ir2Var2.n0(objR5);
            }
            ex4 ex4Var7 = (ex4) objR5;
            Object objR6 = ir2Var2.R();
            if (objR6 == dv8Var2) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR6);
            }
            ex4 ex4Var8 = (ex4) objR6;
            Object objR7 = ir2Var2.R();
            if (objR7 == dv8Var2) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR7);
            }
            ex4 ex4Var9 = (ex4) objR7;
            i26 i26Var = i26.a;
            boolean zE = i26.e((Settings) ex4VarD2.getValue());
            byte b3 = 14;
            if (((Boolean) ex4Var9.getValue()).booleanValue()) {
                ir2Var2.d0(422204786);
                int i3 = i2 & 14;
                boolean z3 = i3 == 4 || ir2Var2.k(fuVar);
                Object objR8 = ir2Var2.R();
                if (z3 || objR8 == dv8Var2) {
                    objR8 = new jb(fuVar, ex4Var9, b2);
                    ir2Var2.n0(objR8);
                }
                vc9.h(fuVar, false, (wp2) objR8, ir2Var, 8 | i3, 2);
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new n03(fuVar, i, (byte) 7);
                    return;
                }
                return;
            }
            ir2Var2.d0(422272056);
            ir2Var2.s(false);
            al3.d(i29.k(352203058, new vh1(fuVar, ex4VarD2, ex4VarD, ex4Var6, ex4Var7, ex4Var5, ex4Var4, ex4Var8, list, zE), ir2Var2), ir2Var2, 6);
            if (((Boolean) ex4Var8.getValue()).booleanValue()) {
                ir2Var2.d0(-1233118534);
                String strR = u67.r("Add a topic");
                Object objR9 = ir2Var2.R();
                if (objR9 == dv8Var2) {
                    objR9 = new bh2(ex4Var8, (byte) 17);
                    ir2Var2.n0(objR9);
                }
                wp2 wp2Var = (wp2) objR9;
                boolean z4 = (i2 & 14) == 4 || ir2Var2.k(fuVar);
                Object objR10 = ir2Var2.R();
                if (z4 || objR10 == dv8Var2) {
                    objR10 = new xb(fuVar, b2);
                    ir2Var2.n0(objR10);
                }
                yp2 yp2Var = (yp2) objR10;
                b = 17;
                ir2Var2 = ir2Var2;
                ex4Var = ex4Var7;
                it3.k(strR, "", wp2Var, yp2Var, ir2Var2, 432);
                ir2Var2.s(false);
            } else {
                b = 17;
                ir2Var2 = ir2Var2;
                ex4Var = ex4Var7;
                ir2Var2.d0(428231000);
                ir2Var2.s(false);
            }
            if (((Boolean) ex4Var5.getValue()).booleanValue()) {
                ir2Var2.d0(-1233111318);
                String strR2 = u67.r("New profile");
                Object objR11 = ir2Var2.R();
                if (objR11 == dv8Var2) {
                    objR11 = new bh2(ex4Var5, (byte) 18);
                    ir2Var2.n0(objR11);
                }
                wp2 wp2Var2 = (wp2) objR11;
                boolean zK = ir2Var2.k(list) | ((i2 & 14) == 4 || ir2Var2.k(fuVar));
                Object objR12 = ir2Var2.R();
                if (zK || objR12 == dv8Var2) {
                    z = false;
                    objR12 = new qq3(list, fuVar, 0 == true ? 1 : 0);
                    ir2Var2.n0(objR12);
                } else {
                    z = false;
                }
                it3.k(strR2, "", wp2Var2, (yp2) objR12, ir2Var2, 432);
                ir2Var2.s(z);
            } else {
                z = false;
                ir2Var2.d0(428470072);
                ir2Var2.s(false);
            }
            String str = (String) ex4Var6.getValue();
            if (str == null) {
                ir2Var2.d0(428491492);
                ir2Var2.s(z);
            } else {
                ir2Var2.d0(428491493);
                String strR3 = u67.r("Rename");
                Object objR13 = ir2Var2.R();
                if (objR13 == dv8Var2) {
                    objR13 = new bh2(ex4Var6, DerValue.tag_PrintableString);
                    ir2Var2.n0(objR13);
                }
                wp2 wp2Var3 = (wp2) objR13;
                boolean zI2 = ir2Var2.i(str) | ((i2 & 14) == 4 || ir2Var2.k(fuVar));
                Object objR14 = ir2Var2.R();
                if (zI2 || objR14 == dv8Var2) {
                    z = false;
                    objR14 = new rq3(0 == true ? 1 : 0, fuVar, str);
                    ir2Var2.n0(objR14);
                } else {
                    z = false;
                }
                it3.k(strR3, str, wp2Var3, (yp2) objR14, ir2Var2, MLKEMEngine.KyberPolyBytes);
                ir2Var2.s(z);
            }
            String str2 = (String) ex4Var.getValue();
            if (str2 == null) {
                ir2Var2.d0(428725511);
                ir2Var2.s(z);
                ex4Var2 = ex4Var4;
                z2 = z;
                dv8Var = dv8Var2;
            } else {
                ir2Var2.d0(428725512);
                Object objR15 = ir2Var2.R();
                if (objR15 == dv8Var2) {
                    objR15 = new bh2(ex4Var, DerValue.tag_T61String);
                    ir2Var2.n0(objR15);
                }
                ex4Var2 = ex4Var4;
                dv8Var = dv8Var2;
                ov0.a((wp2) objR15, i29.k(370830795, new tq3(fuVar, str2, ex4Var, (byte) 0), ir2Var2), null, i29.k(-1993010867, new n9(ex4Var, b3), ir2Var2), null, i29.k(-61885233, new r7(b, str2), ir2Var2), dp8.t, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                z2 = false;
                ir2Var2.s(false);
            }
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var2.d0(-1233078711);
                Object objR16 = ir2Var2.R();
                if (objR16 == dv8Var) {
                    ex4Var3 = ex4Var2;
                    objR16 = new bh2(ex4Var3, (byte) 26);
                    ir2Var2.n0(objR16);
                } else {
                    ex4Var3 = ex4Var2;
                }
                ov0.a((wp2) objR16, i29.k(-1537052842, new rb(fuVar, ex4Var3, (byte) 5), ir2Var2), null, i29.k(-147758828, new n9(ex4Var3, (byte) 15), ir2Var2), null, dp8.w, dp8.x, null, 0L, 0L, 0L, 0L, null, ir2Var, 1772598, 0, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(429725944);
                ir2Var2.s(z2);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new n03(fuVar, i, (byte) 6);
        }
    }

    public static final void b(final String str, final double d, final wp2 wp2Var, final wp2 wp2Var2, ir2 ir2Var, final int i) {
        float f;
        boolean z;
        ir2Var.f0(231121633);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i | (ir2Var.e(d) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        int i3 = i2 | (ir2Var.k(wp2Var2) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            if (wp2Var != null) {
                f = 1.0f;
                lr4VarF = mk8.c(lr4VarF, false, null, null, wp2Var, 15);
            } else {
                f = 1.0f;
            }
            lr4 lr4VarJ = n79.j(16.0f, 4.0f, lr4VarF);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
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
            mf7.b(str, ju5.f(ir2Var, lr4VarE, bf1Var4, f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, i3 & 14, 24576, 245756);
            lr4 lr4VarH = dv6.h(dv6.r(ir4Var, 100.0f), 6.0f);
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var.m(k72Var)).r;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarH, j, j13Var);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            om0.a(jj8.b(dv6.h(dv6.f(ir4Var, eb9.c((float) (Math.abs(d) / 10.0d), 0.02f, 1.0f)), 6.0f), d >= 0.0d ? vg7.b : vg7.a, j13Var), ir2Var, 0);
            ir2Var.s(true);
            if (wp2Var2 != null) {
                ir2Var.d0(-991951184);
                hn8.d(wp2Var2, null, false, null, null, null, dp8.y, ir2Var, ((i3 >> 9) & 14) | 805306368, 510);
                z = false;
            } else {
                z = false;
                ir2Var.d0(-685666619);
            }
            ir2Var.s(z);
            ir2Var.s(true);
            n79.a(null, 0.0f, ((bb1) ir2Var.m(k72Var)).A, ir2Var, 0, 3);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: uq3
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    tn8.b(str, d, wp2Var, wp2Var2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static r97 c(ir2 ir2Var) {
        bb1 bb1Var = (bb1) ir2Var.m(db1.a);
        r97 r97Var = bb1Var.l0;
        long j = bb1Var.p;
        if (r97Var != null) {
            return r97Var;
        }
        long jC = db1.c(bb1Var, oa9.o);
        long jC2 = db1.c(bb1Var, oa9.r);
        long j2 = va1.f;
        long jC3 = db1.c(bb1Var, oa9.q);
        long jC4 = db1.c(bb1Var, oa9.y);
        long jC5 = db1.c(bb1Var, oa9.B);
        long jC6 = db1.c(bb1Var, oa9.x);
        long jC7 = db1.c(bb1Var, oa9.A);
        long jH = z09.h(va1.c(oa9.b, db1.c(bb1Var, oa9.a)), j);
        long jC8 = db1.c(bb1Var, oa9.e);
        float f = oa9.f;
        r97 r97Var2 = new r97(jC, jC2, j2, jC3, jC4, jC5, jC6, jC7, jH, z09.h(va1.c(f, jC8), j), j2, z09.h(va1.c(oa9.d, db1.c(bb1Var, oa9.c)), j), z09.h(va1.c(oa9.h, db1.c(bb1Var, oa9.g)), j), z09.h(va1.c(f, db1.c(bb1Var, oa9.k)), j), z09.h(va1.c(f, db1.c(bb1Var, oa9.l)), j), z09.h(va1.c(oa9.j, db1.c(bb1Var, oa9.i)), j));
        bb1Var.l0 = r97Var2;
        return r97Var2;
    }

    public static r97 d(long j, long j2, long j3, long j4, long j5, long j6, ir2 ir2Var, int i) {
        long jD = (i & 1) != 0 ? db1.d(oa9.o, ir2Var) : j;
        long j7 = (i & 4) != 0 ? va1.f : j3;
        long jD2 = db1.d(oa9.q, ir2Var);
        long jD3 = (i & 16) != 0 ? db1.d(oa9.y, ir2Var) : j4;
        long jD4 = (i & 32) != 0 ? db1.d(oa9.B, ir2Var) : j5;
        long jD5 = (i & 64) != 0 ? db1.d(oa9.x, ir2Var) : j6;
        long jD6 = db1.d(oa9.A, ir2Var);
        long jC = va1.c(oa9.b, db1.d(oa9.a, ir2Var));
        k72 k72Var = db1.a;
        long jH = z09.h(jC, ((bb1) ir2Var.m(k72Var)).p);
        long jD7 = db1.d(oa9.e, ir2Var);
        float f = oa9.f;
        return new r97(jD, j2, j7, jD2, jD3, jD4, jD5, jD6, jH, z09.h(va1.c(f, jD7), ((bb1) ir2Var.m(k72Var)).p), va1.f, z09.h(va1.c(oa9.d, db1.d(oa9.c, ir2Var)), ((bb1) ir2Var.m(k72Var)).p), z09.h(va1.c(oa9.h, db1.d(oa9.g, ir2Var)), ((bb1) ir2Var.m(k72Var)).p), z09.h(va1.c(f, db1.d(oa9.k, ir2Var)), ((bb1) ir2Var.m(k72Var)).p), z09.h(va1.c(f, db1.d(oa9.l, ir2Var)), ((bb1) ir2Var.m(k72Var)).p), z09.h(va1.c(oa9.j, db1.d(oa9.i, ir2Var)), ((bb1) ir2Var.m(k72Var)).p));
    }

    public static a15 e(h16 h16Var) {
        int i = Integer.parseInt(h16Var.w(Long.MAX_VALUE));
        long j = Long.parseLong(h16Var.w(Long.MAX_VALUE));
        long j2 = Long.parseLong(h16Var.w(Long.MAX_VALUE));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i2 = Integer.parseInt(h16Var.w(Long.MAX_VALUE));
        for (int i3 = 0; i3 < i2; i3++) {
            String strW = h16Var.w(Long.MAX_VALUE);
            int iM = t67.M(strW, ':', 0, 6);
            if (iM == -1) {
                lj0.o("Unexpected header: ".concat(strW));
                return null;
            }
            String string = t67.o0(strW.substring(0, iM)).toString();
            String strSubstring = strW.substring(iM + 1);
            String lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(strSubstring);
        }
        return new a15(i, j, j2, new x05(jb4.n(linkedHashMap)), null, null);
    }

    public static void f(a15 a15Var, g16 g16Var) {
        g16Var.d(a15Var.a);
        g16Var.writeByte(10);
        g16Var.d(a15Var.b);
        g16Var.writeByte(10);
        g16Var.d(a15Var.c);
        g16Var.writeByte(10);
        Set<Map.Entry> setEntrySet = a15Var.d.a.entrySet();
        Iterator it = setEntrySet.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((List) ((Map.Entry) it.next()).getValue()).size();
        }
        g16Var.d(size);
        g16Var.writeByte(10);
        for (Map.Entry entry : setEntrySet) {
            for (String str : (List) entry.getValue()) {
                g16Var.o((String) entry.getKey());
                g16Var.o(":");
                g16Var.o(str);
                g16Var.writeByte(10);
            }
        }
    }
}
