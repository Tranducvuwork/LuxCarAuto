package defpackage;

import android.sun.security.util.DerValue;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class u42 extends g03 implements lh2, ws2, ka2 {
    public static final kx1 v = new kx1(11);
    public static final kx1 w = new kx1(DerValue.tag_UTF8String);
    public s42 f;
    public yd1 g;
    public me1 h;
    public yd1 j;
    public i03 k;
    public pj2 l;
    public boolean m;
    public pj2 n;
    public boolean p;
    public boolean q;
    public final v42 r = new v42(this, 0);
    public uk s;
    public pj2 t;

    public static void R0(pl2 pl2Var) {
        sv1 sv1Var;
        pl2 pl2Var2 = pl2Var.y;
        rv1 rv1Var = pl2Var.x;
        if (!ur1.n(pl2Var2 != null ? pl2Var2.x : null, rv1Var)) {
            rv1Var.L.p.C.f();
            return;
        }
        wa waVarG = rv1Var.L.p.g();
        if (waVarG == null || (sv1Var = ((ha2) waVarG).C) == null) {
            return;
        }
        sv1Var.f();
    }

    @Override // defpackage.ka2
    public final ja2 A(int i, int i2, Map map, l lVar, yd1 yd1Var) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            qo1.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new t42(i, i2, map, lVar, yd1Var, this);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x013d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B0(defpackage.ja2 r28) {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u42.B0(ja2):void");
    }

    public abstract u42 D0();

    public abstract yu1 E0();

    @Override // defpackage.lh2
    public final void F(boolean z) {
        u42 u42VarO0 = O0();
        rv1 rv1VarM0 = u42VarO0 != null ? u42VarO0.M0() : null;
        if (ur1.n(rv1VarM0, M0())) {
            this.m = z;
            return;
        }
        if ((rv1VarM0 != null ? rv1VarM0.L.d : null) != mv1.c) {
            if ((rv1VarM0 != null ? rv1VarM0.L.d : null) != mv1.d) {
                return;
            }
        }
        this.m = z;
    }

    public abstract boolean F0();

    public abstract rv1 M0();

    public abstract ja2 N0();

    public abstract u42 O0();

    public abstract long P0();

    public final s42 Q0() {
        s42 s42Var = this.f;
        if (s42Var != null) {
            return s42Var;
        }
        s42 s42Var2 = new s42(this);
        this.f = s42Var2;
        return s42Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S0(qj2 qj2Var) {
        rv1 rv1Var;
        Object[] objArr = qj2Var.b;
        long[] jArr = qj2Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128 && (rv1Var = (rv1) ((kj4) objArr[(i << 3) + i3]).get()) != null) {
                        if (d0()) {
                            rv1Var.T(false);
                        } else {
                            rv1Var.V(false);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public abstract void T0();

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U0() {
        /*
            r15 = this;
            uk r0 = r15.s
            r1 = 0
            if (r0 == 0) goto L24
            int r2 = r0.b
            r3 = r1
        L8:
            if (r3 >= r2) goto L22
            java.lang.Object r4 = r0.c
            vk1[] r4 = (defpackage.vk1[]) r4
            r5 = 0
            r4[r3] = r5
            java.lang.Object r4 = r0.d
            float[] r4 = (float[]) r4
            r5 = 2143289344(0x7fc00000, float:NaN)
            r4[r3] = r5
            java.lang.Object r4 = r0.e
            byte[] r4 = (byte[]) r4
            r4[r3] = r1
            int r3 = r3 + 1
            goto L8
        L22:
            r0.b = r1
        L24:
            pj2 r0 = r15.t
            if (r0 != 0) goto L29
            return
        L29:
            java.lang.Object[] r2 = r0.c
            long[] r3 = r0.a
            int r4 = r3.length
            int r4 = r4 + (-2)
            if (r4 < 0) goto L6d
            r5 = r1
        L33:
            r6 = r3[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L68
            int r8 = r5 - r4
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r1
        L4d:
            if (r10 >= r8) goto L66
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L62
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r2[r11]
            qj2 r11 = (defpackage.qj2) r11
            r15.S0(r11)
        L62:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L4d
        L66:
            if (r8 != r9) goto L6d
        L68:
            if (r5 == r4) goto L6d
            int r5 = r5 + 1
            goto L33
        L6d:
            r0.a()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u42.U0():void");
    }

    @Override // defpackage.g03
    public final int a0(sa saVar) {
        int iU0;
        if (!F0() || (iU0 = u0(saVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = saVar instanceof uc4;
        long j = this.e;
        return iU0 + ((int) (z ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.mr1
    public boolean d0() {
        return false;
    }

    public boolean r() {
        return M0().I();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void s0(defpackage.rv1 r32, defpackage.vk1 r33) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u42.s0(rv1, vk1):void");
    }

    public abstract int u0(sa saVar);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:88:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x0(final defpackage.i03 r23, final long r24, final long r26) {
        /*
            Method dump skipped, instruction units count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u42.x0(i03, long, long):void");
    }
}
