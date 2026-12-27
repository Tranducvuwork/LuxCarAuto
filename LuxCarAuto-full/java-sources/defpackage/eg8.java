package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class eg8 {
    public final qq a;
    public final hf2 b;

    public /* synthetic */ eg8(qq qqVar, hf2 hf2Var) {
        this.a = qqVar;
        this.b = hf2Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof eg8)) {
            return false;
        }
        eg8 eg8Var = (eg8) obj;
        return g59.b(this.a, eg8Var.a) && g59.b(this.b, eg8Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        fa3 fa3Var = new fa3(this);
        fa3Var.p(this.a, "key");
        fa3Var.p(this.b, "feature");
        return fa3Var.toString();
    }
}
