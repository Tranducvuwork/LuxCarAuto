package defpackage;

import android.os.Handler;
import android.sun.security.util.DerValue;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xg extends ep0 {
    public static final gx3 n = new gx3(new s4(DerValue.tag_T61String));
    public static final vg p = new vg((byte) 0);
    public final Choreographer c;
    public final Handler d;
    public boolean j;
    public boolean k;
    public final zg m;
    public final Object e = new Object();
    public final am f = new am();
    public ArrayList g = new ArrayList();
    public ArrayList h = new ArrayList();
    public final wg l = new wg(this);

    public xg(Choreographer choreographer, Handler handler) {
        this.c = choreographer;
        this.d = handler;
        this.m = new zg(choreographer, this);
    }

    @Override // defpackage.ep0
    public final void h(cp0 cp0Var, Runnable runnable) {
        synchronized (this.e) {
            this.f.addLast(runnable);
            if (!this.j) {
                this.j = true;
                this.d.post(this.l);
                if (!this.k) {
                    this.k = true;
                    this.c.postFrameCallback(this.l);
                }
            }
        }
    }

    public final void q() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.e) {
                am amVar = this.f;
                runnable = (Runnable) (amVar.isEmpty() ? null : amVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.e) {
                    am amVar2 = this.f;
                    runnable = (Runnable) (amVar2.isEmpty() ? null : amVar2.removeFirst());
                }
            }
            synchronized (this.e) {
                if (this.f.isEmpty()) {
                    z = false;
                    this.j = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }
}
