package defpackage;

import android.content.Context;
import android.graphics.RectF;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class oy8 {
    public static final yd1 a = new yd1(1207820151, false, new ye1(8));
    public static final yd1 b = new yd1(-160640459, false, new ye1(9));
    public static volatile mj c;

    public static final void a(o20 o20Var, lr4 lr4Var, ir2 ir2Var, int i) {
        Object j14Var;
        RectF rectF;
        RectF rectF2;
        o20Var.getClass();
        ir2Var.f0(1940459294);
        byte b2 = 2;
        int i2 = (ir2Var.k(o20Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(new m75(0L));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            lr2 lr2Var = (lr2) o20Var.q0.getValue();
            int i3 = i2 & 14;
            boolean z = i3 == 4 || ir2Var.k(o20Var);
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            if (z || objR2 == obj) {
                objR2 = new u60(o20Var, null);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, lr2Var);
            int I = o20Var.I();
            Integer numValueOf = Integer.valueOf(I);
            boolean zG = ir2Var.g(I) | (i3 == 4 || ir2Var.k(o20Var));
            Object objR3 = ir2Var.R();
            if (zG || objR3 == obj) {
                objR3 = new ht(I, o20Var, nk1Var, b2);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, numValueOf);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            e16 e16VarG = c90.a.g(context);
            w80 w80Var = (w80) bj8.c(e16VarG, e16VarG.getValue(), ir2Var, 0).getValue();
            w80Var.getClass();
            Object ls2Var = new ls2(w80Var.q, w80Var.r, w80Var.s, w80Var.t);
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = new RectF();
                ir2Var.n0(objR4);
            }
            RectF rectF3 = (RectF) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = new RectF();
                ir2Var.n0(objR5);
            }
            RectF rectF4 = (RectF) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = new la0(ex4Var, (byte) 29);
                ir2Var.n0(objR6);
            }
            lr4 lr4VarC = b79.c(lr4Var, (yp2) objR6);
            boolean zK = ir2Var.k(ls2Var) | ir2Var.k(context) | (i3 == 4 || ir2Var.k(o20Var));
            Object objR7 = ir2Var.R();
            if (zK || objR7 == obj) {
                objR7 = new mu0(ls2Var, context, o20Var, b2);
                ir2Var.n0(objR7);
            }
            lr4 lr4VarB = k97.b(lr4VarC, ls2Var, o20Var, (PointerInputEventHandler) objR7);
            boolean zK2 = (i3 == 4 || ir2Var.k(o20Var)) | ir2Var.k(rectF3) | ir2Var.k(rectF4);
            Object objR8 = ir2Var.R();
            if (zK2 || objR8 == obj) {
                rectF = rectF3;
                rectF2 = rectF4;
                j14Var = new j14((Object) o20Var, (Object) rectF, (Object) rectF2, (Object) ex4Var, (byte) 0);
                ir2Var.n0(j14Var);
            } else {
                j14Var = objR8;
                rectF = rectF3;
                rectF2 = rectF4;
            }
            lr4 lr4VarA = k97.a(lr4VarB, o20Var, (PointerInputEventHandler) j14Var);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            Set set = o20.N0;
            i50.i(o20Var, ir2Var, 8 | i3);
            qn7.a.a(6, ir2Var);
            sx7.q(w80Var, rectF, ir2Var, 0);
            d79.c(w80Var, rectF2, ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(o20Var, lr4Var, i, (byte) 15);
        }
    }

    public static void b(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbN = vo1.n(i, "radix ", " was not in valid range ");
            sbN.append(new tb3(2, 36, 1));
            throw new IllegalArgumentException(sbN.toString());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0071, code lost:
    
        if (r1.d == false) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0044 -> B:18:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object c(defpackage.n97 r8, long r9, defpackage.mg0 r11) {
        /*
            boolean r0 = r11 instanceof defpackage.k14
            if (r0 == 0) goto L13
            r0 = r11
            k14 r0 = (defpackage.k14) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            k14 r0 = new k14
            r0.<init>(r11)
        L18:
            java.lang.Object r11 = r0.c
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L33
            if (r1 != r3) goto L2d
            long r8 = r0.b
            n97 r10 = r0.a
            defpackage.bc9.i(r11)
            r6 = r8
            r8 = r10
            r9 = r6
            goto L47
        L2d:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r2
        L33:
            defpackage.bc9.i(r11)
        L36:
            r0.a = r8
            r0.b = r9
            r0.d = r3
            yr5 r11 = defpackage.yr5.a
            java.lang.Object r11 = r8.a(r11, r0)
            bm1 r1 = defpackage.bm1.a
            if (r11 != r1) goto L47
            return r1
        L47:
            xr5 r11 = (defpackage.xr5) r11
            java.util.List r11 = r11.a
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.util.Iterator r11 = r11.iterator()
        L51:
            boolean r1 = r11.hasNext()
            if (r1 == 0) goto L67
            java.lang.Object r1 = r11.next()
            r4 = r1
            fs5 r4 = (defpackage.fs5) r4
            long r4 = r4.a
            boolean r4 = defpackage.es5.a(r4, r9)
            if (r4 == 0) goto L51
            goto L68
        L67:
            r1 = r2
        L68:
            fs5 r1 = (defpackage.fs5) r1
            if (r1 == 0) goto L73
            r1.a()
            boolean r11 = r1.d
            if (r11 != 0) goto L36
        L73:
            vq7 r8 = defpackage.vq7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oy8.c(n97, long, mg0):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:42:0x00ed, B:44:0x00f4], limit reached: 61 */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0078 -> B:22:0x007d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object d(defpackage.n97 r20, defpackage.o20 r21, long r22, long r24, long r26, float r28, defpackage.mg0 r29) {
        /*
            Method dump skipped, instruction units count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oy8.d(n97, o20, long, long, long, float, mg0):java.lang.Object");
    }

    /* JADX WARN: Path cross not found for [B:58:0x0167, B:43:0x0114], limit reached: 104 */
    /* JADX WARN: Removed duplicated region for block: B:100:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x00ac A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x007e -> B:19:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object e(defpackage.n97 r26, defpackage.o20 r27, long r28, long r30, long r32, int r34, float r35, defpackage.mg0 r36) {
        /*
            Method dump skipped, instruction units count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oy8.e(n97, o20, long, long, long, int, float, mg0):java.lang.Object");
    }

    public static final boolean f(char c2, char c3, boolean z) {
        if (c2 == c3) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static e51 g(char c2) {
        int type = Character.getType(c2);
        e51.a.getClass();
        sa2 sa2Var = e51.f;
        if (type >= 0 && type < 17) {
            return (e51) sa2Var.get(type);
        }
        if (18 <= type && type < 31) {
            return (e51) sa2Var.get(type - 1);
        }
        lj0.k(gv2.h(type, "Category #", " is not defined."));
        return null;
    }

    public static boolean h(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }
}
