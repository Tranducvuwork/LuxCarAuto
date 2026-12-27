package defpackage;

import android.os.Handler;
import android.sun.security.util.DerValue;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class zm extends sl1 {
    public static final ba7 m = new ba7(new b6(DerValue.tag_IA5String));
    public static final xm n = new xm((byte) 0);
    public final Choreographer b;
    public final Handler c;
    public boolean h;
    public boolean j;
    public final bn l;
    public final Object d = new Object();
    public final vu e = new vu();
    public ArrayList f = new ArrayList();
    public ArrayList g = new ArrayList();
    public final ym k = new ym(this);

    public zm(Choreographer choreographer, Handler handler) {
        this.b = choreographer;
        this.c = handler;
        this.l = new bn(choreographer, this);
    }

    public final void C() {
        Runnable runnable;
        boolean z;
        do {
            synchronized (this.d) {
                vu vuVar = this.e;
                runnable = (Runnable) (vuVar.isEmpty() ? null : vuVar.removeFirst());
            }
            while (runnable != null) {
                runnable.run();
                synchronized (this.d) {
                    vu vuVar2 = this.e;
                    runnable = (Runnable) (vuVar2.isEmpty() ? null : vuVar2.removeFirst());
                }
            }
            synchronized (this.d) {
                if (this.e.isEmpty()) {
                    z = false;
                    this.h = false;
                } else {
                    z = true;
                }
            }
        } while (z);
    }

    @Override // defpackage.sl1
    public final void y(ql1 ql1Var, Runnable runnable) {
        synchronized (this.d) {
            this.e.addLast(runnable);
            if (!this.h) {
                this.h = true;
                this.c.post(this.k);
                if (!this.j) {
                    this.j = true;
                    this.b.postFrameCallback(this.k);
                }
            }
        }
    }
}
