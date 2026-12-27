package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ew5 {
    public static final ew5 d = new ew5(0.0f, 0, new n91(0.0f, 0.0f));
    public final float a;
    public final n91 b;
    public final int c;

    public ew5(float f, int i, n91 n91Var) {
        this.a = f;
        this.b = n91Var;
        this.c = i;
        if (Float.isNaN(f)) {
            lj0.k("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ew5)) {
            return false;
        }
        ew5 ew5Var = (ew5) obj;
        return this.a == ew5Var.a && pd3.g(this.b, ew5Var.b) && this.c == ew5Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return jf0.l(sb, this.c, ")");
    }
}
