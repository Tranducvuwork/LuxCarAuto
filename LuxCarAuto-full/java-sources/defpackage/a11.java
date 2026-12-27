package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a11 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e11 b;

    public /* synthetic */ a11(e11 e11Var, byte b) {
        this.a = b;
        this.b = e11Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e11 e11Var = this.b;
        switch (b) {
            case 0:
                try {
                    e11Var.b.close();
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                if (System.currentTimeMillis() - e11Var.h <= 20000) {
                    e11Var.h("urn:x-cast:com.google.cast.tp.heartbeat", "receiver-0", "{\"type\":\"PING\"}");
                } else {
                    e11Var.b("The device stopped answering");
                }
                break;
        }
    }
}
