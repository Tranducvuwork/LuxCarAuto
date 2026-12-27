package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class af0 extends ze3 {
    public static final /* synthetic */ long h = rv.a.objectFieldOffset(af0.class.getDeclaredField("_disposer$volatile"));
    private volatile /* synthetic */ Object _disposer$volatile;
    public final bs0 e;
    public e12 f;
    public final /* synthetic */ cf0 g;

    public af0(cf0 cf0Var, bs0 bs0Var) {
        this.g = cf0Var;
        this.e = bs0Var;
    }

    @Override // defpackage.ze3
    public final void m(Throwable th) throws n02 {
        bs0 bs0Var = this.e;
        if (th != null) {
            ej1 ej1VarE = bs0Var.E(new tc1(th, false), null);
            if (ej1VarE != null) {
                bs0Var.x(ej1VarE);
                bf0 bf0Var = (bf0) rv.a.getObjectVolatile(this, h);
                if (bf0Var != null) {
                    bf0Var.a();
                    return;
                }
                return;
            }
            return;
        }
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = cf0.b;
        cf0 cf0Var = this.g;
        if (atomicIntegerFieldUpdater.decrementAndGet(cf0Var) == 0) {
            lx1[] lx1VarArr = cf0Var.a;
            ArrayList arrayList = new ArrayList(lx1VarArr.length);
            for (lx1 lx1Var : lx1VarArr) {
                arrayList.add(lx1Var.getCompleted());
            }
            bs0Var.resumeWith(arrayList);
        }
    }
}
