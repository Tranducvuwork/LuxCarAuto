package defpackage;

import android.sun.security.util.DerValue;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class by6 {
    public static final fq6 a = new fq6(17);
    public static final dl4 b = new dl4((byte) 16);
    public static final Object c = new Object();
    public static ay6 d;
    public static long e;
    public static final en f;
    public static final nj g;
    public static List h;
    public static List i;
    public static final lt2 j;
    public static final ky k;

    static {
        ay6 ay6Var = ay6.e;
        d = ay6Var;
        e = 2L;
        en enVar = new en();
        enVar.d = new long[16];
        enVar.a = new int[16];
        int[] iArr = new int[16];
        boolean z = false;
        int i2 = 0;
        while (i2 < 16) {
            int i3 = i2 + 1;
            iArr[i2] = i3;
            i2 = i3;
        }
        enVar.e = iArr;
        f = enVar;
        nj njVar = new nj(DerValue.tag_UTF8String, z);
        njVar.c = new int[16];
        njVar.d = new e48[16];
        g = njVar;
        c92 c92Var = c92.a;
        h = c92Var;
        i = c92Var;
        long j2 = e;
        e = 1 + j2;
        lt2 lt2Var = new lt2(j2, ay6Var, null, new p12(DerValue.tag_GeneralString));
        d = d.m(lt2Var.b);
        j = lt2Var;
        k = new ky(0);
    }

    public static final ay6 a(ay6 ay6Var, long j2, long j3) {
        while (pd3.j(j2, j3) < 0) {
            ay6Var = ay6Var.m(j2);
            j2++;
        }
        return ay6Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.yp2 r15) {
        /*
            lt2 r0 = defpackage.by6.j
            java.lang.Object r1 = defpackage.by6.c
            monitor-enter(r1)
            zw4 r2 = r0.h     // Catch: java.lang.Throwable -> L93
            if (r2 == 0) goto Lf
            ky r3 = defpackage.by6.k     // Catch: java.lang.Throwable -> L93
            r4 = 1
            r3.addAndGet(r4)     // Catch: java.lang.Throwable -> L93
        Lf:
            java.lang.Object r15 = u(r0, r15)     // Catch: java.lang.Throwable -> L93
            monitor-exit(r1)
            r1 = 0
            if (r2 == 0) goto L42
            r3 = -1
            java.util.List r4 = defpackage.by6.h     // Catch: java.lang.Throwable -> L3b
            zd6 r5 = new zd6     // Catch: java.lang.Throwable -> L3b
            r5.<init>(r2)     // Catch: java.lang.Throwable -> L3b
            r6 = r4
            java.util.Collection r6 = (java.util.Collection) r6     // Catch: java.lang.Throwable -> L3b
            int r6 = r6.size()     // Catch: java.lang.Throwable -> L3b
            r7 = r1
        L27:
            if (r7 >= r6) goto L35
            java.lang.Object r8 = r4.get(r7)     // Catch: java.lang.Throwable -> L3b
            mq2 r8 = (defpackage.mq2) r8     // Catch: java.lang.Throwable -> L3b
            r8.invoke(r5, r0)     // Catch: java.lang.Throwable -> L3b
            int r7 = r7 + 1
            goto L27
        L35:
            ky r0 = defpackage.by6.k
            r0.addAndGet(r3)
            goto L42
        L3b:
            r15 = move-exception
            ky r0 = defpackage.by6.k
            r0.addAndGet(r3)
            throw r15
        L42:
            java.lang.Object r0 = defpackage.by6.c
            monitor-enter(r0)
            d()     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L8e
            java.lang.Object[] r3 = r2.b     // Catch: java.lang.Throwable -> L90
            long[] r2 = r2.a     // Catch: java.lang.Throwable -> L90
            int r4 = r2.length     // Catch: java.lang.Throwable -> L90
            int r4 = r4 + (-2)
            if (r4 < 0) goto L8e
            r5 = r1
        L54:
            r6 = r2[r5]     // Catch: java.lang.Throwable -> L90
            long r8 = ~r6     // Catch: java.lang.Throwable -> L90
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L89
            int r8 = r5 - r4
            int r8 = ~r8     // Catch: java.lang.Throwable -> L90
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r1
        L6e:
            if (r10 >= r8) goto L87
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L83
            int r11 = r5 << 3
            int r11 = r11 + r10
            r11 = r3[r11]     // Catch: java.lang.Throwable -> L90
            n47 r11 = (defpackage.n47) r11     // Catch: java.lang.Throwable -> L90
            p(r11)     // Catch: java.lang.Throwable -> L90
        L83:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L6e
        L87:
            if (r8 != r9) goto L8e
        L89:
            if (r5 == r4) goto L8e
            int r5 = r5 + 1
            goto L54
        L8e:
            monitor-exit(r0)
            return r15
        L90:
            r15 = move-exception
            monitor-exit(r0)
            throw r15
        L93:
            r15 = move-exception
            monitor-exit(r1)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.by6.b(yp2):java.lang.Object");
    }

    public static final void c() {
        b(a);
    }

    public static final void d() {
        nj njVar = g;
        int i2 = njVar.b;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            e48 e48Var = ((e48[]) njVar.d)[i3];
            Object obj = e48Var != null ? e48Var.get() : null;
            if (obj != null && o((n47) obj)) {
                if (i4 != i3) {
                    ((e48[]) njVar.d)[i4] = e48Var;
                    int[] iArr = (int[]) njVar.c;
                    iArr[i4] = iArr[i3];
                }
                i4++;
            }
            i3++;
        }
        for (int i5 = i4; i5 < i2; i5++) {
            ((e48[]) njVar.d)[i5] = null;
            ((int[]) njVar.c)[i5] = 0;
        }
        if (i4 != i2) {
            njVar.b = i4;
        }
    }

    public static final wx6 e(wx6 wx6Var, yp2 yp2Var, boolean z) {
        boolean z2 = wx6Var instanceof dx4;
        if (z2 || wx6Var == null) {
            return new vm7(z2 ? (dx4) wx6Var : null, yp2Var, null, false, z);
        }
        return new wm7(wx6Var, yp2Var, false, z);
    }

    public static final p47 f(p47 p47Var) {
        p47 p47VarR;
        wx6 wx6VarH = h();
        p47 p47VarR2 = r(p47Var, wx6VarH.g(), wx6VarH.d());
        if (p47VarR2 != null) {
            return p47VarR2;
        }
        synchronized (c) {
            wx6 wx6VarH2 = h();
            p47VarR = r(p47Var, wx6VarH2.g(), wx6VarH2.d());
        }
        if (p47VarR != null) {
            return p47VarR;
        }
        q();
        throw null;
    }

    public static final p47 g(p47 p47Var, wx6 wx6Var) {
        p47 p47VarR;
        p47 p47VarR2 = r(p47Var, wx6Var.g(), wx6Var.d());
        if (p47VarR2 != null) {
            return p47VarR2;
        }
        synchronized (c) {
            p47VarR = r(p47Var, wx6Var.g(), wx6Var.d());
        }
        if (p47VarR != null) {
            return p47VarR;
        }
        q();
        throw null;
    }

    public static final wx6 h() {
        wx6 wx6Var = (wx6) b.get();
        return wx6Var == null ? j : wx6Var;
    }

    public static final yp2 i(yp2 yp2Var, yp2 yp2Var2, boolean z) {
        if (!z) {
            yp2Var2 = null;
        }
        return (yp2Var == null || yp2Var2 == null || yp2Var == yp2Var2) ? yp2Var == null ? yp2Var2 : yp2Var : new o90(yp2Var, yp2Var2, (byte) 2);
    }

    public static final yp2 j(yp2 yp2Var, yp2 yp2Var2) {
        return (yp2Var == null || yp2Var2 == null || yp2Var == yp2Var2) ? yp2Var == null ? yp2Var2 : yp2Var : new o90(yp2Var, yp2Var2, (byte) 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        r3 = r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.p47 k(defpackage.p47 r10, defpackage.n47 r11) {
        /*
            p47 r0 = r11.d()
            long r1 = defpackage.by6.e
            en r3 = defpackage.by6.f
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
            int r7 = defpackage.pd3.j(r5, r1)
            if (r7 > 0) goto L47
            ay6 r7 = defpackage.ay6.e
            boolean r5 = r7.j(r5)
            if (r5 != 0) goto L47
            if (r4 != 0) goto L39
            r4 = r0
            goto L47
        L39:
            long r1 = r0.a
            long r5 = r4.a
            int r1 = defpackage.pd3.j(r1, r5)
            if (r1 >= 0) goto L45
        L43:
            r3 = r0
            goto L4a
        L45:
            r3 = r4
            goto L4a
        L47:
            p47 r0 = r0.b
            goto L19
        L4a:
            r0 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            if (r3 == 0) goto L54
            r3.a = r0
            return r3
        L54:
            p47 r10 = r10.b(r0)
            p47 r0 = r11.d()
            r10.b = r0
            r11.j(r10)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.by6.k(p47, n47):p47");
    }

    public static final void l(wx6 wx6Var, n47 n47Var) {
        wx6Var.t(wx6Var.h() + 1);
        yp2 yp2VarI = wx6Var.i();
        if (yp2VarI != null) {
            yp2VarI.invoke(n47Var);
        }
    }

    public static final HashMap m(long j2, dx4 dx4Var, ay6 ay6Var) {
        long[] jArr;
        ay6 ay6Var2;
        long[] jArr2;
        ay6 ay6Var3;
        int i2;
        int i3;
        p47 p47VarR;
        zw4 zw4VarX = dx4Var.x();
        if (zw4VarX != null) {
            long jG = dx4Var.g();
            ay6 ay6VarL = dx4Var.d().m(jG).l(dx4Var.j);
            Object[] objArr = zw4VarX.b;
            long[] jArr3 = zw4VarX.a;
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
                                n47 n47Var = (n47) objArr[(i4 << 3) + i7];
                                p47 p47VarD = n47Var.d();
                                jArr2 = jArr3;
                                i2 = i5;
                                i3 = i7;
                                p47 p47VarR2 = r(p47VarD, j2, ay6Var);
                                if (p47VarR2 == null || (p47VarR = r(p47VarD, jG, ay6VarL)) == null || p47VarR2.equals(p47VarR)) {
                                    ay6Var3 = ay6VarL;
                                } else {
                                    ay6Var3 = ay6VarL;
                                    p47 p47VarR3 = r(p47VarD, jG, dx4Var.d());
                                    if (p47VarR3 == null) {
                                        q();
                                        throw null;
                                    }
                                    p47 p47VarG = n47Var.g(p47VarR, p47VarR2, p47VarR3);
                                    if (p47VarG == null) {
                                        return null;
                                    }
                                    if (map == null) {
                                        map = new HashMap();
                                    }
                                    map.put(p47VarR2, p47VarG);
                                    map = map;
                                }
                            } else {
                                jArr2 = jArr3;
                                ay6Var3 = ay6VarL;
                                i2 = i5;
                                i3 = i7;
                            }
                            j3 >>= i2;
                            i7 = i3 + 1;
                            i5 = i2;
                            jArr3 = jArr2;
                            ay6VarL = ay6Var3;
                        }
                        jArr = jArr3;
                        ay6Var2 = ay6VarL;
                        if (i6 != i5) {
                            return map;
                        }
                    } else {
                        jArr = jArr3;
                        ay6Var2 = ay6VarL;
                    }
                    if (i4 == length) {
                        return map;
                    }
                    i4++;
                    jArr3 = jArr;
                    ay6VarL = ay6Var2;
                }
            }
        }
        return null;
    }

    public static final p47 n(p47 p47Var, o47 o47Var, wx6 wx6Var, p47 p47Var2) {
        p47 p47VarK;
        if (wx6Var.f()) {
            wx6Var.n(o47Var);
        }
        long jG = wx6Var.g();
        if (p47Var2.a == jG) {
            return p47Var2;
        }
        synchronized (c) {
            p47VarK = k(p47Var, o47Var);
        }
        p47VarK.a = jG;
        wx6Var.n(o47Var);
        return p47VarK;
    }

    public static final boolean o(n47 n47Var) {
        p47 p47Var;
        long j2 = e;
        en enVar = f;
        if (enVar.b > 0) {
            j2 = ((long[]) enVar.d)[0];
        }
        p47 p47Var2 = null;
        p47 p47VarD = null;
        int i2 = 0;
        for (p47 p47VarD2 = n47Var.d(); p47VarD2 != null; p47VarD2 = p47VarD2.b) {
            long j3 = p47VarD2.a;
            if (j3 != 0) {
                if (pd3.j(j3, j2) >= 0) {
                    i2++;
                } else if (p47Var2 == null) {
                    i2++;
                    p47Var2 = p47VarD2;
                } else {
                    if (pd3.j(p47VarD2.a, p47Var2.a) < 0) {
                        p47Var = p47Var2;
                        p47Var2 = p47VarD2;
                    } else {
                        p47Var = p47VarD2;
                    }
                    if (p47VarD == null) {
                        p47VarD = n47Var.d();
                        p47 p47Var3 = p47VarD;
                        while (true) {
                            if (p47VarD == null) {
                                p47VarD = p47Var3;
                                break;
                            }
                            if (pd3.j(p47VarD.a, j2) >= 0) {
                                break;
                            }
                            if (pd3.j(p47Var3.a, p47VarD.a) < 0) {
                                p47Var3 = p47VarD;
                            }
                            p47VarD = p47VarD.b;
                        }
                    }
                    p47Var2.a = 0L;
                    p47Var2.a(p47VarD);
                    p47Var2 = p47Var;
                }
            }
        }
        return i2 > 1;
    }

    public static final void p(n47 n47Var) {
        if (o(n47Var)) {
            nj njVar = g;
            int i2 = njVar.b;
            int iIdentityHashCode = System.identityHashCode(n47Var);
            int i3 = -1;
            if (i2 > 0) {
                int i4 = njVar.b - 1;
                int i5 = 0;
                while (true) {
                    if (i5 > i4) {
                        i3 = -(i5 + 1);
                        break;
                    }
                    int i6 = (i5 + i4) >>> 1;
                    int i7 = ((int[]) njVar.c)[i6];
                    if (i7 < iIdentityHashCode) {
                        i5 = i6 + 1;
                    } else if (i7 > iIdentityHashCode) {
                        i4 = i6 - 1;
                    } else {
                        e48 e48Var = ((e48[]) njVar.d)[i6];
                        if (n47Var != (e48Var != null ? e48Var.get() : null)) {
                            for (int i8 = i6 - 1; -1 < i8 && ((int[]) njVar.c)[i8] == iIdentityHashCode; i8--) {
                                e48 e48Var2 = ((e48[]) njVar.d)[i8];
                                if ((e48Var2 != null ? e48Var2.get() : null) == n47Var) {
                                    i3 = i8;
                                    break;
                                }
                            }
                            i6++;
                            int i9 = njVar.b;
                            while (true) {
                                if (i6 >= i9) {
                                    i3 = -(njVar.b + 1);
                                    break;
                                } else {
                                    if (((int[]) njVar.c)[i6] != iIdentityHashCode) {
                                        i3 = -(i6 + 1);
                                        break;
                                    }
                                    e48 e48Var3 = ((e48[]) njVar.d)[i6];
                                    if ((e48Var3 != null ? e48Var3.get() : null) == n47Var) {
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
            e48[] e48VarArr = (e48[]) njVar.d;
            int length = e48VarArr.length;
            if (i2 == length) {
                int i11 = length << 1;
                e48[] e48VarArr2 = new e48[i11];
                int[] iArr = new int[i11];
                int i12 = i10 + 1;
                System.arraycopy(e48VarArr, i10, e48VarArr2, i12, i2 - i10);
                System.arraycopy((e48[]) njVar.d, 0, e48VarArr2, 0, i10);
                iv.h(i12, (int[]) njVar.c, i10, i2, iArr);
                iv.l(0, (int[]) njVar.c, i10, 6, iArr);
                njVar.d = e48VarArr2;
                njVar.c = iArr;
            } else {
                int i13 = i10 + 1;
                System.arraycopy(e48VarArr, i10, e48VarArr, i13, i2 - i10);
                int[] iArr2 = (int[]) njVar.c;
                iv.h(i13, iArr2, i10, i2, iArr2);
            }
            ((e48[]) njVar.d)[i10] = new e48(n47Var);
            ((int[]) njVar.c)[i10] = iIdentityHashCode;
            njVar.b++;
        }
    }

    public static final void q() {
        throw new IllegalStateException("Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied");
    }

    public static final p47 r(p47 p47Var, long j2, ay6 ay6Var) {
        p47 p47Var2 = null;
        while (p47Var != null) {
            long j3 = p47Var.a;
            if (j3 != 0 && pd3.j(j3, j2) <= 0 && !ay6Var.j(j3) && (p47Var2 == null || pd3.j(p47Var2.a, p47Var.a) < 0)) {
                p47Var2 = p47Var;
            }
            p47Var = p47Var.b;
        }
        if (p47Var2 != null) {
            return p47Var2;
        }
        return null;
    }

    public static final p47 s(p47 p47Var, n47 n47Var) {
        p47 p47VarR;
        wx6 wx6VarH = h();
        yp2 yp2VarE = wx6VarH.e();
        if (yp2VarE != null) {
            yp2VarE.invoke(n47Var);
        }
        p47 p47VarR2 = r(p47Var, wx6VarH.g(), wx6VarH.d());
        if (p47VarR2 != null) {
            return p47VarR2;
        }
        synchronized (c) {
            wx6 wx6VarH2 = h();
            p47 p47VarD = n47Var.d();
            p47VarD.getClass();
            p47VarR = r(p47VarD, wx6VarH2.g(), wx6VarH2.d());
            if (p47VarR == null) {
                q();
                throw null;
            }
        }
        return p47VarR;
    }

    public static final void t(int i2) {
        en enVar = f;
        int i3 = ((int[]) enVar.e)[i2];
        enVar.e(i3, enVar.b - 1);
        enVar.b--;
        long[] jArr = (long[]) enVar.d;
        long j2 = jArr[i3];
        int i4 = i3;
        while (i4 > 0) {
            int i5 = ((i4 + 1) >> 1) - 1;
            if (pd3.j(jArr[i5], j2) <= 0) {
                break;
            }
            enVar.e(i5, i4);
            i4 = i5;
        }
        long[] jArr2 = (long[]) enVar.d;
        int i6 = enVar.b >> 1;
        while (i3 < i6) {
            int i7 = (i3 + 1) << 1;
            int i8 = i7 - 1;
            if (i7 < enVar.b && pd3.j(jArr2[i7], jArr2[i8]) < 0) {
                if (pd3.j(jArr2[i7], jArr2[i3]) >= 0) {
                    break;
                }
                enVar.e(i7, i3);
                i3 = i7;
            } else {
                if (pd3.j(jArr2[i8], jArr2[i3]) >= 0) {
                    break;
                }
                enVar.e(i8, i3);
                i3 = i8;
            }
        }
        ((int[]) enVar.e)[i2] = enVar.c;
        enVar.c = i2;
    }

    public static final Object u(lt2 lt2Var, yp2 yp2Var) {
        long j2 = lt2Var.b;
        Object objInvoke = yp2Var.invoke(d.g(j2));
        long j3 = e;
        e = 1 + j3;
        ay6 ay6VarG = d.g(j2);
        d = ay6VarG;
        lt2Var.b = j3;
        lt2Var.a = ay6VarG;
        lt2Var.g = 0;
        lt2Var.h = null;
        lt2Var.o();
        d = d.m(j3);
        return objInvoke;
    }

    public static final void v(wx6 wx6Var) {
        Long lValueOf;
        if (d.j(wx6Var.g())) {
            return;
        }
        long jG = wx6Var.g();
        boolean z = wx6Var.c;
        dx4 dx4Var = wx6Var instanceof dx4 ? (dx4) wx6Var : null;
        String strValueOf = dx4Var != null ? Boolean.valueOf(dx4Var.m) : "read-only";
        synchronized (c) {
            en enVar = f;
            lValueOf = Long.valueOf(enVar.b > 0 ? ((long[]) enVar.d)[0] : -1L);
        }
        throw new IllegalStateException(("Snapshot is not open: snapshotId=" + jG + ", disposed=" + z + ", applied=" + strValueOf + ", lowestPin=" + lValueOf).toString());
    }

    public static final p47 w(p47 p47Var, n47 n47Var, wx6 wx6Var) {
        p47 p47VarR;
        p47 p47VarR2;
        if (wx6Var.f()) {
            wx6Var.n(n47Var);
        }
        long jG = wx6Var.g();
        p47 p47VarR3 = r(p47Var, jG, wx6Var.d());
        if (p47VarR3 == null) {
            synchronized (c) {
                wx6 wx6VarH = h();
                p47 p47VarD = n47Var.d();
                p47VarD.getClass();
                p47VarR2 = r(p47VarD, wx6VarH.g(), wx6VarH.d());
                if (p47VarR2 == null) {
                    q();
                    throw null;
                }
            }
            p47VarR3 = p47VarR2;
        }
        if (p47VarR3.a == wx6Var.g()) {
            return p47VarR3;
        }
        synchronized (c) {
            p47VarR = r(n47Var.d(), jG, wx6Var.d());
            if (p47VarR == null) {
                q();
                throw null;
            }
            if (p47VarR.a != jG) {
                p47 p47VarK = k(p47VarR, n47Var);
                p47VarK.a(p47VarR);
                p47VarK.a = wx6Var.g();
                p47VarR = p47VarK;
            }
        }
        wx6Var.n(n47Var);
        return p47VarR;
    }
}
