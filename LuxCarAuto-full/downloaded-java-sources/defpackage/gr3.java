package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gr3 {
    public final p13 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final List g;
    public final cd2 h;

    public gr3(p13 p13Var, boolean z, boolean z2, boolean z3, boolean z4, List list, List list2, cd2 cd2Var) {
        this.a = p13Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = list;
        this.g = list2;
        this.h = cd2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gr3)) {
            return false;
        }
        gr3 gr3Var = (gr3) obj;
        return ur1.n(this.a, gr3Var.a) && this.b == gr3Var.b && this.c == gr3Var.c && this.d == gr3Var.d && this.e == gr3Var.e && ur1.n(this.f, gr3Var.f) && ur1.n(this.g, gr3Var.g) && ur1.n(this.h, gr3Var.h);
    }

    public final int hashCode() {
        p13 p13Var = this.a;
        int iHashCode = (this.g.hashCode() + ((this.f.hashCode() + zn2.c(zn2.c(zn2.c(zn2.c((p13Var == null ? 0 : p13Var.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31)) * 31;
        cd2 cd2Var = this.h;
        return iHashCode + (cd2Var != null ? cd2Var.hashCode() : 0);
    }

    public final String toString() {
        return "SourceState(info=" + this.a + ", showPause=" + this.b + ", canPrevious=" + this.c + ", canNext=" + this.d + ", canSeek=" + this.e + ", actions=" + this.f + ", queue=" + this.g + ", error=" + this.h + ")";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ gr3(cd2 cd2Var, int i) {
        cd2Var = (i & 128) != 0 ? null : cd2Var;
        c41 c41Var = c41.a;
        this(null, false, false, false, false, c41Var, c41Var, cd2Var);
    }
}
