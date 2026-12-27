package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yv implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ yv(int i, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                ex4Var.setValue(Integer.valueOf(i));
                break;
            case 2:
                l37 l37Var = (l37) pa1.P((List) ex4Var.getValue(), i);
                if (l37Var != null) {
                }
                break;
            case 3:
                l37 l37Var2 = (l37) pa1.P((List) ex4Var.getValue(), i);
                boolean z = false;
                if (l37Var2 != null && l37Var2.f) {
                    z = true;
                }
                break;
            case 4:
                ex4Var.setValue(Integer.valueOf(i));
                break;
            case 5:
                ex4Var.setValue(Integer.valueOf(i));
                break;
            case 6:
                ex4Var.setValue(Integer.valueOf(i));
                break;
            case 7:
                ex4Var.setValue(Integer.valueOf(i));
                break;
            default:
                ex4Var.setValue(Integer.valueOf(i));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ yv(ex4 ex4Var, int i, byte b) {
        this.a = b;
        this.c = ex4Var;
        this.b = i;
    }
}
