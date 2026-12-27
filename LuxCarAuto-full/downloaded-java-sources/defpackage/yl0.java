package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yl0 implements mb4 {
    public final yd1 a;

    public yl0(yd1 yd1Var) {
        this.a = yd1Var;
    }

    @Override // defpackage.mb4
    public final Object a(hy2 hy2Var) {
        return this.a.invoke(hy2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yl0) && ur1.n(this.a, ((yl0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.a + ")";
    }
}
