package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final int f;
    public final int g;
    public final boolean h;
    public final boolean i;

    public qh4(String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z, boolean z2) {
        str2.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = i2;
        this.g = i3;
        this.h = z;
        this.i = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qh4)) {
            return false;
        }
        qh4 qh4Var = (qh4) obj;
        return this.a.equals(qh4Var.a) && ur1.n(this.b, qh4Var.b) && ur1.n(this.c, qh4Var.c) && ur1.n(this.d, qh4Var.d) && this.e == qh4Var.e && this.f == qh4Var.f && this.g == qh4Var.g && this.h == qh4Var.h && this.i == qh4Var.i;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.i) + zn2.c(z51.b(this.g, z51.b(this.f, z51.b(this.e, zn2.b(zn2.b(zn2.b(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbM = a30.m("AiCommand(intent=", this.a, ", pkg=", this.b, ", arg=");
        a30.z(sbM, this.c, ", text=", this.d, ", cell=");
        zn2.A(sbM, this.e, ", cell2=", this.f, ", num=");
        sbM.append(this.g);
        sbM.append(", percent=");
        sbM.append(this.h);
        sbM.append(", video=");
        sbM.append(this.i);
        sbM.append(")");
        return sbM.toString();
    }
}
