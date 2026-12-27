package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class an implements Choreographer.FrameCallback {
    public final /* synthetic */ bs0 a;
    public final /* synthetic */ yp2 b;

    public an(bs0 bs0Var, bn bnVar, yp2 yp2Var) {
        this.a = bs0Var;
        this.b = yp2Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object p76Var;
        try {
            p76Var = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        this.a.resumeWith(p76Var);
    }
}
