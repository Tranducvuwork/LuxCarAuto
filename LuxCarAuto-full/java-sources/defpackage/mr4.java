package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class mr4 {
    public final mh a;
    public qw4 b;
    public qw4 c;
    public qw4 d;
    public qw4 e;
    public boolean f;

    public mr4(mh mhVar) {
        this.a = mhVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [kr4] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [gx4] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static void b(kr4 kr4Var, jy5 jy5Var) {
        if (!kr4Var.a.p) {
            o93.b("visitSubtreeIf called on an unattached node");
        }
        gx4 gx4Var = new gx4(new kr4[16]);
        kr4 kr4Var2 = kr4Var.a;
        kr4 kr4Var3 = kr4Var2.f;
        if (kr4Var3 == null) {
            f69.a(gx4Var, kr4Var2);
        } else {
            gx4Var.c(kr4Var3);
        }
        while (true) {
            int i = gx4Var.c;
            if (i == 0) {
                return;
            }
            kr4 kr4Var4 = (kr4) gx4Var.l(i - 1);
            if ((kr4Var4.d & 32) != 0) {
                for (kr4 kr4Var5 = kr4Var4; kr4Var5 != null && kr4Var5.p; kr4Var5 = kr4Var5.f) {
                    if ((kr4Var5.c & 32) != 0) {
                        ?? E = kr4Var5;
                        ?? gx4Var2 = 0;
                        while (E != 0) {
                            if (E instanceof nr4) {
                                if (((nr4) E).b0().b(jy5Var)) {
                                    break;
                                }
                            } else if ((E.c & 32) != 0 && (E instanceof ux1)) {
                                kr4 kr4Var6 = ((ux1) E).r;
                                int i2 = 0;
                                E = E;
                                gx4Var2 = gx4Var2;
                                while (kr4Var6 != null) {
                                    if ((kr4Var6.c & 32) != 0) {
                                        i2++;
                                        gx4Var2 = gx4Var2;
                                        if (i2 == 1) {
                                            E = kr4Var6;
                                        } else {
                                            if (gx4Var2 == 0) {
                                                gx4Var2 = new gx4(new kr4[16]);
                                            }
                                            if (E != 0) {
                                                gx4Var2.c(E);
                                                E = 0;
                                            }
                                            gx4Var2.c(kr4Var6);
                                        }
                                    }
                                    kr4Var6 = kr4Var6.f;
                                    E = E;
                                    gx4Var2 = gx4Var2;
                                }
                                if (i2 != 1) {
                                }
                            }
                            E = f69.e(gx4Var2);
                        }
                    }
                }
            }
            f69.a(gx4Var, kr4Var4);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        al1 al1Var = new al1(this, DerValue.tag_GeneralString);
        qw4 qw4Var = this.a.B0;
        if (qw4Var.e(al1Var)) {
            return;
        }
        qw4Var.a(al1Var);
    }
}
