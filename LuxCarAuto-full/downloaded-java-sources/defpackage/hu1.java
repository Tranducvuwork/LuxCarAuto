package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hu1 {
    public static final hu1 b = new hu1(63, null);
    public final yd1 a;

    public hu1(int i, yd1 yd1Var) {
        this.a = (i & 32) != 0 ? null : yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hu1) && this.a == ((hu1) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        yd1 yd1Var = this.a;
        if (yd1Var != null) {
            return yd1Var.hashCode();
        }
        return 0;
    }
}
