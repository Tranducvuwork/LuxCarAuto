package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class fu5 extends es2 {
    private static final fu5 DEFAULT_INSTANCE;
    private static volatile sf5 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private k84 preferences_ = k84.b;

    static {
        fu5 fu5Var = new fu5();
        DEFAULT_INSTANCE = fu5Var;
        es2.j(fu5.class, fu5Var);
    }

    public static du5 n() {
        return (du5) ((xr2) DEFAULT_INSTANCE.c(5));
    }

    public static fu5 o(InputStream inputStream) {
        fu5 fu5Var = DEFAULT_INSTANCE;
        ea1 ea1Var = new ea1(inputStream);
        ce2 ce2VarA = ce2.a();
        es2 es2VarI = fu5Var.i();
        try {
            dy5 dy5Var = dy5.c;
            dy5Var.getClass();
            le6 le6VarA = dy5Var.a(es2VarI.getClass());
            ha1 ha1Var = (ha1) ea1Var.b;
            if (ha1Var == null) {
                ha1Var = new ha1(ea1Var);
            }
            le6VarA.e(es2VarI, ha1Var, ce2VarA);
            le6VarA.b(es2VarI);
            if (es2.f(es2VarI, true)) {
                return (fu5) es2VarI;
            }
            throw new ae3(new rq7().getMessage());
        } catch (ae3 e) {
            if (e.a) {
                throw new ae3(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof ae3) {
                throw ((ae3) e2.getCause());
            }
            throw new ae3(e2.getMessage(), e2);
        } catch (rq7 e3) {
            throw new ae3(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof ae3) {
                throw ((ae3) e4.getCause());
            }
            throw e4;
        }
    }

    @Override // defpackage.es2
    public final Object c(int i) {
        sf5 zr2Var;
        switch (ju5.E(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new x06(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", eu5.a});
            case 3:
                return new fu5();
            case 4:
                return new du5(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                sf5 sf5Var = PARSER;
                if (sf5Var != null) {
                    return sf5Var;
                }
                synchronized (fu5.class) {
                    zr2Var = PARSER;
                    if (zr2Var == null) {
                        zr2Var = new zr2();
                        PARSER = zr2Var;
                    }
                    break;
                }
                return zr2Var;
            default:
                uv2.h();
                return null;
        }
    }

    public final Map l() {
        return Collections.unmodifiableMap(this.preferences_);
    }

    public final k84 m() {
        k84 k84Var = this.preferences_;
        if (k84Var.a) {
            return k84Var;
        }
        k84 k84VarB = k84Var.b();
        this.preferences_ = k84VarB;
        return k84VarB;
    }
}
