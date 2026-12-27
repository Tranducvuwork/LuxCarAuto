package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class cr6 extends bo0 {
    public k96 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.bo0
    public final void a(float f, long j, kl7 kl7Var) {
        k96 k96Var = this.a;
        if (k96Var == null || !xu6.a(this.b, j)) {
            if (xu6.e(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                k96Var = null;
            } else {
                k96Var = this.a;
                if (k96Var == null) {
                    k96Var = new k96((byte) 29, false);
                    this.a = k96Var;
                }
                k96Var.b = b(j);
                this.a = k96Var;
                this.b = j;
            }
        }
        long jT = kl7Var.t();
        long j2 = va1.b;
        if (!zp7.a(jT, j2)) {
            kl7Var.C(j2);
        }
        if (!pd3.g((Shader) kl7Var.d, k96Var != null ? (Shader) k96Var.b : null)) {
            kl7Var.G(k96Var != null ? (Shader) k96Var.b : null);
        }
        if (((Paint) kl7Var.c).getAlpha() / 255.0f == f) {
            return;
        }
        kl7Var.A(f);
    }

    public abstract Shader b(long j);
}
