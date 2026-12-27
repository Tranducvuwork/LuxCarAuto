package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qk3 {
    public final int a;
    public final int b;
    public final boolean c;

    public qk3(int i, int i2, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk3)) {
            return false;
        }
        qk3 qk3Var = (qk3) obj;
        return this.a == qk3Var.a && this.b == qk3Var.b && this.c == qk3Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + gv2.a(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return vc5.o(gv2.t("BidiRun(start=", this.a, ", end=", this.b, ", isRtl="), this.c, ")");
    }
}
