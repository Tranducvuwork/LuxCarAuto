package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class fw2 {
    public final ol0 a;
    public final jl0 b;
    public final gf1 c;
    public final me1 d;
    public final boolean e;
    public final q84 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(hw2.c);
    public long i = jk3.e();
    public qj2 j;
    public final h93 k;
    public final c83 l;

    public fw2(ol0 ol0Var, jl0 jl0Var, gf1 gf1Var, sj2 sj2Var, me1 me1Var, boolean z, q84 q84Var, Object obj) {
        this.a = ol0Var;
        this.b = jl0Var;
        this.c = gf1Var;
        this.d = me1Var;
        this.e = z;
        this.f = q84Var;
        this.g = obj;
        qj2 qj2Var = ce3.a;
        qj2Var.getClass();
        this.j = qj2Var;
        h93 h93Var = new h93();
        h93Var.g(sj2Var, gf1Var.z());
        this.k = h93Var;
        this.l = new c83(q84Var.c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((hw2) atomicReference.get()).ordinal()) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                case 3:
                case 4:
                    throw new IllegalStateException("The paused composition has not completed yet");
                case 5:
                    b();
                    hw2 hw2Var = hw2.f;
                    hw2 hw2Var2 = hw2.g;
                    while (!atomicReference.compareAndSet(hw2Var, hw2Var2)) {
                        if (atomicReference.get() != hw2Var) {
                            f33.b("Unexpected state change from: " + hw2Var + " to: " + hw2Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new jj0();
            }
        } catch (Exception e) {
            atomicReference.set(hw2.a);
            throw e;
        }
    }

    public final void b() {
        Trace.beginSection("PausedComposition:applyChanges");
        try {
            synchronized (this.g) {
                try {
                    this.l.a(this.f, this.k);
                    this.k.c();
                    this.k.d();
                } finally {
                    this.k.b();
                    this.a.s = null;
                }
            }
        } finally {
            Trace.endSection();
        }
    }

    public final boolean c() {
        return ((hw2) this.h.get()).compareTo(hw2.f) >= 0;
    }

    public final void d() {
        AtomicReference atomicReference;
        hw2 hw2Var;
        hw2 hw2Var2;
        do {
            atomicReference = this.h;
            hw2Var = hw2.d;
            hw2Var2 = hw2.f;
            if (atomicReference.compareAndSet(hw2Var, hw2Var2)) {
                return;
            }
        } while (atomicReference.get() == hw2Var);
        f33.b("Unexpected state change from: " + hw2Var + " to: " + hw2Var2 + ".");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean e(jn3 jn3Var) throws Exception {
        hw2 hw2Var = hw2.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((hw2) atomicReference.get()).ordinal();
            hw2 hw2Var2 = hw2.d;
            ol0 ol0Var = this.a;
            jl0 jl0Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    gf1 gf1Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        gf1Var.z = 0;
                        gf1Var.y = true;
                    }
                    this.j = jl0Var.b(ol0Var, jn3Var, this.d);
                    if (z) {
                        if (gf1Var.F || gf1Var.z != 0) {
                            f33.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        gf1Var.z = -1;
                        gf1Var.y = false;
                    }
                    hw2 hw2Var3 = hw2.c;
                    while (true) {
                        if (!atomicReference.compareAndSet(hw2Var3, hw2Var2)) {
                            if (atomicReference.get() != hw2Var3) {
                                f33.b("Unexpected state change from: " + hw2Var3 + " to: " + hw2Var2 + ".");
                            }
                        }
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    while (true) {
                        if (!atomicReference.compareAndSet(hw2Var2, hw2Var)) {
                            if (atomicReference.get() != hw2Var2) {
                                f33.b("Unexpected state change from: " + hw2Var2 + " to: " + hw2Var + ".");
                            }
                        }
                    }
                    long j = this.i;
                    try {
                        this.i = jk3.e();
                        this.j = jl0Var.n(ol0Var, jn3Var, this.j);
                        while (true) {
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        this.i = j;
                        while (true) {
                            if (!atomicReference.compareAndSet(hw2Var, hw2Var2)) {
                                if (atomicReference.get() != hw2Var) {
                                    f33.b("Unexpected state change from: " + hw2Var + " to: " + hw2Var2 + ".");
                                }
                            }
                        }
                    }
                case 4:
                    hl0.b("Recursive call to resume()");
                    throw new jj0();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new jj0();
            }
        } catch (Exception e) {
            atomicReference.set(hw2.a);
            throw e;
        }
    }
}
