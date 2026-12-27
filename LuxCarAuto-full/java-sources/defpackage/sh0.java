package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes2.dex */
public abstract class sh0 {
    public static final k72 a = new k72(new is((byte) 29), (byte) 1);
    public static Boolean b;

    public static final void a(final up upVar, final jg7 jg7Var, final ul2 ul2Var, final List list, final boolean z, ir2 ir2Var) {
        Executor executor = (Executor) ir2Var.m(a);
        if (executor == null || !b(upVar.b.length())) {
            ir2Var.d0(317137883);
            ir2Var.s(false);
            return;
        }
        ir2Var.d0(315439796);
        final ok3 ok3Var = (ok3) ir2Var.m(xg1.n);
        final hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        try {
            executor.execute(new Runnable() { // from class: rh0
                @Override // java.lang.Runnable
                public final void run() {
                    dx4 dx4VarC;
                    jg7 jg7Var2 = jg7Var;
                    ok3 ok3Var2 = ok3Var;
                    up upVar2 = upVar;
                    hy1 hy1Var2 = hy1Var;
                    ul2 ul2Var2 = ul2Var;
                    boolean z2 = z;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        wx6 wx6VarH = by6.h();
                        dx4 dx4Var = wx6VarH instanceof dx4 ? (dx4) wx6VarH : null;
                        if (dx4Var == null || (dx4VarC = dx4Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            wx6 wx6VarJ = dx4VarC.j();
                            try {
                                jg7 jg7VarC = fy8.c(jg7Var2, ok3Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = c92.a;
                                }
                                nd ndVar = new nd(upVar2, jg7VarC, list2, hy1Var2, ul2Var2, z2);
                                ndVar.t();
                                ndVar.u();
                                wx6.q(wx6VarJ);
                                dx4VarC.w().e();
                                dx4VarC.c();
                            } catch (Throwable th) {
                                wx6.q(wx6VarJ);
                                throw th;
                            }
                        } finally {
                        }
                    } finally {
                        Trace.endSection();
                    }
                }
            });
        } catch (RejectedExecutionException unused) {
        }
        ir2Var.s(false);
    }

    public static final boolean b(int i) {
        if (Build.VERSION.SDK_INT >= 28 && i >= 8 && i < 1000) {
            Boolean boolValueOf = b;
            if (boolValueOf == null) {
                boolValueOf = Boolean.valueOf(Runtime.getRuntime().availableProcessors() >= 4);
                b = boolValueOf;
            }
            if (boolValueOf.booleanValue()) {
                return true;
            }
        }
        return false;
    }
}
