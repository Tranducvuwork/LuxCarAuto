package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class lo8 extends xn8 implements Serializable {
    public final xn8 a;

    public lo8(xn8 xn8Var) {
        this.a = xn8Var;
    }

    @Override // defpackage.xn8
    public final xn8 a() {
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
        if (obj instanceof lo8) {
            return this.a.equals(((lo8) obj).a);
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
