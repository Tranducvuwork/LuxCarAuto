package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ij implements dm5 {
    public final int a;

    public ij(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ij) && this.a == ((ij) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return gv2.h(this.a, "AndroidFontResolveInterceptor(fontWeightAdjustment=", ")");
    }
}
