package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class ys4 implements vo4 {
    public final float a;
    public final xs4 b;
    public final xs4 c;

    public ys4(float f, xs4 xs4Var, xs4 xs4Var2) {
        this.a = f;
        this.b = xs4Var;
        this.c = xs4Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ys4)) {
            return false;
        }
        ys4 ys4Var = (ys4) obj;
        return Float.compare(this.a, ys4Var.a) == 0 && Objects.equals(this.b, ys4Var.b) && Objects.equals(this.c, ys4Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        xs4 xs4Var = this.b;
        int iHashCode2 = (iHashCode + (xs4Var != null ? xs4Var.hashCode() : 0)) * 31;
        xs4 xs4Var2 = this.c;
        return iHashCode2 + (xs4Var2 != null ? xs4Var2.hashCode() : 0);
    }

    public final String toString() {
        return "ReplayGain Xing/Info: peak=" + this.a + ", field 1=" + this.b + ", field 2=" + this.c;
    }
}
