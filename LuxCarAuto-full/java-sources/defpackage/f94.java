package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f94 implements h94 {
    public final x84 a;

    public f94(x84 x84Var) {
        this.a = x84Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof f94) && this.a.equals(((f94) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Place(place=" + this.a + ")";
    }
}
