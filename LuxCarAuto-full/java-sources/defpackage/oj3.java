package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oj3 {
    public final Float a;
    public r72 b;

    public oj3(Float f, r72 r72Var) {
        this.a = f;
        this.b = r72Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof oj3)) {
            return false;
        }
        oj3 oj3Var = (oj3) obj;
        return oj3Var.a.equals(this.a) && pd3.g(oj3Var.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 961);
    }
}
