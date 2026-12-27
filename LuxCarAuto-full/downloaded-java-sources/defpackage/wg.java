package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wg implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ xg a;

    public wg(xg xgVar) {
        this.a = xgVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.d.removeCallbacks(this);
        this.a.q();
        xg xgVar = this.a;
        synchronized (xgVar.e) {
            if (xgVar.k) {
                xgVar.k = false;
                ArrayList arrayList = xgVar.g;
                xgVar.g = xgVar.h;
                xgVar.h = arrayList;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((Choreographer.FrameCallback) arrayList.get(i)).doFrame(j);
                }
                arrayList.clear();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.a.q();
        xg xgVar = this.a;
        synchronized (xgVar.e) {
            if (xgVar.g.isEmpty()) {
                xgVar.c.removeFrameCallback(this);
                xgVar.k = false;
            }
        }
    }
}
