package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ar b;

    public /* synthetic */ vq(ar arVar, byte b) {
        this.a = b;
        this.b = arVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ar arVar = this.b;
        switch (b) {
            case 0:
                arVar.g();
                break;
            case 1:
                arVar.g();
                break;
            default:
                arVar.d();
                break;
        }
    }
}
