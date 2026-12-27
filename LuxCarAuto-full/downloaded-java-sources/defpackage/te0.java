package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te0 extends ue0 {
    public final Throwable a;

    public te0(Throwable th) {
        this.a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof te0) {
            return ur1.n(this.a, ((te0) obj).a);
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

    @Override // defpackage.ue0
    public final String toString() {
        return "Closed(" + this.a + ')';
    }
}
