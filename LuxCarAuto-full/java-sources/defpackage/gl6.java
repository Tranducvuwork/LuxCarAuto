package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class gl6 implements sl6, Iterable, li3 {
    public final yw4 a;
    public ab4 b;
    public boolean c;
    public boolean d;

    public gl6() {
        long[] jArr = xd6.a;
        this.a = new yw4();
    }

    @Override // defpackage.sl6
    public final void d(rl6 rl6Var, Object obj) {
        boolean z = obj instanceof s3;
        yw4 yw4Var = this.a;
        if (z && yw4Var.c(rl6Var)) {
            Object objG = yw4Var.g(rl6Var);
            objG.getClass();
            s3 s3Var = (s3) objG;
            s3 s3Var2 = (s3) obj;
            String str = s3Var2.a;
            if (str == null) {
                str = s3Var.a;
            }
            nq2 nq2Var = s3Var2.b;
            if (nq2Var == null) {
                nq2Var = s3Var.b;
            }
            yw4Var.m(rl6Var, new s3(str, nq2Var));
        } else {
            yw4Var.m(rl6Var, obj);
        }
        rl6Var.getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gl6)) {
            return false;
        }
        gl6 gl6Var = (gl6) obj;
        return this.a.equals(gl6Var.a) && this.c == gl6Var.c && this.d == gl6Var.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gl6 g() {
        /*
            r15 = this;
            gl6 r0 = new gl6
            r0.<init>()
            boolean r1 = r15.c
            r0.c = r1
            boolean r1 = r15.d
            r0.d = r1
            yw4 r15 = r15.a
            java.lang.Object[] r1 = r15.b
            java.lang.Object[] r2 = r15.c
            long[] r15 = r15.a
            int r3 = r15.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L58
            r4 = 0
            r5 = r4
        L1c:
            r6 = r15[r5]
            long r8 = ~r6
            r10 = 7
            long r8 = r8 << r10
            long r8 = r8 & r6
            r10 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r8 = r8 & r10
            int r8 = (r8 > r10 ? 1 : (r8 == r10 ? 0 : -1))
            if (r8 == 0) goto L53
            int r8 = r5 - r3
            int r8 = ~r8
            int r8 = r8 >>> 31
            r9 = 8
            int r8 = 8 - r8
            r10 = r4
        L36:
            if (r10 >= r8) goto L51
            r11 = 255(0xff, double:1.26E-321)
            long r11 = r11 & r6
            r13 = 128(0x80, double:6.3E-322)
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 >= 0) goto L4d
            int r11 = r5 << 3
            int r11 = r11 + r10
            r12 = r1[r11]
            r11 = r2[r11]
            yw4 r13 = r0.a
            r13.m(r12, r11)
        L4d:
            long r6 = r6 >> r9
            int r10 = r10 + 1
            goto L36
        L51:
            if (r8 != r9) goto L58
        L53:
            if (r5 == r3) goto L58
            int r5 = r5 + 1
            goto L1c
        L58:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl6.g():gl6");
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + qm7.c(this.a.hashCode() * 31, 31, this.c);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        ab4 ab4Var = this.b;
        if (ab4Var == null) {
            ab4Var = new ab4(this.a);
            this.b = ab4Var;
        }
        return ((qa2) ab4Var.entrySet()).iterator();
    }

    public final Object j(rl6 rl6Var) {
        Object objG = this.a.g(rl6Var);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + rl6Var + " - consider getOrElse or getOrNull");
    }

    public final void l(gl6 gl6Var) {
        yw4 yw4Var = gl6Var.a;
        Object[] objArr = yw4Var.b;
        Object[] objArr2 = yw4Var.c;
        long[] jArr = yw4Var.a;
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
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        Object obj2 = objArr2[i4];
                        rl6 rl6Var = (rl6) obj;
                        yw4 yw4Var2 = this.a;
                        Object objG = yw4Var2.g(rl6Var);
                        rl6Var.getClass();
                        Object objInvoke = rl6Var.b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            yw4Var2.m(rl6Var, objInvoke);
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

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r19 = this;
            r0 = r19
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            boolean r2 = r0.c
            java.lang.String r3 = ", "
            if (r2 == 0) goto L14
            java.lang.String r2 = "mergeDescendants=true"
            r1.append(r2)
            r2 = r3
            goto L16
        L14:
            java.lang.String r2 = ""
        L16:
            boolean r4 = r0.d
            if (r4 == 0) goto L23
            r1.append(r2)
            java.lang.String r2 = "isClearingSemantics=true"
            r1.append(r2)
            r2 = r3
        L23:
            yw4 r4 = r0.a
            java.lang.Object[] r5 = r4.b
            java.lang.Object[] r6 = r4.c
            long[] r4 = r4.a
            int r7 = r4.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L7d
            r9 = 0
        L31:
            r10 = r4[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L78
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = 0
        L4b:
            if (r14 >= r12) goto L76
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L72
            int r15 = r9 << 3
            int r15 = r15 + r14
            r16 = r5[r15]
            r15 = r6[r15]
            r8 = r16
            rl6 r8 = (defpackage.rl6) r8
            r1.append(r2)
            java.lang.String r2 = r8.a
            r1.append(r2)
            java.lang.String r2 = " : "
            r1.append(r2)
            r1.append(r15)
            r2 = r3
        L72:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L4b
        L76:
            if (r12 != r13) goto L7d
        L78:
            if (r9 == r7) goto L7d
            int r9 = r9 + 1
            goto L31
        L7d:
            java.lang.String r0 = defpackage.dm0.c(r0)
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>(r0)
            java.lang.String r0 = "{ "
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = " }"
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gl6.toString():java.lang.String");
    }
}
