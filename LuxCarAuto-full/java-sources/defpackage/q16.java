package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class q16 {
    public final Context a;
    public final z53 b;
    public final ba7 c;
    public final ba7 d;
    public final md1 e;

    public q16(Context context, z53 z53Var, ba7 ba7Var, ba7 ba7Var2, md1 md1Var) {
        this.a = context;
        this.b = z53Var;
        this.c = ba7Var;
        this.d = ba7Var2;
        this.e = md1Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q16)) {
            return false;
        }
        q16 q16Var = (q16) obj;
        return pd3.g(this.a, q16Var.a) && this.b.equals(q16Var.b) && pd3.g(this.c, q16Var.c) && pd3.g(this.d, q16Var.d) && pd3.g(this.e, q16Var.e);
    }

    public final int hashCode() {
        return (this.e.hashCode() + ((db2.b.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31;
    }

    public final String toString() {
        return "Options(application=" + this.a + ", defaults=" + this.b + ", memoryCacheLazy=" + this.c + ", diskCacheLazy=" + this.d + ", eventListenerFactory=" + db2.b + ", componentRegistry=" + this.e + ", logger=null)";
    }
}
