package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hf1 implements ll0 {
    public final il0 a;

    public hf1(il0 il0Var) {
        this.a = il0Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hf1) {
            return this.a.equals(((hf1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
