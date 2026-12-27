package defpackage;

import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class tl3 extends o40 {
    public b92 b;
    public long c = 9205357640488583168L;

    @Override // defpackage.o40
    public final void a(float f, long j, we weVar) {
        b92 b92Var = this.b;
        if (b92Var == null || !zn3.a(this.c, j)) {
            if (zn3.c(j)) {
                this.b = null;
                this.c = 9205357640488583168L;
                b92Var = null;
            } else {
                b92Var = this.b;
                if (b92Var == null) {
                    b92Var = new b92((byte) 21, false);
                    this.b = b92Var;
                }
                b92Var.b = b(j);
                this.b = b92Var;
                this.c = j;
            }
        }
        long jA = weVar.a();
        long j2 = zh0.b;
        if (!p84.a(jA, j2)) {
            weVar.f(j2);
        }
        if (!ur1.n(weVar.c, b92Var != null ? (Shader) b92Var.b : null)) {
            weVar.j(b92Var != null ? (Shader) b92Var.b : null);
        }
        if (weVar.a.getAlpha() / 255.0f == f) {
            return;
        }
        weVar.d(f);
    }

    public abstract Shader b(long j);
}
