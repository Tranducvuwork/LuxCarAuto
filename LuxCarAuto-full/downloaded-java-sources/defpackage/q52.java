package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class q52 extends zg2 {
    public final mu a;
    public final c14 b;
    public final p03 c;

    public q52(mu muVar, c14 c14Var, p03 p03Var) {
        this.a = muVar;
        this.b = c14Var;
        this.c = p03Var;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    @Override // defpackage.zg2
    public final tg2 f() {
        return new s52(this.a, this.b, this.c);
    }

    @Override // defpackage.zg2
    public final void g(tg2 tg2Var) {
        s52 s52Var = (s52) tg2Var;
        float f = s52Var.s;
        long j = s52Var.v;
        float f2 = s52Var.w;
        boolean z = s52Var.t;
        float f3 = s52Var.x;
        boolean z2 = s52Var.y;
        p03 p03Var = s52Var.z;
        View view = s52Var.B;
        yv0 yv0Var = s52Var.C;
        s52Var.q = this.a;
        s52Var.s = Float.NaN;
        s52Var.t = true;
        s52Var.v = 9205357640488583168L;
        s52Var.w = Float.NaN;
        s52Var.x = Float.NaN;
        s52Var.y = true;
        s52Var.r = this.b;
        p03 p03Var2 = this.c;
        s52Var.z = p03Var2;
        View viewE = rl0.E(s52Var);
        yv0 yv0Var2 = ql0.N(s52Var).C;
        if (s52Var.D != null) {
            oi3 oi3Var = t52.a;
            if ((!Float.isNaN(f) && Float.NaN != f && !p03Var2.a()) || 9205357640488583168L != j || !sz0.b(Float.NaN, f2) || !sz0.b(Float.NaN, f3) || true != z || true != z2 || !p03Var2.equals(p03Var) || !viewE.equals(view) || !ur1.n(yv0Var2, yv0Var)) {
                s52Var.Z0();
            }
        }
        s52Var.a1();
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (((((((((((this.a.hashCode() * 961) + 2143289344) * 31) + 1231) * 961) + 2143289344) * 31) + 2143289344) * 31) + 1231) * 31)) * 31);
    }
}
