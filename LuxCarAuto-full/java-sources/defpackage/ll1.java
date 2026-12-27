package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ll1 implements hr6 {
    public final ml1 a;
    public final ml1 b;
    public final ml1 c;
    public final ml1 d;

    public ll1(ml1 ml1Var, ml1 ml1Var2, ml1 ml1Var3, ml1 ml1Var4) {
        this.a = ml1Var;
        this.b = ml1Var2;
        this.c = ml1Var3;
        this.d = ml1Var4;
    }

    public static /* synthetic */ ll1 c(ll1 ll1Var, g32 g32Var, g32 g32Var2, g32 g32Var3, g32 g32Var4, int i) {
        ml1 ml1Var = g32Var;
        if ((i & 1) != 0) {
            ml1Var = ll1Var.a;
        }
        ml1 ml1Var2 = g32Var2;
        if ((i & 2) != 0) {
            ml1Var2 = ll1Var.b;
        }
        ml1 ml1Var3 = g32Var3;
        if ((i & 4) != 0) {
            ml1Var3 = ll1Var.c;
        }
        ml1 ml1Var4 = g32Var4;
        if ((i & 8) != 0) {
            ml1Var4 = ll1Var.d;
        }
        return ll1Var.b(ml1Var, ml1Var2, ml1Var3, ml1Var4);
    }

    @Override // defpackage.hr6
    public final p69 a(long j, ok3 ok3Var, hy1 hy1Var) {
        float fA = this.a.a(j, hy1Var);
        float fA2 = this.b.a(j, hy1Var);
        float fA3 = this.c.a(j, hy1Var);
        float fA4 = this.d.a(j, hy1Var);
        float fC = xu6.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbO = vo1.o("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbO.append(fA3);
            sbO.append(", bottomStart = ");
            sbO.append(fA4);
            sbO.append(")!");
            r93.a(sbO.toString());
        }
        return d(j, fA, fA2, fA3, fA4, ok3Var);
    }

    public ll1 b(ml1 ml1Var, ml1 ml1Var2, ml1 ml1Var3, ml1 ml1Var4) {
        return new so1(ml1Var, ml1Var2, ml1Var3, ml1Var4);
    }

    public p69 d(long j, float f, float f2, float f3, float f4, ok3 ok3Var) {
        if (f + f2 + f4 + f3 == 0.0f) {
            return new zb5(pb9.b(0L, j));
        }
        hk hkVarA = kk.a();
        ok3 ok3Var2 = ok3.a;
        float f5 = ok3Var == ok3Var2 ? f : f2;
        hkVarA.h(0.0f, f5);
        hkVarA.g(f5, 0.0f);
        if (ok3Var == ok3Var2) {
            f = f2;
        }
        int i = (int) (j >> 32);
        hkVarA.g(Float.intBitsToFloat(i) - f, 0.0f);
        hkVarA.g(Float.intBitsToFloat(i), f);
        float f6 = ok3Var == ok3Var2 ? f3 : f4;
        int i2 = (int) (j & 4294967295L);
        hkVarA.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - f6);
        hkVarA.g(Float.intBitsToFloat(i) - f6, Float.intBitsToFloat(i2));
        if (ok3Var == ok3Var2) {
            f3 = f4;
        }
        hkVarA.g(f3, Float.intBitsToFloat(i2));
        hkVarA.g(0.0f, Float.intBitsToFloat(i2) - f3);
        hkVarA.d();
        return new yb5(hkVarA);
    }
}
