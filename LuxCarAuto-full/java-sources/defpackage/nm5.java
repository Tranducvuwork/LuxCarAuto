package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class nm5 {
    public static final k72 a = new k72(new lh5(DerValue.tag_T61String), (byte) 1);

    public static final void a(jo7 jo7Var, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1892278287);
        int i2 = (ir2Var.i(jo7Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            iy5 iy5Var = a;
            u21 u21Var = (u21) ir2Var.m(iy5Var);
            boolean zI = ir2Var.i(u21Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new u21(jo7Var, u21Var);
                ir2Var.n0(objR);
            }
            u21 u21Var2 = (u21) objR;
            u21Var2.b.setValue(jo7Var);
            w29.b(iy5Var.a(u21Var2), yd1Var, ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(jo7Var, yd1Var, i, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.er3 r4, defpackage.u7 r5, defpackage.ok1 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.lm5
            if (r0 == 0) goto L13
            r0 = r6
            lm5 r0 = (defpackage.lm5) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            lm5 r0 = new lm5
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.a
            int r1 = r0.b
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 == r2) goto L27
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L27:
            defpackage.bc9.i(r6)
            defpackage.p05.n()
            return
        L2e:
            defpackage.bc9.i(r6)
            kr4 r6 = r4.a
            boolean r6 = r6.p
            if (r6 == 0) goto L54
            mh r6 = defpackage.f69.j(r4)
            nl3 r4 = defpackage.f69.i(r4)
            ug1 r4 = r4.F
            jj5 r4 = (defpackage.jj5) r4
            r4.getClass()
            k72 r1 = defpackage.nm5.a
            java.lang.Object r4 = defpackage.y29.a(r4, r1)
            u21 r4 = (defpackage.u21) r4
            r0.b = r2
            c(r6, r4, r5, r0)
            return
        L54:
            java.lang.String r4 = "establishTextInputSession called from an unattached node"
            defpackage.lj0.k(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm5.b(er3, u7, ok1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.mh r4, defpackage.u21 r5, defpackage.mq2 r6, defpackage.ok1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.mm5
            if (r0 == 0) goto L13
            r0 = r7
            mm5 r0 = (defpackage.mm5) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            mm5 r0 = new mm5
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.a
            int r1 = r0.b
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L38
            if (r1 == r3) goto L31
            if (r1 == r2) goto L2a
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r4)
            return
        L2a:
            defpackage.bc9.i(r7)
            defpackage.p05.n()
            return
        L31:
            defpackage.bc9.i(r7)
            defpackage.p05.n()
            return
        L38:
            defpackage.bc9.i(r7)
            if (r5 != 0) goto L43
            r0.b = r3
            r4.N(r6, r0)
            return
        L43:
            r0.b = r2
            r5.a(r4, r6, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nm5.c(mh, u21, mq2, ok1):void");
    }
}
