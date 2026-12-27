package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class c70 implements d70 {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ c70(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.d70
    public final void b(Throwable th) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((yd1) obj).invoke(th);
                break;
            default:
                ((xx0) obj).a();
                break;
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return "CancelHandler.UserSupplied[" + ((yd1) obj).getClass().getSimpleName() + '@' + it0.s0(this) + ']';
            default:
                return "DisposeOnCancel[" + ((xx0) obj) + ']';
        }
    }
}
