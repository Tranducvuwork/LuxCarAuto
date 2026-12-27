package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ni1 implements pi1 {
    public final float a;

    public ni1(float f) {
        this.a = f;
        if (sz0.a(f, 0.0f) > 0) {
            return;
        }
        to1.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.pi1
    public final ArrayList a(yv0 yv0Var, int i, int i2) {
        return vn0.i(i, Math.max((i + i2) / (yv0Var.t0(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ni1) {
            return sz0.b(this.a, ((ni1) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
