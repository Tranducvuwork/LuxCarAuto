package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uu2 b;

    public /* synthetic */ mv(uu2 uu2Var, byte b) {
        this.a = b;
        this.b = uu2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        uu2 uu2Var = this.b;
        switch (b) {
            case 0:
                uu2Var.h(-1);
                break;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            default:
                zn2.x(uu2Var, 1);
                break;
        }
        return a94Var;
    }
}
