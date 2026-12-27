package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hf4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tf4 b;
    public final /* synthetic */ kf4 c;

    public /* synthetic */ hf4(tf4 tf4Var, kf4 kf4Var, byte b) {
        this.a = b;
        this.b = tf4Var;
        this.c = kf4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                tf4 tf4Var = this.b;
                kf4 kf4Var = this.c;
                tf4Var.j = kf4Var;
                if (tf4Var.k) {
                    tf4Var.k(kf4Var);
                }
                tf4Var.a(new hf4(tf4Var, kf4Var, (byte) 1), new bh(tf4Var, (byte) 2));
                break;
            default:
                tf4 tf4Var2 = this.b;
                kf4 kf4Var2 = this.c;
                if (tf4Var2.a instanceof w0) {
                    kf4Var2.V0();
                }
                break;
        }
    }
}
