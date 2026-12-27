package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iz6 {
    public final float a;
    public final List b;
    public final int c;
    public final int d;
    public final boolean e;

    public /* synthetic */ iz6(float f, int i) {
        this((i & 1) != 0 ? 0.0f : f, c92.a, 100, 0, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iz6)) {
            return false;
        }
        iz6 iz6Var = (iz6) obj;
        return Float.compare(this.a, iz6Var.a) == 0 && pd3.g(this.b, iz6Var.b) && this.c == iz6Var.c && this.d == iz6Var.d && this.e == iz6Var.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + gv2.a(this.d, gv2.a(this.c, qm7.b(Float.hashCode(this.a) * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SoundFx(gainDb=");
        sb.append(this.a);
        sb.append(", eq=");
        sb.append(this.b);
        sb.append(", width=");
        vc5.t(this.c, this.d, ", balance=", ", night=", sb);
        return vc5.o(sb, this.e, ")");
    }

    public iz6(float f, List list, int i, int i2, boolean z) {
        list.getClass();
        this.a = f;
        this.b = list;
        this.c = i;
        this.d = i2;
        this.e = z;
    }
}
