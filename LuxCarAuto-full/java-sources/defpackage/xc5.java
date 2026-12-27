package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class xc5 implements h81 {
    public final Class a;

    public xc5(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.h81
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xc5) {
            return pd3.g(this.a, ((xc5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}
