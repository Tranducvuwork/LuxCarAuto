package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class rc1 {
    public final Object a;
    public final wr0 b;
    public final oq2 c;
    public final Object d;
    public final Throwable e;

    public /* synthetic */ rc1(Object obj, wr0 wr0Var, oq2 oq2Var, CancellationException cancellationException, int i) {
        this(obj, (i & 2) != 0 ? null : wr0Var, (i & 4) != 0 ? null : oq2Var, (Object) null, (i & 16) != 0 ? null : cancellationException);
    }

    public static rc1 a(rc1 rc1Var, wr0 wr0Var, CancellationException cancellationException, int i) {
        Object obj = rc1Var.a;
        if ((i & 2) != 0) {
            wr0Var = rc1Var.b;
        }
        wr0 wr0Var2 = wr0Var;
        oq2 oq2Var = rc1Var.c;
        Object obj2 = rc1Var.d;
        Throwable th = cancellationException;
        if ((i & 16) != 0) {
            th = rc1Var.e;
        }
        return new rc1(obj, wr0Var2, oq2Var, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rc1)) {
            return false;
        }
        rc1 rc1Var = (rc1) obj;
        return pd3.g(this.a, rc1Var.a) && pd3.g(this.b, rc1Var.b) && pd3.g(this.c, rc1Var.c) && pd3.g(this.d, rc1Var.d) && pd3.g(this.e, rc1Var.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        wr0 wr0Var = this.b;
        int iHashCode2 = (iHashCode + (wr0Var == null ? 0 : wr0Var.hashCode())) * 31;
        oq2 oq2Var = this.c;
        int iHashCode3 = (iHashCode2 + (oq2Var == null ? 0 : oq2Var.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }

    public rc1(Object obj, wr0 wr0Var, oq2 oq2Var, Object obj2, Throwable th) {
        this.a = obj;
        this.b = wr0Var;
        this.c = oq2Var;
        this.d = obj2;
        this.e = th;
    }
}
