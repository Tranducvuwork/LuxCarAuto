package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yu7 {
    public final op a;
    public final r72 b;

    public yu7(op opVar, r72 r72Var) {
        this.a = opVar;
        this.b = r72Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu7)) {
            return false;
        }
        yu7 yu7Var = (yu7) obj;
        return pd3.g(this.a, yu7Var.a) && pd3.g(this.b, yu7Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
