package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u35 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y35 b;
    public final /* synthetic */ String c;

    public /* synthetic */ u35(y35 y35Var, String str, byte b) {
        this.a = b;
        this.b = y35Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        y35 y35Var = this.b;
        switch (b) {
            case 0:
                pt ptVar = qt.a;
                qt.a(y35Var.a, str);
                y35Var.c.post(new u35(y35Var, str, (byte) 1));
                break;
            default:
                y35Var.s.remove(str);
                y35Var.n(false);
                break;
        }
    }
}
