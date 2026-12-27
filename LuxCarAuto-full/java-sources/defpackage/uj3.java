package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uj3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ uj3(ex4 ex4Var, fu fuVar, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = (byte) 0;
        this.c = fuVar;
        this.b = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.e;
        ex4 ex4Var2 = this.d;
        fu fuVar = this.c;
        ex4 ex4Var3 = this.b;
        switch (b) {
            case 0:
                if (!pd3.g((String) ex4Var3.getValue(), ((Settings) ex4Var2.getValue()).V1)) {
                    ex4Var.setValue(Boolean.TRUE);
                    ex4Var3.setValue("");
                } else {
                    mj8.h(fuVar, false, "", c92.a, 0);
                }
                break;
            case 1:
                zv4.h(fuVar, ex4Var3, ex4Var2, ex4Var, (String) ex4Var3.getValue());
                break;
            default:
                zv4.h(fuVar, ex4Var3, ex4Var2, ex4Var, (String) ex4Var3.getValue());
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ uj3(byte b, fu fuVar, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.a = b;
        this.b = ex4Var;
        this.c = fuVar;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }
}
