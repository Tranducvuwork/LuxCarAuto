package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vg2 {
    public final mc a;
    public hj2 b;
    public hj2 c;
    public hj2 d;
    public hj2 e;
    public boolean f;

    public vg2(mc mcVar) {
        this.a = mcVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [tg2] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xj2] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static void b(tg2 tg2Var, k63 k63Var) {
        if (!tg2Var.a.p) {
            qo1.b("visitSubtreeIf called on an unattached node");
        }
        xj2 xj2Var = new xj2(new tg2[16]);
        tg2 tg2Var2 = tg2Var.a;
        tg2 tg2Var3 = tg2Var2.f;
        if (tg2Var3 == null) {
            ql0.e(xj2Var, tg2Var2);
        } else {
            xj2Var.c(tg2Var3);
        }
        while (true) {
            int i = xj2Var.c;
            if (i == 0) {
                return;
            }
            tg2 tg2Var4 = (tg2) xj2Var.l(i - 1);
            if ((tg2Var4.d & 32) != 0) {
                for (tg2 tg2Var5 = tg2Var4; tg2Var5 != null && tg2Var5.p; tg2Var5 = tg2Var5.f) {
                    if ((tg2Var5.c & 32) != 0) {
                        ?? H = tg2Var5;
                        ?? xj2Var2 = 0;
                        while (H != 0) {
                            if (H instanceof wg2) {
                                if (((wg2) H).Z().k(k63Var)) {
                                    break;
                                }
                            } else if ((H.c & 32) != 0 && (H instanceof nv0)) {
                                tg2 tg2Var6 = ((nv0) H).r;
                                int i2 = 0;
                                H = H;
                                xj2Var2 = xj2Var2;
                                while (tg2Var6 != null) {
                                    if ((tg2Var6.c & 32) != 0) {
                                        i2++;
                                        xj2Var2 = xj2Var2;
                                        if (i2 == 1) {
                                            H = tg2Var6;
                                        } else {
                                            if (xj2Var2 == 0) {
                                                xj2Var2 = new xj2(new tg2[16]);
                                            }
                                            if (H != 0) {
                                                xj2Var2.c(H);
                                                H = 0;
                                            }
                                            xj2Var2.c(tg2Var6);
                                        }
                                    }
                                    tg2Var6 = tg2Var6.f;
                                    H = H;
                                    xj2Var2 = xj2Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            H = ql0.H(xj2Var2);
                        }
                    }
                }
            }
            ql0.e(xj2Var, tg2Var4);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        tw1 tw1Var = new tw1(this, (byte) 9);
        hj2 hj2Var = this.a.v0;
        if (hj2Var.e(tw1Var)) {
            return;
        }
        hj2Var.a(tw1Var);
    }
}
