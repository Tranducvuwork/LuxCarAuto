package defpackage;

import android.view.Surface;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final class bn6 implements n17 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public volatile Surface e;
    public final /* synthetic */ cn6 f;

    public bn6(cn6 cn6Var, int i, Surface surface, boolean z, boolean z2, boolean z3) {
        surface.getClass();
        this.f = cn6Var;
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = surface;
    }

    @Override // defpackage.n17
    public final void a() throws InterruptedException {
        this.e = null;
        if (this.f.q.get()) {
            this.f.e.put("X " + this.a);
        }
    }

    @Override // defpackage.n17
    public final void b(int i, int i2, int i3) throws InterruptedException {
        cn6 cn6Var = this.f;
        if (cn6Var.q.get()) {
            LinkedBlockingQueue linkedBlockingQueue = cn6Var.e;
            StringBuilder sbT = gv2.t("R ", this.a, " ", i, " ");
            sbT.append(i2);
            sbT.append(" ");
            sbT.append(i3);
            linkedBlockingQueue.put(sbT.toString());
        }
    }

    @Override // defpackage.n17
    public final boolean c() {
        return this.d;
    }

    @Override // defpackage.n17
    public final boolean d() {
        return this.c;
    }

    @Override // defpackage.n17
    public final void e(Surface surface) throws InterruptedException {
        int iIncrementAndGet;
        this.e = surface;
        if (this.f.q.get()) {
            if (surface != null) {
                iIncrementAndGet = b97.b.incrementAndGet();
                b97.a.put(Integer.valueOf(iIncrementAndGet), surface);
            } else {
                iIncrementAndGet = 0;
            }
            this.f.e.put("S " + this.a + " " + iIncrementAndGet);
        }
    }

    @Override // defpackage.n17
    public final boolean f() {
        return this.b;
    }

    @Override // defpackage.n17
    public final int getDisplayId() {
        return this.a;
    }

    @Override // defpackage.n17
    public final Surface getSurface() {
        return this.e;
    }
}
