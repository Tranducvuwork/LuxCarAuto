package defpackage;

import java.io.InterruptedIOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class r02 {
    public ThreadPoolExecutor b;
    public byte a = 5;
    public final ArrayDeque c = new ArrayDeque();
    public final ArrayDeque d = new ArrayDeque();
    public final ArrayDeque e = new ArrayDeque();

    public static void c(r02 r02Var, i16 i16Var, l16 l16Var, i16 i16Var2, int i) {
        pn2 pn2Var;
        if ((i & 1) != 0) {
            i16Var = null;
        }
        if ((i & 2) != 0) {
            l16Var = null;
        }
        if ((i & 4) != 0) {
            i16Var2 = null;
        }
        r02Var.getClass();
        TimeZone timeZone = wf8.a;
        boolean zIsShutdown = r02Var.a().isShutdown();
        synchronized (r02Var) {
            if (l16Var != null) {
                if (!r02Var.e.remove(l16Var)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (i16Var2 != null) {
                i16Var2.b.decrementAndGet();
                if (!r02Var.d.remove(i16Var2)) {
                    throw new IllegalStateException("Call wasn't in-flight!");
                }
            }
            if (i16Var != null) {
                r02Var.c.add(i16Var);
                i16 i16VarB = r02Var.b(i16Var.c.b.a.d);
                if (i16VarB != null) {
                    i16Var.b = i16VarB.b;
                }
            }
            if ((l16Var != null || i16Var2 != null) && (zIsShutdown || r02Var.d.isEmpty())) {
                r02Var.e.isEmpty();
            }
            byte b = 11;
            if (zIsShutdown) {
                List listT0 = pa1.t0(r02Var.c);
                r02Var.c.clear();
                pn2Var = new pn2(listT0, b);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = r02Var.c.iterator();
                it.getClass();
                while (it.hasNext()) {
                    i16 i16Var3 = (i16) it.next();
                    if (r02Var.d.size() >= 64) {
                        break;
                    }
                    if (i16Var3.b.get() < r02Var.a) {
                        it.remove();
                        i16Var3.b.incrementAndGet();
                        arrayList.add(i16Var3);
                        r02Var.d.add(i16Var3);
                    }
                }
                pn2Var = new pn2(arrayList, b);
            }
        }
        int size = ((List) pn2Var.b).size();
        boolean z = true;
        for (int i2 = 0; i2 < size; i2++) {
            i16 i16Var4 = (i16) ((List) pn2Var.b).get(i2);
            if (i16Var4 == i16Var) {
                z = false;
            } else {
                i16Var4.c.d.getClass();
            }
            if (zIsShutdown) {
                i16Var4.getClass();
                InterruptedIOException interruptedIOException = new InterruptedIOException("executor rejected");
                interruptedIOException.initCause(null);
                l16 l16Var2 = i16Var4.c;
                l16Var2.h(interruptedIOException);
                i16Var4.a.onFailure(l16Var2, interruptedIOException);
            } else {
                ExecutorService executorServiceA = r02Var.a();
                i16Var4.getClass();
                l16 l16Var3 = i16Var4.c;
                l16Var3.a.a.getClass();
                try {
                    try {
                        executorServiceA.execute(i16Var4);
                    } catch (RejectedExecutionException e) {
                        InterruptedIOException interruptedIOException2 = new InterruptedIOException("executor rejected");
                        interruptedIOException2.initCause(e);
                        l16 l16Var4 = i16Var4.c;
                        l16Var4.h(interruptedIOException2);
                        i16Var4.a.onFailure(l16Var4, interruptedIOException2);
                        r02 r02Var2 = l16Var3.a.a;
                        r02Var2.getClass();
                        c(r02Var2, null, null, i16Var4, 3);
                    }
                } catch (Throwable th) {
                    r02 r02Var3 = l16Var3.a.a;
                    r02Var3.getClass();
                    c(r02Var3, null, null, i16Var4, 3);
                    throw th;
                }
            }
        }
        if (!z || i16Var == null) {
            return;
        }
        i16Var.c.d.getClass();
    }

    public final synchronized ExecutorService a() {
        ThreadPoolExecutor threadPoolExecutor;
        threadPoolExecutor = this.b;
        if (threadPoolExecutor == null) {
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), new vf8(wf8.b + " Dispatcher", false));
            this.b = threadPoolExecutor2;
            threadPoolExecutor = threadPoolExecutor2;
        }
        threadPoolExecutor.getClass();
        return threadPoolExecutor;
    }

    public final i16 b(String str) {
        Iterator it = this.d.iterator();
        it.getClass();
        while (it.hasNext()) {
            i16 i16Var = (i16) it.next();
            if (pd3.g(i16Var.c.b.a.d, str)) {
                return i16Var;
            }
        }
        Iterator it2 = this.c.iterator();
        it2.getClass();
        while (it2.hasNext()) {
            i16 i16Var2 = (i16) it2.next();
            if (pd3.g(i16Var2.c.b.a.d, str)) {
                return i16Var2;
            }
        }
        return null;
    }
}
