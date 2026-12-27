package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ds7 implements ks7 {
    public final cs7 a;

    public ds7(cs7 cs7Var) {
        this.a = cs7Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ds7) && this.a.equals(((ds7) obj).a);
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
