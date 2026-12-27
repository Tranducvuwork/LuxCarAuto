package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l72 implements gu7 {
    public final gf5 a;

    public l72(gf5 gf5Var) {
        this.a = gf5Var;
    }

    @Override // defpackage.gu7
    public final ly5 a(iy5 iy5Var) {
        return new ly5(iy5Var, null, false, null, this.a, null, true);
    }

    @Override // defpackage.gu7
    public final Object b(jj5 jj5Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof l72) && pd3.g(this.a, ((l72) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ")";
    }
}
