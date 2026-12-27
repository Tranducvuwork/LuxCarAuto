package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class co8 {
    public static final yd1 a = new yd1(-569122197, false, new ce1(DerValue.tag_T61String));
    public static final yd1 b = new yd1(-1343705566, false, new ce1(21));
    public static final yd1 c = new yd1(899601504, false, new ce1(DerValue.tag_IA5String));
    public static final yd1 d = new yd1(-1384715083, false, new ce1(DerValue.tag_UtcTime));
    public static j63 e;

    public static final void a(dz7 dz7Var, ed6 ed6Var, au3 au3Var) {
        AutoCloseable autoCloseable;
        ed6Var.getClass();
        au3Var.getClass();
        ez7 ez7Var = dz7Var.a;
        synchronized (ez7Var.a) {
            autoCloseable = (AutoCloseable) ez7Var.b.get("androidx.lifecycle.savedstate.vm.tag");
        }
        wc6 wc6Var = (wc6) autoCloseable;
        if (wc6Var == null || wc6Var.c) {
            return;
        }
        wc6Var.b(ed6Var, au3Var);
        zt3 zt3Var = ((ku3) au3Var).d;
        if (zt3Var == zt3.b || zt3Var.compareTo(zt3.d) >= 0) {
            ed6Var.d();
        } else {
            au3Var.a(new pu1(au3Var, ed6Var, (byte) 1));
        }
    }

    public static final j63 b() {
        j63 j63Var = e;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Call", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(19.23f, 15.26f, -2.54f, -0.29f);
        ag5VarG.e(-0.61f, -0.07f, -1.21f, 0.14f, -1.64f, 0.57f);
        ag5VarG.i(-1.84f, 1.84f);
        ag5VarG.e(-2.83f, -1.44f, -5.15f, -3.75f, -6.59f, -6.59f);
        ag5VarG.i(1.85f, -1.85f);
        ag5VarG.e(0.43f, -0.43f, 0.64f, -1.03f, 0.57f, -1.64f);
        ag5VarG.i(-0.29f, -2.52f);
        ag5VarG.e(-0.12f, -1.01f, -0.97f, -1.77f, -1.99f, -1.77f);
        ag5VarG.f(5.03f);
        ag5VarG.e(-1.13f, 0.0f, -2.07f, 0.94f, -2.0f, 2.07f);
        ag5VarG.e(0.53f, 8.54f, 7.36f, 15.36f, 15.89f, 15.89f);
        ag5VarG.e(1.13f, 0.07f, 2.07f, -0.87f, 2.07f, -2.0f);
        ag5VarG.o(-1.73f);
        ag5VarG.e(0.01f, -1.01f, -0.75f, -1.86f, -1.76f, -1.98f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        e = j63VarC;
        return j63VarC;
    }

    public static final long c(String str, long j, long j2, long j3) {
        String property;
        int i = la7.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lY = b77.y(10, property);
        if (lY == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lY.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        StringBuilder sbS = gv2.s(j2, "System property '", str, "' should be in range ");
        ju5.y(sbS, "..", j3, ", but is '");
        sbS.append(jLongValue);
        sbS.append('\'');
        throw new IllegalStateException(sbS.toString().toString());
    }

    public static int d(int i, int i2, String str) {
        return (int) c(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }
}
