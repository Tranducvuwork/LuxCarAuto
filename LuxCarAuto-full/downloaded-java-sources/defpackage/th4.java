package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class th4 {
    public final String a;
    public final String b;
    public final boolean c;
    public final boolean d;

    public th4(String str, String str2, boolean z, boolean z2) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th4)) {
            return false;
        }
        th4 th4Var = (th4) obj;
        return this.a.equals(th4Var.a) && this.b.equals(th4Var.b) && this.c == th4Var.c && this.d == th4Var.d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.d) + zn2.c(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("Entry(name=", this.a, ", number=", this.b, ", starred=");
        sbM.append(this.c);
        sbM.append(", primary=");
        sbM.append(this.d);
        sbM.append(")");
        return sbM.toString();
    }
}
