package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vl7 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h46 b;

    public /* synthetic */ vl7(h46 h46Var, byte b) {
        this.a = b;
        this.b = h46Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        h46 h46Var = this.b;
        switch (b) {
            case 0:
                String str = (String) h46Var.a;
                if (str == null) {
                    return null;
                }
                h46Var.a = null;
                return str;
            default:
                String str2 = (String) h46Var.a;
                if (str2 == null) {
                    return null;
                }
                h46Var.a = null;
                return str2;
        }
    }
}
