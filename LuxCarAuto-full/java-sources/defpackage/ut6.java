package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ut6 extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ut6(Object obj, Object obj2, byte b) {
        super(1);
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        vq7 vq7Var;
        byte b = this.a;
        vq7 vq7Var2 = vq7.a;
        Object obj2 = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                Throwable th = (Throwable) obj;
                ((eo) obj2).invoke(th);
                to0 to0Var = (to0) ((wo2) obj3).d;
                to0Var.b(th, false);
                do {
                    Object objA = s31.a(to0Var.h());
                    if (objA != null) {
                        ((ko4) objA).b.h0(th == null ? new CancellationException("DataStore scope was cancelled before updateData could complete") : th);
                        vq7Var = vq7Var2;
                    } else {
                        vq7Var = null;
                    }
                } while (vq7Var != null);
                break;
            default:
                ((jl5) obj).i((kl5) obj2, 0, 0, ((if8) obj3).q);
                break;
        }
        return vq7Var2;
    }
}
