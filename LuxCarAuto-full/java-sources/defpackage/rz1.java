package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rz1 implements tz1 {
    public final int a;

    public static void a(int i) {
        if (i > 0) {
            return;
        }
        lj0.k("px must be > 0.");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rz1) {
            return this.a == ((rz1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return "Pixels(px=" + this.a + ')';
    }
}
