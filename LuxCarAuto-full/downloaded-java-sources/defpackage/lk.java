package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lk implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ok b;

    public /* synthetic */ lk(ok okVar, byte b) {
        this.a = b;
        this.b = okVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ok okVar = this.b;
        switch (b) {
            case 0:
                okVar.d();
                break;
            case 1:
                okVar.f();
                break;
            default:
                okVar.f();
                break;
        }
    }
}
