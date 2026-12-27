package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r52 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ s52 b;

    public /* synthetic */ r52(s52 s52Var, byte b) {
        this.a = b;
        this.b = s52Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        s52 s52Var = this.b;
        switch (b) {
            case 0:
                s52Var.a1();
                return a94.a;
            case 1:
                return new so2(s52Var.G);
            default:
                yu1 yu1Var = (yu1) s52Var.E.getValue();
                return new so2(yu1Var != null ? yu1Var.R(0L) : 9205357640488583168L);
        }
    }
}
