package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class il2 extends ul2 {
    public final tg2 c;
    public final kj0 d;
    public final q42 e;
    public pl2 f;
    public f23 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public il2(tg2 tg2Var) {
        this.c = tg2Var;
        kj0 kj0Var = new kj0();
        kj0Var.b = new long[2];
        this.d = kj0Var;
        this.e = new q42(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:153:0x030d A[EDGE_INSN: B:153:0x030d->B:154:0x030f BREAK  A[LOOP:9: B:148:0x02f0->B:151:0x0308]] */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [tg2] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v48 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v31 */
    @Override // defpackage.ul2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.q42 r57, defpackage.yu1 r58, defpackage.vd1 r59, boolean r60) {
        /*
            Method dump skipped, instruction units count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il2.a(q42, yu1, vd1, boolean):boolean");
    }

    @Override // defpackage.ul2
    public final void b(vd1 vd1Var) {
        super.b(vd1Var);
        f23 f23Var = this.g;
        if (f23Var == null) {
            return;
        }
        this.h = this.i;
        List list = f23Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            n23 n23Var = (n23) list.get(i);
            boolean z = n23Var.d;
            long j = n23Var.a;
            boolean zA = vd1Var.a(j);
            boolean z2 = this.i;
            if (!z && (!zA || !z2)) {
                this.d.d(j);
            }
        }
        this.i = false;
        this.j = f23Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [tg2] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        xj2 xj2Var = this.a;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((il2) objArr[i2]).c();
        }
        ?? H = this.c;
        ?? xj2Var2 = 0;
        while (H != 0) {
            if (H instanceof q23) {
                ((q23) H).F();
            } else if ((H.c & 16) != 0 && (H instanceof nv0)) {
                tg2 tg2Var = ((nv0) H).r;
                int i3 = 0;
                xj2Var2 = xj2Var2;
                H = H;
                while (tg2Var != null) {
                    if ((tg2Var.c & 16) != 0) {
                        i3++;
                        xj2Var2 = xj2Var2;
                        if (i3 == 1) {
                            H = tg2Var;
                        } else {
                            if (xj2Var2 == 0) {
                                xj2Var2 = new xj2(new tg2[16]);
                            }
                            if (H != 0) {
                                xj2Var2.c(H);
                                H = 0;
                            }
                            xj2Var2.c(tg2Var);
                        }
                    }
                    tg2Var = tg2Var.f;
                    xj2Var2 = xj2Var2;
                    H = H;
                }
                if (i3 != 1) {
                }
            }
            H = ql0.H(xj2Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0020  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [tg2] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.vd1 r15) {
        /*
            r14 = this;
            q42 r0 = r14.e
            int r1 = r0.e()
            r2 = 0
            r3 = 0
            if (r1 == 0) goto L20
            tg2 r1 = r14.c
            boolean r4 = r1.p
            if (r4 == 0) goto L20
            pl2 r4 = r1.h
            if (r4 == 0) goto L1d
            rv1 r4 = r4.x
            if (r4 == 0) goto L1d
            boolean r4 = r4.J()
            goto L1e
        L1d:
            r4 = r3
        L1e:
            if (r4 != 0) goto L23
        L20:
            r9 = r3
            goto L91
        L23:
            f23 r4 = r14.g
            r4.getClass()
            pl2 r5 = r14.f
            r5.getClass()
            long r5 = r5.c
            r7 = r1
            r8 = r2
        L31:
            r9 = 1
            if (r7 == 0) goto L7a
            boolean r10 = r7 instanceof defpackage.q23
            if (r10 == 0) goto L40
            q23 r7 = (defpackage.q23) r7
            g23 r9 = defpackage.g23.c
            r7.w(r4, r9, r5)
            goto L75
        L40:
            int r10 = r7.c
            r11 = 16
            r10 = r10 & r11
            if (r10 == 0) goto L75
            boolean r10 = r7 instanceof defpackage.nv0
            if (r10 == 0) goto L75
            r10 = r7
            nv0 r10 = (defpackage.nv0) r10
            tg2 r10 = r10.r
            r12 = r3
        L51:
            if (r10 == 0) goto L73
            int r13 = r10.c
            r13 = r13 & r11
            if (r13 == 0) goto L70
            int r12 = r12 + 1
            if (r12 != r9) goto L5e
            r7 = r10
            goto L70
        L5e:
            if (r8 != 0) goto L67
            xj2 r8 = new xj2
            tg2[] r13 = new defpackage.tg2[r11]
            r8.<init>(r13)
        L67:
            if (r7 == 0) goto L6d
            r8.c(r7)
            r7 = r2
        L6d:
            r8.c(r10)
        L70:
            tg2 r10 = r10.f
            goto L51
        L73:
            if (r12 == r9) goto L31
        L75:
            tg2 r7 = defpackage.ql0.H(r8)
            goto L31
        L7a:
            boolean r1 = r1.p
            if (r1 == 0) goto L91
            xj2 r1 = r14.a
            java.lang.Object[] r4 = r1.a
            int r1 = r1.c
            r5 = r3
        L85:
            if (r5 >= r1) goto L91
            r6 = r4[r5]
            il2 r6 = (defpackage.il2) r6
            r6.d(r15)
            int r5 = r5 + 1
            goto L85
        L91:
            r14.b(r15)
            int r15 = r0.d
            java.lang.Object[] r1 = r0.c
            r4 = r3
        L99:
            if (r4 >= r15) goto La0
            r1[r4] = r2
            int r4 = r4 + 1
            goto L99
        La0:
            r0.d = r3
            r0.a = r3
            r14.f = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.il2.d(vd1):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v3, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [tg2] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [xj2] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [xj2] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v10, types: [tg2] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [xj2] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(vd1 vd1Var, boolean z) {
        rv1 rv1Var;
        if (this.e.e() == 0) {
            return false;
        }
        ?? H = this.c;
        if (H.p) {
            pl2 pl2Var = H.h;
            if ((pl2Var == null || (rv1Var = pl2Var.x) == null) ? false : rv1Var.J()) {
                f23 f23Var = this.g;
                f23Var.getClass();
                pl2 pl2Var2 = this.f;
                pl2Var2.getClass();
                long j = pl2Var2.c;
                ?? H2 = H;
                ?? xj2Var = 0;
                while (H2 != 0) {
                    if (H2 instanceof q23) {
                        ((q23) H2).w(f23Var, g23.a, j);
                    } else if ((H2.c & 16) != 0 && (H2 instanceof nv0)) {
                        tg2 tg2Var = ((nv0) H2).r;
                        int i = 0;
                        H2 = H2;
                        xj2Var = xj2Var;
                        while (tg2Var != null) {
                            if ((tg2Var.c & 16) != 0) {
                                i++;
                                xj2Var = xj2Var;
                                if (i == 1) {
                                    H2 = tg2Var;
                                } else {
                                    if (xj2Var == 0) {
                                        xj2Var = new xj2(new tg2[16]);
                                    }
                                    if (H2 != 0) {
                                        xj2Var.c(H2);
                                        H2 = 0;
                                    }
                                    xj2Var.c(tg2Var);
                                }
                            }
                            tg2Var = tg2Var.f;
                            H2 = H2;
                            xj2Var = xj2Var;
                        }
                        if (i != 1) {
                        }
                    }
                    H2 = ql0.H(xj2Var);
                }
                if (H.p) {
                    xj2 xj2Var2 = this.a;
                    Object[] objArr = xj2Var2.a;
                    int i2 = xj2Var2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        il2 il2Var = (il2) objArr[i3];
                        this.f.getClass();
                        il2Var.e(vd1Var, z);
                    }
                }
                if (H.p) {
                    ?? xj2Var3 = 0;
                    while (H != 0) {
                        if (H instanceof q23) {
                            ((q23) H).w(f23Var, g23.b, j);
                        } else if ((H.c & 16) != 0 && (H instanceof nv0)) {
                            tg2 tg2Var2 = ((nv0) H).r;
                            int i4 = 0;
                            H = H;
                            xj2Var3 = xj2Var3;
                            while (tg2Var2 != null) {
                                if ((tg2Var2.c & 16) != 0) {
                                    i4++;
                                    xj2Var3 = xj2Var3;
                                    if (i4 == 1) {
                                        H = tg2Var2;
                                    } else {
                                        if (xj2Var3 == 0) {
                                            xj2Var3 = new xj2(new tg2[16]);
                                        }
                                        if (H != 0) {
                                            xj2Var3.c(H);
                                            H = 0;
                                        }
                                        xj2Var3.c(tg2Var2);
                                    }
                                }
                                tg2Var2 = tg2Var2.f;
                                H = H;
                                xj2Var3 = xj2Var3;
                            }
                            if (i4 != 1) {
                            }
                        }
                        H = ql0.H(xj2Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, hj2 hj2Var) {
        kj0 kj0Var = this.d;
        if (kj0Var.b(j) && !hj2Var.e(this)) {
            kj0Var.d(j);
            this.e.d(j);
        }
        xj2 xj2Var = this.a;
        Object[] objArr = xj2Var.a;
        int i = xj2Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((il2) objArr[i2]).f(j, hj2Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
