package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nb3 {
    public final long a = zh0.g;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb3)) {
            return false;
        }
        long j = ((nb3) obj).a;
        int i = zh0.h;
        return p84.a(this.a, j);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.a) * 31;
    }

    public final String toString() {
        return "RippleConfiguration(color=" + ((Object) zh0.h(this.a)) + ", rippleAlpha=null)";
    }
}
