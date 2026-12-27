package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nl2 implements ol2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r7v0, types: [tg2] */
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
    @Override // defpackage.ol2
    public final boolean a(tg2 tg2Var) {
        ?? xj2Var = 0;
        while (true) {
            int i = 0;
            if (tg2Var == 0) {
                return false;
            }
            if (tg2Var instanceof q23) {
                ((q23) tg2Var).O();
            } else if ((tg2Var.c & 16) != 0 && (tg2Var instanceof nv0)) {
                tg2 tg2Var2 = ((nv0) tg2Var).r;
                xj2Var = xj2Var;
                tg2Var = tg2Var;
                while (tg2Var2 != null) {
                    if ((tg2Var2.c & 16) != 0) {
                        i++;
                        xj2Var = xj2Var;
                        if (i == 1) {
                            tg2Var = tg2Var2;
                        } else {
                            if (xj2Var == 0) {
                                xj2Var = new xj2(new tg2[16]);
                            }
                            if (tg2Var != 0) {
                                xj2Var.c(tg2Var);
                                tg2Var = 0;
                            }
                            xj2Var.c(tg2Var2);
                        }
                    }
                    tg2Var2 = tg2Var2.f;
                    xj2Var = xj2Var;
                    tg2Var = tg2Var;
                }
                if (i != 1) {
                }
            }
            tg2Var = ql0.H(xj2Var);
        }
    }

    @Override // defpackage.ol2
    public final int b() {
        return 16;
    }

    @Override // defpackage.ol2
    public final void e(rv1 rv1Var, long j, dk1 dk1Var, int i, boolean z) {
        rv1Var.B(j, dk1Var, i, z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [tg2] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // defpackage.ol2
    public final boolean g(dk1 dk1Var, rv1 rv1Var) {
        pl2 pl2Var = rv1Var.K.d;
        pl2Var.getClass();
        tg2 tg2VarJ1 = pl2Var.j1(ql2.g(16));
        if (tg2VarJ1 != null && tg2VarJ1.p) {
            if (!tg2VarJ1.a.p) {
                qo1.b("visitLocalDescendants called on an unattached node");
            }
            tg2 tg2Var = tg2VarJ1.a;
            if ((tg2Var.d & 16) != 0) {
                while (tg2Var != null) {
                    if ((tg2Var.c & 16) != 0) {
                        ?? H = tg2Var;
                        ?? xj2Var = 0;
                        while (H != 0) {
                            if (H instanceof q23) {
                                if (((q23) H).x0()) {
                                    dk1Var.c = dk1Var.a.b - 1;
                                    return true;
                                }
                            } else if ((H.c & 16) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var2 = ((nv0) H).r;
                                int i = 0;
                                H = H;
                                xj2Var = xj2Var;
                                while (tg2Var2 != null) {
                                    if ((tg2Var2.c & 16) != 0) {
                                        i++;
                                        xj2Var = xj2Var;
                                        if (i == 1) {
                                            H = tg2Var2;
                                        } else {
                                            if (xj2Var == 0) {
                                                xj2Var = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var.c(H);
                                                H = 0;
                                            }
                                            xj2Var.c(tg2Var2);
                                        }
                                    }
                                    tg2Var2 = tg2Var2.f;
                                    H = H;
                                    xj2Var = xj2Var;
                                }
                                if (i != 1) {
                                }
                            }
                            H = ql0.H(xj2Var);
                        }
                    }
                    tg2Var = tg2Var.f;
                }
            }
        }
        return false;
    }

    @Override // defpackage.ol2
    public final boolean h(rv1 rv1Var) {
        return true;
    }
}
