package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hb2 implements jb2 {
    public final cd2 a;

    public hb2(cd2 cd2Var) {
        this.a = cd2Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof hb2) && this.a.equals(((hb2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failed(error=" + this.a + ")";
    }
}
