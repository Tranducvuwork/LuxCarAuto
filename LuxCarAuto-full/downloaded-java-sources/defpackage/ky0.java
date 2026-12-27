package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ky0 implements iz0 {
    public final String b;

    public ky0(String str) {
        str.getClass();
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ky0) && ur1.n(this.b, ((ky0) obj).b);
    }

    @Override // defpackage.iz0
    public final String getKey() {
        return a30.g("app:", this.b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return zn2.p("App(pkg=", this.b, ")");
    }
}
