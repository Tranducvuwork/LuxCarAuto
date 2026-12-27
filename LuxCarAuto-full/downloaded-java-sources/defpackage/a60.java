package defpackage;

import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class a60 extends as2 implements Serializable {
    public final ue1 a;
    public final as2 b;

    public a60(ue1 ue1Var, as2 as2Var) {
        this.a = ue1Var;
        this.b = as2Var;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        ue1 ue1Var = this.a;
        return this.b.compare(ue1Var.apply(obj), ue1Var.apply(obj2));
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof a60)) {
            return false;
        }
        a60 a60Var = (a60) obj;
        return this.a.equals(a60Var.a) && this.b.equals(a60Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return this.b + ".onResultOf(" + this.a + ")";
    }
}
