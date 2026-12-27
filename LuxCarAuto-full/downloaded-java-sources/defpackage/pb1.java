package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class pb1 implements m31 {
    public final Context a;
    public final ob1 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public xk0 g;

    public pb1(Context context, ob1 ob1Var) {
        xk0.o(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = ob1Var;
    }

    @Override // defpackage.m31
    public final void a(xk0 xk0Var) {
        synchronized (this.c) {
            this.g = xk0Var;
        }
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new zl0("emojiCompat"));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new m0(this, (byte) 18));
        }
    }

    public final void b() {
        synchronized (this.c) {
            this.g = null;
            Handler handler = this.d;
            if (handler != null) {
                handler.removeCallbacks(null);
            }
            this.d = null;
            ThreadPoolExecutor threadPoolExecutor = this.f;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.shutdown();
            }
            this.e = null;
            this.f = null;
        }
    }

    public final ic1 c() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            s71 s71VarA = nb1.a(context, Collections.unmodifiableList(arrayList));
            boolean z = s71VarA.b;
            if (z) {
                xe2.w(z51.i("fetchFonts failed (", z ? 1 : 0, ")"));
                return null;
            }
            ic1[] ic1VarArr = (ic1[]) ((List) s71VarA.c).get(0);
            if (ic1VarArr != null && ic1VarArr.length != 0) {
                return ic1VarArr[0];
            }
            xe2.w("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            xe2.n("provider not found", e);
            return null;
        }
    }
}
