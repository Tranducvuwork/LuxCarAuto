package defpackage;

import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public final class zy6 extends bo0 {
    public final long a;

    public zy6(long j) {
        this.a = j;
    }

    @Override // defpackage.bo0
    public final void a(float f, long j, kl7 kl7Var) {
        kl7Var.A(1.0f);
        long jC = this.a;
        if (f != 1.0f) {
            jC = va1.c(va1.d(jC) * f, jC);
        }
        kl7Var.C(jC);
        if (((Shader) kl7Var.d) != null) {
            kl7Var.G(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zy6)) {
            return false;
        }
        long j = ((zy6) obj).a;
        int i = va1.h;
        return zp7.a(this.a, j);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return vc5.m("SolidColor(value=", va1.i(this.a), ")");
    }
}
