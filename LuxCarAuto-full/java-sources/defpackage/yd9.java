package defpackage;

import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public abstract class yd9 {
    public static final void a(fu fuVar, String str, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(-1803953542);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            f91 f91Var = (f91) ir2Var.m(xg1.e);
            boolean z = (i2 & 14) == 4 || ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new tb(fuVar, (byte) 10);
                ir2Var.n0(objR);
            }
            ov0.a((wp2) objR, i29.k(-522063566, new i6((Object) f91Var, (Object) str, (Object) fuVar, (byte) 5), ir2Var), null, i29.k(-2141038480, new wb(fuVar, (byte) 6), ir2Var), v67.h, v67.i, v67.j, null, 0L, 0L, 0L, 0L, null, ir2Var, 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee(fuVar, str, i, (byte) 2);
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(1002201414);
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2);
        byte b = 0;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            byte b2 = 14;
            if ((i2 & 14) != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = new tb(fuVar, b2);
                ir2Var.n0(objR);
            }
            wp2 wp2Var = (wp2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = jf0.b(ir2Var);
            }
            xk2 xk2Var = (xk2) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new sr(xk2Var, null, b);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, vq7.a);
            ov0.a(wp2Var, i29.k(-1235290226, new rr(wp2Var, fuVar), ir2Var), null, i29.k(-2006023792, new q6(wp2Var, xk2Var, (byte) 9), ir2Var), v67.c, v67.d, v67.e, null, 0L, 0L, 0L, 0L, null, ir2Var, 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new wb(fuVar, i, (byte) 7);
        }
    }

    public static final void c(t73 t73Var, ir2 ir2Var, int i) {
        ir2Var.f0(-566438066);
        byte b = 2;
        int i2 = i | (ir2Var.k(t73Var) ? 4 : 2);
        byte b2 = 0;
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ir2Var.k(t73Var);
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new or(t73Var, b2);
                ir2Var.n0(objR);
            }
            ov0.a((wp2) objR, i29.k(212548614, new pr(t73Var, b2), ir2Var), null, i29.k(184048324, new pr(t73Var, b3), ir2Var), null, v67.m, i29.k(141297889, new pr(t73Var, b), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pr(t73Var, i);
        }
    }

    public static final void d(fu fuVar, String str, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(1943602209);
        byte b = 4;
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean z = (i2 & 14) == 4 || ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new tb(fuVar, (byte) 15);
                ir2Var.n0(objR);
            }
            ov0.a((wp2) objR, i29.k(-121318807, new wb(fuVar, (byte) 8), ir2Var), null, i29.k(1479752299, new wb(fuVar, (byte) 5), ir2Var), v67.p, v67.q, i29.k(-413608338, new r7(b, str), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee(fuVar, str, i, (byte) 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0060 A[LOOP:0: B:4:0x000b->B:34:0x0060, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0063 A[EDGE_INSN: B:42:0x0063->B:35:0x0063 BREAK  A[LOOP:0: B:4:0x000b->B:34:0x0060], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ll6 e(defpackage.nl3 r8, boolean r9) {
        /*
            m15 r0 = r8.K
            kr4 r0 = r0.f
            int r1 = r0.d
            r1 = r1 & 8
            r2 = 0
            if (r1 == 0) goto L63
        Lb:
            if (r0 == 0) goto L63
            int r1 = r0.c
            r1 = r1 & 8
            if (r1 == 0) goto L5a
            r1 = r0
            r3 = r2
        L15:
            if (r1 == 0) goto L5a
            boolean r4 = r1 instanceof defpackage.jl6
            if (r4 == 0) goto L1d
            r2 = r1
            goto L63
        L1d:
            int r4 = r1.c
            r4 = r4 & 8
            if (r4 == 0) goto L55
            boolean r4 = r1 instanceof defpackage.ux1
            if (r4 == 0) goto L55
            r4 = r1
            ux1 r4 = (defpackage.ux1) r4
            kr4 r4 = r4.r
            r5 = 0
        L2d:
            r6 = 1
            if (r4 == 0) goto L53
            int r7 = r4.c
            r7 = r7 & 8
            if (r7 == 0) goto L50
            int r5 = r5 + 1
            if (r5 != r6) goto L3c
            r1 = r4
            goto L50
        L3c:
            if (r3 != 0) goto L47
            gx4 r3 = new gx4
            r6 = 16
            kr4[] r6 = new defpackage.kr4[r6]
            r3.<init>(r6)
        L47:
            if (r1 == 0) goto L4d
            r3.c(r1)
            r1 = r2
        L4d:
            r3.c(r4)
        L50:
            kr4 r4 = r4.f
            goto L2d
        L53:
            if (r5 == r6) goto L15
        L55:
            kr4 r1 = defpackage.f69.e(r3)
            goto L15
        L5a:
            int r1 = r0.d
            r1 = r1 & 8
            if (r1 == 0) goto L63
            kr4 r0 = r0.f
            goto Lb
        L63:
            r2.getClass()
            jl6 r2 = (defpackage.jl6) r2
            kr4 r2 = (defpackage.kr4) r2
            kr4 r0 = r2.a
            gl6 r1 = r8.x()
            if (r1 != 0) goto L77
            gl6 r1 = new gl6
            r1.<init>()
        L77:
            ll6 r2 = new ll6
            r2.<init>(r0, r9, r8, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd9.e(nl3, boolean):ll6");
    }

    public static final Drawable f(n53 n53Var, Resources resources) {
        return n53Var instanceof w52 ? ((w52) n53Var).a : n53Var instanceof ij0 ? new BitmapDrawable(resources, ((ij0) n53Var).a) : new q53(n53Var);
    }

    public static final n53 g(Drawable drawable) {
        return drawable instanceof BitmapDrawable ? new ij0(((BitmapDrawable) drawable).getBitmap()) : new w52(drawable);
    }
}
