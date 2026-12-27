package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class of7 {
    public final up a;
    public final jg7 b;
    public final List c;
    public final int d;
    public final boolean e;
    public final int f;
    public final hy1 g;
    public final ok3 h;
    public final ul2 i;
    public final long j;

    public of7(up upVar, jg7 jg7Var, List list, int i, boolean z, int i2, hy1 hy1Var, ok3 ok3Var, ul2 ul2Var, long j) {
        this.a = upVar;
        this.b = jg7Var;
        this.c = list;
        this.d = i;
        this.e = z;
        this.f = i2;
        this.g = hy1Var;
        this.h = ok3Var;
        this.i = ul2Var;
        this.j = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof of7)) {
            return false;
        }
        of7 of7Var = (of7) obj;
        return pd3.g(this.a, of7Var.a) && pd3.g(this.b, of7Var.b) && pd3.g(this.c, of7Var.c) && this.d == of7Var.d && this.e == of7Var.e && this.f == of7Var.f && pd3.g(this.g, of7Var.g) && this.h == of7Var.h && pd3.g(this.i, of7Var.i) && aj1.b(this.j, of7Var.j);
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + gv2.a(this.f, qm7.c((qm7.b(vc5.d(this.b, this.a.hashCode() * 31, 31), 31, this.c) + this.d) * 31, 31, this.e), 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TextLayoutInput(text=" + ((Object) this.a) + ", style=" + this.b + ", placeholders=" + this.c + ", maxLines=" + this.d + ", softWrap=" + this.e + ", overflow=" + uq8.e(this.f) + ", density=" + this.g + ", layoutDirection=" + this.h + ", fontFamilyResolver=" + this.i + ", constraints=" + aj1.l(this.j) + ")";
    }
}
