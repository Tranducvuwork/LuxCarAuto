package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class yg implements Choreographer.FrameCallback {
    public final /* synthetic */ i70 a;
    public final /* synthetic */ yd1 b;

    public yg(i70 i70Var, zg zgVar, yd1 yd1Var) {
        this.a = i70Var;
        this.b = yd1Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object sa3Var;
        try {
            sa3Var = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        this.a.g(sa3Var);
    }
}
