package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class yo0 implements yl3 {
    public final zo0 a;
    public final zo0 b;
    public final zo0 c;
    public final zo0 d;

    public yo0(zo0 zo0Var, zo0 zo0Var2, zo0 zo0Var3, zo0 zo0Var4) {
        this.a = zo0Var;
        this.b = zo0Var2;
        this.c = zo0Var3;
        this.d = zo0Var4;
    }

    public static /* synthetic */ yo0 c(yo0 yo0Var, tz0 tz0Var, tz0 tz0Var2, tz0 tz0Var3, tz0 tz0Var4, int i) {
        zo0 zo0Var = tz0Var;
        if ((i & 1) != 0) {
            zo0Var = yo0Var.a;
        }
        zo0 zo0Var2 = tz0Var2;
        if ((i & 2) != 0) {
            zo0Var2 = yo0Var.b;
        }
        zo0 zo0Var3 = tz0Var3;
        if ((i & 4) != 0) {
            zo0Var3 = yo0Var.c;
        }
        zo0 zo0Var4 = tz0Var4;
        if ((i & 8) != 0) {
            zo0Var4 = yo0Var.d;
        }
        return yo0Var.b(zo0Var, zo0Var2, zo0Var3, zo0Var4);
    }

    @Override // defpackage.yl3
    public final xn0 a(long j, zu1 zu1Var, yv0 yv0Var) {
        float fA = this.a.a(j, yv0Var);
        float fA2 = this.b.a(j, yv0Var);
        float fA3 = this.c.a(j, yv0Var);
        float fA4 = this.d.a(j, yv0Var);
        float fB = zn3.b(j);
        float f = fA + fA4;
        if (f > fB) {
            float f2 = fB / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fB) {
            float f4 = fB / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            StringBuilder sbP = z51.p("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbP.append(fA3);
            sbP.append(", bottomStart = ");
            sbP.append(fA4);
            sbP.append(")!");
            to1.a(sbP.toString());
        }
        return d(j, fA, fA2, fA3, fA4, zu1Var);
    }

    public yo0 b(zo0 zo0Var, zo0 zo0Var2, zo0 zo0Var3, zo0 zo0Var4) {
        return new qr0(zo0Var, zo0Var2, zo0Var3, zo0Var4);
    }

    public xn0 d(long j, float f, float f2, float f3, float f4, zu1 zu1Var) {
        if (f + f2 + f4 + f3 == 0.0f) {
            return new es2(ul0.d(0L, j));
        }
        df dfVarA = gf.a();
        zu1 zu1Var2 = zu1.a;
        float f5 = zu1Var == zu1Var2 ? f : f2;
        dfVarA.h(0.0f, f5);
        dfVarA.g(f5, 0.0f);
        if (zu1Var == zu1Var2) {
            f = f2;
        }
        int i = (int) (j >> 32);
        dfVarA.g(Float.intBitsToFloat(i) - f, 0.0f);
        dfVarA.g(Float.intBitsToFloat(i), f);
        float f6 = zu1Var == zu1Var2 ? f3 : f4;
        int i2 = (int) (j & 4294967295L);
        dfVarA.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2) - f6);
        dfVarA.g(Float.intBitsToFloat(i) - f6, Float.intBitsToFloat(i2));
        if (zu1Var == zu1Var2) {
            f3 = f4;
        }
        dfVarA.g(f3, Float.intBitsToFloat(i2));
        dfVarA.g(0.0f, Float.intBitsToFloat(i2) - f3);
        dfVarA.d();
        return new ds2(dfVarA);
    }
}
