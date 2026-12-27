package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rs7 implements Runnable {
    public final i72 a;
    public final vc0 b;
    public final int c;
    public final Runnable d;

    public rs7(i72 i72Var, vc0 vc0Var, int i, Runnable runnable) {
        this.a = i72Var;
        this.b = vc0Var;
        this.c = i;
        this.d = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i72 i72Var = this.a;
        ra6 ra6Var = (ra6) i72Var.f;
        vc0 vc0Var = this.b;
        int i = this.c;
        Runnable runnable = this.d;
        try {
            try {
                ra6 ra6Var2 = (ra6) i72Var.c;
                ra6Var2.getClass();
                ra6Var.f(new i87(ra6Var2));
                NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) i72Var.a).getSystemService("connectivity")).getActiveNetworkInfo();
                if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                    ra6Var.f(new nj(i72Var, vc0Var, i));
                } else {
                    i72Var.g(vc0Var, i);
                }
            } catch (z97 unused) {
                ((zr) i72Var.d).d0(vc0Var, i + 1, false);
            }
        } finally {
            runnable.run();
        }
    }
}
