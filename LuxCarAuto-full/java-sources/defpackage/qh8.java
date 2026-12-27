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
public final class qh8 {
    public hy3 a;
    public boolean b;
    public boolean c;
    public boolean d;
    public boolean e;
    public final ThreadPoolExecutor f;
    public volatile ux g;
    public volatile ux h;
    public final Semaphore i;
    public final Set j;

    public qh8(SignInHubActivity signInHubActivity, Set set) {
        ThreadPoolExecutor threadPoolExecutor = ux.h;
        this.b = false;
        this.c = false;
        this.d = true;
        this.e = false;
        signInHubActivity.getApplicationContext();
        this.f = threadPoolExecutor;
        this.i = new Semaphore(0);
        this.j = set;
    }

    public final void a(ux uxVar, Object obj) {
        boolean z;
        if (this.g != uxVar) {
            if (this.h == uxVar) {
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
        hy3 hy3Var = this.a;
        if (hy3Var != null) {
            if (Looper.myLooper() == Looper.getMainLooper()) {
                hy3Var.h(obj);
                return;
            }
            synchronized (hy3Var.a) {
                z = hy3Var.f == ox3.k;
                hy3Var.f = obj;
            }
            if (z) {
                mu muVarC = mu.c();
                jh jhVar = hy3Var.j;
                rw1 rw1Var = muVarC.f;
                if (rw1Var.g == null) {
                    synchronized (rw1Var.f) {
                        if (rw1Var.g == null) {
                            rw1Var.g = rw1.c(Looper.getMainLooper());
                        }
                    }
                }
                rw1Var.g.post(jhVar);
            }
        }
    }

    public final void b() {
        if (this.h != null || this.g == null) {
            return;
        }
        this.g.getClass();
        ux uxVar = this.g;
        ThreadPoolExecutor threadPoolExecutor = this.f;
        if (uxVar.c == 1) {
            uxVar.c = 2;
            uxVar.a.getClass();
            threadPoolExecutor.execute(uxVar.b);
            return;
        }
        int iE = ju5.E(uxVar.c);
        if (iE == 1) {
            lj0.q("Cannot execute task: the task is already running.");
        } else if (iE != 2) {
            lj0.q("We should never reach this state");
        } else {
            lj0.q("Cannot execute task: the task has already been executed (a task can be executed only once)");
        }
    }

    public final void c() {
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            ((fg8) it.next()).getClass();
            uv2.h();
            return;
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
        ux uxVar = this.h;
        ux uxVar2 = this.g;
        if (uxVar != null) {
            uxVar2.getClass();
            this.g = null;
            return false;
        }
        uxVar2.getClass();
        ux uxVar3 = this.g;
        uxVar3.d.set(true);
        boolean zCancel = uxVar3.b.cancel(false);
        if (zCancel) {
            this.h = this.g;
        }
        this.g = null;
        return zCancel;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        n59.a(this, sb);
        sb.append(" id=");
        sb.append(0);
        sb.append("}");
        return sb.toString();
    }
}
