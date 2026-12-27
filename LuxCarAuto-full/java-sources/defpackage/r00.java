package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r00 {
    public final boolean a;

    public r00(boolean z) {
        this.a = z;
    }

    public final float a() {
        return this.a ? 6.0f : 8.0f;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof r00) && this.a == ((r00) obj).a;
        }
        return true;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.a);
    }

    public final String toString() {
        return "AuthLayout(compact=" + this.a + ")";
    }
}
