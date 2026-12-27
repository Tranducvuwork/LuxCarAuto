package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cc4 {
    public final ij a;
    public final v21 b;

    public cc4(ij ijVar, v21 v21Var) {
        this.a = ijVar;
        this.b = v21Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cc4)) {
            return false;
        }
        cc4 cc4Var = (cc4) obj;
        return ur1.n(this.a, cc4Var.a) && ur1.n(this.b, cc4Var.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.a + ", easing=" + this.b + ", arcMode=ArcMode(value=0))";
    }
}
