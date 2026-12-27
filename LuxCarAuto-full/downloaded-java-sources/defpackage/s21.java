package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s21 implements mb4 {
    public final xu2 a;

    public s21(xu2 xu2Var) {
        this.a = xu2Var;
    }

    @Override // defpackage.mb4
    public final Object a(hy2 hy2Var) {
        return this.a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof s21) && this.a == ((s21) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.a + ")";
    }
}
