package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ys2 implements fg0 {
    public final Class a;

    public ys2(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.fg0
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ys2) {
            return ur1.n(this.a, ((ys2) obj).a);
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
