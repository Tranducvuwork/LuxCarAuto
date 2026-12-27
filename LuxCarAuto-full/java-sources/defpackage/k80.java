package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class k80 implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ y35 b;

    public /* synthetic */ k80(y35 y35Var, byte b) {
        this.a = b;
        this.b = y35Var;
    }

    @Override // defpackage.b12
    public final void a() {
        switch (this.a) {
            case 0:
                this.b.o(true);
                break;
            case 1:
                this.b.o(false);
                break;
            default:
                this.b.o(true);
                break;
        }
    }
}
