package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v14 {
    public final oj a;
    public final q24 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final yv0 g;
    public final zu1 h;
    public final eb1 i;
    public final long j;

    public v14(oj ojVar, q24 q24Var, List list, int i, boolean z, int i2, yv0 yv0Var, zu1 zu1Var, eb1 eb1Var, long j) {
        this.a = ojVar;
        this.b = q24Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = yv0Var;
        this.h = zu1Var;
        this.i = eb1Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v14)) {
            return false;
        }
        v14 v14Var = (v14) obj;
        return ur1.n(this.a, v14Var.a) && ur1.n(this.b, v14Var.b) && ur1.n(this.c, v14Var.c) && this.d == v14Var.d && this.e == v14Var.e && this.f == v14Var.f && ur1.n(this.g, v14Var.g) && this.h == v14Var.h && ur1.n(this.i, v14Var.i) && en0.b(this.j, v14Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + z51.b(this.f, zn2.c((((this.c.hashCode() + zn2.d(this.b, this.a.hashCode() * 31, 31)) * 31) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + jh3.B(this.f) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + en0.k(this.j) + ")";
    }
}
