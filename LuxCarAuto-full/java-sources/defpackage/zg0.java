package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zg0 implements q66 {
    public final we3 a;

    public /* synthetic */ zg0(we3 we3Var) {
        this.a = we3Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zg0) {
            return this.a.equals(((zg0) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "BaseRequestDelegate(job=" + this.a + ')';
    }
}
