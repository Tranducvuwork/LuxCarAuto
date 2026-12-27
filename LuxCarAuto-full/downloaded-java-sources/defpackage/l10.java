package defpackage;

import android.os.Build;
import android.os.Trace;
import android.sun.security.util.DerValue;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* JADX INFO: loaded from: classes.dex */
public abstract class l10 {
    public static final r21 a = new r21(new zo(DerValue.tag_PrintableString), (byte) 1);
    public static Boolean b;

    public static final void a(final oj ojVar, final q24 q24Var, final eb1 eb1Var, final List list, final boolean z, gf1 gf1Var) {
        Executor executor = (Executor) gf1Var.k(a);
        if (executor == null || !b(ojVar.b.length())) {
            gf1Var.X(317137883);
            gf1Var.q(false);
            return;
        }
        gf1Var.X(315439796);
        final zu1 zu1Var = (zu1) gf1Var.k(wl0.n);
        final yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
        try {
            executor.execute(new Runnable() { // from class: j10
                @Override // java.lang.Runnable
                public final void run() {
                    uj2 uj2VarC;
                    q24 q24Var2 = q24Var;
                    zu1 zu1Var2 = zu1Var;
                    oj ojVar2 = ojVar;
                    yv0 yv0Var2 = yv0Var;
                    eb1 eb1Var2 = eb1Var;
                    boolean z2 = z;
                    Trace.beginSection("BackgroundTextMeasurement");
                    try {
                        aq3 aq3VarH = fq3.h();
                        uj2 uj2Var = aq3VarH instanceof uj2 ? (uj2) aq3VarH : null;
                        if (uj2Var == null || (uj2VarC = uj2Var.C(null, null)) == null) {
                            throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                        }
                        try {
                            aq3 aq3VarJ = uj2VarC.j();
                            try {
                                q24 q24VarP = bi3.p(q24Var2, zu1Var2);
                                List list2 = list;
                                if (list2 == null) {
                                    list2 = c41.a;
                                }
                                e00 e00Var = new e00(ojVar2, q24VarP, list2, yv0Var2, eb1Var2, z2);
                                e00Var.i();
                                e00Var.j();
                                aq3.q(aq3VarJ);
                                uj2VarC.w().l();
                                uj2VarC.c();
                            } catch (Throwable th) {
                                aq3.q(aq3VarJ);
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
        gf1Var.q(false);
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
