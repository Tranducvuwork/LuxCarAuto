package defpackage;

import java.util.Locale;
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
public abstract class e3 implements kw3 {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(e3.class.getName());
    public static final ec9 f;
    public static final Object g;
    public volatile Object a;
    public volatile z2 b;
    public volatile d3 c;

    static {
        ec9 c3Var;
        try {
            c3Var = new a3(AtomicReferenceFieldUpdater.newUpdater(d3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(d3.class, d3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(e3.class, d3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(e3.class, z2.class, "b"), AtomicReferenceFieldUpdater.newUpdater(e3.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            c3Var = new c3();
        }
        f = c3Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        g = new Object();
    }

    public static void c(e3 e3Var) {
        z2 z2Var;
        z2 z2Var2;
        z2 z2Var3 = null;
        while (true) {
            d3 d3Var = e3Var.c;
            if (f.g(e3Var, d3Var, d3.c)) {
                while (d3Var != null) {
                    Thread thread = d3Var.a;
                    if (thread != null) {
                        d3Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    d3Var = d3Var.b;
                }
                do {
                    z2Var = e3Var.b;
                } while (!f.c(e3Var, z2Var, z2.d));
                while (true) {
                    z2Var2 = z2Var3;
                    z2Var3 = z2Var;
                    if (z2Var3 == null) {
                        break;
                    }
                    z2Var = z2Var3.c;
                    z2Var3.c = z2Var2;
                }
                while (z2Var2 != null) {
                    z2Var3 = z2Var2.c;
                    Runnable runnable = z2Var2.a;
                    if (runnable instanceof b3) {
                        b3 b3Var = (b3) runnable;
                        e3Var = b3Var.a;
                        if (e3Var.a == b3Var) {
                            if (f.f(e3Var, b3Var, f(b3Var.b))) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else {
                        d(runnable, z2Var2.b);
                    }
                    z2Var2 = z2Var3;
                }
                return;
            }
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object e(Object obj) throws ExecutionException {
        if (obj instanceof x2) {
            CancellationException cancellationException = ((x2) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof y2) {
            throw new ExecutionException(((y2) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object f(kw3 kw3Var) {
        Object obj;
        if (kw3Var instanceof e3) {
            Object obj2 = ((e3) kw3Var).a;
            if (!(obj2 instanceof x2)) {
                return obj2;
            }
            x2 x2Var = (x2) obj2;
            return x2Var.a ? x2Var.b != null ? new x2(false, x2Var.b) : x2.d : obj2;
        }
        boolean zIsCancelled = kw3Var.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            return x2.d;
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
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new x2(false, e2);
                }
                return new y2(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + kw3Var, e2));
            } catch (ExecutionException e3) {
                return new y2(e3.getCause());
            } catch (Throwable th2) {
                return new y2(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? g : obj;
    }

    @Override // defpackage.kw3
    public final void a(Runnable runnable, Executor executor) {
        z2 z2Var = this.b;
        z2 z2Var2 = z2.d;
        if (z2Var != z2Var2) {
            z2 z2Var3 = new z2(runnable, executor);
            do {
                z2Var3.c = z2Var;
                if (f.c(this, z2Var, z2Var3)) {
                    return;
                } else {
                    z2Var = this.b;
                }
            } while (z2Var != z2Var2);
        }
        d(runnable, executor);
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
            } catch (RuntimeException e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e3) {
                sb.append("FAILURE, cause=[");
                sb.append(e3.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        return true;
     */
    @Override // java.util.concurrent.Future
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean cancel(boolean r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.a
            r1 = 1
            r2 = 0
            if (r0 != 0) goto L8
            r3 = r1
            goto L9
        L8:
            r3 = r2
        L9:
            boolean r4 = r0 instanceof defpackage.b3
            r3 = r3 | r4
            if (r3 == 0) goto L59
            boolean r3 = defpackage.e3.d
            if (r3 == 0) goto L1f
            x2 r3 = new x2
            java.util.concurrent.CancellationException r4 = new java.util.concurrent.CancellationException
            java.lang.String r5 = "Future.cancel() was called."
            r4.<init>(r5)
            r3.<init>(r7, r4)
            goto L26
        L1f:
            if (r7 == 0) goto L24
            x2 r3 = defpackage.x2.c
            goto L26
        L24:
            x2 r3 = defpackage.x2.d
        L26:
            r4 = r2
        L27:
            ec9 r5 = defpackage.e3.f
            boolean r5 = r5.f(r6, r0, r3)
            if (r5 == 0) goto L52
            c(r6)
            boolean r6 = r0 instanceof defpackage.b3
            if (r6 == 0) goto L51
            b3 r0 = (defpackage.b3) r0
            kw3 r6 = r0.b
            boolean r0 = r6 instanceof defpackage.e3
            if (r0 == 0) goto L4e
            e3 r6 = (defpackage.e3) r6
            java.lang.Object r0 = r6.a
            if (r0 != 0) goto L46
            r4 = r1
            goto L47
        L46:
            r4 = r2
        L47:
            boolean r5 = r0 instanceof defpackage.b3
            r4 = r4 | r5
            if (r4 == 0) goto L51
            r4 = r1
            goto L27
        L4e:
            r6.cancel(r7)
        L51:
            return r1
        L52:
            java.lang.Object r0 = r6.a
            boolean r5 = r0 instanceof defpackage.b3
            if (r5 != 0) goto L27
            return r4
        L59:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e3.cancel(boolean):boolean");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String g() {
        Object obj = this.a;
        if (obj instanceof b3) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            kw3 kw3Var = ((b3) obj).b;
            return ju5.m(sb, kw3Var == this ? "this future" : String.valueOf(kw3Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        d3 d3Var = d3.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if ((obj != null) && (!(obj instanceof b3))) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            d3 d3Var2 = this.c;
            if (d3Var2 != d3Var) {
                d3 d3Var3 = new d3();
                z = true;
                do {
                    ec9 ec9Var = f;
                    ec9Var.j(d3Var3, d3Var2);
                    if (ec9Var.g(this, d3Var2, d3Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                h(d3Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if ((obj2 != null) && (!(obj2 instanceof b3))) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        h(d3Var3);
                    } else {
                        d3Var2 = this.c;
                    }
                } while (d3Var2 != d3Var);
            }
            return e(this.a);
        }
        z = true;
        while (nanos > 0) {
            Object obj3 = this.a;
            if ((obj3 != null ? z : false) && (!(obj3 instanceof b3))) {
                return e(obj3);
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
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z2 = (jConvert == 0 || nanos2 > 1000) ? z : false;
            if (jConvert > 0) {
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

    public final void h(d3 d3Var) {
        d3Var.a = null;
        while (true) {
            d3 d3Var2 = this.c;
            if (d3Var2 != d3.c) {
                d3 d3Var3 = null;
                while (d3Var2 != null) {
                    d3 d3Var4 = d3Var2.b;
                    if (d3Var2.a != null) {
                        d3Var3 = d3Var2;
                    } else if (d3Var3 != null) {
                        d3Var3.b = d3Var4;
                        if (d3Var3.a == null) {
                            break;
                        }
                    } else if (f.g(this, d3Var2, d3Var4)) {
                    }
                    d3Var2 = d3Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean i(Throwable th) {
        if (!f.f(this, null, new y2(th))) {
            return false;
        }
        c(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof x2;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return (this.a != null) & (!(r2 instanceof b3));
    }

    public final String toString() {
        String strG;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof x2) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strG = g();
            } catch (RuntimeException e2) {
                strG = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strG != null && !strG.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(strG);
                sb.append("]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        d3 d3Var = d3.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof b3))) {
                return e(obj2);
            }
            d3 d3Var2 = this.c;
            if (d3Var2 != d3Var) {
                d3 d3Var3 = new d3();
                do {
                    ec9 ec9Var = f;
                    ec9Var.j(d3Var3, d3Var2);
                    if (ec9Var.g(this, d3Var2, d3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                h(d3Var3);
                                throw new InterruptedException();
                            }
                        } while (!((obj != null) & (!(obj instanceof b3))));
                        return e(obj);
                    }
                    d3Var2 = this.c;
                } while (d3Var2 != d3Var);
            }
            return e(this.a);
        }
        throw new InterruptedException();
    }
}
