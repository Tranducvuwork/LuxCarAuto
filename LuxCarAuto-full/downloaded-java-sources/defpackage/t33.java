package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t33 extends ag1 {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final t33 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile dv2 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int bitField0_;
    private int valueCase_ = 0;
    private Object value_;

    static {
        t33 t33Var = new t33();
        DEFAULT_INSTANCE = t33Var;
        ag1.j(t33.class, t33Var);
    }

    public static t33 n() {
        return DEFAULT_INSTANCE;
    }

    public static r33 v() {
        return (r33) ((tf1) DEFAULT_INSTANCE.c(5));
    }

    public final void A(int i) {
        this.valueCase_ = 3;
        this.value_ = Integer.valueOf(i);
    }

    public final void B(long j) {
        this.valueCase_ = 4;
        this.value_ = Long.valueOf(j);
    }

    public final void C(String str) {
        this.valueCase_ = 5;
        this.value_ = str;
    }

    public final void D(q33 q33Var) {
        this.value_ = q33Var;
        this.valueCase_ = 6;
    }

    @Override // defpackage.ag1
    public final Object c(int i) {
        dv2 vf1Var;
        switch (s33.B(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new l73(DEFAULT_INSTANCE, "\u0001\b\u0001\u0001\u0001\b\b\u0000\u0000\u0000\u0001်\u0000\u0002ဴ\u0000\u0003့\u0000\u0004ဵ\u0000\u0005ျ\u0000\u0006ြ\u0000\u0007ဳ\u0000\bွ\u0000", new Object[]{"value_", "valueCase_", "bitField0_", q33.class});
            case 3:
                return new t33();
            case 4:
                return new r33(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dv2 dv2Var = PARSER;
                if (dv2Var != null) {
                    return dv2Var;
                }
                synchronized (t33.class) {
                    vf1Var = PARSER;
                    if (vf1Var == null) {
                        vf1Var = new vf1();
                        PARSER = vf1Var;
                    }
                    break;
                }
                return vf1Var;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final boolean l() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final g60 m() {
        return this.valueCase_ == 8 ? (g60) this.value_ : g60.c;
    }

    public final double o() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float p() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }

    public final int q() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long r() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    public final String s() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final q33 t() {
        return this.valueCase_ == 6 ? (q33) this.value_ : q33.m();
    }

    public final int u() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    public final void w(boolean z) {
        this.valueCase_ = 1;
        this.value_ = Boolean.valueOf(z);
    }

    public final void x(g60 g60Var) {
        this.valueCase_ = 8;
        this.value_ = g60Var;
    }

    public final void y(double d) {
        this.valueCase_ = 7;
        this.value_ = Double.valueOf(d);
    }

    public final void z(float f) {
        this.valueCase_ = 2;
        this.value_ = Float.valueOf(f);
    }
}
