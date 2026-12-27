package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z60 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z60(Object obj, int i, byte b) {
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
                yk ykVar = (yk) ((ds4) obj).b;
                if (ykVar != null) {
                    ykVar.k(i);
                }
                break;
            default:
                ((lq4) obj).i(i);
                break;
        }
    }
}
