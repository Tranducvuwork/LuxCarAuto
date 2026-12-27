package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class on3 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ on3(Object obj, Object obj2, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        a94 a94Var;
        byte b = this.a;
        a94 a94Var2 = a94.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                ((zh) obj2).invoke(th);
                e50 e50Var = (e50) ((z00) obj3).c;
                e50Var.c(th, false);
                do {
                    Object objA = ve0.a(e50Var.l());
                    if (objA != null) {
                        ((qe2) objA).b.V(new ij0(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th, false));
                        a94Var = a94Var2;
                    } else {
                        a94Var = null;
                    }
                } while (a94Var != null);
                break;
            default:
                ((f03) obj).g((g03) obj2, 0, 0, ((xp4) obj3).q);
                break;
        }
        return a94Var2;
    }
}
