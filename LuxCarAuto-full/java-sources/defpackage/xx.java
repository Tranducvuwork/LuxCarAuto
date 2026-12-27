package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xx {
    public final Object a;

    public /* synthetic */ xx(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xx) {
            return pd3.g(this.a, ((xx) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.a;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "AsyncTypefaceResult(result=" + this.a + ")";
    }
}
