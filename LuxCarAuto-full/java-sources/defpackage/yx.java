package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yx {
    public final tl2 a;

    public yx(tl2 tl2Var) {
        this.a = tl2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof yx) && pd3.g(this.a, ((yx) obj).a);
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
