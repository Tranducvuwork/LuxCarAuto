package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class sa3 implements Serializable {
    public final Throwable a;

    public sa3(Throwable th) {
        th.getClass();
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof sa3) {
            return ur1.n(this.a, ((sa3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.a + ')';
    }
}
