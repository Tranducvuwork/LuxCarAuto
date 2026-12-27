package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o15 implements p15 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [kr4] */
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
    @Override // defpackage.p15
    public final boolean a(kr4 kr4Var) {
        ?? gx4Var = 0;
        while (true) {
            int i = 0;
            if (kr4Var == 0) {
                return false;
            }
            if (kr4Var instanceof is5) {
                ((is5) kr4Var).R();
            } else if ((kr4Var.c & 16) != 0 && (kr4Var instanceof ux1)) {
                kr4 kr4Var2 = ((ux1) kr4Var).r;
                gx4Var = gx4Var;
                kr4Var = kr4Var;
                while (kr4Var2 != null) {
                    if ((kr4Var2.c & 16) != 0) {
                        i++;
                        gx4Var = gx4Var;
                        if (i == 1) {
                            kr4Var = kr4Var2;
                        } else {
                            if (gx4Var == 0) {
                                gx4Var = new gx4(new kr4[16]);
                            }
                            if (kr4Var != 0) {
                                gx4Var.c(kr4Var);
                                kr4Var = 0;
                            }
                            gx4Var.c(kr4Var2);
                        }
                    }
                    kr4Var2 = kr4Var2.f;
                    gx4Var = gx4Var;
                    kr4Var = kr4Var;
                }
                if (i != 1) {
                }
            }
            kr4Var = f69.e(gx4Var);
        }
    }

    @Override // defpackage.p15
    public final int b() {
        return 16;
    }

    @Override // defpackage.p15
    public final void f(nl3 nl3Var, long j, ux2 ux2Var, int i, boolean z) {
        nl3Var.B(j, ux2Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [kr4] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.p15
    public final boolean j(ux2 ux2Var, nl3 nl3Var) {
        q15 q15Var = nl3Var.K.d;
        q15Var.getClass();
        kr4 kr4VarM1 = q15Var.m1(r15.g(16));
        if (kr4VarM1 != null && kr4VarM1.p) {
            if (!kr4VarM1.a.p) {
                o93.b("visitLocalDescendants called on an unattached node");
            }
            kr4 kr4Var = kr4VarM1.a;
            if ((kr4Var.d & 16) != 0) {
                while (kr4Var != null) {
                    if ((kr4Var.c & 16) != 0) {
                        ?? E = kr4Var;
                        ?? gx4Var = 0;
                        while (E != 0) {
                            if (E instanceof is5) {
                                if (((is5) E).A0()) {
                                    ux2Var.c = ux2Var.a.b - 1;
                                    return true;
                                }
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
                    }
                    kr4Var = kr4Var.f;
                }
            }
        }
        return false;
    }

    @Override // defpackage.p15
    public final boolean l(nl3 nl3Var) {
        return true;
    }
}
