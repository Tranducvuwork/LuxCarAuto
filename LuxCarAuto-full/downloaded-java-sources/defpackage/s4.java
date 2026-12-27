package defpackage;

import android.os.Looper;
import android.view.Choreographer;
import android.view.KeyCharacterMap;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.UUID;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4 implements wd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ s4(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // defpackage.wd1
    public final Object invoke() throws Throwable {
        g51 g51VarA;
        cp0 cp0VarV;
        long jU;
        Choreographer choreographer;
        byte b = this.a;
        boolean z = false;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return yi3.m(Boolean.FALSE);
            case 1:
                return yi3.m("");
            case 2:
                return new vu2(System.currentTimeMillis());
            case 3:
                return yi3.m("?");
            case 4:
                return new vu2(-1L);
            case 5:
                return yi3.m(a9.c);
            case 6:
                return yi3.m("");
            case 7:
                return yi3.m(Boolean.FALSE);
            case 8:
                return x8.f;
            case 9:
                return new qn(false);
            case 10:
                return yi3.m(Boolean.FALSE);
            case 11:
                ct2 ct2Var = na.a;
                return lt0.a;
            case 12:
                AndroidCompositionLocals_androidKt.a("LocalConfiguration");
                throw null;
            case 13:
                AndroidCompositionLocals_androidKt.a("LocalContext");
                throw null;
            case 14:
                AndroidCompositionLocals_androidKt.a("LocalImageVectorCache");
                throw null;
            case 15:
                AndroidCompositionLocals_androidKt.a("LocalResourceIdCache");
                throw null;
            case 16:
                AndroidCompositionLocals_androidKt.a("LocalView");
                throw null;
            case 17:
                return UUID.randomUUID();
            case 18:
                return UUID.randomUUID();
            case 19:
                return "DEFAULT_TEST_TAG";
            case 20:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    vu0 vu0Var = lx0.a;
                    ej1 ej1Var = t82.a;
                    me1 ugVar = new ug(2, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0);
                    pa paVar = pa.Q;
                    ep0 ep0Var = (ep0) ej1Var.v(paVar);
                    a41 a41Var = a41.a;
                    if (ep0Var == null) {
                        g51VarA = d44.a();
                        cp0VarV = dn0.v(a41Var, ul0.R(ej1Var, g51VarA), true);
                        vu0 vu0Var2 = lx0.a;
                        if (cp0VarV != vu0Var2 && cp0VarV.v(paVar) == null) {
                            cp0VarV = cp0VarV.t(vu0Var2);
                        }
                    } else {
                        g51VarA = (g51) d44.a.get();
                        cp0VarV = dn0.v(a41Var, ej1Var, true);
                        vu0 vu0Var3 = lx0.a;
                        if (cp0VarV != vu0Var3 && cp0VarV.v(paVar) == null) {
                            cp0VarV = cp0VarV.t(vu0Var3);
                        }
                    }
                    k20 k20Var = new k20(cp0VarV, Thread.currentThread(), g51VarA);
                    k20Var.k0(op0.a, k20Var, ugVar);
                    g51 g51Var = k20Var.e;
                    if (g51Var != null) {
                        int i = g51.f;
                        g51Var.s(false);
                    }
                    while (true) {
                        if (g51Var != null) {
                            try {
                                jU = g51Var.u();
                            } finally {
                                if (g51Var != null) {
                                    int i2 = g51.f;
                                    g51Var.q(false);
                                }
                            }
                        } else {
                            jU = Long.MAX_VALUE;
                        }
                        if (k20Var.P() instanceof nn1) {
                            LockSupport.parkNanos(k20Var, jU);
                            if (Thread.interrupted()) {
                                k20Var.D(new InterruptedException());
                            }
                        } else {
                            Object objC0 = k50.c0(k20Var.P());
                            ij0 ij0Var = objC0 instanceof ij0 ? (ij0) objC0 : null;
                            if (ij0Var != null) {
                                throw ij0Var.a;
                            }
                            choreographer = (Choreographer) objC0;
                        }
                    }
                }
                xg xgVar = new xg(choreographer, vn0.x(Looper.getMainLooper()));
                return ul0.R(xgVar, xgVar.m);
            case 24:
                gu3 gu3Var = xc0.c;
                Boolean bool = Boolean.FALSE;
                gu3Var.getClass();
                gu3Var.m(null, bool);
            case 21:
            case 22:
            case 23:
                return a94Var;
            case 25:
                gu3 gu3Var2 = xc0.a;
                if (xc0.a.getValue() != null) {
                    gu3 gu3Var3 = xc0.c;
                    Boolean bool2 = Boolean.TRUE;
                    gu3Var3.getClass();
                    gu3Var3.m(null, bool2);
                }
                return a94Var;
            case 26:
            case 27:
            case 28:
                return a94Var;
            default:
                return KeyCharacterMap.load(-1);
        }
    }
}
