package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ta3 implements Serializable {
    public final Object a;

    public static final Throwable a(Object obj) {
        if (obj instanceof sa3) {
            return ((sa3) obj).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ta3) {
            return this.a.equals(((ta3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        Object obj = this.a;
        if (obj instanceof sa3) {
            return ((sa3) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
