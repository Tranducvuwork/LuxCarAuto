package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hl7 {
    public static final hl7 d = new hl7(new gl7());
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final boolean b;
    public final boolean c;

    static {
        String str = st7.a;
        e = "1";
        f = "2";
        g = "3";
    }

    public hl7(gl7 gl7Var) {
        this.a = gl7Var.a;
        this.b = gl7Var.b;
        this.c = gl7Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && hl7.class == obj.getClass()) {
            hl7 hl7Var = (hl7) obj;
            if (this.a == hl7Var.a && this.b == hl7Var.b && this.c == hl7Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a + 31) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0);
    }
}
