package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d64 {
    public static final d64 d = new d64(new c64());
    public static final String e;
    public static final String f;
    public static final String g;
    public final int a;
    public final boolean b;
    public final boolean c;

    static {
        String str = hb4.a;
        e = "1";
        f = "2";
        g = "3";
    }

    public d64(c64 c64Var) {
        this.a = c64Var.a;
        this.b = c64Var.b;
        this.c = c64Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d64.class == obj.getClass()) {
            d64 d64Var = (d64) obj;
            if (this.a == d64Var.a && this.b == d64Var.b && this.c == d64Var.c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((this.a + 31) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0);
    }
}
