package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j15 extends v15 {
    public final kr4 c;
    public final pz3 d;
    public final i04 e;
    public q15 f;
    public xr5 g;
    public boolean h;
    public boolean i;
    public boolean j;

    public j15(kr4 kr4Var) {
        this.c = kr4Var;
        pz3 pz3Var = new pz3();
        pz3Var.c = new long[2];
        this.d = pz3Var;
        this.e = new i04(2);
        this.i = true;
        this.j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02de A[EDGE_INSN: B:142:0x02de->B:143:0x02e0 BREAK  A[LOOP:8: B:137:0x02c1->B:140:0x02d9]] */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v37 */
    /* JADX WARN: Type inference failed for: r5v38, types: [kr4] */
    /* JADX WARN: Type inference failed for: r5v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v40 */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v25 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23 */
    @Override // defpackage.v15
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean a(defpackage.i04 r56, defpackage.nk3 r57, defpackage.dy r58, boolean r59) {
        /*
            Method dump skipped, instruction units count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j15.a(i04, nk3, dy, boolean):boolean");
    }

    @Override // defpackage.v15
    public final void b(dy dyVar) {
        super.b(dyVar);
        xr5 xr5Var = this.g;
        if (xr5Var == null) {
            return;
        }
        this.h = this.i;
        List list = xr5Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            fs5 fs5Var = (fs5) list.get(i);
            boolean z = fs5Var.d;
            long j = fs5Var.a;
            boolean zB = dyVar.b(j);
            boolean z2 = this.i;
            if (!z && (!zB || !z2)) {
                this.d.e(j);
            }
        }
        this.i = false;
        this.j = xr5Var.f == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [gx4] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [kr4] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void c() {
        gx4 gx4Var = this.a;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((j15) objArr[i2]).c();
        }
        ?? E = this.c;
        ?? gx4Var2 = 0;
        while (E != 0) {
            if (E instanceof is5) {
                ((is5) E).J();
            } else if ((E.c & 16) != 0 && (E instanceof ux1)) {
                kr4 kr4Var = ((ux1) E).r;
                int i3 = 0;
                gx4Var2 = gx4Var2;
                E = E;
                while (kr4Var != null) {
                    if ((kr4Var.c & 16) != 0) {
                        i3++;
                        gx4Var2 = gx4Var2;
                        if (i3 == 1) {
                            E = kr4Var;
                        } else {
                            if (gx4Var2 == 0) {
                                gx4Var2 = new gx4(new kr4[16]);
                            }
                            if (E != 0) {
                                gx4Var2.c(E);
                                E = 0;
                            }
                            gx4Var2.c(kr4Var);
                        }
                    }
                    kr4Var = kr4Var.f;
                    gx4Var2 = gx4Var2;
                    E = E;
                }
                if (i3 != 1) {
                }
            }
            E = f69.e(gx4Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r8v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean d(dy dyVar) {
        nl3 nl3Var;
        i04 i04Var = this.e;
        boolean z = false;
        z = false;
        z = false;
        if (i04Var.i() != 0) {
            kr4 kr4Var = this.c;
            if (kr4Var.p) {
                q15 q15Var = kr4Var.h;
                if ((q15Var == null || (nl3Var = q15Var.x) == null) ? false : nl3Var.J()) {
                    xr5 xr5Var = this.g;
                    xr5Var.getClass();
                    q15 q15Var2 = this.f;
                    q15Var2.getClass();
                    long j = q15Var2.c;
                    ?? E = kr4Var;
                    ?? gx4Var = 0;
                    while (E != 0) {
                        if (E instanceof is5) {
                            ((is5) E).z(xr5Var, yr5.c, j);
                        } else if ((E.c & 16) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var2 = ((ux1) E).r;
                            int i = 0;
                            E = E;
                            gx4Var = gx4Var;
                            while (kr4Var2 != null) {
                                if ((kr4Var2.c & 16) != 0) {
                                    i++;
                                    gx4Var = gx4Var;
                                    if (i == 1) {
                                        E = kr4Var2;
                                    } else {
                                        if (gx4Var == 0) {
                                            gx4Var = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var.c(E);
                                            E = 0;
                                        }
                                        gx4Var.c(kr4Var2);
                                    }
                                }
                                kr4Var2 = kr4Var2.f;
                                E = E;
                                gx4Var = gx4Var;
                            }
                            if (i != 1) {
                            }
                        }
                        E = f69.e(gx4Var);
                    }
                    if (kr4Var.p) {
                        gx4 gx4Var2 = this.a;
                        Object[] objArr = gx4Var2.a;
                        int i2 = gx4Var2.c;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((j15) objArr[i3]).d(dyVar);
                        }
                    }
                    z = true;
                }
            }
        }
        b(dyVar);
        i04Var.a();
        this.f = null;
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [kr4] */
    /* JADX WARN: Type inference failed for: r0v3, types: [kr4] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r13v5, types: [gx4] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [gx4] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r6v10, types: [kr4] */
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
    /* JADX WARN: Type inference failed for: r7v4, types: [gx4] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [gx4] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean e(dy dyVar, boolean z) {
        nl3 nl3Var;
        if (this.e.i() == 0) {
            return false;
        }
        ?? E = this.c;
        if (E.p) {
            q15 q15Var = E.h;
            if ((q15Var == null || (nl3Var = q15Var.x) == null) ? false : nl3Var.J()) {
                xr5 xr5Var = this.g;
                xr5Var.getClass();
                q15 q15Var2 = this.f;
                q15Var2.getClass();
                long j = q15Var2.c;
                ?? E2 = E;
                ?? gx4Var = 0;
                while (E2 != 0) {
                    if (E2 instanceof is5) {
                        ((is5) E2).z(xr5Var, yr5.a, j);
                    } else if ((E2.c & 16) != 0 && (E2 instanceof ux1)) {
                        kr4 kr4Var = ((ux1) E2).r;
                        int i = 0;
                        E2 = E2;
                        gx4Var = gx4Var;
                        while (kr4Var != null) {
                            if ((kr4Var.c & 16) != 0) {
                                i++;
                                gx4Var = gx4Var;
                                if (i == 1) {
                                    E2 = kr4Var;
                                } else {
                                    if (gx4Var == 0) {
                                        gx4Var = new gx4(new kr4[16]);
                                    }
                                    if (E2 != 0) {
                                        gx4Var.c(E2);
                                        E2 = 0;
                                    }
                                    gx4Var.c(kr4Var);
                                }
                            }
                            kr4Var = kr4Var.f;
                            E2 = E2;
                            gx4Var = gx4Var;
                        }
                        if (i != 1) {
                        }
                    }
                    E2 = f69.e(gx4Var);
                }
                if (E.p) {
                    gx4 gx4Var2 = this.a;
                    Object[] objArr = gx4Var2.a;
                    int i2 = gx4Var2.c;
                    for (int i3 = 0; i3 < i2; i3++) {
                        j15 j15Var = (j15) objArr[i3];
                        this.f.getClass();
                        j15Var.e(dyVar, z);
                    }
                }
                if (E.p) {
                    ?? gx4Var3 = 0;
                    while (E != 0) {
                        if (E instanceof is5) {
                            ((is5) E).z(xr5Var, yr5.b, j);
                        } else if ((E.c & 16) != 0 && (E instanceof ux1)) {
                            kr4 kr4Var2 = ((ux1) E).r;
                            int i4 = 0;
                            E = E;
                            gx4Var3 = gx4Var3;
                            while (kr4Var2 != null) {
                                if ((kr4Var2.c & 16) != 0) {
                                    i4++;
                                    gx4Var3 = gx4Var3;
                                    if (i4 == 1) {
                                        E = kr4Var2;
                                    } else {
                                        if (gx4Var3 == 0) {
                                            gx4Var3 = new gx4(new kr4[16]);
                                        }
                                        if (E != 0) {
                                            gx4Var3.c(E);
                                            E = 0;
                                        }
                                        gx4Var3.c(kr4Var2);
                                    }
                                }
                                kr4Var2 = kr4Var2.f;
                                E = E;
                                gx4Var3 = gx4Var3;
                            }
                            if (i4 != 1) {
                            }
                        }
                        E = f69.e(gx4Var3);
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f(long j, qw4 qw4Var) {
        pz3 pz3Var = this.d;
        if (pz3Var.c(j) && !qw4Var.e(this)) {
            pz3Var.e(j);
            this.e.g(j);
        }
        gx4 gx4Var = this.a;
        Object[] objArr = gx4Var.a;
        int i = gx4Var.c;
        for (int i2 = 0; i2 < i; i2++) {
            ((j15) objArr[i2]).f(j, qw4Var);
        }
    }

    public final String toString() {
        return "Node(modifierNode=" + this.c + ", children=" + this.a + ", pointerIds=" + this.d + ")";
    }
}
