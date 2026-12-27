package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hn {
    public final ja3 a;

    public hn(ja3 ja3Var) {
        this.a = ja3Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hn) && ur1.n(this.a, ((hn) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    public final String toString() {
        return "Key(font=" + this.a + ", loaderKey=null)";
    }
}
