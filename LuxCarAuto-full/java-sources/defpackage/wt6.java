package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wt6 extends Thread {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt6(xt6 xt6Var) {
        super("ExoPlayer:SimpleDecoder");
        this.b = xt6Var;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                do {
                    try {
                    } catch (InterruptedException e) {
                        throw new IllegalStateException(e);
                    }
                    break;
                } while (((xt6) obj).k());
                return;
            default:
                ((wp2) obj).invoke();
                return;
        }
    }

    public wt6(wp2 wp2Var) {
        this.b = wp2Var;
    }
}
