package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class b30 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new b30(0, 0, 0, 0);
    }

    public b30(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            b.f(a30.d(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        b.f(a30.d(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b30.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        b30 b30Var = (b30) obj;
        return this.a == b30Var.a && this.b == b30Var.b && this.c == b30Var.c && this.d == b30Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(b30.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return s33.l(sb, this.d, "] }");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public b30(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}
