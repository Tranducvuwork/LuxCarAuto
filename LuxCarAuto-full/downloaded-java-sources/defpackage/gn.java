package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gn {
    public final Object a;

    public /* synthetic */ gn(Object obj) {
        this.a = obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof gn) {
            return ur1.n(this.a, ((gn) obj).a);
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
