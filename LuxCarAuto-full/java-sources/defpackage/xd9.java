package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class xd9 {
    public static boolean a;

    public static eg2 a(zf5 zf5Var, ig2 ig2Var, String str, o16 o16Var, int i) {
        if ((i & 4) != 0) {
            str = null;
        }
        if ((i & 8) != 0) {
            o16Var = null;
        }
        return new eg2(zf5Var, ig2Var, str, o16Var);
    }

    public static final void b(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1096485071);
        if ((i & 6) == 0) {
            i2 = i | (ir2Var2.i(lr4Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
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
            sp spVar = new sp();
            spVar.c("Premium");
            spVar.f(new uz6(vg7.g, 0L, (wm2) null, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65534));
            spVar.c("+");
            spVar.d();
            mf7.c(spVar.g(), null, ((bb1) ir2Var2.m(db1.a)).o, iy8.e(19), wm2.k, iy8.d(-0.6d), 0L, 0, false, 0, 0, null, null, null, ir2Var, 1597440, 0, 523946);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new hr(lr4Var, i, (byte) 0);
        }
    }

    public static final void c(fu fuVar, ir2 ir2Var, int i) {
        fu fuVar2;
        ir2 ir2Var2;
        Object lrVar;
        ex4 ex4Var;
        xn xnVar;
        ex4 ex4Var2;
        xn xnVar2;
        List list;
        List list2;
        wm2 wm2Var;
        bb1 bb1Var;
        long j;
        ir2 ir2Var3 = ir2Var;
        int i2 = i;
        fuVar.getClass();
        ir2Var3.f0(66277599);
        byte b = 4;
        int i3 = (ir2Var3.k(fuVar) ? 4 : 2) | i2;
        byte b2 = 1;
        if (!ir2Var3.U(i3 & 1, (i3 & 3) != 2)) {
            fuVar2 = fuVar;
            ir2Var3.X();
            ir2Var2 = ir2Var3;
        } else {
            if (a || ((Settings) fuVar.b.c.e.getValue()).z) {
                s26 s26VarW = ir2Var3.w();
                if (s26VarW != null) {
                    s26VarW.d = new wb(fuVar, i, (byte) 3);
                    return;
                }
                return;
            }
            Object objR = ir2Var3.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = xb4.a(0.0f);
                ir2Var3.n0(objR);
            }
            xn xnVar3 = (xn) objR;
            Object objR2 = ir2Var3.R();
            if (objR2 == dv8Var) {
                objR2 = xb4.a(0.0f);
                ir2Var3.n0(objR2);
            }
            xn xnVar4 = (xn) objR2;
            Object objR3 = ir2Var3.R();
            Object obj = objR3;
            if (objR3 == dv8Var) {
                ArrayList arrayList = new ArrayList(8);
                for (int i4 = 0; i4 < 8; i4++) {
                    arrayList.add(xb4.a(0.0f));
                }
                ir2Var3.n0(arrayList);
                obj = arrayList;
            }
            List list3 = (List) obj;
            Object objR4 = ir2Var3.R();
            if (objR4 == dv8Var) {
                objR4 = xb4.a(0.0f);
                ir2Var3.n0(objR4);
            }
            xn xnVar5 = (xn) objR4;
            Object objR5 = ir2Var3.R();
            if (objR5 == dv8Var) {
                objR5 = xb4.a(0.0f);
                ir2Var3.n0(objR5);
            }
            xn xnVar6 = (xn) objR5;
            Object objR6 = ir2Var3.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var3.n0(objR6);
            }
            ex4 ex4Var3 = (ex4) objR6;
            Object objR7 = ir2Var3.R();
            if (objR7 == dv8Var) {
                objR7 = dj8.b(Float.valueOf(0.0f));
                ir2Var3.n0(objR7);
            }
            ex4 ex4Var4 = (ex4) objR7;
            boolean zK = ((i3 & 14) == 4 || ir2Var3.k(fuVar)) | ir2Var3.k(xnVar3) | ir2Var3.k(xnVar4) | ir2Var3.k(list3) | ir2Var3.k(xnVar6) | ir2Var3.k(xnVar5);
            Object objR8 = ir2Var3.R();
            if (zK || objR8 == dv8Var) {
                ex4Var = ex4Var4;
                xnVar = xnVar5;
                ex4Var2 = ex4Var3;
                xnVar2 = xnVar6;
                lrVar = new lr(fuVar, xnVar3, xnVar4, list3, xnVar2, xnVar, ex4Var2, (nk1) null);
                list = list3;
                ir2Var3.n0(lrVar);
            } else {
                list = list3;
                xnVar2 = xnVar6;
                lrVar = objR8;
                ex4Var = ex4Var4;
                xnVar = xnVar5;
                ex4Var2 = ex4Var3;
            }
            vq7 vq7Var = vq7.a;
            k29.d((mq2) lrVar, ir2Var3, vq7Var);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                s26 s26VarW2 = ir2Var3.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new wb(fuVar, i2, b);
                    return;
                }
                return;
            }
            bb1 bb1Var2 = (bb1) ir2Var3.m(db1.a);
            long jD = z09.d(4293212469L);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            boolean zK2 = ir2Var3.k(xnVar2);
            Object objR9 = ir2Var3.R();
            if (zK2 || objR9 == dv8Var) {
                objR9 = new fr(xnVar2, b2);
                ir2Var3.n0(objR9);
            }
            lr4 lr4VarB = jj8.b(lt7.f(lr4VarD, (yp2) objR9), bb1Var2.n, p89.a);
            Object objR10 = ir2Var3.R();
            dv8 dv8Var2 = dv8Var;
            if (objR10 == dv8Var2) {
                objR10 = nr.b;
                ir2Var3.n0(objR10);
            }
            lr4 lr4VarA = k97.a(lr4VarB, vq7Var, (PointerInputEventHandler) objR10);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarA);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var3, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            lr4 lr4VarN = dv6.n(ir4Var, 320.0f);
            boolean zK3 = ir2Var3.k(xnVar) | ir2Var3.k(xnVar2);
            bb1 bb1Var3 = bb1Var2;
            Object objR11 = ir2Var3.R();
            if (zK3 || objR11 == dv8Var2) {
                list2 = list;
                objR11 = new e0(xnVar, xnVar2, (byte) 9);
                ir2Var3.n0(objR11);
            } else {
                list2 = list;
            }
            lr4 lr4VarA2 = jj8.a(lt7.f(lr4VarN, (yp2) objR11), new o06(qa1.m(new va1(va1.c(0.35f, jD)), new va1(va1.f)), null, 9205357640488583168L, Float.POSITIVE_INFINITY), null, 6);
            byte b3 = 0;
            om0.a(lr4VarA2, ir2Var3, 0);
            boolean zK4 = ir2Var3.k(xnVar2);
            Object objR12 = ir2Var3.R();
            if (zK4 || objR12 == dv8Var2) {
                objR12 = new fr(xnVar2, b3);
                ir2Var3.n0(objR12);
            }
            lr4 lr4VarF = lt7.f(ir4Var, (yp2) objR12);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var3, 48);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarF);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, fa6VarA);
            g39.e(bf1Var2, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            Object objR13 = ir2Var3.R();
            if (objR13 == dv8Var2) {
                objR13 = new h6(ex4Var, (byte) 6);
                ir2Var3.n0(objR13);
            }
            lr4 lr4VarE3 = f79.e(ir4Var, (yp2) objR13);
            fa6 fa6VarA2 = da6.a(nuVar, l91.l, ir2Var3, 0);
            int iHashCode3 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO3 = ir2Var3.o();
            lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarE3);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, fa6VarA2);
            g39.e(bf1Var2, ir2Var3, jj5VarO3);
            jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE4);
            ir2Var3.d0(-892108813);
            int i5 = 0;
            int i6 = 0;
            ir2 ir2Var4 = ir2Var3;
            for (int i7 = 8; i5 < i7; i7 = i7) {
                char cCharAt = "Premium+".charAt(i5);
                int i8 = i6 + 1;
                List list4 = list2;
                xn xnVar7 = (xn) list4.get(i6);
                int i9 = i5;
                String strValueOf = String.valueOf(cCharAt);
                boolean zK5 = ir2Var4.k(xnVar7) | ir2Var4.g(i6);
                Object objR14 = ir2Var4.R();
                if (zK5 || objR14 == dv8Var2) {
                    objR14 = new gr((Object) xnVar7, i6, (byte) 0);
                    ir2Var4.n0(objR14);
                }
                lr4 lr4VarF2 = lt7.f(ir4Var, (yp2) objR14);
                wm2 wm2Var2 = wm2.k;
                long jE = iy8.e(40);
                long jD2 = iy8.d(-1.4d);
                if (cCharAt == '+') {
                    j = vg7.g;
                    wm2Var = wm2Var2;
                    bb1Var = bb1Var3;
                } else {
                    wm2Var = wm2Var2;
                    bb1Var = bb1Var3;
                    j = bb1Var.o;
                }
                mf7.b(strValueOf, lr4VarF2, j, null, jE, wm2Var, null, jD2, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 261800);
                ir2Var4 = ir2Var;
                i5 = i9 + 1;
                i6 = i8;
                list2 = list4;
                bb1Var3 = bb1Var;
                ir4Var = ir4Var;
                dv8Var2 = dv8Var2;
            }
            ir2Var4.s(false);
            ir2Var4.s(true);
            ir2Var4.s(true);
            ir2Var4.s(true);
            fuVar2 = fuVar;
            i2 = i;
            ir2Var2 = ir2Var4;
        }
        s26 s26VarW3 = ir2Var2.w();
        if (s26VarW3 != null) {
            s26VarW3.d = new wb(fuVar2, i2, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:131:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x037e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03cb  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r38v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v23 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.fu r33, defpackage.wp2 r34, defpackage.uf6 r35, int r36, boolean r37, defpackage.ir2 r38, int r39) {
        /*
            Method dump skipped, instruction units count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xd9.d(fu, wp2, uf6, int, boolean, ir2, int):void");
    }

    public static final e36 e(kr4 kr4Var, boolean z, boolean z2) {
        if (!kr4Var.a.p) {
            return e36.e;
        }
        if (z) {
            return f69.g(kr4Var, 8).G1();
        }
        q15 q15VarG = f69.g(kr4Var, 8);
        return hk8.e(q15VarG).R(q15VarG, z2);
    }

    public static final void f(jl6 jl6Var) {
        f69.i(jl6Var).G();
    }
}
