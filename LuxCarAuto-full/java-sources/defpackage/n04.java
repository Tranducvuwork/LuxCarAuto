package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class n04 extends kl5 implements js4, tc5, nc4 {
    public static final ns3 v = new ns3(13);
    public static final ns3 w = new ns3(14);
    public l04 f;
    public yp2 g;
    public mq2 h;
    public yp2 j;
    public ml5 k;
    public yw4 l;
    public boolean m;
    public yw4 n;
    public boolean p;
    public boolean q;
    public final o04 r = new o04(this, 0);
    public xf0 s;
    public yw4 t;

    public static void U0(q15 q15Var) {
        ol3 ol3Var;
        q15 q15Var2 = q15Var.y;
        nl3 nl3Var = q15Var.x;
        if (!pd3.g(q15Var2 != null ? q15Var2.x : null, nl3Var)) {
            nl3Var.L.p.C.f();
            return;
        }
        hf hfVarI = nl3Var.L.p.i();
        if (hfVarI == null || (ol3Var = ((kc4) hfVarI).C) == null) {
            return;
        }
        ol3Var.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0(final defpackage.ml5 r24, final long r25, final long r27) {
        /*
            Method dump skipped, instruction units count: 442
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n04.A0(ml5, long, long):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x013d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E0(defpackage.mc4 r28) {
        /*
            Method dump skipped, instruction units count: 478
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n04.E0(mc4):void");
    }

    public abstract n04 G0();

    @Override // defpackage.js4
    public final void H(boolean z) {
        n04 n04VarR0 = R0();
        nl3 nl3VarO0 = n04VarR0 != null ? n04VarR0.O0() : null;
        if (pd3.g(nl3VarO0, O0())) {
            this.m = z;
            return;
        }
        if ((nl3VarO0 != null ? nl3VarO0.L.d : null) != il3.c) {
            if ((nl3VarO0 != null ? nl3VarO0.L.d : null) != il3.d) {
                return;
            }
        }
        this.m = z;
    }

    public abstract nk3 H0();

    public abstract boolean I0();

    public abstract nl3 O0();

    public abstract mc4 Q0();

    public abstract n04 R0();

    public abstract long S0();

    public final l04 T0() {
        l04 l04Var = this.f;
        if (l04Var != null) {
            return l04Var;
        }
        l04 l04Var2 = new l04(this);
        this.f = l04Var2;
        return l04Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V0(zw4 zw4Var) {
        nl3 nl3Var;
        Object[] objArr = zw4Var.b;
        long[] jArr = zw4Var.a;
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
                    if ((255 & j) < 128 && (nl3Var = (nl3) ((d48) objArr[(i << 3) + i3]).get()) != null) {
                        if (f0()) {
                            nl3Var.T(false);
                        } else {
                            nl3Var.V(false);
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

    public abstract void W0();

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void X0() {
        /*
            r15 = this;
            xf0 r0 = r15.s
            r1 = 0
            if (r0 == 0) goto L24
            int r2 = r0.b
            r3 = r1
        L8:
            if (r3 >= r2) goto L22
            java.lang.Object r4 = r0.c
            h13[] r4 = (defpackage.h13[]) r4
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
            yw4 r0 = r15.t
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
            zw4 r11 = (defpackage.zw4) r11
            r15.V0(r11)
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n04.X0():void");
    }

    @Override // defpackage.kl5
    public final int b0(cf cfVar) {
        int iY0;
        if (!I0() || (iY0 = y0(cfVar)) == Integer.MIN_VALUE) {
            return Integer.MIN_VALUE;
        }
        boolean z = cfVar instanceof pv7;
        long j = this.e;
        return iY0 + ((int) (z ? j >> 32 : j & 4294967295L));
    }

    @Override // defpackage.hd3
    public boolean f0() {
        return false;
    }

    @Override // defpackage.tc5
    public boolean u() {
        return O0().I();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v0(defpackage.nl3 r32, defpackage.h13 r33) {
        /*
            Method dump skipped, instruction units count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n04.v0(nl3, h13):void");
    }

    @Override // defpackage.nc4
    public final mc4 w0(int i, int i2, Map map, yp2 yp2Var, yp2 yp2Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            o93.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new m04(i, i2, map, yp2Var, yp2Var2, this);
    }

    public abstract int y0(cf cfVar);
}
