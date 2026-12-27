package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cy1 {
    public final pj2 a;
    public ke b;
    public int c;
    public final qj2 d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public tx0 j;

    public cy1() {
        long[] jArr = be3.a;
        this.a = new pj2();
        qj2 qj2Var = ce3.a;
        this.d = new qj2();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
    }

    public static void c(iy1 iy1Var, int i, ay1 ay1Var) {
        int i2 = 0;
        long jF = iy1Var.f(0);
        int i3 = (int) (jF >> 32);
        if ((1 & 2) != 0) {
            i = (int) (jF & 4294967295L);
        }
        long j = (((long) i3) << 32) | (((long) i) & 4294967295L);
        zx1[] zx1VarArr = ay1Var.a;
        int length = zx1VarArr.length;
        int i4 = 0;
        while (i2 < length) {
            zx1 zx1Var = zx1VarArr[i2];
            int i5 = i4 + 1;
            if (zx1Var != null) {
                zx1Var.l = yp1.c(j, yp1.b(iy1Var.f(i4), jF));
            }
            i2++;
            i4 = i5;
        }
    }

    public static int h(int[] iArr, iy1 iy1Var) {
        int iG = iy1Var.g();
        int iA = iy1Var.a() + iG;
        int iMax = 0;
        while (iG < iA) {
            int iE = iy1Var.e() + iy1Var.b() + iArr[iG];
            iArr[iG] = iE;
            iMax = Math.max(iMax, iE);
            iG++;
        }
        return iMax;
    }

    public final zx1 a(int i, Object obj) {
        ay1 ay1Var = (ay1) this.a.g(obj);
        if (ay1Var != null) {
            return ay1Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            zx1 zx1Var = (zx1) arrayList.get(i);
            di1 di1Var = zx1Var.o;
            if (di1Var != null) {
                jMax = (((long) Math.max((int) (jMax >> 32), ((int) (zx1Var.l >> 32)) + ((int) (di1Var.u >> 32)))) << 32) | (((long) Math.max((int) (jMax & 4294967295L), ((int) (zx1Var.l & 4294967295L)) + ((int) (di1Var.u & 4294967295L)))) & 4294967295L);
            }
        }
        return jMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v17 */
    /* JADX WARN: Type inference failed for: r14v18 */
    /* JADX WARN: Type inference failed for: r14v21 */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v26 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28 */
    /* JADX WARN: Type inference failed for: r14v29 */
    /* JADX WARN: Type inference failed for: r14v30, types: [co0, op0, p0] */
    /* JADX WARN: Type inference failed for: r14v31 */
    /* JADX WARN: Type inference failed for: r14v36 */
    /* JADX WARN: Type inference failed for: r14v37 */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r14v40 */
    /* JADX WARN: Type inference failed for: r14v41 */
    /* JADX WARN: Type inference failed for: r14v42 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r2v27, types: [zx1[]] */
    /* JADX WARN: Type inference failed for: r2v31, types: [zx1[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r51, int r52, int r53, java.util.ArrayList r54, defpackage.ke r55, defpackage.ye0 r56, boolean r57, int r58, boolean r59, int r60, int r61, defpackage.lp0 r62, defpackage.bi1 r63) {
        /*
            Method dump skipped, instruction units count: 1616
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy1.d(int, int, int, java.util.ArrayList, ke, ye0, boolean, int, boolean, int, int, lp0, bi1):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            r14 = this;
            pj2 r14 = r14.a
            boolean r0 = r14.j()
            if (r0 == 0) goto L5d
            java.lang.Object[] r0 = r14.c
            long[] r1 = r14.a
            int r2 = r1.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L5a
            r3 = 0
            r4 = r3
        L13:
            r5 = r1[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L55
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L2d:
            if (r9 >= r7) goto L53
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4f
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r0[r10]
            ay1 r10 = (defpackage.ay1) r10
            zx1[] r10 = r10.a
            int r11 = r10.length
            r12 = r3
        L43:
            if (r12 >= r11) goto L4f
            r13 = r10[r12]
            if (r13 == 0) goto L4c
            r13.c()
        L4c:
            int r12 = r12 + 1
            goto L43
        L4f:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L2d
        L53:
            if (r7 != r8) goto L5a
        L55:
            if (r4 == r2) goto L5a
            int r4 = r4 + 1
            goto L13
        L5a:
            r14.a()
        L5d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy1.e():void");
    }

    public final void f(Object obj) {
        ay1 ay1Var = (ay1) this.a.k(obj);
        if (ay1Var != null) {
            for (zx1 zx1Var : ay1Var.a) {
                if (zx1Var != null) {
                    zx1Var.c();
                }
            }
        }
    }

    public final void g(iy1 iy1Var, boolean z) {
        Object objG = this.a.g(iy1Var.getKey());
        objG.getClass();
        zx1[] zx1VarArr = ((ay1) objG).a;
        int length = zx1VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            zx1 zx1Var = zx1VarArr[i];
            int i3 = i2 + 1;
            if (zx1Var != null) {
                long jF = iy1Var.f(i2);
                long j = zx1Var.l;
                if (!yp1.a(j, 9223372034707292159L) && !yp1.a(j, jF)) {
                    long jB = yp1.b(jF, j);
                    qr3 qr3Var = zx1Var.e;
                    if (qr3Var != null) {
                        long jB2 = yp1.b(((yp1) zx1Var.r.getValue()).a, jB);
                        zx1Var.d(jB2);
                        zx1Var.h.setValue(Boolean.TRUE);
                        zx1Var.g = z;
                        v74.x(zx1Var.a, null, null, new e0(zx1Var, qr3Var, jB2, null), 3);
                    }
                }
                zx1Var.l = jF;
            }
            i++;
            i2 = i3;
        }
    }
}
