package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class q31 extends r31 {
    public final Throwable a;

    public q31(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof q31) {
            return pd3.g(this.a, ((q31) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // defpackage.r31
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
