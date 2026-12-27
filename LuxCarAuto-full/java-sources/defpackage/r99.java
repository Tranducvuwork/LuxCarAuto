package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class r99 {
    public final q99 a;
    public final Integer b;

    public /* synthetic */ r99(k68 k68Var) {
        this.a = (q99) k68Var.a;
        this.b = (Integer) k68Var.b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof r99)) {
            return false;
        }
        r99 r99Var = (r99) obj;
        return g59.b(this.a, r99Var.a) && g59.b(this.b, r99Var.b) && g59.b(null, null) && g59.b(null, null);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, null});
    }
}
