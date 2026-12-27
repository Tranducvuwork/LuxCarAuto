package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class uu1 {
    public static final uu1 a;

    static {
        uu1 uu1Var = new uu1();
        if (sz0.a(0.0f, 0.0f) < 0 || sz0.a(0.0f, 0.0f) < 0 || sz0.a(0.0f, 0.0f) < 0 || sz0.a(0.0f, 0.0f) < 0) {
            po1.a("Layer outsets must be non-negative");
        }
        a = uu1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof uu1) && sz0.b(0.0f, 0.0f) && sz0.b(0.0f, 0.0f) && sz0.b(0.0f, 0.0f) && sz0.b(0.0f, 0.0f);
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        String strC = sz0.c(0.0f);
        String strC2 = sz0.c(0.0f);
        return z51.l(a30.m("LayerOutsets(left=", strC, ", top=", strC2, ", right="), sz0.c(0.0f), ", bottom=", sz0.c(0.0f), ")");
    }
}
