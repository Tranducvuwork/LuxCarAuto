package defpackage;

import android.sun.security.util.DerValue;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class fq3 {
    public static final jj3 a = new jj3(10);
    public static final hl b = new hl(DerValue.tag_T61String);
    public static final Object c = new Object();
    public static eq3 d;
    public static long e;
    public static final bh f;
    public static final ke g;
    public static List h;
    public static List i;
    public static final bh1 j;
    public static final in k;

    static {
        eq3 eq3Var = eq3.e;
        d = eq3Var;
        e = 2L;
        bh bhVar = new bh();
        bhVar.d = new long[16];
        bhVar.a = new int[16];
        int[] iArr = new int[16];
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        bhVar.e = iArr;
        f = bhVar;
        ke keVar = new ke();
        keVar.b = new int[16];
        keVar.c = new lj4[16];
        g = keVar;
        c41 c41Var = c41.a;
        h = c41Var;
        i = c41Var;
        long j2 = e;
        e = 1 + j2;
        bh1 bh1Var = new bh1(j2, eq3Var, null, new iy0((byte) 18));
        d = d.l(bh1Var.b);
        j = bh1Var;
        k = new in(0);
    }

    public static final eq3 a(eq3 eq3Var, long j2, long j3) {
        while (ur1.t(j2, j3) < 0) {
            eq3Var = eq3Var.l(j2);
            j2++;
        }
        return eq3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.yd1 r15) {
        /*
            bh1 r0 = defpackage.fq3.j
            java.lang.Object r1 = defpackage.fq3.c
            monitor-enter(r1)
            qj2 r2 = r0.h     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto Lf
            in r3 = defpackage.fq3.k     // Catch: java.lang.Throwable -> L90
            r4 = 1
            r3.addAndGet(r4)     // Catch: java.lang.Throwable -> L90
        Lf:
            java.lang.Object r15 = u(r0, r15)     // Catch: java.lang.Throwable -> L90
            monitor-exit(r1)
            r1 = 0
            if (r2 == 0) goto L3f
            r3 = -1
            java.util.List r4 = defpackage.fq3.h     // Catch: java.lang.Throwable -> L38
            de3 r5 = new de3     // Catch: java.lang.Throwable -> L38
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L38
            int r6 = r4.size()     // Catch: java.lang.Throwable -> L38
            r7 = r1
        L24:
            if (r7 >= r6) goto L32
            java.lang.Object r8 = r4.get(r7)     // Catch: java.lang.Throwable -> L38
            me1 r8 = (defpackage.me1) r8     // Catch: java.lang.Throwable -> L38
            r8.invoke(r5, r0)     // Catch: java.lang.Throwable -> L38
            int r7 = r7 + 1
            goto L24
        L32:
            in r0 = defpackage.fq3.k
            r0.addAndGet(r3)
            goto L3f
        L38:
            r15 = move-exception
            in r0 = defpackage.fq3.k
            r0.addAndGet(r3)
            throw r15
        L3f:
            java.lang.Object r0 = defpackage.fq3.c
            monitor-enter(r0)
            d()     // Catch: java.lang.Throwable -> L8d
            if (r2 == 0) goto L8b
            java.lang.Object[] r3 = r2.b     // Catch: java.lang.Throwable -> L8d
            long[] r2 = r2.a     // Catch: java.lang.Throwable -> L8d
            int r4 = r2.length     // Catch: java.lang.Throwable -> L8d
            int r4 = r4 + (-2)
            if (r4 < 0) goto L8b
            r5 = r1
        L51:
            r6 = r2[r5]     // Catch: java.lang.Throwable -> L8d
            long r8 = ~r6     // Catch: java.lang.Throwable -> L8d
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L86
            int r8 = r5 - r4
            int r8 = ~r8     // Catch: java.lang.Throwable -> L8d
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r1
        L6b:
            if (r10 >= r8) goto L84
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L80
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r3[r11]     // Catch: java.lang.Throwable -> L8d
            mu3 r11 = (defpackage.mu3) r11     // Catch: java.lang.Throwable -> L8d
            p(r11)     // Catch: java.lang.Throwable -> L8d
        L80:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L6b
        L84:
            if (r8 != r9) goto L8b
        L86:
            if (r5 == r4) goto L8b
            int r5 = r5 + 1
            goto L51
        L8b:
            monitor-exit(r0)
            return r15
        L8d:
            r15 = move-exception
            monitor-exit(r0)
            throw r15
        L90:
            r15 = move-exception
            monitor-exit(r1)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fq3.b(yd1):java.lang.Object");
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        ke keVar = g;
        int i2 = keVar.a;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            lj4 lj4Var = ((lj4[]) keVar.c)[i3];
            Object obj = lj4Var != null ? lj4Var.get() : null;
            if (obj != null && o((mu3) obj)) {
                if (i4 != i3) {
                    ((lj4[]) keVar.c)[i4] = lj4Var;
                    int[] iArr = (int[]) keVar.b;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((lj4[]) keVar.c)[i5] = null;
            ((int[]) keVar.b)[i5] = 0;
        }
        if (i4 != i2) {
            keVar.a = i4;
        }
    }

    public static final aq3 e(aq3 aq3Var, yd1 yd1Var, boolean z) {
        boolean z2 = aq3Var instanceof uj2;
        if (z2 || aq3Var == null) {
            return new a74(z2 ? (uj2) aq3Var : null, yd1Var, null, false, z);
        }
        return new b74(aq3Var, yd1Var, false, z);
    }

    public static final ou3 f(ou3 ou3Var) {
        ou3 ou3VarR;
        aq3 aq3VarH = h();
        ou3 ou3VarR2 = r(ou3Var, aq3VarH.g(), aq3VarH.d());
        if (ou3VarR2 != null) {
            return ou3VarR2;
        }
        synchronized (c) {
            aq3 aq3VarH2 = h();
            ou3VarR = r(ou3Var, aq3VarH2.g(), aq3VarH2.d());
        }
        if (ou3VarR != null) {
            return ou3VarR;
        }
        q();
        throw null;
    }

    public static final ou3 g(ou3 ou3Var, aq3 aq3Var) {
        ou3 ou3VarR;
        ou3 ou3VarR2 = r(ou3Var, aq3Var.g(), aq3Var.d());
        if (ou3VarR2 != null) {
            return ou3VarR2;
        }
        synchronized (c) {
            ou3VarR = r(ou3Var, aq3Var.g(), aq3Var.d());
        }
        if (ou3VarR != null) {
            return ou3VarR;
        }
        q();
        throw null;
    }

    public static final aq3 h() {
        aq3 aq3Var = (aq3) b.h();
        return aq3Var == null ? j : aq3Var;
    }

    public static final yd1 i(yd1 yd1Var, yd1 yd1Var2, boolean z) {
        if (!z) {
            yd1Var2 = null;
        }
        return (yd1Var == null || yd1Var2 == null || yd1Var == yd1Var2) ? yd1Var == null ? yd1Var2 : yd1Var : new tv(yd1Var, yd1Var2, (byte) 1);
    }

    public static final yd1 j(yd1 yd1Var, yd1 yd1Var2) {
        return (yd1Var == null || yd1Var2 == null || yd1Var == yd1Var2) ? yd1Var == null ? yd1Var2 : yd1Var : new tv(yd1Var, yd1Var2, (byte) 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.ou3 k(defpackage.ou3 r10, defpackage.mu3 r11) {
        /*
            ou3 r0 = r11.d()
            long r1 = defpackage.fq3.e
            bh r3 = defpackage.fq3.f
            int r4 = r3.b
            if (r4 <= 0) goto L14
            java.lang.Object r1 = r3.d
            long[] r1 = (long[]) r1
            r2 = 0
            r2 = r1[r2]
            r1 = r2
        L14:
            r3 = 1
            long r1 = r1 - r3
            r3 = 0
            r4 = r3
        L19:
            if (r0 == 0) goto L4a
            long r5 = r0.a
            r7 = 0
            int r9 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r9 == 0) goto L43
            int r7 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r7 == 0) goto L47
            int r7 = defpackage.ur1.t(r5, r1)
            if (r7 > 0) goto L47
            eq3 r7 = defpackage.eq3.e
            boolean r5 = r7.i(r5)
            if (r5 != 0) goto L47
            if (r4 != 0) goto L39
            r4 = r0
            goto L47
        L39:
            long r1 = r0.a
            long r5 = r4.a
            int r1 = defpackage.ur1.t(r1, r5)
            if (r1 >= 0) goto L45
        L43:
            r3 = r0
            goto L4a
        L45:
            r3 = r4
            goto L4a
        L47:
            ou3 r0 = r0.b
            goto L19
        L4a:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r3 == 0) goto L54
            r3.a = r0
            return r3
        L54:
            ou3 r10 = r10.b(r0)
            ou3 r0 = r11.d()
            r10.b = r0
            r11.i(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fq3.k(ou3, mu3):ou3");
    }

    public static final void l(aq3 aq3Var, mu3 mu3Var) {
        aq3Var.t(aq3Var.h() + 1);
        yd1 yd1VarI = aq3Var.i();
        if (yd1VarI != null) {
            yd1VarI.invoke(mu3Var);
        }
    }

    public static final HashMap m(long j2, uj2 uj2Var, eq3 eq3Var) {
        long[] jArr;
        eq3 eq3Var2;
        long[] jArr2;
        eq3 eq3Var3;
        int i2;
        int i3;
        ou3 ou3VarR;
        qj2 qj2VarX = uj2Var.x();
        if (qj2VarX != null) {
            long jG = uj2Var.g();
            eq3 eq3VarK = uj2Var.d().l(jG).k(uj2Var.j);
            Object[] objArr = qj2VarX.b;
            long[] jArr3 = qj2VarX.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                HashMap map = null;
                while (true) {
                    long j3 = jArr3[i4];
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((j3 & 255) < 128) {
                                mu3 mu3Var = (mu3) objArr[(i4 << 3) + i7];
                                ou3 ou3VarD = mu3Var.d();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                ou3 ou3VarR2 = r(ou3VarD, j2, eq3Var);
                                if (ou3VarR2 == null || (ou3VarR = r(ou3VarD, jG, eq3VarK)) == null || ou3VarR2.equals(ou3VarR)) {
                                    eq3Var3 = eq3VarK;
                                } else {
                                    eq3Var3 = eq3VarK;
                                    ou3 ou3VarR3 = r(ou3VarD, jG, uj2Var.d());
                                    if (ou3VarR3 == null) {
                                        q();
                                        throw null;
                                    }
                                    ou3 ou3VarF = mu3Var.f(ou3VarR, ou3VarR2, ou3VarR3);
                                    if (ou3VarF == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(ou3VarR2, ou3VarF);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                eq3Var3 = eq3VarK;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            eq3VarK = eq3Var3;
                        }
                        jArr = jArr3;
                        eq3Var2 = eq3VarK;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        eq3Var2 = eq3VarK;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    eq3VarK = eq3Var2;
                }
            }
        }
        return null;
    }

    public static final ou3 n(ou3 ou3Var, nu3 nu3Var, aq3 aq3Var, ou3 ou3Var2) {
        ou3 ou3VarK;
        if (aq3Var.f()) {
            aq3Var.n(nu3Var);
        }
        long jG = aq3Var.g();
        if (ou3Var2.a == jG) {
            return ou3Var2;
        }
        synchronized (c) {
            ou3VarK = k(ou3Var, nu3Var);
        }
        ou3VarK.a = jG;
        aq3Var.n(nu3Var);
        return ou3VarK;
    }

    public static final boolean o(mu3 mu3Var) {
        ou3 ou3Var;
        long j2 = e;
        bh bhVar = f;
        if (bhVar.b > 0) {
            j2 = ((long[]) bhVar.d)[0];
        }
        ou3 ou3Var2 = null;
        ou3 ou3VarD = null;
        int i2 = 0;
        for (ou3 ou3VarD2 = mu3Var.d(); ou3VarD2 != null; ou3VarD2 = ou3VarD2.b) {
            long j3 = ou3VarD2.a;
            if (j3 != 0) {
                if (ur1.t(j3, j2) >= 0) {
                    i2++;
                } else if (ou3Var2 == null) {
                    i2++;
                    ou3Var2 = ou3VarD2;
                } else {
                    if (ur1.t(ou3VarD2.a, ou3Var2.a) < 0) {
                        ou3Var = ou3Var2;
                        ou3Var2 = ou3VarD2;
                    } else {
                        ou3Var = ou3VarD2;
                    }
                    if (ou3VarD == null) {
                        ou3VarD = mu3Var.d();
                        ou3 ou3Var3 = ou3VarD;
                        while (true) {
                            if (ou3VarD == null) {
                                ou3VarD = ou3Var3;
                                break;
                            }
                            if (ur1.t(ou3VarD.a, j2) >= 0) {
                                break;
                            }
                            if (ur1.t(ou3Var3.a, ou3VarD.a) < 0) {
                                ou3Var3 = ou3VarD;
                            }
                            ou3VarD = ou3VarD.b;
                        }
                    }
                    ou3Var2.a = 0L;
                    ou3Var2.a(ou3VarD);
                    ou3Var2 = ou3Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(mu3 mu3Var) {
        if (o(mu3Var)) {
            ke keVar = g;
            int i2 = keVar.a;
            int iIdentityHashCode = System.identityHashCode(mu3Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = keVar.a - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) keVar.b)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        lj4 lj4Var = ((lj4[]) keVar.c)[i6];
                        if (mu3Var != (lj4Var != null ? lj4Var.get() : null)) {
                            for (int i8 = i6 - 1; -1 < i8 && ((int[]) keVar.b)[i8] == iIdentityHashCode; i8--) {
                                lj4 lj4Var2 = ((lj4[]) keVar.c)[i8];
                                if ((lj4Var2 != null ? lj4Var2.get() : null) == mu3Var) {
                                    i3 = i8;
                                    break;
                                }
                            }
                            i6++;
                            int i9 = keVar.a;
                            while (true) {
                                if (i6 >= i9) {
                                    i3 = -(keVar.a + 1);
                                    break;
                                } else {
                                    if (((int[]) keVar.b)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    lj4 lj4Var3 = ((lj4[]) keVar.c)[i6];
                                    if ((lj4Var3 != null ? lj4Var3.get() : null) == mu3Var) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                            }
                        } else {
                            i3 = i6;
                        }
                    }
                }
                if (i3 >= 0) {
                    return;
                }
            }
            int i10 = -(i3 + 1);
            lj4[] lj4VarArr = (lj4[]) keVar.c;
            int length = lj4VarArr.length;
            if (i2 == length) {
                int i11 = length << 1;
                lj4[] lj4VarArr2 = new lj4[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(lj4VarArr, i10, lj4VarArr2, i12, i2 - i10);
                System.arraycopy((lj4[]) keVar.c, 0, lj4VarArr2, 0, i10);
                im.U0((int[]) keVar.b, iArr, i12, i10, i2);
                im.Y0((int[]) keVar.b, iArr, 0, i10, 6);
                keVar.c = lj4VarArr2;
                keVar.b = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(lj4VarArr, i10, lj4VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) keVar.b;
                im.U0(iArr2, iArr2, i13, i10, i2);
            }
            ((lj4[]) keVar.c)[i10] = new lj4(mu3Var);
            ((int[]) keVar.b)[i10] = iIdentityHashCode;
            keVar.a++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final ou3 r(ou3 ou3Var, long j2, eq3 eq3Var) {
        ou3 ou3Var2 = null;
        while (ou3Var != null) {
            long j3 = ou3Var.a;
            if (j3 != 0 && ur1.t(j3, j2) <= 0 && !eq3Var.i(j3) && (ou3Var2 == null || ur1.t(ou3Var2.a, ou3Var.a) < 0)) {
                ou3Var2 = ou3Var;
            }
            ou3Var = ou3Var.b;
        }
        if (ou3Var2 != null) {
            return ou3Var2;
        }
        return null;
    }

    public static final ou3 s(ou3 ou3Var, mu3 mu3Var) {
        ou3 ou3VarR;
        aq3 aq3VarH = h();
        yd1 yd1VarE = aq3VarH.e();
        if (yd1VarE != null) {
            yd1VarE.invoke(mu3Var);
        }
        ou3 ou3VarR2 = r(ou3Var, aq3VarH.g(), aq3VarH.d());
        if (ou3VarR2 != null) {
            return ou3VarR2;
        }
        synchronized (c) {
            aq3 aq3VarH2 = h();
            ou3 ou3VarD = mu3Var.d();
            ou3VarD.getClass();
            ou3VarR = r(ou3VarD, aq3VarH2.g(), aq3VarH2.d());
            if (ou3VarR == null) {
                q();
                throw null;
            }
        }
        return ou3VarR;
    }

    public static final void t(int i2) {
        bh bhVar = f;
        int i3 = ((int[]) bhVar.e)[i2];
        bhVar.e(i3, bhVar.b - 1);
        bhVar.b--;
        long[] jArr = (long[]) bhVar.d;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (ur1.t(jArr[i5], j2) <= 0) {
                break;
            }
            bhVar.e(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) bhVar.d;
        int i6 = bhVar.b >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < bhVar.b && ur1.t(jArr2[i7], jArr2[i8]) < 0) {
                if (ur1.t(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                bhVar.e(i7, i3);
                i3 = i7;
            } else {
                if (ur1.t(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                bhVar.e(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) bhVar.e)[i2] = bhVar.c;
        bhVar.c = i2;
    }

    public static final Object u(bh1 bh1Var, yd1 yd1Var) {
        long j2 = bh1Var.b;
        Object objInvoke = yd1Var.invoke(d.f(j2));
        long j3 = e;
        e = 1 + j3;
        eq3 eq3VarF = d.f(j2);
        d = eq3VarF;
        bh1Var.b = j3;
        bh1Var.a = eq3VarF;
        bh1Var.g = 0;
        bh1Var.h = null;
        bh1Var.o();
        d = d.l(j3);
        return objInvoke;
    }

    public static final void v(aq3 aq3Var) {
        Long lValueOf;
        if (d.i(aq3Var.g())) {
            return;
        }
        long jG = aq3Var.g();
        boolean z = aq3Var.c;
        uj2 uj2Var = aq3Var instanceof uj2 ? (uj2) aq3Var : null;
        String strValueOf = uj2Var != null ? Boolean.valueOf(uj2Var.m) : "read-only";
        synchronized (c) {
            bh bhVar = f;
            lValueOf = Long.valueOf(bhVar.b > 0 ? ((long[]) bhVar.d)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + strValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final ou3 w(ou3 ou3Var, mu3 mu3Var, aq3 aq3Var) {
        ou3 ou3VarR;
        ou3 ou3VarR2;
        if (aq3Var.f()) {
            aq3Var.n(mu3Var);
        }
        long jG = aq3Var.g();
        ou3 ou3VarR3 = r(ou3Var, jG, aq3Var.d());
        if (ou3VarR3 == null) {
            synchronized (c) {
                aq3 aq3VarH = h();
                ou3 ou3VarD = mu3Var.d();
                ou3VarD.getClass();
                ou3VarR2 = r(ou3VarD, aq3VarH.g(), aq3VarH.d());
                if (ou3VarR2 == null) {
                    q();
                    throw null;
                }
            }
            ou3VarR3 = ou3VarR2;
        }
        if (ou3VarR3.a == aq3Var.g()) {
            return ou3VarR3;
        }
        synchronized (c) {
            ou3VarR = r(mu3Var.d(), jG, aq3Var.d());
            if (ou3VarR == null) {
                q();
                throw null;
            }
            if (ou3VarR.a != jG) {
                ou3 ou3VarK = k(ou3VarR, mu3Var);
                ou3VarK.a(ou3VarR);
                ou3VarK.a = aq3Var.g();
                ou3VarR = ou3VarK;
            }
        }
        aq3Var.n(mu3Var);
        return ou3VarR;
    }
}
