package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ho3 {
    public final yw4 a;
    public nj b;
    public int c;
    public final zw4 d;
    public final ArrayList e;
    public final ArrayList f;
    public final ArrayList g;
    public final ArrayList h;
    public final ArrayList i;
    public z02 j;

    public ho3() {
        long[] jArr = xd6.a;
        this.a = new yw4();
        zw4 zw4Var = yd6.a;
        this.d = new zw4();
        this.e = new ArrayList();
        this.f = new ArrayList();
        this.g = new ArrayList();
        this.h = new ArrayList();
        this.i = new ArrayList();
    }

    public static void c(oo3 oo3Var, int i, fo3 fo3Var, boolean z) {
        int i2 = 0;
        long jG = oo3Var.g(0);
        long jA = z ? qb3.a(0, i, 1, jG) : qb3.a(i, 0, 2, jG);
        eo3[] eo3VarArr = fo3Var.a;
        int length = eo3VarArr.length;
        int i3 = 0;
        while (i2 < length) {
            eo3 eo3Var = eo3VarArr[i2];
            int i4 = i3 + 1;
            if (eo3Var != null) {
                eo3Var.l = qb3.d(jA, qb3.c(oo3Var.g(i3), jG));
            }
            i2++;
            i3 = i4;
        }
    }

    public static int h(int[] iArr, oo3 oo3Var, boolean z) {
        int iH = oo3Var.h();
        int iB = oo3Var.b() + iH;
        int iMax = 0;
        while (iH < iB) {
            int iC = k59.c(oo3Var, z) + iArr[iH];
            iArr[iH] = iC;
            iMax = Math.max(iMax, iC);
            iH++;
        }
        return iMax;
    }

    public final eo3 a(int i, Object obj) {
        fo3 fo3Var = (fo3) this.a.g(obj);
        if (fo3Var != null) {
            return fo3Var.a[i];
        }
        return null;
    }

    public final long b() {
        ArrayList arrayList = this.i;
        int size = arrayList.size();
        long jMax = 0;
        for (int i = 0; i < size; i++) {
            eo3 eo3Var = (eo3) arrayList.get(i);
            uu2 uu2Var = eo3Var.o;
            if (uu2Var != null) {
                jMax = (((long) Math.max((int) (jMax >> 32), ((int) (eo3Var.l >> 32)) + ((int) (uu2Var.u >> 32)))) << 32) | (((long) Math.max((int) (jMax & 4294967295L), ((int) (eo3Var.l & 4294967295L)) + ((int) (uu2Var.u & 4294967295L)))) & 4294967295L);
            }
        }
        return jMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03ba  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cb  */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16, types: [dm1, u0] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r20v5, types: [nk1] */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r3v33, types: [eo3[]] */
    /* JADX WARN: Type inference failed for: r6v49, types: [eo3[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(int r53, int r54, int r55, java.util.ArrayList r56, defpackage.nj r57, defpackage.iw1 r58, boolean r59, boolean r60, int r61, boolean r62, int r63, int r64, defpackage.am1 r65, defpackage.su2 r66) {
        /*
            Method dump skipped, instruction units count: 1499
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho3.d(int, int, int, java.util.ArrayList, nj, iw1, boolean, boolean, int, boolean, int, int, am1, su2):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() {
        /*
            r14 = this;
            yw4 r14 = r14.a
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
            fo3 r10 = (defpackage.fo3) r10
            eo3[] r10 = r10.a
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ho3.e():void");
    }

    public final void f(Object obj) {
        fo3 fo3Var = (fo3) this.a.k(obj);
        if (fo3Var != null) {
            for (eo3 eo3Var : fo3Var.a) {
                if (eo3Var != null) {
                    eo3Var.c();
                }
            }
        }
    }

    public final void g(oo3 oo3Var, boolean z) {
        Object objG = this.a.g(oo3Var.getKey());
        objG.getClass();
        eo3[] eo3VarArr = ((fo3) objG).a;
        int length = eo3VarArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            eo3 eo3Var = eo3VarArr[i];
            int i3 = i2 + 1;
            if (eo3Var != null) {
                long jG = oo3Var.g(i2);
                long j = eo3Var.l;
                if (!qb3.b(j, 9223372034707292159L) && !qb3.b(j, jG)) {
                    long jC = qb3.c(jG, j);
                    y07 y07Var = eo3Var.e;
                    if (y07Var != null) {
                        long jC2 = qb3.c(((qb3) eo3Var.r.getValue()).a, jC);
                        eo3Var.d(jC2);
                        eo3Var.h.setValue(Boolean.TRUE);
                        eo3Var.g = z;
                        jl8.d(eo3Var.a, null, null, new i0(eo3Var, y07Var, jC2, null), 3);
                    }
                }
                eo3Var.l = jG;
            }
            i++;
            i2 = i3;
        }
    }
}
