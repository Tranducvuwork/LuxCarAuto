package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm7 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sm7 b;

    public /* synthetic */ tm7(sm7 sm7Var, byte b) {
        this.a = b;
        this.b = sm7Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        sm7 sm7Var = this.b;
        switch (b) {
            case 0:
                return new um7(sm7Var, (byte) 0);
            default:
                return new um7(sm7Var, (byte) 1);
        }
    }
}
