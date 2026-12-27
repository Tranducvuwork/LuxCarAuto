package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xa {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;

    public xa(int i, int i2, int i3, int i4, int i5) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xa)) {
            return false;
        }
        xa xaVar = (xa) obj;
        return this.a == xaVar.a && this.b == xaVar.b && this.c == xaVar.c && this.d == xaVar.d && this.e == xaVar.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + gv2.a(this.d, gv2.a(this.c, gv2.a(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbT = gv2.t("Result(subs=", this.a, ", hist=", this.b, ", wl=");
        vc5.t(this.c, this.d, ", likes=", ", playlists=", sbT);
        return jf0.l(sbT, this.e, ")");
    }
}
