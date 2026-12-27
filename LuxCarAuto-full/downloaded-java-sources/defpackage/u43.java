package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u43 {
    public static final u43 d = new u43(0.0f, 0, new wg0(0.0f, 0.0f));
    public final float a;
    public final wg0 b;
    public final int c;

    public u43(float f, int i, wg0 wg0Var) {
        this.a = f;
        this.b = wg0Var;
        this.c = i;
        if (Float.isNaN(f)) {
            b.i("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u43)) {
            return false;
        }
        u43 u43Var = (u43) obj;
        return this.a == u43Var.a && ur1.n(this.b, u43Var.b) && this.c == u43Var.c;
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
        return s33.l(sb, this.c, ")");
    }
}
