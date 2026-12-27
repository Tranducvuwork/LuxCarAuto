package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in1 extends k49 {
    public final ni0 e;

    public in1(ni0 ni0Var) {
        this.e = ni0Var;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof in1) && pd3.g(this.e, ((in1) obj).e);
        }
        return true;
    }

    @Override // defpackage.k49
    public final int g(int i, int i2, ok3 ok3Var, kl5 kl5Var, int i3) {
        return this.e.a(i2, i, ok3Var);
    }

    public final int hashCode() {
        return Float.hashCode(this.e.a);
    }

    public final String toString() {
        return "HorizontalCrossAxisAlignment(horizontal=" + this.e + ")";
    }
}
