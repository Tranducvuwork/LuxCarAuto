package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bi2 implements yv0 {
    public w14 a;
    public final /* synthetic */ ci2 b;

    public bi2(ci2 ci2Var) {
        this.b = ci2Var;
    }

    @Override // defpackage.yv0
    public final float C0(long j) {
        if (!t24.d(j)) {
            return getDensity() * x(j);
        }
        ci2 ci2Var = this.b;
        if (t24.d(ci2Var.l.a.b)) {
            b.q("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is Em\nDeclare the composable's style.fontSize with Sp units instead.");
            return 0.0f;
        }
        if (t24.a(ci2Var.l.a.b, t24.c)) {
            b.q("InternalAutoSize -> toPx(): Cannot convert Em to Px when style.fontSize is not set. Please specify a font size.");
            return 0.0f;
        }
        return t24.c(j) * C0(ci2Var.l.a.b);
    }

    public final w14 a(long j, long j2) {
        long jH;
        ci2 ci2Var = this.b;
        q24 q24Var = ci2Var.l;
        long jA = t24.d(j2) ? di2.a(ci2Var.l.a.b, j2) : j2;
        if (!t24.a(jA, ci2Var.l.a.b)) {
            ci2Var.f(q24.a(ci2Var.l, 0L, jA, null, null, 0L, 0L, null, null, 16777213));
        }
        if (ci2Var.f > 1) {
            zu1 zu1Var = ci2Var.n;
            zu1Var.getClass();
            jH = ci2Var.h(j, zu1Var);
        } else {
            jH = j;
        }
        zu1 zu1Var2 = ci2Var.n;
        zu1Var2.getClass();
        zh2 zh2VarB = ci2Var.b(jH, zu1Var2);
        zu1 zu1Var3 = ci2Var.n;
        zu1Var3.getClass();
        w14 w14VarG = ci2Var.g(zu1Var3, jH, zh2VarB);
        this.a = w14VarG;
        ci2Var.f(q24Var);
        return w14VarG;
    }

    @Override // defpackage.yv0
    public final float b0() {
        yv0 yv0Var = this.b.k;
        yv0Var.getClass();
        return yv0Var.b0();
    }

    @Override // defpackage.yv0
    public final float getDensity() {
        yv0 yv0Var = this.b.k;
        yv0Var.getClass();
        return yv0Var.getDensity();
    }
}
