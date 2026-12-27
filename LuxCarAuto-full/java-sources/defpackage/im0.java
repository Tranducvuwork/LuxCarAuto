package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class im0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new im0(0, 0, 0, 0);
    }

    public im0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            lj0.o(jf0.g(i, i3, "Left must be less than or equal to right, left: ", ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        lj0.o(jf0.g(i2, i4, "top must be less than or equal to bottom, top: ", ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!im0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        im0 im0Var = (im0) obj;
        return this.a == im0Var.a && this.b == im0Var.b && this.c == im0Var.c && this.d == im0Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(im0.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return jf0.l(sb, this.d, "] }");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public im0(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}
