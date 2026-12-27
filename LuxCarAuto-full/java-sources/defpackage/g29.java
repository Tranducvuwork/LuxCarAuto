package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class g29 {
    public static j63 a;

    public static final void a(fu fuVar, boolean z, wp2 wp2Var, ir2 ir2Var, int i) {
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(1494172400);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.j(z) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarH = dj8.h(Boolean.valueOf(z), ir2Var);
            ex4 ex4VarH2 = dj8.h(wp2Var, ir2Var);
            byte b = 14;
            boolean zI = ir2Var.i(ex4VarH) | ir2Var.i(ex4VarH2) | ((i2 & 14) == 4 || ir2Var.k(fuVar));
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new gn(fuVar, ex4VarH, ex4VarH2, b);
                ir2Var.n0(objR);
            }
            k29.a(fuVar, (yp2) objR, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qd1(fuVar, z, wp2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(int r32, int r33, defpackage.wp2 r34, defpackage.ir2 r35, defpackage.j63 r36, java.lang.String r37, boolean r38) {
        /*
            Method dump skipped, instruction units count: 585
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g29.b(int, int, wp2, ir2, j63, java.lang.String, boolean):void");
    }

    public static final void c(final int i, final fu fuVar, ir2 ir2Var, final sv7 sv7Var, final boolean z) {
        int i2;
        sv7Var.getClass();
        fuVar.getClass();
        ir2Var.f0(1029580522);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(an0.a) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(sv7Var) : ir2Var.k(sv7Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= (i & 512) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.j(z) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            fuVar.a.getClass();
            s26 s26VarW = ir2Var.w();
            if (s26VarW != null) {
                final byte b = 0;
                s26VarW.d = new mq2() { // from class: td1
                    @Override // defpackage.mq2
                    public final Object invoke(Object obj, Object obj2) {
                        byte b2 = b;
                        vq7 vq7Var = vq7.a;
                        int i3 = i;
                        boolean z2 = z;
                        fu fuVar2 = fuVar;
                        sv7 sv7Var2 = sv7Var;
                        ir2 ir2Var2 = (ir2) obj;
                        ((Integer) obj2).getClass();
                        int i4 = i3 | 1;
                        switch (b2) {
                            case 0:
                                g29.c(lb9.b(i4), fuVar2, ir2Var2, sv7Var2, z2);
                                break;
                            default:
                                g29.c(lb9.b(i4), fuVar2, ir2Var2, sv7Var2, z2);
                                break;
                        }
                        return vq7Var;
                    }
                };
                return;
            }
            return;
        }
        ir2Var.X();
        s26 s26VarW2 = ir2Var.w();
        if (s26VarW2 != null) {
            final byte b2 = 1;
            s26VarW2.d = new mq2() { // from class: td1
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b22 = b2;
                    vq7 vq7Var = vq7.a;
                    int i3 = i;
                    boolean z2 = z;
                    fu fuVar2 = fuVar;
                    sv7 sv7Var2 = sv7Var;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    int i4 = i3 | 1;
                    switch (b22) {
                        case 0:
                            g29.c(lb9.b(i4), fuVar2, ir2Var2, sv7Var2, z2);
                            break;
                        default:
                            g29.c(lb9.b(i4), fuVar2, ir2Var2, sv7Var2, z2);
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(java.lang.String r26, defpackage.lr4 r27, defpackage.ir2 r28, int r29, int r30) {
        /*
            r0 = r28
            r1 = -1927389873(0xffffffff8d1e5d4f, float:-4.8799825E-31)
            r0.f0(r1)
            r3 = r26
            boolean r1 = r0.i(r3)
            if (r1 == 0) goto L12
            r1 = 4
            goto L13
        L12:
            r1 = 2
        L13:
            r1 = r29 | r1
            r2 = r30 & 2
            if (r2 == 0) goto L1e
            r1 = r1 | 48
        L1b:
            r4 = r27
            goto L30
        L1e:
            r4 = r29 & 48
            if (r4 != 0) goto L1b
            r4 = r27
            boolean r5 = r0.i(r4)
            if (r5 == 0) goto L2d
            r5 = 32
            goto L2f
        L2d:
            r5 = 16
        L2f:
            r1 = r1 | r5
        L30:
            r5 = r1 & 19
            r6 = 18
            if (r5 == r6) goto L38
            r5 = 1
            goto L39
        L38:
            r5 = 0
        L39:
            r6 = r1 & 1
            boolean r5 = r0.U(r6, r5)
            if (r5 == 0) goto L9f
            if (r2 == 0) goto L46
            ir4 r2 = defpackage.ir4.b
            goto L47
        L46:
            r2 = r4
        L47:
            k72 r4 = defpackage.np7.a
            java.lang.Object r4 = r0.m(r4)
            lp7 r4 = (defpackage.lp7) r4
            jg7 r4 = r4.m
            wm2 r7 = defpackage.wm2.h
            long r5 = defpackage.vg7.f(r0)
            r8 = 1101004800(0x41a00000, float:20.0)
            r9 = 1090519040(0x41000000, float:8.0)
            r10 = 1103101952(0x41c00000, float:24.0)
            lr4 r8 = defpackage.n79.l(r2, r10, r8, r10, r9)
            r1 = r1 & 14
            r9 = 1572864(0x180000, float:2.204052E-39)
            r22 = r1 | r9
            r23 = 0
            r24 = 131000(0x1ffb8, float:1.8357E-40)
            r20 = r4
            r4 = 0
            r1 = r2
            r2 = r5
            r5 = 0
            r9 = r1
            r1 = r8
            r8 = 0
            r11 = r9
            r9 = 0
            r12 = r11
            r11 = 0
            r13 = r12
            r12 = 0
            r15 = r13
            r13 = 0
            r16 = r15
            r15 = 0
            r17 = r16
            r16 = 0
            r18 = r17
            r17 = 0
            r19 = r18
            r18 = 0
            r21 = r19
            r19 = 0
            r25 = r21
            r21 = r0
            r0 = r26
            defpackage.mf7.b(r0, r1, r2, r4, r5, r7, r8, r9, r11, r12, r13, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r4 = r25
            goto La2
        L9f:
            r28.X()
        La2:
            s26 r0 = r28.w()
            if (r0 == 0) goto Lb6
            sd1 r2 = new sd1
            r7 = 0
            r3 = r26
            r5 = r29
            r6 = r30
            r2.<init>(r3, r4, r5, r6, r7)
            r0.d = r2
        Lb6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g29.d(java.lang.String, lr4, ir2, int, int):void");
    }

    public static final void e(boolean z, boolean z2, lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        yd1 yd1Var2;
        ir2Var.f0(1622229737);
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.j(z2) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            float f = 24.0f;
            float f2 = 6.0f;
            float f3 = z ? 24.0f : 6.0f;
            float f4 = f3;
            if (z2) {
                f2 = 24.0f;
            } else {
                f = 6.0f;
            }
            lr4 lr4VarB = jj8.b(jb4.a(n79.m(dv6.f(lr4Var, 1.0f), 0.0f, z ? 0.0f : 2.0f, 0.0f, 0.0f, 13), vg7.c(f4, f3, f2, f)), ((bb1) ir2Var.m(db1.a)).F, p89.a);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            yd1Var2 = yd1Var;
            vo1.u(6, yd1Var2, ir2Var, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ud1(z, z2, lr4Var, yd1Var2, i);
        }
    }

    public static final int f(int i, int i2, byte[] bArr) {
        int i3 = 0;
        for (int i4 = 0; i4 < i; i4++) {
            int i5 = ((i2 * i) + i4) << 1;
            i3 += (short) ((bArr[10 + i5] & 255) | (bArr[i5 + 11] << 8));
        }
        return i3 / i;
    }

    public static final lr4 g(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new l52(yp2Var));
    }

    public static final lr4 h(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new t52(yp2Var));
    }

    public static final lr4 i(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new u52(yp2Var));
    }

    public static final void j(ir2 ir2Var, lr4 lr4Var) {
        lr4Var.getClass();
        ((rk) ir2Var.m(ul5.a)).getClass();
        ir2Var.d0(2024004502);
        ir2Var.s(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.lr4 k(defpackage.lr4 r17, defpackage.o96 r18, defpackage.wp2 r19, float r20, defpackage.wp2 r21, defpackage.ir2 r22, int r23, int r24) {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g29.k(lr4, o96, wp2, float, wp2, ir2, int, int):lr4");
    }

    public static final lr4 l(lr4 lr4Var, fu fuVar, sv7 sv7Var, ir2 ir2Var, int i) {
        lr4Var.getClass();
        fuVar.getClass();
        sv7Var.getClass();
        String str = sv7Var.a;
        ir2Var.d0(198307238);
        if (sv7Var.j || sv7Var.k || str.length() == 0) {
            ir2Var.s(false);
            return lr4Var;
        }
        boolean z = true;
        boolean z2 = (((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.k(fuVar)) || (i & 48) == 32;
        if ((((i & 896) ^ MLKEMEngine.KyberPolyBytes) <= 256 || !ir2Var.k(sv7Var)) && (i & MLKEMEngine.KyberPolyBytes) != 256) {
            z = false;
        }
        boolean z3 = z2 | z;
        Object objR = ir2Var.R();
        if (z3 || objR == xf1.a) {
            objR = new nt((Object) fuVar, (Object) sv7Var, (byte) 2);
            ir2Var.n0(objR);
        }
        lr4 lr4VarA = k97.a(lr4Var, str, (PointerInputEventHandler) objR);
        ir2Var.s(false);
        return lr4VarA;
    }
}
