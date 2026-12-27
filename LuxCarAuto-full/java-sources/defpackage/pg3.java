package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class pg3 {
    public static final k93 a = me9.a("kotlinx.serialization.json.JsonUnquotedLiteral", r67.a);

    public static final nh3 a(Boolean bool) {
        return bool == null ? eh3.INSTANCE : new bh3(bool, false, null);
    }

    public static final nh3 b(Number number) {
        return number == null ? eh3.INSTANCE : new bh3(number, false, null);
    }

    public static final nh3 c(String str) {
        return str == null ? eh3.INSTANCE : new bh3(str, true, null);
    }

    public static final void d(og3 og3Var, String str) {
        throw new IllegalArgumentException("Element " + k46.a(og3Var.getClass()) + " is not a " + str);
    }

    public static final Boolean e(nh3 nh3Var) {
        String strD = nh3Var.d();
        String[] strArr = q67.a;
        strD.getClass();
        if (strD.equalsIgnoreCase("true")) {
            return Boolean.TRUE;
        }
        if (strD.equalsIgnoreCase("false")) {
            return Boolean.FALSE;
        }
        return null;
    }

    public static final Integer f(nh3 nh3Var) {
        Long lValueOf;
        try {
            lValueOf = Long.valueOf(j(nh3Var));
        } catch (mg3 unused) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            long jLongValue = lValueOf.longValue();
            if (-2147483648L <= jLongValue && jLongValue <= 2147483647L) {
                return Integer.valueOf((int) jLongValue);
            }
        }
        return null;
    }

    public static final ag3 g(og3 og3Var) {
        og3Var.getClass();
        ag3 ag3Var = og3Var instanceof ag3 ? (ag3) og3Var : null;
        if (ag3Var != null) {
            return ag3Var;
        }
        d(og3Var, "JsonArray");
        throw null;
    }

    public static final ih3 h(og3 og3Var) {
        og3Var.getClass();
        ih3 ih3Var = og3Var instanceof ih3 ? (ih3) og3Var : null;
        if (ih3Var != null) {
            return ih3Var;
        }
        d(og3Var, "JsonObject");
        throw null;
    }

    public static final nh3 i(og3 og3Var) {
        og3Var.getClass();
        nh3 nh3Var = og3Var instanceof nh3 ? (nh3) og3Var : null;
        if (nh3Var != null) {
            return nh3Var;
        }
        d(og3Var, "JsonPrimitive");
        throw null;
    }

    public static final long j(nh3 nh3Var) {
        String strD = nh3Var.d();
        kl7 kl7Var = new kl7(strD);
        long jL = kl7Var.l();
        if (kl7Var.i() == 10) {
            return jL;
        }
        int i = kl7Var.b;
        int i2 = i - 1;
        kl7.q(kl7Var, vc5.m("Expected input to contain a single valid number, but got '", (i == strD.length() || i2 < 0) ? "EOF" : String.valueOf(strD.charAt(i2)), "' after it"), i2, 4);
        throw null;
    }
}
