package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class o44 extends qr4 {
    public final yp2 b;
    public final yp2 c;
    public final xl5 d;

    public o44(yp2 yp2Var, yp2 yp2Var2, xl5 xl5Var) {
        this.b = yp2Var;
        this.c = yp2Var2;
        this.d = xl5Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new q44(this.b, this.c, this.d);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        q44 q44Var = (q44) kr4Var;
        float f = q44Var.s;
        long j = q44Var.v;
        float f2 = q44Var.w;
        boolean z = q44Var.t;
        float f3 = q44Var.x;
        boolean z2 = q44Var.y;
        xl5 xl5Var = q44Var.z;
        View view = q44Var.B;
        hy1 hy1Var = q44Var.C;
        q44Var.q = this.b;
        q44Var.s = Float.NaN;
        q44Var.t = true;
        q44Var.v = 9205357640488583168L;
        q44Var.w = Float.NaN;
        q44Var.x = Float.NaN;
        q44Var.y = true;
        q44Var.r = this.c;
        xl5 xl5Var2 = this.d;
        q44Var.z = xl5Var2;
        View viewB = h69.b(q44Var);
        hy1 hy1Var2 = f69.i(q44Var).C;
        if (q44Var.D != null) {
            rl6 rl6Var = r44.a;
            if ((!Float.isNaN(f) && Float.NaN != f && !xl5Var2.a()) || 9205357640488583168L != j || !f32.b(Float.NaN, f2) || !f32.b(Float.NaN, f3) || true != z || true != z2 || !xl5Var2.equals(xl5Var) || !viewB.equals(view) || !pd3.g(hy1Var2, hy1Var)) {
                q44Var.d1();
            }
        }
        q44Var.e1();
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (((((((((((this.b.hashCode() * 961) + 2143289344) * 31) + 1231) * 961) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31)) * 31);
    }
}
