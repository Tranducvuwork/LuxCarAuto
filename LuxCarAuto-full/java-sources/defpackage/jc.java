package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class jc {
    public static final List a = qa1.m("All", "Videos", "Shorts", "Live");

    /* JADX WARN: Removed duplicated region for block: B:48:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.fu r28, defpackage.ir2 r29, int r30) {
        /*
            Method dump skipped, instruction units count: 847
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jc.a(fu, ir2, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        int i2;
        byte b;
        int i3;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        ir2Var2.f0(1409393410);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b3 = 1;
        byte b4 = 0;
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.b.c.e, ir2Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(0, ir2Var2);
            }
            df5 df5Var = (df5) objR;
            int i4 = i2 & 14;
            Object[] objArr = i4 == 4 || ((i2 & 8) != 0 && ir2Var2.k(fuVar));
            Object objR2 = ir2Var2.R();
            Throwable th = null;
            Object[] objArr2 = 0;
            if (objArr != false || objR2 == dv8Var) {
                objR2 = new h5(fuVar, df5Var, objArr2 == true ? 1 : 0, b3);
                ir2Var2.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var2, vq7.a);
            boolean zH = ir2Var2.h(((Settings) ex4VarD.getValue()).t0);
            Object objR3 = ir2Var2.R();
            if (zH || objR3 == dv8Var) {
                objR3 = Long.valueOf(i(fuVar));
                ir2Var2.n0(objR3);
            }
            long jLongValue = ((Number) objR3).longValue();
            boolean zG = ir2Var2.g(df5Var.f()) | ir2Var2.h(jLongValue);
            Object objR4 = ir2Var2.R();
            if (zG || objR4 == dv8Var) {
                List listH = h(fuVar, fuVar.t.b());
                if ((listH instanceof Collection) && listH.isEmpty()) {
                    i3 = 0;
                } else {
                    Iterator it = listH.iterator();
                    i3 = 0;
                    while (it.hasNext()) {
                        Throwable th2 = th;
                        if (((sv7) it.next()).i > jLongValue && (i3 = i3 + 1) < 0) {
                            qa1.t();
                            throw th2;
                        }
                        th = th2;
                    }
                }
                objR4 = Integer.valueOf(i3);
                ir2Var2.n0(objR4);
            }
            int iIntValue = ((Number) objR4).intValue();
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            Object[] objArr3 = i4 == 4 || ((i2 & 8) != 0 && ir2Var2.k(fuVar));
            Object objR5 = ir2Var2.R();
            if (objArr3 != false || objR5 == dv8Var) {
                objR5 = new tb(fuVar, b2);
                ir2Var2.n0(objR5);
            }
            jd9.c((wp2) objR5, null, false, null, null, i29.k(1313614302, new hb(iIntValue, b4), ir2Var2), ir2Var2, 1572864, 62);
            if (iIntValue > 0) {
                ir2Var2.d0(-1648281222);
                lr4 lr4VarK = n79.k(jj8.b(jb4.a(dv6.t(dv6.h(n79.m(an0.a.a(ir4Var, l91.d), 0.0f, 6.0f, 4.0f, 0.0f, 9), 16.0f), 16.0f, 0.0f, 2), vg7.b(8.0f)), vg7.a, p89.a), 4.0f, 0.0f, 2);
                lc4 lc4VarC2 = om0.c(l91.f, false);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarK);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lc4VarC2);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                String strValueOf = iIntValue > 9 ? "9+" : String.valueOf(iIntValue);
                long j = va1.c;
                long jE = iy8.e(10);
                wm2 wm2Var = wm2.j;
                Object objR6 = ir2Var2.R();
                if (objR6 == dv8Var) {
                    objR6 = new j4((byte) 3);
                    ir2Var2.n0(objR6);
                }
                z = true;
                mf7.b(strValueOf, c59.g(ir4Var, (oq2) objR6), j, null, jE, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 1597824, 24576, 245672);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                b = 0;
                ir2Var2.s(false);
            } else {
                b = 0;
                z = true;
                ir2Var2.d0(443933318);
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            b = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ib(fuVar, i, b);
        }
    }

    public static final void c(String str, ir2 ir2Var, int i) {
        ir2Var.f0(-533228536);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, n79.l(ir4.b, 16.0f, 16.0f, 16.0f, 6.0f), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).h, ir2Var, (i2 & 14) | 1572864, 0, 131004);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7((byte) 3, i, str);
        }
    }

    public static final void d(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var, boolean z) {
        boolean z2;
        boolean z3;
        fu fuVar2 = fuVar;
        ir2 ir2Var2 = ir2Var;
        sv7 sv7Var2 = sv7Var;
        ir2Var2.f0(326527900);
        int i2 = i | (ir2Var.i(sv7Var) ? 4 : 2) | (ir2Var2.k(fuVar2) ? 32 : 16);
        byte b = 0;
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            boolean z4 = ((Settings) fuVar2.b.c.e.getValue()).N;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i4 = i2 & 14;
            boolean z5 = (i3 == 32 || ir2Var2.k(fuVar2)) | (i4 == 4);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z5 || objR == dv8Var) {
                objR = new ub(fuVar2, sv7Var2, b);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarL = n79.l(mk8.c(lr4VarF, false, null, null, (wp2) objR, 15), 4.0f, 8.0f, 0.0f, 8.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z6 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z6) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarM = n79.m(dv6.r(ir4Var, 16.0f), 0.0f, 18.0f, 0.0f, 0.0f, 13);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            if (z) {
                ir2Var2.d0(-1578147954);
                z2 = false;
                om0.a(jj8.b(jb4.a(dv6.n(ir4Var, 6.0f), p96.a), z09.d(4282296063L), p89.a), ir2Var2, 0);
            } else {
                z2 = false;
                ir2Var2.d0(-1677877124);
            }
            ir2Var2.s(z2);
            ir2Var2.s(true);
            String strJ = fz8.j(fuVar2, sv7Var2.d, sv7Var2.l, ir2Var2, 8 | ((i2 >> 3) & 14));
            boolean z7 = (i3 == 32 || ir2Var2.k(fuVar2)) | (i4 == 4);
            Object objR2 = ir2Var2.R();
            if (z7 || objR2 == dv8Var) {
                objR2 = new ub(fuVar2, sv7Var2, (byte) 1);
                ir2Var2.n0(objR2);
            }
            fz8.a(strJ, 44, mk8.c(ir4Var, false, null, null, (wp2) objR2, 15), ir2Var, 48, 0);
            lr4 lr4VarM2 = n79.m(new em3(1.0f, true), 12.0f, 0.0f, 8.0f, 0.0f, 10);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarM2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            ir2Var.d0(-1303054538);
            sp spVar = new sp();
            int i5 = i4 | 64 | i3;
            String strQ = b77.q(u67.r("{a} uploaded: {t}"), "{t}", fz8.n(i5, fuVar2, ir2Var, sv7Var2), false);
            int iN = t67.N(strQ, "{a}", 0, false, 6);
            if (iN < 0) {
                spVar.c(strQ);
            } else {
                spVar.c(strQ.substring(0, iN));
                int iF = spVar.f(new uz6(0L, 0L, wm2.g, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65531));
                try {
                    spVar.c(sv7Var2.c);
                    spVar.e(iF);
                    spVar.c(strQ.substring(iN + 3));
                } catch (Throwable th) {
                    spVar.e(iF);
                    throw th;
                }
            }
            up upVarG = spVar.g();
            ir2Var.s(false);
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var.m(k72Var)).k;
            long jC = bb1Var.q;
            if (!z) {
                jC = va1.c(0.85f, jC);
            }
            mf7.c(upVarG, null, jC, 0L, null, 0L, 0L, 2, false, 3, 0, null, null, jg7Var, ir2Var, 0, 24960, 241658);
            mf7.b(pb9.c(sv7Var2.i), n79.m(ir4Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 48, 0, 131064);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            if (z4) {
                z3 = false;
                ir2Var2.d0(222751650);
            } else {
                ir2Var2.d0(-1101194670);
                fz8.e(sv7Var2, fuVar, dv6.r(ir4Var, 120.0f), 8, ir2Var2, i4 | 3520 | i3);
                z3 = false;
            }
            ir2Var2.s(z3);
            fuVar2 = fuVar;
            sv7Var2 = sv7Var;
            c59.a(sv7Var2, fuVar2, null, null, ir2Var2, i5, 12);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new vb(sv7Var2, fuVar2, z, i);
        }
    }

    public static final void e(fu fuVar, ir2 ir2Var, int i) {
        Object z7Var;
        int i2;
        ex4 ex4Var;
        fu fuVar2 = fuVar;
        fuVar2.getClass();
        ir2Var.f0(-1044990783);
        int i3 = (ir2Var.k(fuVar2) ? 4 : 2) | i;
        byte b = 0;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = Long.valueOf(i(fuVar2));
                ir2Var.n0(objR);
            }
            long jLongValue = ((Number) objR).longValue();
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(h(fuVar2, fuVar2.t.b()));
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.valueOf(((List) ex4Var2.getValue()).isEmpty()));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR5;
            Integer numValueOf = Integer.valueOf(df5Var.f());
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ir2Var.k(fuVar2);
            Object objR6 = ir2Var.R();
            if (z || objR6 == dv8Var) {
                i2 = i4;
                z7Var = new z7(ex4Var2, ex4Var3, ex4Var4, fuVar, df5Var, (nk1) null);
                ex4Var2 = ex4Var2;
                fuVar2 = fuVar;
                ir2Var.n0(z7Var);
            } else {
                i2 = i4;
                z7Var = objR6;
            }
            k29.d((mq2) z7Var, ir2Var, numValueOf);
            boolean z2 = i2 == 4 || ir2Var.k(fuVar2);
            Object objR7 = ir2Var.R();
            if (z2 || objR7 == dv8Var) {
                objR7 = new xb(fuVar2, b);
                ir2Var.n0(objR7);
            }
            k29.a(vq7.a, (yp2) objR7, ir2Var);
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var5 = (ex4) objR8;
            List list = (List) ex4Var2.getValue();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                sv7 sv7Var = (sv7) obj;
                if (((Boolean) ex4Var5.getValue()).booleanValue()) {
                    ex4Var = ex4Var5;
                } else {
                    ex4Var = ex4Var5;
                    if (sv7Var.i > jLongValue) {
                        arrayList.add(obj);
                    }
                    ex4Var5 = ex4Var;
                }
                arrayList2.add(obj);
                ex4Var5 = ex4Var;
            }
            fuVar2 = fuVar;
            al3.d(i29.k(491870425, new yb(fuVar2, (bb1) ir2Var.m(db1.a), ex4Var5, ex4Var3, ex4Var4, ex4Var2, df5Var, arrayList, arrayList2), ir2Var), ir2Var, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar2, i, (byte) 1);
        }
    }

    public static final boolean f(fu fuVar) {
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        Settings settings = (Settings) z57Var.c.e.getValue();
        fuVar.a.getClass();
        return (settings.s0 || settings.r0 || ((Library) z57Var.a.e.getValue()).a.isEmpty()) ? false : true;
    }

    public static final String g(long j) {
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        List listC0 = t67.c0(da7.c(), new char[]{'-'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            Integer numX = b77.x((String) it.next());
            if (numX != null) {
                arrayList.add(numX);
            }
        }
        if (arrayList.size() != 3 || j <= 0) {
            return "";
        }
        long jA = ((jCurrentTimeMillis % 3600) + ((((long) da7.a()) * 3600) + (a57.g(((Number) arrayList.get(0)).intValue(), ((Number) arrayList.get(1)).intValue(), ((Number) arrayList.get(2)).intValue()) * 86400))) - jCurrentTimeMillis;
        long j2 = jA % 3600;
        long j3 = j2 + ((((j2 ^ 3600) & ((-j2) | j2)) >> 63) & 3600);
        long j4 = jA - j3;
        if ((j3 << 1) >= 3600) {
            j4 += 3600;
        }
        long j5 = j + j4;
        long j6 = j5 / 86400;
        if ((j5 ^ 86400) < 0 && 86400 * j6 != j5) {
            j6--;
        }
        rn7 rn7VarE = a57.e(j6);
        int iIntValue = ((Number) rn7VarE.a).intValue();
        int iIntValue2 = ((Number) rn7VarE.b).intValue();
        int iIntValue3 = ((Number) rn7VarE.c).intValue();
        return iIntValue + "-" + t67.U('0', 2, String.valueOf(iIntValue2)) + "-" + t67.U('0', 2, String.valueOf(iIntValue3));
    }

    public static final List h(fu fuVar, List list) {
        Map map = ((Library) fuVar.b.a.e.getValue()).a;
        z57 z57Var = fuVar.b;
        Set setX0 = pa1.x0(((Settings) z57Var.c.e.getValue()).u0);
        du1 du1Var = da7.a;
        long jCurrentTimeMillis = (System.currentTimeMillis() / 1000) - 1209600;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            sv7 sv7Var = (sv7) obj;
            if (map.containsKey(sv7Var.d) && !setX0.contains(sv7Var.d) && sv7Var.i > jCurrentTimeMillis && (!fuVar.k() || !sv7Var.k)) {
                if (!((Taste) z57Var.b.e.getValue()).g.contains(sv7Var.a)) {
                    arrayList.add(obj);
                }
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (hashSet.add(((sv7) obj2).a)) {
                arrayList2.add(obj2);
            }
        }
        return pa1.m0(arrayList2, 150);
    }

    public static final long i(fu fuVar) {
        long j = ((Settings) fuVar.b.c.e.getValue()).t0;
        Long lValueOf = Long.valueOf(j);
        if (j <= 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            return lValueOf.longValue();
        }
        du1 du1Var = da7.a;
        return (System.currentTimeMillis() / 1000) - 172800;
    }
}
