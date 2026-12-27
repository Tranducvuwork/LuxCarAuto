package defpackage;

import android.os.Trace;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class xg5 {
    public final qg1 a;
    public final lg1 b;
    public final ir2 c;
    public final mq2 d;
    public final boolean e;
    public final lq7 f;
    public final Object g;
    public final AtomicReference h = new AtomicReference(zg5.c);
    public long i = zy8.b();
    public zw4 j;
    public final l56 k;
    public final z26 l;

    public xg5(qg1 qg1Var, lg1 lg1Var, ir2 ir2Var, bx4 bx4Var, mq2 mq2Var, boolean z, lq7 lq7Var, Object obj) {
        this.a = qg1Var;
        this.b = lg1Var;
        this.c = ir2Var;
        this.d = mq2Var;
        this.e = z;
        this.f = lq7Var;
        this.g = obj;
        zw4 zw4Var = yd6.a;
        zw4Var.getClass();
        this.j = zw4Var;
        l56 l56Var = new l56();
        l56Var.g(bx4Var, ir2Var.E());
        this.k = l56Var;
        this.l = new z26(lq7Var.c);
    }

    public final void a() throws Exception {
        AtomicReference atomicReference = this.h;
        try {
            switch (((zg5) atomicReference.get()).ordinal()) {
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
                    zg5 zg5Var = zg5.f;
                    zg5 zg5Var2 = zg5.g;
                    while (!atomicReference.compareAndSet(zg5Var, zg5Var2)) {
                        if (atomicReference.get() != zg5Var) {
                            qt5.b("Unexpected state change from: " + zg5Var + " to: " + zg5Var2 + ".");
                            return;
                        }
                    }
                    return;
                case 6:
                    throw new IllegalStateException("The paused composition has already been applied");
                default:
                    throw new uc1();
            }
        } catch (Exception e) {
            atomicReference.set(zg5.a);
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
        return ((zg5) this.h.get()).compareTo(zg5.f) >= 0;
    }

    public final void d() {
        AtomicReference atomicReference;
        zg5 zg5Var;
        zg5 zg5Var2;
        do {
            atomicReference = this.h;
            zg5Var = zg5.d;
            zg5Var2 = zg5.f;
            if (atomicReference.compareAndSet(zg5Var, zg5Var2)) {
                return;
            }
        } while (atomicReference.get() == zg5Var);
        qt5.b("Unexpected state change from: " + zg5Var + " to: " + zg5Var2 + ".");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final boolean e(mt6 mt6Var) throws Exception {
        zg5 zg5Var = zg5.e;
        AtomicReference atomicReference = this.h;
        try {
            int iOrdinal = ((zg5) atomicReference.get()).ordinal();
            zg5 zg5Var2 = zg5.d;
            qg1 qg1Var = this.a;
            lg1 lg1Var = this.b;
            switch (iOrdinal) {
                case 0:
                    throw new IllegalStateException("The paused composition is invalid because of a previous exception");
                case 1:
                    throw new IllegalStateException("The paused composition has been cancelled");
                case 2:
                    ir2 ir2Var = this.c;
                    boolean z = this.e;
                    if (z) {
                        ir2Var.z = 0;
                        ir2Var.y = true;
                    }
                    this.j = lg1Var.b(qg1Var, mt6Var, this.d);
                    if (z) {
                        if (ir2Var.F || ir2Var.z != 0) {
                            qt5.a("Cannot disable reuse from root if it was caused by other groups");
                        }
                        ir2Var.z = -1;
                        ir2Var.y = false;
                    }
                    zg5 zg5Var3 = zg5.c;
                    while (true) {
                        if (!atomicReference.compareAndSet(zg5Var3, zg5Var2)) {
                            if (atomicReference.get() != zg5Var3) {
                                qt5.b("Unexpected state change from: " + zg5Var3 + " to: " + zg5Var2 + ".");
                            }
                        }
                    }
                    if (this.j.g()) {
                        d();
                    }
                    return c();
                case 3:
                    while (true) {
                        if (!atomicReference.compareAndSet(zg5Var2, zg5Var)) {
                            if (atomicReference.get() != zg5Var2) {
                                qt5.b("Unexpected state change from: " + zg5Var2 + " to: " + zg5Var + ".");
                            }
                        }
                    }
                    long j = this.i;
                    try {
                        this.i = zy8.b();
                        this.j = lg1Var.n(qg1Var, mt6Var, this.j);
                        while (true) {
                        }
                        if (this.j.g()) {
                            d();
                        }
                        return c();
                    } finally {
                        this.i = j;
                        while (true) {
                            if (!atomicReference.compareAndSet(zg5Var, zg5Var2)) {
                                if (atomicReference.get() != zg5Var) {
                                    qt5.b("Unexpected state change from: " + zg5Var + " to: " + zg5Var2 + ".");
                                }
                            }
                        }
                    }
                case 4:
                    bg1.b("Recursive call to resume()");
                    throw new uc1();
                case 5:
                    throw new IllegalStateException("Pausable composition is complete and apply() should be applied");
                case 6:
                    throw new IllegalStateException("The paused composition has been applied");
                default:
                    throw new uc1();
            }
        } catch (Exception e) {
            atomicReference.set(zg5.a);
            throw e;
        }
    }
}
