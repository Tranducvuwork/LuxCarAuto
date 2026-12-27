package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j31 extends xk0 {
    public final /* synthetic */ k31 j;

    public j31(k31 k31Var) {
        this.j = k31Var;
    }

    @Override // defpackage.xk0
    public final void O(Throwable th) {
        this.j.a.f(th);
    }

    @Override // defpackage.xk0
    public final void P(z00 z00Var) {
        k31 k31Var = this.j;
        k31Var.c = z00Var;
        z00 z00Var2 = k31Var.c;
        n31 n31Var = k31Var.a;
        k31Var.b = new hl(z00Var2, n31Var.g, n31Var.i, Build.VERSION.SDK_INT >= 34 ? s31.a() : dl0.z());
        n31 n31Var2 = k31Var.a;
        ArrayList arrayList = new ArrayList();
        n31Var2.a.writeLock().lock();
        try {
            n31Var2.c = (byte) 1;
            arrayList.addAll(n31Var2.b);
            n31Var2.b.clear();
            n31Var2.a.writeLock().unlock();
            n31Var2.d.post(new l31(arrayList, n31Var2.c, null));
        } catch (Throwable th) {
            n31Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
