package defpackage;

import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class j82 extends c99 {
    public final /* synthetic */ k82 c;

    public j82(k82 k82Var) {
        this.c = k82Var;
    }

    @Override // defpackage.c99
    public final void c(Throwable th) {
        this.c.a.f(th);
    }

    @Override // defpackage.c99
    public final void d(wo2 wo2Var) {
        k82 k82Var = this.c;
        k82Var.c = wo2Var;
        wo2 wo2Var2 = k82Var.c;
        n82 n82Var = k82Var.a;
        k82Var.b = new zr(wo2Var2, n82Var.g, n82Var.i, Build.VERSION.SDK_INT >= 34 ? r82.a() : e99.e());
        n82 n82Var2 = k82Var.a;
        ArrayList arrayList = new ArrayList();
        n82Var2.a.writeLock().lock();
        try {
            n82Var2.c = (byte) 1;
            arrayList.addAll(n82Var2.b);
            n82Var2.b.clear();
            n82Var2.a.writeLock().unlock();
            n82Var2.d.post(new l82(arrayList, n82Var2.c, null));
        } catch (Throwable th) {
            n82Var2.a.writeLock().unlock();
            throw th;
        }
    }
}
