package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m94 implements o94 {
    public final x84 a;

    public m94(x84 x84Var) {
        this.a = x84Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof m94) && this.a.equals(((m94) obj).a);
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
