package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vp0 extends rb5 implements Serializable {
    public final iq2 a;
    public final rb5 b;

    public vp0(iq2 iq2Var, rb5 rb5Var) {
        this.a = iq2Var;
        this.b = rb5Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        iq2 iq2Var = this.a;
        return this.b.compare(iq2Var.apply(obj), iq2Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vp0)) {
            return false;
        }
        vp0 vp0Var = (vp0) obj;
        return this.a.equals(vp0Var.a) && this.b.equals(vp0Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return this.b + ".onResultOf(" + this.a + ")";
    }
}
