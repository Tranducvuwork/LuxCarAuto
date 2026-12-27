package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ to0 b;

    public /* synthetic */ os4(to0 to0Var, byte b) {
        this.a = b;
        this.b = to0Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        to0 to0Var = this.b;
        switch (b) {
            case 0:
                return (ps4) s31.a(to0Var.h());
            default:
                return (ll7) s31.a(to0Var.h());
        }
    }
}
