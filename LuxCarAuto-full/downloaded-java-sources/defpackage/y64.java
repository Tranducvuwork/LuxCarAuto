package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y64 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x64 b;

    public /* synthetic */ y64(x64 x64Var, byte b) {
        this.a = b;
        this.b = x64Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        x64 x64Var = this.b;
        switch (b) {
            case 0:
                return new z64(x64Var, (byte) 0);
            default:
                return new z64(x64Var, (byte) 1);
        }
    }
}
