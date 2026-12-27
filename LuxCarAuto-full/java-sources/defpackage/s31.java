package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class s31 {
    public static final r31 b = new r31();
    public final Object a;

    public /* synthetic */ s31(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof r31) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof s31) {
            return pd3.g(this.a, ((s31) obj).a);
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
        Object obj = this.a;
        if (obj instanceof q31) {
            return ((q31) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
