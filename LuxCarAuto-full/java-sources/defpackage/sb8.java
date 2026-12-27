package defpackage;

import android.graphics.Rect;

/* JADX INFO: loaded from: classes.dex */
public final class sb8 {
    public final im0 a;
    public final float b;

    public sb8(Rect rect, float f) {
        this.a = new im0(rect);
        this.b = f;
    }

    public final Rect a() {
        im0 im0Var = this.a;
        im0Var.getClass();
        return new Rect(im0Var.a, im0Var.b, im0Var.c, im0Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!sb8.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        sb8 sb8Var = (sb8) obj;
        return pd3.g(this.a, sb8Var.a) && this.b == sb8Var.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "WindowMetrics(_bounds=" + this.a + ", density=" + this.b + ')';
    }

    public sb8(im0 im0Var, float f) {
        this.a = im0Var;
        this.b = f;
    }
}
