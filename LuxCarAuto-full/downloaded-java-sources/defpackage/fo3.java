package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class fo3 {
    public static final f71 a;
    public static final f71 b;
    public static final f71 c;
    public static final jp4 d;
    public static final jp4 e;
    public static final jp4 f;
    public static final jp4 g;
    public static final jp4 h;
    public static final jp4 i;

    static {
        ex0 ex0Var = ex0.b;
        a = new f71(ex0Var, 1.0f);
        ex0 ex0Var2 = ex0.a;
        b = new f71(ex0Var2, 1.0f);
        ex0 ex0Var3 = ex0.c;
        c = new f71(ex0Var3, 1.0f);
        c20 c20Var = pa.q;
        byte b2 = 14;
        d = new jp4(ex0Var, new ie3(c20Var, b2), c20Var);
        c20 c20Var2 = pa.p;
        e = new jp4(ex0Var, new ie3(c20Var2, b2), c20Var2);
        d20 d20Var = pa.m;
        byte b3 = 15;
        f = new jp4(ex0Var2, new ie3(d20Var, b3), d20Var);
        d20 d20Var2 = pa.l;
        g = new jp4(ex0Var2, new ie3(d20Var2, b3), d20Var2);
        e20 e20Var = pa.f;
        byte b4 = 16;
        h = new jp4(ex0Var3, new ie3(e20Var, b4), e20Var);
        e20 e20Var2 = pa.b;
        i = new jp4(ex0Var3, new ie3(e20Var2, b4), e20Var2);
    }

    public static final ug2 a(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new s94(f2, f3));
    }

    public static ug2 b(ug2 ug2Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return a(f2, f3, ug2Var);
    }

    public static final ug2 c(ug2 ug2Var, float f2) {
        return ug2Var.d(f2 == 1.0f ? b : new f71(ex0.a, f2));
    }

    public static final ug2 d(ug2 ug2Var, float f2) {
        return ug2Var.d(f2 == 1.0f ? c : new f71(ex0.c, f2));
    }

    public static final ug2 e(ug2 ug2Var, float f2) {
        return ug2Var.d(f2 == 1.0f ? a : new f71(ex0.b, f2));
    }

    public static final ug2 f(ug2 ug2Var, float f2) {
        return ug2Var.d(new eo3(0.0f, f2, 0.0f, f2, 5));
    }

    public static final ug2 g(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new eo3(0.0f, f2, 0.0f, f3, 5));
    }

    public static ug2 h(ug2 ug2Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return g(f2, f3, ug2Var);
    }

    public static final ug2 i(ug2 ug2Var, float f2) {
        return ug2Var.d(new eo3(f2, f2, f2, f2, false));
    }

    public static ug2 j(ug2 ug2Var, float f2, float f3, float f4, float f5, int i2) {
        return ug2Var.d(new eo3(f2, (i2 & 2) != 0 ? Float.NaN : f3, (i2 & 4) != 0 ? Float.NaN : f4, (i2 & 8) != 0 ? Float.NaN : f5, false));
    }

    public static final ug2 k(ug2 ug2Var, float f2) {
        return ug2Var.d(new eo3(f2, f2, f2, f2, true));
    }

    public static final ug2 l(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new eo3(f2, f3, f2, f3, true));
    }

    public static final ug2 m(ug2 ug2Var, float f2, float f3, float f4, float f5) {
        return ug2Var.d(new eo3(f2, f3, f4, f5, true));
    }

    public static ug2 n(ug2 ug2Var, float f2, float f3, float f4, int i2) {
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return m(ug2Var, f2, f3, f4, Float.NaN);
    }

    public static final ug2 o(ug2 ug2Var, float f2) {
        return ug2Var.d(new eo3(f2, 0.0f, f2, 0.0f, 10));
    }

    public static final ug2 p(float f2, float f3, ug2 ug2Var) {
        return ug2Var.d(new eo3(f2, 0.0f, f3, 0.0f, 10));
    }

    public static ug2 q(ug2 ug2Var, float f2, float f3, int i2) {
        if ((i2 & 1) != 0) {
            f2 = Float.NaN;
        }
        if ((i2 & 2) != 0) {
            f3 = Float.NaN;
        }
        return p(f2, f3, ug2Var);
    }

    public static ug2 r(ug2 ug2Var) {
        jp4 jp4Var;
        d20 d20Var = pa.m;
        if (ur1.n(d20Var, d20Var)) {
            jp4Var = f;
        } else if (ur1.n(d20Var, pa.l)) {
            jp4Var = g;
        } else {
            jp4Var = new jp4(ex0.a, new ie3(d20Var, (byte) 15), d20Var);
        }
        return ug2Var.d(jp4Var);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static ug2 s(ug2 ug2Var) {
        jp4 jp4Var;
        e20 e20Var = pa.f;
        if (e20Var.equals(e20Var)) {
            jp4Var = h;
        } else if (e20Var.equals(pa.b)) {
            jp4Var = i;
        } else {
            jp4Var = new jp4(ex0.c, new ie3(e20Var, (byte) 16), e20Var);
        }
        return ug2Var.d(jp4Var);
    }

    public static ug2 t(ug2 ug2Var) {
        jp4 jp4Var;
        c20 c20Var = pa.q;
        if (ur1.n(c20Var, c20Var)) {
            jp4Var = d;
        } else if (ur1.n(c20Var, pa.p)) {
            jp4Var = e;
        } else {
            jp4Var = new jp4(ex0.b, new ie3(c20Var, (byte) 14), c20Var);
        }
        return ug2Var.d(jp4Var);
    }
}
