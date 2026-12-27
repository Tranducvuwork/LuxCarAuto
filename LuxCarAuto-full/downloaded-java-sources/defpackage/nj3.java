package defpackage;

import android.view.Surface;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class nj3 implements xr3 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public volatile Surface e;
    public final /* synthetic */ oj3 f;

    public nj3(oj3 oj3Var, int i, Surface surface, boolean z, boolean z2, boolean z3) {
        surface.getClass();
        this.f = oj3Var;
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = surface;
    }

    @Override // defpackage.xr3
    public final void a() throws InterruptedException {
        this.e = null;
        if (this.f.q.get()) {
            this.f.e.put("X " + this.a);
        }
    }

    @Override // defpackage.xr3
    public final void b(int i, int i2, int i3) throws InterruptedException {
        oj3 oj3Var = this.f;
        if (oj3Var.q.get()) {
            LinkedBlockingQueue linkedBlockingQueue = oj3Var.e;
            StringBuilder sbQ = z51.q("R ", this.a, " ", i, " ");
            sbQ.append(i2);
            sbQ.append(" ");
            sbQ.append(i3);
            linkedBlockingQueue.put(sbQ.toString());
        }
    }

    @Override // defpackage.xr3
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.xr3
    public final boolean d() {
        return this.c;
    }

    @Override // defpackage.xr3
    public final void e(Surface surface) throws InterruptedException {
        int iIncrementAndGet;
        this.e = surface;
        if (this.f.q.get()) {
            if (surface != null) {
                iIncrementAndGet = jw3.b.incrementAndGet();
                jw3.a.put(Integer.valueOf(iIncrementAndGet), surface);
            } else {
                iIncrementAndGet = 0;
            }
            this.f.e.put("S " + this.a + " " + iIncrementAndGet);
        }
    }

    @Override // defpackage.xr3
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.xr3
    public final int getDisplayId() {
        return this.a;
    }

    @Override // defpackage.xr3
    public final Surface getSurface() {
        return this.e;
    }
}
