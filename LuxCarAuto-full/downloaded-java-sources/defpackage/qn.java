package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qn {
    public final boolean a;

    public qn(boolean z) {
        this.a = z;
    }

    public final float a() {
        return this.a ? 6.0f : 8.0f;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof qn) && this.a == ((qn) obj).a;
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
