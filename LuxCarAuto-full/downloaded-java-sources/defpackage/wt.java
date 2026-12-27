package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wt implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ hp c;

    public /* synthetic */ wt(vj2 vj2Var, hp hpVar, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = hpVar;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        hp hpVar = this.c;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                String str = ((pn2) vj2Var.getValue()).f;
                if (str != null) {
                    hpVar.G(str);
                }
                break;
            default:
                String str2 = ((pn2) vj2Var.getValue()).f;
                if (str2 != null) {
                    hpVar.G(str2);
                }
                break;
        }
        return a94Var;
    }
}
