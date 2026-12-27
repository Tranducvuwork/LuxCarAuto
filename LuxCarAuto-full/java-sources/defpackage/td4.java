package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class td4 extends sd4 {
    public final /* synthetic */ mi4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td4(mi4 mi4Var) {
        super(mi4Var);
        this.f = mi4Var;
    }

    @Override // defpackage.qd4, defpackage.nd4
    public final kl4 a() {
        mi4 mi4Var = this.f;
        md4 md4Var = mi4Var.f;
        if (md4Var == null) {
            lj0.q("This should be called inside of onGetRoot, onLoadChildren, onLoadItem, onSearch, or onCustomAction methods");
            return null;
        }
        if (md4Var != mi4Var.c) {
            return md4Var.d;
        }
        rd4 rd4Var = this.b;
        rd4Var.getClass();
        return new kl4(rd4Var.getCurrentBrowserInfo());
    }
}
