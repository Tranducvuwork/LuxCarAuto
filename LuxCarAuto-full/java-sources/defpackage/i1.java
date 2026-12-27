package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public abstract class i1 implements kw3 {
    public static final boolean d;
    public static final cq3 e;
    public static final bc9 f;
    public static final Object g;
    public volatile Object a;
    public volatile z0 b;
    public volatile h1 c;

    static {
        boolean z;
        Throwable th;
        bc9 c1Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = new cq3(i1.class);
        Throwable th2 = null;
        try {
            c1Var = new g1();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                c1Var = new a1(AtomicReferenceFieldUpdater.newUpdater(h1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(h1.class, h1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(i1.class, h1.class, "c"), AtomicReferenceFieldUpdater.newUpdater(i1.class, z0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(i1.class, Object.class, "a"));
            } catch (Error | Exception e3) {
                th2 = e3;
                c1Var = new c1();
            }
        }
        f = c1Var;
        if (th2 != null) {
            cq3 cq3Var = e;
            Logger loggerA = cq3Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            cq3Var.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void e(i1 i1Var, boolean z) {
        z0 z0Var = null;
        while (true) {
            for (h1 h1VarF = f.f(i1Var); h1VarF != null; h1VarF = h1VarF.b) {
                Thread thread = h1VarF.a;
                if (thread != null) {
                    h1VarF.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                z = false;
            }
            i1Var.c();
            z0 z0Var2 = z0Var;
            z0 z0VarE = f.e(i1Var);
            z0 z0Var3 = z0Var2;
            while (z0VarE != null) {
                z0 z0Var4 = z0VarE.c;
                z0VarE.c = z0Var3;
                z0Var3 = z0VarE;
                z0VarE = z0Var4;
            }
            while (z0Var3 != null) {
                z0Var = z0Var3.c;
                Runnable runnable = z0Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof b1) {
                    b1 b1Var = (b1) runnable;
                    i1Var = b1Var.a;
                    if (i1Var.a == b1Var) {
                        if (f.b(i1Var, b1Var, h(b1Var.b))) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = z0Var3.b;
                    Objects.requireNonNull(executor);
                    f(runnable, executor);
                }
                z0Var3 = z0Var;
            }
            return;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e2) {
            e.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof w0) {
            RuntimeException runtimeException = ((w0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof y0) {
            throw new ExecutionException(((y0) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object h(kw3 kw3Var) {
        Object obj;
        Throwable thN;
        if (kw3Var instanceof d1) {
            Object w0Var = ((i1) kw3Var).a;
            if (w0Var instanceof w0) {
                w0 w0Var2 = (w0) w0Var;
                if (w0Var2.a) {
                    w0Var = w0Var2.b != null ? new w0(false, w0Var2.b) : w0.d;
                }
            }
            Objects.requireNonNull(w0Var);
            return w0Var;
        }
        if ((kw3Var instanceof i1) && (thN = ((i1) kw3Var).n()) != null) {
            return new y0(thN);
        }
        boolean zIsCancelled = kw3Var.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            w0 w0Var3 = w0.d;
            Objects.requireNonNull(w0Var3);
            return w0Var3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = kw3Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e2) {
                e = e2;
                return new y0(e);
            } catch (CancellationException e3) {
                if (zIsCancelled) {
                    return new w0(false, e3);
                }
                return new y0(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + kw3Var, e3));
            } catch (ExecutionException e4) {
                if (!zIsCancelled) {
                    return new y0(e4.getCause());
                }
                return new w0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + kw3Var, e4));
            } catch (Exception e5) {
                e = e5;
                return new y0(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? g : obj;
        }
        return new w0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + kw3Var));
    }

    @Override // defpackage.kw3
    public final void a(Runnable runnable, Executor executor) {
        z0 z0Var;
        z0 z0Var2 = z0.d;
        aa9.l(executor, "Executor was null.");
        if (!isDone() && (z0Var = this.b) != z0Var2) {
            z0 z0Var3 = new z0(runnable, executor);
            do {
                z0Var3.c = z0Var;
                if (f.a(this, z0Var, z0Var3)) {
                    return;
                } else {
                    z0Var = this.b;
                }
            } while (z0Var != z0Var2);
        }
        f(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (ExecutionException e2) {
                sb.append("FAILURE, cause=[");
                sb.append(e2.getCause());
                sb.append("]");
                return;
            } catch (Exception e3) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e3.getClass());
                sb.append(" thrown from get()]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        d(obj, sb);
        sb.append("]");
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        w0 w0Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof b1)) {
            return false;
        }
        if (d) {
            w0Var = new w0(z, new CancellationException("Future.cancel() was called."));
        } else {
            w0Var = z ? w0.c : w0.d;
            Objects.requireNonNull(w0Var);
        }
        boolean z2 = false;
        while (true) {
            if (f.b(this, obj, w0Var)) {
                e(this, z);
                if (!(obj instanceof b1)) {
                    break;
                }
                kw3 kw3Var = ((b1) obj).b;
                if (!(kw3Var instanceof d1)) {
                    kw3Var.cancel(z);
                    break;
                }
                this = (i1) kw3Var;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof b1)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof b1)) {
                    return z2;
                }
            }
        }
        return true;
    }

    public final void d(Object obj, StringBuilder sb) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j2;
        h1 h1Var = h1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof b1))) {
            return g(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            h1 h1Var2 = this.c;
            if (h1Var2 != h1Var) {
                h1 h1Var3 = new h1();
                z = true;
                while (true) {
                    bc9 bc9Var = f;
                    bc9Var.g(h1Var3, h1Var2);
                    j2 = j3;
                    if (!bc9Var.c(this, h1Var2, h1Var3)) {
                        h1Var2 = this.c;
                        if (h1Var2 == h1Var) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                j(h1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof b1))) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(h1Var3);
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        z = true;
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.a;
            if ((obj4 != null ? z : false) && (!(obj4 instanceof b1))) {
                return g(obj4);
            }
            if (Thread.interrupted()) {
                throw new InterruptedException();
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbP = vc5.p(j, "Waited ", " ");
        sbP.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbP.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == j2 || nanos2 > 1000) ? z : false;
            if (jConvert > j2) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z2) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z2) {
                strConcat = gv2.j(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(vc5.m(string3, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof w0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.a != null) & (!(r2 instanceof b1));
    }

    public final void j(h1 h1Var) {
        h1Var.a = null;
        while (true) {
            h1 h1Var2 = this.c;
            if (h1Var2 != h1.c) {
                h1 h1Var3 = null;
                while (h1Var2 != null) {
                    h1 h1Var4 = h1Var2.b;
                    if (h1Var2.a != null) {
                        h1Var3 = h1Var2;
                    } else if (h1Var3 != null) {
                        h1Var3.b = h1Var4;
                        if (h1Var3.a == null) {
                            break;
                        }
                    } else if (f.c(this, h1Var2, h1Var4)) {
                    }
                    h1Var2 = h1Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean k(Object obj) {
        if (obj == null) {
            obj = g;
        }
        if (!f.b(this, null, obj)) {
            return false;
        }
        e(this, false);
        return true;
    }

    public final boolean l(Throwable th) {
        th.getClass();
        if (!f.b(this, null, new y0(th))) {
            return false;
        }
        e(this, false);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(defpackage.kw3 r6) {
        /*
            r5 = this;
            r6.getClass()
            java.lang.Object r0 = r5.a
            r1 = 0
            if (r0 != 0) goto L44
            boolean r0 = r6.isDone()
            r2 = 1
            r3 = 0
            if (r0 == 0) goto L20
            java.lang.Object r6 = h(r6)
            bc9 r0 = defpackage.i1.f
            boolean r6 = r0.b(r5, r3, r6)
            if (r6 == 0) goto L4f
            e(r5, r1)
            return r2
        L20:
            b1 r0 = new b1
            r0.<init>(r5, r6)
            bc9 r4 = defpackage.i1.f
            boolean r3 = r4.b(r5, r3, r0)
            if (r3 == 0) goto L42
            uz1 r1 = defpackage.uz1.a     // Catch: java.lang.Throwable -> L33
            r6.a(r0, r1)     // Catch: java.lang.Throwable -> L33
            return r2
        L33:
            r6 = move-exception
            y0 r1 = new y0     // Catch: java.lang.Throwable -> L3a
            r1.<init>(r6)     // Catch: java.lang.Throwable -> L3a
            goto L3c
        L3a:
            y0 r1 = defpackage.y0.b
        L3c:
            bc9 r6 = defpackage.i1.f
            r6.b(r5, r0, r1)
            return r2
        L42:
            java.lang.Object r0 = r5.a
        L44:
            boolean r5 = r0 instanceof defpackage.w0
            if (r5 == 0) goto L4f
            w0 r0 = (defpackage.w0) r0
            boolean r5 = r0.a
            r6.cancel(r5)
        L4f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i1.m(kw3):boolean");
    }

    public final Throwable n() {
        if (!(this instanceof d1)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof y0) {
            return ((y0) obj).a;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x009e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 216
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i1.toString():java.lang.String");
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        h1 h1Var = h1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof b1))) {
                return g(obj2);
            }
            h1 h1Var2 = this.c;
            if (h1Var2 != h1Var) {
                h1 h1Var3 = new h1();
                do {
                    bc9 bc9Var = f;
                    bc9Var.g(h1Var3, h1Var2);
                    if (bc9Var.c(this, h1Var2, h1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(h1Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof b1))));
                        return g(obj);
                    }
                    h1Var2 = this.c;
                } while (h1Var2 != h1Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
