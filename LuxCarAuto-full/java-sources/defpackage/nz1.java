package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz1 {
    public final boolean a;
    public final boolean b;

    public nz1(int i) {
        boolean z = (i & 2) != 0;
        boolean z2 = (i & 4) != 0;
        this.a = z;
        this.b = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nz1)) {
            return false;
        }
        nz1 nz1Var = (nz1) obj;
        return this.a == nz1Var.a && this.b == nz1Var.b;
    }

    public final int hashCode() {
        return (((((Boolean.hashCode(this.b) + ((gi6.a.hashCode() + qm7.c(38161, 31, this.a)) * 31)) * 31) + 1231) * 31) + 2) * 31;
    }
}
