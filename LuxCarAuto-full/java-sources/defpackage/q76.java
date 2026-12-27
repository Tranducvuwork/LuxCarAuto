package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class q76 implements Serializable {
    public final Object a;

    public /* synthetic */ q76(Object obj) {
        this.a = obj;
    }

    public static final Throwable a(Object obj) {
        if (obj instanceof p76) {
            return ((p76) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q76) {
            return pd3.g(this.a, ((q76) obj).a);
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
        if (obj instanceof p76) {
            return ((p76) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
