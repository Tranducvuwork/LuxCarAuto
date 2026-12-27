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

/* JADX INFO: loaded from: classes.dex */
public abstract class z1 implements w22 {
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(z1.class.getName());
    public static final ur1 f;
    public static final Object g;
    public volatile Object a;
    public volatile v1 b;
    public volatile y1 c;

    static {
        ur1 x1Var;
        try {
            x1Var = new w1(AtomicReferenceFieldUpdater.newUpdater(y1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(y1.class, y1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(z1.class, y1.class, "c"), AtomicReferenceFieldUpdater.newUpdater(z1.class, v1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(z1.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            x1Var = new x1();
        }
        f = x1Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        g = new Object();
    }

    public static void c(z1 z1Var) {
        y1 y1Var;
        v1 v1Var;
        v1 v1Var2;
        v1 v1Var3;
        do {
            y1Var = z1Var.c;
        } while (!f.r(z1Var, y1Var, y1.c));
        while (true) {
            v1Var = null;
            if (y1Var == null) {
                break;
            }
            Thread thread = y1Var.a;
            if (thread != null) {
                y1Var.a = null;
                LockSupport.unpark(thread);
            }
            y1Var = y1Var.b;
        }
        do {
            v1Var2 = z1Var.b;
        } while (!f.p(z1Var, v1Var2, v1.d));
        while (true) {
            v1Var3 = v1Var;
            v1Var = v1Var2;
            if (v1Var == null) {
                break;
            }
            v1Var2 = v1Var.c;
            v1Var.c = v1Var3;
        }
        while (v1Var3 != null) {
            v1 v1Var4 = v1Var3.c;
            d(v1Var3.a, v1Var3.b);
            v1Var3 = v1Var4;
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
        if (obj instanceof t1) {
            CancellationException cancellationException = ((t1) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof u1) {
            throw new ExecutionException((Throwable) null);
        }
        if (obj == g) {
            return null;
        }
        return obj;
    }

    public static Object f(z1 z1Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = z1Var.get();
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
        v1 v1Var = this.b;
        v1 v1Var2 = v1.d;
        if (v1Var != v1Var2) {
            v1 v1Var3 = new v1(runnable, executor);
            do {
                v1Var3.c = v1Var;
                if (f.p(this, v1Var, v1Var3)) {
                    return;
                } else {
                    v1Var = this.b;
                }
            } while (v1Var != v1Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objF = f(this);
            sb.append("SUCCESS, result=[");
            sb.append(objF == this ? "this future" : String.valueOf(objF));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (!f.q(this, obj, d ? new t1(z, new CancellationException("Future.cancel() was called.")) : z ? t1.b : t1.c)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void g(y1 y1Var) {
        y1Var.a = null;
        while (true) {
            y1 y1Var2 = this.c;
            if (y1Var2 != y1.c) {
                y1 y1Var3 = null;
                while (y1Var2 != null) {
                    y1 y1Var4 = y1Var2.b;
                    if (y1Var2.a != null) {
                        y1Var3 = y1Var2;
                    } else if (y1Var3 != null) {
                        y1Var3.b = y1Var4;
                        if (y1Var3.a == null) {
                            break;
                        }
                    } else if (f.r(this, y1Var2, y1Var4)) {
                    }
                    y1Var2 = y1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        y1 y1Var = y1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        Object obj = this.a;
        if (obj != null) {
            return e(obj);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            y1 y1Var2 = this.c;
            if (y1Var2 != y1Var) {
                y1 y1Var3 = new y1();
                do {
                    ur1 ur1Var = f;
                    ur1Var.M(y1Var3, y1Var2);
                    if (ur1Var.r(this, y1Var2, y1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(y1Var3);
                                throw new InterruptedException();
                            }
                            Object obj2 = this.a;
                            if (obj2 != null) {
                                return e(obj2);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(y1Var3);
                    } else {
                        y1Var2 = this.c;
                    }
                } while (y1Var2 != y1Var);
            }
            return e(this.a);
        }
        while (nanos > 0) {
            Object obj3 = this.a;
            if (obj3 != null) {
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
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

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof t1;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof t1) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                if (this instanceof ScheduledFuture) {
                    str = "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
                } else {
                    str = null;
                }
            } catch (RuntimeException e2) {
                str = "Exception thrown from implementation: " + e2.getClass();
            }
            if (str != null && !str.isEmpty()) {
                sb.append("PENDING, info=[");
                sb.append(str);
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
        y1 y1Var = y1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return e(obj2);
            }
            y1 y1Var2 = this.c;
            if (y1Var2 != y1Var) {
                y1 y1Var3 = new y1();
                do {
                    ur1 ur1Var = f;
                    ur1Var.M(y1Var3, y1Var2);
                    if (ur1Var.r(this, y1Var2, y1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                g(y1Var3);
                                throw new InterruptedException();
                            }
                        } while (obj == null);
                        return e(obj);
                    }
                    y1Var2 = this.c;
                } while (y1Var2 != y1Var);
            }
            return e(this.a);
        }
        throw new InterruptedException();
    }
}
