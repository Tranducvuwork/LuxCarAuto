package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class em4 implements nm4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nm4 b;

    public /* synthetic */ em4(nm4 nm4Var, byte b) {
        this.a = b;
        this.b = nm4Var;
    }

    @Override // defpackage.nm4
    public final Object h(ri4 ri4Var, pj4 pj4Var, int i) {
        byte b = this.a;
        nm4 nm4Var = this.b;
        switch (b) {
            case 0:
                return qm4.R0(ri4Var, pj4Var, i, nm4Var, new ed2(i, pj4Var));
            default:
                return qm4.R0(ri4Var, pj4Var, i, nm4Var, new vf4(ri4Var, pj4Var, i));
        }
    }
}
