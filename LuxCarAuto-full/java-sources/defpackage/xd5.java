package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xd5 implements ux6 {
    public final /* synthetic */ pv1 a;
    public final /* synthetic */ nb b;

    public xd5(pv1 pv1Var, nb nbVar, wd5 wd5Var) {
        this.a = pv1Var;
        this.b = nbVar;
    }

    @Override // defpackage.ux6
    public final float a(float f, float f2) {
        pv1 pv1Var = this.a;
        int iO = pv1Var.o();
        gf5 gf5Var = pv1Var.m;
        int i = ((ud5) gf5Var.getValue()).c + iO;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = pv1Var.e;
        if (f < 0.0f) {
            i2++;
        }
        int iD = eb9.d(((int) (f2 / i)) + i2, 0, pv1Var.n());
        pv1Var.o();
        int i3 = ((ud5) gf5Var.getValue()).c;
        long j = i2;
        long j2 = j - 1;
        if (j2 < 0) {
            j2 = 0;
        }
        int i4 = (int) j2;
        long j3 = j + 1;
        if (j3 > 2147483647L) {
            j3 = 2147483647L;
        }
        int iAbs = Math.abs((eb9.d(eb9.d(iD, i4, (int) j3), 0, pv1Var.n()) - i2) * i) - i;
        int i5 = iAbs >= 0 ? iAbs : 0;
        float f3 = i5;
        return i5 == 0 ? f3 : Math.signum(f) * f3;
    }

    @Override // defpackage.ux6
    public final float b(float f) {
        pv1 pv1Var = this.a;
        ot4 ot4Var = pv1Var.m().n;
        List list = pv1Var.m().a;
        int size = list.size();
        float f2 = Float.NEGATIVE_INFINITY;
        float f3 = Float.POSITIVE_INFINITY;
        for (int i = 0; i < size; i++) {
            oc4 oc4Var = (oc4) list.get(i);
            b79.a(pv1Var.m());
            int i2 = pv1Var.m().f;
            int i3 = pv1Var.m().d;
            int i4 = pv1Var.m().b;
            int i5 = oc4Var.j;
            pv1Var.n();
            ot4Var.getClass();
            float f4 = i5 - 0.0f;
            if (f4 <= 0.0f && f4 > f2) {
                f2 = f4;
            }
            if (f4 >= 0.0f && f4 < f3) {
                f3 = f4;
            }
        }
        if (f2 == Float.NEGATIVE_INFINITY) {
            f2 = f3;
        }
        if (f3 == Float.POSITIVE_INFINITY) {
            f3 = f2;
        }
        if (!pv1Var.d()) {
            if (h79.b(pv1Var, f)) {
                f2 = 0.0f;
                f3 = 0.0f;
            } else {
                f3 = 0.0f;
            }
        }
        if (!pv1Var.b()) {
            f2 = 0.0f;
            if (!h79.b(pv1Var, f)) {
                f3 = 0.0f;
            }
        }
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = Float.valueOf(f3);
        float fFloatValue = fValueOf.floatValue();
        float fFloatValue2 = fValueOf2.floatValue();
        float fFloatValue3 = ((Number) this.b.a(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (fFloatValue3 != fFloatValue && fFloatValue3 != fFloatValue2 && fFloatValue3 != 0.0f) {
            r93.c("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        if (fFloatValue3 == Float.POSITIVE_INFINITY || fFloatValue3 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return fFloatValue3;
    }
}
