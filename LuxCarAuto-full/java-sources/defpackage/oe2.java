package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class oe2 {
    public final dx6 a;
    public final yd1 b;

    public oe2(dx6 dx6Var, yd1 yd1Var) {
        this.a = dx6Var;
        this.b = yd1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oe2) {
            oe2 oe2Var = (oe2) obj;
            return pd3.g(this.a, oe2Var.a) && this.b == oe2Var.b;
        }
        return false;
    }

    public final int hashCode() {
        dx6 dx6Var = this.a;
        return this.b.hashCode() + ((dx6Var == null ? 0 : dx6Var.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.a + ", transition=" + this.b + ')';
    }
}
