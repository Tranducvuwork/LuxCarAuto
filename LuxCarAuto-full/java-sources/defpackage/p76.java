package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class p76 implements Serializable {
    public final Throwable a;

    public p76(Throwable th) {
        th.getClass();
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p76) {
            return pd3.g(this.a, ((p76) obj).a);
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
