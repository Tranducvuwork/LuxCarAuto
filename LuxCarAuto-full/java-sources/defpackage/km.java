package defpackage;

import android.content.ComponentCallbacks2;
import android.content.Context;
import android.content.res.Configuration;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class km implements ComponentCallbacks2 {
    public final WeakReference a;
    public Context b;
    public boolean c;

    public km(t16 t16Var) {
        this.a = new WeakReference(t16Var);
    }

    public final synchronized void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        Context context = this.b;
        if (context != null) {
            context.unregisterComponentCallbacks(this);
        }
        this.a.clear();
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onConfigurationChanged(Configuration configuration) {
        if (((t16) this.a.get()) == null) {
            a();
        }
    }

    @Override // android.content.ComponentCallbacks
    public final synchronized void onLowMemory() {
        onTrimMemory(80);
    }

    @Override // android.content.ComponentCallbacks2
    public final synchronized void onTrimMemory(int i) {
        x16 x16Var;
        long size;
        t16 t16Var = (t16) this.a.get();
        if (t16Var != null) {
            q16 q16Var = t16Var.a;
            if (i >= 40) {
                x16 x16Var2 = (x16) q16Var.c.getValue();
                if (x16Var2 != null) {
                    synchronized (x16Var2.c) {
                        x16Var2.a.clear();
                        vc1 vc1Var = x16Var2.b;
                        vc1Var.b = 0;
                        ((LinkedHashMap) vc1Var.c).clear();
                    }
                }
            } else if (i >= 10 && (x16Var = (x16) q16Var.c.getValue()) != null) {
                synchronized (x16Var.c) {
                    size = x16Var.a.getSize();
                }
                long j = size / 2;
                synchronized (x16Var.c) {
                    x16Var.a.e(j);
                }
            }
        } else {
            a();
        }
    }
}
