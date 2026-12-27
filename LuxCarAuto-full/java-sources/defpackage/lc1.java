package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class lc1 extends rb5 implements Serializable {
    public final wl a;

    public lc1(wl wlVar) {
        this.a = wlVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.a.compare(obj, obj2);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof lc1) && this.a == ((lc1) obj).a;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString();
    }
}
