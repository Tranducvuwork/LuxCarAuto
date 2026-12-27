package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p60 implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;

    public /* synthetic */ p60(o20 o20Var, byte b) {
        this.a = b;
        this.b = o20Var;
    }

    @Override // defpackage.b12
    public final void a() {
        byte b = this.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                o20Var.D.setEmpty();
                break;
            case 1:
                o20Var.A = (byte) 0;
                o20Var.B = -1;
                o20Var.C.setEmpty();
                o20Var.D.setEmpty();
                break;
            default:
                o20Var.C.setEmpty();
                break;
        }
    }
}
