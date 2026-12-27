package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o33 extends ag1 {
    private static final o33 DEFAULT_INSTANCE;
    private static volatile dv2 PARSER = null;
    public static final int PREFERENCES_FIELD_NUMBER = 1;
    private m92 preferences_ = m92.b;

    static {
        o33 o33Var = new o33();
        DEFAULT_INSTANCE = o33Var;
        ag1.j(o33.class, o33Var);
    }

    public static m33 n() {
        return (m33) ((tf1) DEFAULT_INSTANCE.c(5));
    }

    public static o33 o(InputStream inputStream) {
        o33 o33Var = DEFAULT_INSTANCE;
        jh0 jh0Var = new jh0(inputStream);
        e61 e61VarA = e61.a();
        ag1 ag1VarI = o33Var.i();
        try {
            g63 g63Var = g63.c;
            g63Var.getClass();
            oe3 oe3VarA = g63Var.a(ag1VarI.getClass());
            mh0 mh0Var = (mh0) jh0Var.b;
            if (mh0Var == null) {
                mh0Var = new mh0(jh0Var);
            }
            oe3VarA.e(ag1VarI, mh0Var, e61VarA);
            oe3VarA.b(ag1VarI);
            if (ag1.f(ag1VarI, true)) {
                return (o33) ag1VarI;
            }
            throw new fs1(new w84().getMessage());
        } catch (fs1 e) {
            if (e.a) {
                throw new fs1(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof fs1) {
                throw ((fs1) e2.getCause());
            }
            throw new fs1(e2.getMessage(), e2);
        } catch (w84 e3) {
            throw new fs1(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof fs1) {
                throw ((fs1) e4.getCause());
            }
            throw e4;
        }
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
                return new l73(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"preferences_", n33.a});
            case 3:
                return new o33();
            case 4:
                return new m33(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                dv2 dv2Var = PARSER;
                if (dv2Var != null) {
                    return dv2Var;
                }
                synchronized (o33.class) {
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

    public final Map l() {
        return Collections.unmodifiableMap(this.preferences_);
    }

    public final m92 m() {
        m92 m92Var = this.preferences_;
        if (m92Var.a) {
            return m92Var;
        }
        m92 m92VarB = m92Var.b();
        this.preferences_ = m92VarB;
        return m92VarB;
    }
}
