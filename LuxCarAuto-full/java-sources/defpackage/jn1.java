package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jn1 extends k49 {
    public final oi0 e;

    public jn1(oi0 oi0Var) {
        this.e = oi0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jn1) && pd3.g(this.e, ((jn1) obj).e);
    }

    @Override // defpackage.k49
    public final int g(int i, int i2, ok3 ok3Var, kl5 kl5Var, int i3) {
        return this.e.a(i2, i);
    }

    public final int hashCode() {
        return this.e.hashCode();
    }

    public final String toString() {
        return "VerticalCrossAxisAlignment(vertical=" + this.e + ")";
    }
}
