package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h32 extends fb1 {
    public final b92 e;

    public h32(b92 b92Var) {
        this.e = b92Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof h32) {
            return this.e == ((h32) obj).e;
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
