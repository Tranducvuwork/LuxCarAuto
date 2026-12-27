package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dv2 implements fv2 {
    public final float a;

    public dv2(float f) {
        this.a = f;
        if (f32.a(f, 0.0f) > 0) {
            return;
        }
        r93.a("Provided min size should be larger than zero.");
    }

    @Override // defpackage.fv2
    public final ArrayList a(hy1 hy1Var, int i, int i2) {
        return rk8.c(i, Math.max((i + i2) / (hy1Var.x0(this.a) + i2), 1), i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof dv2) {
            return f32.b(this.a, ((dv2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }
}
