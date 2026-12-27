package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ve0 {
    public static final ue0 b = new ue0();
    public final Object a;

    public /* synthetic */ ve0(Object obj) {
        this.a = obj;
    }

    public static final Object a(Object obj) {
        if (obj instanceof ue0) {
            return null;
        }
        return obj;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ve0) {
            return ur1.n(this.a, ((ve0) obj).a);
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
        if (obj instanceof te0) {
            return ((te0) obj).toString();
        }
        return "Value(" + obj + ')';
    }
}
