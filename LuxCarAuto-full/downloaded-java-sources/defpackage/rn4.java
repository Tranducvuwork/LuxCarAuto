package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class rn4 {
    public final b30 a;
    public final float b;

    public rn4(Rect rect, float f) {
        this.a = new b30(rect);
        this.b = f;
    }

    public final Rect a() {
        b30 b30Var = this.a;
        b30Var.getClass();
        return new Rect(b30Var.a, b30Var.b, b30Var.c, b30Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!rn4.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        rn4 rn4Var = (rn4) obj;
        return ur1.n(this.a, rn4Var.a) && this.b == rn4Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public rn4(b30 b30Var, float f) {
        this.a = b30Var;
        this.b = f;
    }
}
