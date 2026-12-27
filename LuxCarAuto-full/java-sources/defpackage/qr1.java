package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr1 {
    public final n53 a;
    public final boolean b;

    public qr1(n53 n53Var, boolean z) {
        this.a = n53Var;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qr1)) {
            return false;
        }
        qr1 qr1Var = (qr1) obj;
        return this.a.equals(qr1Var.a) && this.b == qr1Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.a + ", isSampled=" + this.b + ')';
    }
}
