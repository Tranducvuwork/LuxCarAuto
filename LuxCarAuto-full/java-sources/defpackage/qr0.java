package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qr0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ qr0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.b;
        Object obj = this.c;
        switch (b) {
            case 0:
                fk4 fk4Var = (fk4) ((pn2) obj).b;
                if (fk4Var != null) {
                    fk4Var.G(i);
                }
                break;
            default:
                ((dg8) obj).f(i);
                break;
        }
    }
}
