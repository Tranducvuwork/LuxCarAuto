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

/* JADX INFO: loaded from: classes.dex */
public abstract class b1 implements w22 {
    public static final boolean d;
    public static final sz1 e;
    public static final rp1 f;
    public static final Object g;
    public volatile Object a;
    public volatile u0 b;
    public volatile a1 c;

    static {
        boolean z;
        Throwable th;
        rp1 w0Var;
        try {
            z = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
        } catch (SecurityException unused) {
            z = false;
        }
        d = z;
        e = new sz1(b1.class);
        Throwable th2 = null;
        try {
            w0Var = new z0();
            th = null;
        } catch (Error | Exception e2) {
            th = e2;
            try {
                w0Var = new v0(AtomicReferenceFieldUpdater.newUpdater(a1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(a1.class, a1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(b1.class, a1.class, "c"), AtomicReferenceFieldUpdater.newUpdater(b1.class, u0.class, "b"), AtomicReferenceFieldUpdater.newUpdater(b1.class, Object.class, "a"));
            } catch (Error | Exception e3) {
                th2 = e3;
                w0Var = new w0();
            }
        }
        f = w0Var;
        if (th2 != null) {
            sz1 sz1Var = e;
            Logger loggerA = sz1Var.a();
            Level level = Level.SEVERE;
            loggerA.log(level, "UnsafeAtomicHelper is broken!", th);
            sz1Var.a().log(level, "SafeAtomicHelper is broken!", th2);
        }
        g = new Object();
    }

    public static void e(b1 b1Var) {
        for (a1 a1VarY = f.y(b1Var); a1VarY != null; a1VarY = a1VarY.b) {
            Thread thread = a1VarY.a;
            if (thread != null) {
                a1VarY.a = null;
                LockSupport.unpark(thread);
            }
        }
        b1Var.c();
        u0 u0VarX = f.x(b1Var);
        u0 u0Var = null;
        while (u0VarX != null) {
            u0 u0Var2 = u0VarX.c;
            u0VarX.c = u0Var;
            u0Var = u0VarX;
            u0VarX = u0Var2;
        }
        while (u0Var != null) {
            u0 u0Var3 = u0Var.c;
            Runnable runnable = u0Var.a;
            Objects.requireNonNull(runnable);
            Executor executor = u0Var.b;
            Objects.requireNonNull(executor);
            f(runnable, executor);
            u0Var = u0Var3;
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
        if (obj instanceof r0) {
            RuntimeException runtimeException = ((r0) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof t0) {
            throw new ExecutionException(((t0) obj).a);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object h(b1 b1Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = b1Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.w22
    public final void a(Runnable runnable, Executor executor) {
        u0 u0Var;
        u0 u0Var2 = u0.d;
        if (!isDone() && (u0Var = this.b) != u0Var2) {
            u0 u0Var3 = new u0(runnable, executor);
            do {
                u0Var3.c = u0Var;
                if (f.k(this, u0Var, u0Var3)) {
                    return;
                } else {
                    u0Var = this.b;
                }
            } while (u0Var != u0Var2);
        }
        f(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objH = h(this);
            sb.append("SUCCESS, result=[");
            d(objH, sb);
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (ExecutionException e2) {
            sb.append("FAILURE, cause=[");
            sb.append(e2.getCause());
            sb.append("]");
        } catch (Exception e3) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e3.getClass());
            sb.append(" thrown from get()]");
        }
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        r0 r0Var;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (d) {
            r0Var = new r0(z, new CancellationException("Future.cancel() was called."));
        } else {
            r0Var = z ? r0.c : r0.d;
            Objects.requireNonNull(r0Var);
        }
        if (!f.l(this, obj, r0Var)) {
            return false;
        }
        e(this);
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
        long j2;
        a1 a1Var = a1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return g(obj);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            a1 a1Var2 = this.c;
            if (a1Var2 != a1Var) {
                a1 a1Var3 = new a1();
                while (true) {
                    rp1 rp1Var = f;
                    rp1Var.L(a1Var3, a1Var2);
                    boolean zM = rp1Var.m(this, a1Var2, a1Var3);
                    j2 = j3;
                    if (!zM) {
                        a1Var2 = this.c;
                        if (a1Var2 == a1Var) {
                            break;
                        }
                        j3 = j2;
                    } else {
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                j(a1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return g(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(a1Var3);
                    }
                }
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        j2 = 0;
        while (nanos > j2) {
            Object obj4 = this.a;
            if (obj4 != null) {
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < j2) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == j2 || nanos2 > 1000;
            if (jConvert > j2) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = z51.f(nanos2, strConcat2, " nanoseconds ");
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(zn2.p(strConcat, " for ", string));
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
        return this.a instanceof r0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final void j(a1 a1Var) {
        a1Var.a = null;
        while (true) {
            a1 a1Var2 = this.c;
            if (a1Var2 != a1.c) {
                a1 a1Var3 = null;
                while (a1Var2 != null) {
                    a1 a1Var4 = a1Var2.b;
                    if (a1Var2.a != null) {
                        a1Var3 = a1Var2;
                    } else if (a1Var3 != null) {
                        a1Var3.b = a1Var4;
                        if (a1Var3.a == null) {
                            break;
                        }
                    } else if (f.m(this, a1Var2, a1Var4)) {
                    }
                    a1Var2 = a1Var4;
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
        if (!f.l(this, null, obj)) {
            return false;
        }
        e(this);
        return true;
    }

    public final void l(Throwable th) {
        if (f.l(this, null, new t0(th))) {
            e(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            r6 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r0.<init>()
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            java.lang.String r2 = "com.google.common.util.concurrent."
            boolean r1 = r1.startsWith(r2)
            if (r1 == 0) goto L21
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getSimpleName()
            r0.append(r1)
            goto L2c
        L21:
            java.lang.Class r1 = r6.getClass()
            java.lang.String r1 = r1.getName()
            r0.append(r1)
        L2c:
            r1 = 64
            r0.append(r1)
            int r1 = java.lang.System.identityHashCode(r6)
            java.lang.String r1 = java.lang.Integer.toHexString(r1)
            r0.append(r1)
            java.lang.String r1 = "[status="
            r0.append(r1)
            boolean r1 = r6.isCancelled()
            java.lang.String r2 = "]"
            if (r1 == 0) goto L4f
            java.lang.String r6 = "CANCELLED"
            r0.append(r6)
            goto La2
        L4f:
            boolean r1 = r6.isDone()
            if (r1 == 0) goto L59
            r6.b(r0)
            goto La2
        L59:
            int r1 = r0.length()
            java.lang.String r3 = "PENDING"
            r0.append(r3)
            java.lang.String r3 = r6.i()     // Catch: java.lang.StackOverflowError -> L70 java.lang.Exception -> L72
            if (r3 == 0) goto L6e
            boolean r4 = r3.isEmpty()     // Catch: java.lang.StackOverflowError -> L70 java.lang.Exception -> L72
            if (r4 == 0) goto L85
        L6e:
            r3 = 0
            goto L85
        L70:
            r3 = move-exception
            goto L73
        L72:
            r3 = move-exception
        L73:
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            java.lang.String r5 = "Exception thrown from implementation: "
            r4.<init>(r5)
            java.lang.Class r3 = r3.getClass()
            r4.append(r3)
            java.lang.String r3 = r4.toString()
        L85:
            if (r3 == 0) goto L92
            java.lang.String r4 = ", info=["
            r0.append(r4)
            r0.append(r3)
            r0.append(r2)
        L92:
            boolean r3 = r6.isDone()
            if (r3 == 0) goto La2
            int r3 = r0.length()
            r0.delete(r1, r3)
            r6.b(r0)
        La2:
            r0.append(r2)
            java.lang.String r6 = r0.toString()
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b1.toString():java.lang.String");
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        a1 a1Var = a1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return g(obj2);
            }
            a1 a1Var2 = this.c;
            if (a1Var2 != a1Var) {
                a1 a1Var3 = new a1();
                do {
                    rp1 rp1Var = f;
                    rp1Var.L(a1Var3, a1Var2);
                    if (rp1Var.m(this, a1Var2, a1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(a1Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    a1Var2 = this.c;
                } while (a1Var2 != a1Var);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return g(obj3);
        }
        throw new InterruptedException();
    }
}
