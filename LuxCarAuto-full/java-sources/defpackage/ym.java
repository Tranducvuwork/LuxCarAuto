package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ym implements Choreographer.FrameCallback, Runnable {
    public final /* synthetic */ zm a;

    public ym(zm zmVar) {
        this.a = zmVar;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        this.a.c.removeCallbacks(this);
        this.a.C();
        zm zmVar = this.a;
        synchronized (zmVar.d) {
            if (zmVar.j) {
                zmVar.j = false;
                ArrayList arrayList = zmVar.f;
                zmVar.f = zmVar.g;
                zmVar.g = arrayList;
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
        this.a.C();
        zm zmVar = this.a;
        synchronized (zmVar.d) {
            if (zmVar.f.isEmpty()) {
                zmVar.b.removeFrameCallback(this);
                zmVar.j = false;
            }
        }
    }
}
