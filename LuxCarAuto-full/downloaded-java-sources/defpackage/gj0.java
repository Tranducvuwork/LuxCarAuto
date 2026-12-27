package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class gj0 {
    public final Object a;
    public final d70 b;
    public final ne1 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ gj0(Object obj, d70 d70Var, ne1 ne1Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : d70Var, (i & 4) != 0 ? null : ne1Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static gj0 a(gj0 gj0Var, d70 d70Var, CancellationException cancellationException, int i) {
        Object obj = gj0Var.a;
        if ((i & 2) != 0) {
            d70Var = gj0Var.b;
        }
        d70 d70Var2 = d70Var;
        ne1 ne1Var = gj0Var.c;
        Object obj2 = gj0Var.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = gj0Var.e;
        }
        return new gj0(obj, d70Var2, ne1Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gj0)) {
            return false;
        }
        gj0 gj0Var = (gj0) obj;
        return ur1.n(this.a, gj0Var.a) && ur1.n(this.b, gj0Var.b) && ur1.n(this.c, gj0Var.c) && ur1.n(this.d, gj0Var.d) && ur1.n(this.e, gj0Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        d70 d70Var = this.b;
        int iHashCode2 = (iHashCode + (d70Var == null ? 0 : d70Var.hashCode())) * 31;
        ne1 ne1Var = this.c;
        int iHashCode3 = (iHashCode2 + (ne1Var == null ? 0 : ne1Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public gj0(Object obj, d70 d70Var, ne1 ne1Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = d70Var;
        this.c = ne1Var;
        this.d = obj2;
        this.e = th;
    }
}
