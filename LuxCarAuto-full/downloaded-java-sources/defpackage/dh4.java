package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dh4 implements ph4 {
    public final boolean a;
    public final String b;

    public dh4(boolean z, String str) {
        str.getClass();
        this.a = z;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dh4)) {
            return false;
        }
        dh4 dh4Var = (dh4) obj;
        return this.a == dh4Var.a && ur1.n(this.b, dh4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "SavePlace(work=" + this.a + ", address=" + this.b + ")";
    }
}
