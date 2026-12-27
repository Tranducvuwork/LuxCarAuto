package defpackage;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class tt1 implements ty2 {
    public final /* synthetic */ xt1 a;

    public tt1(xt1 xt1Var) {
        this.a = xt1Var;
    }

    @Override // defpackage.ty2
    public final void a() {
        this.a.e.remove(this);
    }

    @Override // defpackage.ty2
    public final boolean b(Uri uri, vc1 vc1Var, boolean z) {
        xt1 xt1Var = this.a;
        HashMap map = xt1Var.d;
        if (xt1Var.v == null) {
            zx2 zx2Var = xt1Var.n;
            boolean z2 = zx2Var != null && zx2Var.k;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            wt1 wt1Var = (wt1) map.get(uri);
            wt1Var.getClass();
            wy2 wy2Var = wt1Var.a;
            int size = wy2Var.b.size();
            br7 it = r73.q(wy2Var.b.values()).iterator();
            int i = 0;
            while (it.hasNext()) {
                if (xt1Var.f((Uri) it.next(), jElapsedRealtime)) {
                    i++;
                }
            }
            int size2 = xt1Var.p.size();
            c73 c73VarListIterator = xt1Var.p.listIterator(0);
            int i2 = 0;
            while (c73VarListIterator.hasNext()) {
                wy2 wy2Var2 = (wy2) c73VarListIterator.next();
                if (z2 ? xt1Var.f(wy2Var2.b(), jElapsedRealtime) : xt1Var.e(wy2Var2, jElapsedRealtime)) {
                    i2++;
                }
            }
            ux3 ux3Var = new ux3(z2, size, i, size2, i2);
            xt1Var.c.getClass();
            vx3 vx3VarJ = ot4.j(ux3Var, vc1Var);
            if (vx3VarJ != null) {
                long j = vx3VarJ.b;
                if (z2 && vx3VarJ.a == 1) {
                    zx2 zx2Var2 = xt1Var.n;
                    zx2Var2.getClass();
                    return zx2Var2.a(j);
                }
                wt1 wt1Var2 = (wt1) map.get(uri);
                if (wt1Var2 != null) {
                    return wt1Var2.a(uri, j, null);
                }
            }
        }
        return false;
    }
}
