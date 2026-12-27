package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sp3 extends sw3 implements me1 {
    public k83 e;
    public byte f;
    public final /* synthetic */ vp3 g;
    public final /* synthetic */ float h;
    public final /* synthetic */ yd1 j;
    public final /* synthetic */ sf3 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp3(vp3 vp3Var, float f, yd1 yd1Var, sf3 sf3Var, co0 co0Var) {
        super(2, co0Var);
        this.g = vp3Var;
        this.h = f;
        this.j = yd1Var;
        this.k = sf3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        return ((sp3) l((co0) obj2, (lp0) obj)).n(a94.a);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        return new sp3(this.g, this.h, this.j, this.k, co0Var);
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        float f;
        int i;
        long j;
        float fSignum;
        k83 k83Var;
        Object objD;
        float f2;
        float f3;
        vp3 vp3Var = this.g;
        eq2 eq2Var = vp3Var.a;
        byte b = this.f;
        yd1 yd1Var = this.j;
        mp0 mp0Var = mp0.a;
        if (b == 0) {
            ql0.T(obj);
            z00 z00Var = new z00(vp3Var.b.a);
            ej ejVar = new ej(0.0f);
            float f4 = this.h;
            float f5 = ((ej) z00Var.o(ejVar, new ej(f4))).a;
            tu0 tu0Var = (tu0) eq2Var.b;
            xu2 xu2Var = tu0Var.m;
            int iO = ((ot2) xu2Var.getValue()).c + tu0Var.o();
            if (iO == 0) {
                fSignum = 0.0f;
                f = 0.0f;
            } else {
                int i2 = tu0Var.e;
                if (f4 < 0.0f) {
                    i2++;
                }
                int iT = xn0.t(((int) (f5 / iO)) + i2, 0, tu0Var.n());
                tu0Var.o();
                int i3 = ((ot2) xu2Var.getValue()).c;
                long j2 = i2;
                long j3 = j2 - 1;
                if (j3 < 0) {
                    i = iO;
                    f = 0.0f;
                    j = 0;
                } else {
                    f = 0.0f;
                    i = iO;
                    j = j3;
                }
                int i4 = (int) j;
                long j4 = j2 + 1;
                if (j4 > 2147483647L) {
                    j4 = 2147483647L;
                }
                int iAbs = Math.abs((xn0.t(xn0.t(iT, i4, (int) j4), 0, tu0Var.n()) - i2) * i) - i;
                if (iAbs < 0) {
                    iAbs = 0;
                }
                fSignum = iAbs == 0 ? iAbs : iAbs * Math.signum(f4);
            }
            if (Float.isNaN(fSignum)) {
                to1.c("calculateApproachOffset returned NaN. Please use a valid value.");
            }
            k83Var = new k83();
            float fSignum2 = Math.signum(f4) * Math.abs(fSignum);
            k83Var.a = fSignum2;
            yd1Var.invoke(new Float(fSignum2));
            float f6 = k83Var.a;
            rp3 rp3Var = new rp3(k83Var, yd1Var, (byte) 0);
            this.e = k83Var;
            this.f = (byte) 1;
            objD = vp3Var.d(this.k, f6, this.h, rp3Var, this);
            if (objD != mp0Var) {
            }
        }
        if (b != 1) {
            if (b == 2) {
                ql0.T(obj);
                return obj;
            }
            b.q("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        k83 k83Var2 = this.e;
        ql0.T(obj);
        k83Var = k83Var2;
        f = 0.0f;
        objD = obj;
        dj djVar = (dj) objD;
        float fFloatValue = ((Number) djVar.c()).floatValue();
        tu0 tu0Var2 = (tu0) eq2Var.b;
        is2 is2Var = tu0Var2.m().n;
        List list = tu0Var2.m().a;
        int size = list.size();
        float f7 = Float.NEGATIVE_INFINITY;
        float f8 = Float.POSITIVE_INFINITY;
        for (int i5 = 0; i5 < size; i5++) {
            la2 la2Var = (la2) list.get(i5);
            ql0.v(tu0Var2.m());
            int i6 = tu0Var2.m().f;
            int i7 = tu0Var2.m().d;
            int i8 = tu0Var2.m().b;
            int i9 = la2Var.j;
            tu0Var2.n();
            is2Var.getClass();
            float f9 = i9 - f;
            if (f9 <= f && f9 > f7) {
                f7 = f9;
            }
            if (f9 >= f && f9 < f8) {
                f8 = f9;
            }
        }
        if (f7 == Float.NEGATIVE_INFINITY) {
            f7 = f8;
        }
        if (f8 == Float.POSITIVE_INFINITY) {
            f8 = f7;
        }
        if (!tu0Var2.c()) {
            if (dn0.H(tu0Var2, fFloatValue)) {
                f7 = f;
                f8 = f7;
            } else {
                f8 = f;
            }
        }
        if (tu0Var2.b()) {
            f2 = f7;
            f3 = f8;
        } else if (dn0.H(tu0Var2, fFloatValue)) {
            f3 = f8;
            f2 = f;
        } else {
            f2 = f;
            f3 = f2;
        }
        float fFloatValue2 = ((Number) ((r70) eq2Var.c).a(Float.valueOf(fFloatValue), Float.valueOf(f2), Float.valueOf(f3))).floatValue();
        if (fFloatValue2 != f2 && fFloatValue2 != f3 && fFloatValue2 != f) {
            to1.c("Final Snapping Offset Should Be one of " + f2 + ", " + f3 + " or 0.0");
        }
        if (fFloatValue2 == Float.POSITIVE_INFINITY || fFloatValue2 == Float.NEGATIVE_INFINITY) {
            fFloatValue2 = f;
        }
        if (Float.isNaN(fFloatValue2)) {
            to1.c("calculateSnapOffset returned NaN. Please use a valid value.");
        }
        k83Var.a = fFloatValue2;
        float f10 = f;
        dj djVarU = ur1.u(djVar, f10, f10, 30);
        qr3 qr3Var = vp3Var.c;
        rp3 rp3Var2 = new rp3(k83Var, yd1Var, (byte) 1);
        this.e = null;
        this.f = (byte) 2;
        Object objC = wh3.c(this.k, fFloatValue2, fFloatValue2, djVarU, qr3Var, rp3Var2, this);
        return objC == mp0Var ? mp0Var : objC;
    }
}
