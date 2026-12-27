package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ah1 implements gu7 {
    public final yp2 a;

    public ah1(yp2 yp2Var) {
        this.a = yp2Var;
    }

    @Override // defpackage.gu7
    public final ly5 a(iy5 iy5Var) {
        return new ly5(iy5Var, null, false, null, null, this.a, false);
    }

    @Override // defpackage.gu7
    public final Object b(jj5 jj5Var) {
        return this.a.invoke(jj5Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ah1) && pd3.g(this.a, ((ah1) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
