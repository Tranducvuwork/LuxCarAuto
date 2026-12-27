package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes2.dex */
public final class e86 extends rb5 implements Serializable {
    public final rb5 a;

    public e86(rb5 rb5Var) {
        this.a = rb5Var;
    }

    @Override // defpackage.rb5
    public final rb5 a() {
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
        if (obj instanceof e86) {
            return this.a.equals(((e86) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return -this.a.hashCode();
    }

    public final String toString() {
        return this.a + ".reverse()";
    }
}
