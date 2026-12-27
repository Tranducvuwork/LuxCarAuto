package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rt4 implements hy1 {
    public pf7 a;
    public final /* synthetic */ st4 b;

    public rt4(st4 st4Var) {
        this.b = st4Var;
    }

    @Override // defpackage.hy1
    public final float F0(long j) {
        if (!mg7.d(j)) {
            return getDensity() * A(j);
        }
        st4 st4Var = this.b;
        if (mg7.d(st4Var.l.a.b)) {
            lj0.q("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (mg7.a(st4Var.l.a.b, mg7.c)) {
            lj0.q("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return mg7.c(j) * F0(st4Var.l.a.b);
    }

    public final pf7 a(long j, long j2) {
        long jH;
        st4 st4Var = this.b;
        jg7 jg7Var = st4Var.l;
        long jA = mg7.d(j2) ? tt4.a(st4Var.l.a.b, j2) : j2;
        if (!mg7.a(jA, st4Var.l.a.b)) {
            st4Var.f(jg7.a(st4Var.l, 0L, jA, null, null, 0L, 0, 0L, null, null, 0, 16777213));
        }
        if (st4Var.f > 1) {
            ok3 ok3Var = st4Var.n;
            ok3Var.getClass();
            jH = st4Var.h(j, ok3Var);
        } else {
            jH = j;
        }
        ok3 ok3Var2 = st4Var.n;
        ok3Var2.getClass();
        pt4 pt4VarB = st4Var.b(jH, ok3Var2);
        ok3 ok3Var3 = st4Var.n;
        ok3Var3.getClass();
        pf7 pf7VarG = st4Var.g(ok3Var3, jH, pt4VarB);
        this.a = pf7VarG;
        st4Var.f(jg7Var);
        return pf7VarG;
    }

    @Override // defpackage.hy1
    public final float d0() {
        hy1 hy1Var = this.b.k;
        hy1Var.getClass();
        return hy1Var.d0();
    }

    @Override // defpackage.hy1
    public final float getDensity() {
        hy1 hy1Var = this.b.k;
        hy1Var.getClass();
        return hy1Var.getDensity();
    }
}
