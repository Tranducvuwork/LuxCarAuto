package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe implements w03 {
    public final int a;

    public fe(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fe) && this.a == ((fe) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return z51.i("AndroidFontResolveInterceptor(fontWeightAdjustment=", this.a, ")");
    }
}
