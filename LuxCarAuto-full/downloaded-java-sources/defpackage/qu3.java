package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu3 implements mb4 {
    public final Object a;

    public qu3(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.mb4
    public final Object a(hy2 hy2Var) {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof qu3) && ur1.n(this.a, ((qu3) obj).a);
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.a + ")";
    }
}
