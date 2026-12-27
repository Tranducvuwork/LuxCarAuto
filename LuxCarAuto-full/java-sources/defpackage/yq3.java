package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yq3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ yq3(String str, ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = str;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = this.b;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        switch (b) {
            case 0:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(str);
                break;
            default:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(str);
                break;
        }
        return vq7Var;
    }
}
