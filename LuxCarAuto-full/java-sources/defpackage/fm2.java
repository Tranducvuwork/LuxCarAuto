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
public final class fm2 implements m82 {
    public final Context a;
    public final em2 b;
    public final Object c = new Object();
    public Handler d;
    public ThreadPoolExecutor e;
    public ThreadPoolExecutor f;
    public c99 g;

    public fm2(Context context, em2 em2Var) {
        ca9.d(context, "Context cannot be null");
        this.a = context.getApplicationContext();
        this.b = em2Var;
    }

    @Override // defpackage.m82
    public final void a(c99 c99Var) {
        synchronized (this.c) {
            this.g = c99Var;
        }
        synchronized (this.c) {
            if (this.g == null) {
                return;
            }
            ThreadPoolExecutor threadPoolExecutor = this.e;
            if (threadPoolExecutor == null) {
                ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new bh1((byte) 0, "emojiCompat"));
                threadPoolExecutor2.allowCoreThreadTimeOut(true);
                this.f = threadPoolExecutor2;
                this.e = threadPoolExecutor2;
                threadPoolExecutor = threadPoolExecutor2;
            }
            threadPoolExecutor.execute(new e82(this, (byte) 4));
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

    public final ym2 c() {
        try {
            Context context = this.a;
            Object[] objArr = {this.b};
            ArrayList arrayList = new ArrayList(1);
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            arrayList.add(obj);
            ip0 ip0VarA = dm2.a(context, Collections.unmodifiableList(arrayList));
            boolean z = ip0VarA.b;
            if (z) {
                p05.t(gv2.h(z ? 1 : 0, "fetchFonts failed (", ")"));
                return null;
            }
            ym2[] ym2VarArr = (ym2[]) ((List) ip0VarA.c).get(0);
            if (ym2VarArr != null && ym2VarArr.length != 0) {
                return ym2VarArr[0];
            }
            p05.t("fetchFonts failed (empty result)");
            return null;
        } catch (PackageManager.NameNotFoundException e) {
            p05.r("provider not found", e);
            return null;
        }
    }
}
