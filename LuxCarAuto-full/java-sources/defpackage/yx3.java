package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yx3 extends vl2 {
    public final pn2 e;

    public yx3(pn2 pn2Var) {
        this.e = pn2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof yx3) {
            return this.e == ((yx3) obj).e;
        }
        return false;
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "LoadedFontFamily(typeface=" + this.e + ")";
    }
}
