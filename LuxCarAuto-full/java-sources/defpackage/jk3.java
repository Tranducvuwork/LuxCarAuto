package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jk3 {
    public static final jk3 a;

    static {
        jk3 jk3Var = new jk3();
        if (f32.a(0.0f, 0.0f) < 0 || f32.a(0.0f, 0.0f) < 0 || f32.a(0.0f, 0.0f) < 0 || f32.a(0.0f, 0.0f) < 0) {
            n93.a("Layer outsets must be non-negative");
        }
        a = jk3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof jk3) && f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f) && f32.b(0.0f, 0.0f);
        }
        return true;
    }

    public final int hashCode() {
        return 0;
    }

    public final String toString() {
        String strC = f32.c(0.0f);
        String strC2 = f32.c(0.0f);
        return vo1.l(vo1.p("LayerOutsets(left=", strC, ", top=", strC2, ", right="), f32.c(0.0f), ", bottom=", f32.c(0.0f), ")");
    }
}
