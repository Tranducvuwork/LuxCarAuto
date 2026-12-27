package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tz6 {
    public final cn5 a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final List f;
    public final List g;
    public final lh4 h;

    public tz6(cn5 cn5Var, boolean z, boolean z2, boolean z3, boolean z4, List list, List list2, lh4 lh4Var) {
        this.a = cn5Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = list;
        this.g = list2;
        this.h = lh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tz6)) {
            return false;
        }
        tz6 tz6Var = (tz6) obj;
        return pd3.g(this.a, tz6Var.a) && this.b == tz6Var.b && this.c == tz6Var.c && this.d == tz6Var.d && this.e == tz6Var.e && pd3.g(this.f, tz6Var.f) && pd3.g(this.g, tz6Var.g) && pd3.g(this.h, tz6Var.h);
    }

    public final int hashCode() {
        cn5 cn5Var = this.a;
        int iB = qm7.b(qm7.b(qm7.c(qm7.c(qm7.c(qm7.c((cn5Var == null ? 0 : cn5Var.hashCode()) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
        lh4 lh4Var = this.h;
        return iB + (lh4Var != null ? lh4Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SourceState(info=");
        sb.append(this.a);
        sb.append(", showPause=");
        sb.append(this.b);
        sb.append(", canPrevious=");
        vc5.z(", canNext=", ", canSeek=", sb, this.c, this.d);
        sb.append(this.e);
        sb.append(", actions=");
        sb.append(this.f);
        sb.append(", queue=");
        sb.append(this.g);
        sb.append(", error=");
        sb.append(this.h);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ tz6(lh4 lh4Var, int i) {
        lh4Var = (i & 128) != 0 ? null : lh4Var;
        c92 c92Var = c92.a;
        this(null, false, false, false, false, c92Var, c92Var, lh4Var);
    }
}
