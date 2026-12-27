package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sb7 {
    public final int a;
    public final String b;

    public sb7(int i, String str) {
        str.getClass();
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sb7)) {
            return false;
        }
        sb7 sb7Var = (sb7) obj;
        return this.a == sb7Var.a && pd3.g(this.b, sb7Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Integer.hashCode(this.a) * 31);
    }

    public final String toString() {
        return gv2.n("Edit(deletes=", this.a, ", insert=", this.b, ")");
    }
}
