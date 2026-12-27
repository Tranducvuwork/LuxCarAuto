package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class sr4 {
    public i32 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final ThreadPoolExecutor f;
    public volatile fn g;
    public volatile fn h;
    public final Semaphore i;
    public final Set j;

    public sr4(SignInHubActivity signInHubActivity, Set set) {
        ThreadPoolExecutor threadPoolExecutor = fn.h;
        this.b = false;
        this.c = false;
        this.d = true;
        this.e = false;
        signInHubActivity.getApplicationContext();
        this.f = threadPoolExecutor;
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a(fn fnVar, Object obj) {
        boolean z;
        if (this.g != fnVar) {
            if (this.h == fnVar) {
                SystemClock.uptimeMillis();
                this.h = null;
                b();
                return;
            }
            return;
        }
        if (this.c) {
            return;
        }
        SystemClock.uptimeMillis();
        this.g = null;
        i32 i32Var = this.a;
        if (i32Var != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                i32Var.h(obj);
                return;
            }
            synchronized (i32Var.a) {
                z = i32Var.f == yi2.k;
                i32Var.f = obj;
            }
            if (z) {
                sl slVarB = sl.B();
                jc jcVar = i32Var.j;
                ev0 ev0Var = slVarB.d;
                if (ev0Var.e == null) {
                    synchronized (ev0Var.d) {
                        if (ev0Var.e == null) {
                            ev0Var.e = ev0.B(Looper.getMainLooper());
                        }
                    }
                }
                ev0Var.e.post(jcVar);
            }
        }
    }

    public final void b() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        fn fnVar = this.g;
        ThreadPoolExecutor threadPoolExecutor = this.f;
        if (fnVar.c == 1) {
            fnVar.c = 2;
            fnVar.a.getClass();
            threadPoolExecutor.execute(fnVar.b);
            return;
        }
        int iB = s33.B(fnVar.c);
        if (iB == 1) {
            b.q("Cannot execute task: the task is already running.");
        } else if (iB != 2) {
            b.q("We should never reach this state");
        } else {
            b.q("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final void c() {
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            ((nq4) it.next()).getClass();
            throw new UnsupportedOperationException();
        }
        try {
            this.i.tryAcquire(0, 5L, TimeUnit.SECONDS);
        } catch (InterruptedException e) {
            Log.i("GACSignInLoader", "Unexpected InterruptedException", e);
            Thread.currentThread().interrupt();
        }
    }

    public final boolean d() {
        if (this.g == null) {
            return false;
        }
        if (!this.b) {
            this.e = true;
        }
        fn fnVar = this.h;
        fn fnVar2 = this.g;
        if (fnVar != null) {
            fnVar2.getClass();
            this.g = null;
            return false;
        }
        fnVar2.getClass();
        fn fnVar3 = this.g;
        fnVar3.d.set(true);
        boolean zCancel = fnVar3.b.cancel(false);
        if (zCancel) {
            this.h = this.g;
        }
        this.g = null;
        return zCancel;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        tn0.h(this, sb);
        sb.append(" id=");
        sb.append(0);
        sb.append("}");
        return sb.toString();
    }
}
