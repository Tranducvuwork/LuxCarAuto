package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y94 implements fa4 {
    public final x94 a;

    public y94(x94 x94Var) {
        this.a = x94Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof y94) && this.a.equals(((y94) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Available(info=" + this.a + ")";
    }
}
