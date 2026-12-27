package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class yt4 extends ut4 implements Serializable {
    public final ut4 a;

    public yt4(ut4 ut4Var) {
        this.a = ut4Var;
    }

    @Override // defpackage.ut4
    public final ut4 a() {
        return this.a;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.a.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yt4) {
            return this.a.equals(((yt4) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString().concat(".reverse()");
    }
}
