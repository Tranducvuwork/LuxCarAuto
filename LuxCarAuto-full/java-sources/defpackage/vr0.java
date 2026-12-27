package defpackage;

import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes2.dex */
public final class vr0 implements wr0 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ vr0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.wr0
    public final void b(Throwable th) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ScheduledFuture) obj).cancel(false);
                break;
            case 1:
                ((yp2) obj).invoke(th);
                break;
            default:
                ((e12) obj).a();
                break;
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelFutureOnCancel[" + ((ScheduledFuture) obj) + ']';
            case 1:
                return "CancelHandler.UserSupplied[" + ((yp2) obj).getClass().getSimpleName() + '@' + nr1.f0(this) + ']';
            default:
                return "DisposeOnCancel[" + ((e12) obj) + ']';
        }
    }
}
