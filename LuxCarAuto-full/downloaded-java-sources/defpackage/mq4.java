package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class mq4 {
    public final hk a;
    public final l61 b;

    public /* synthetic */ mq4(hk hkVar, l61 l61Var) {
        this.a = hkVar;
        this.b = l61Var;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof mq4)) {
            return false;
        }
        mq4 mq4Var = (mq4) obj;
        return ql0.q(this.a, mq4Var.a) && ql0.q(this.b, mq4Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        zo1 zo1Var = new zo1(this);
        zo1Var.d(this.a, "key");
        zo1Var.d(this.b, "feature");
        return zo1Var.toString();
    }
}
