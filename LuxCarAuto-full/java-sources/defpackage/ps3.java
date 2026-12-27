package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ ps3(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                List list = it3.a;
                ex4Var.setValue(Float.valueOf(0.0f));
                break;
            case 1:
                jj3 jj3Var = (jj3) ex4Var.getValue();
                jj3 jj3Var2 = jj3.a;
                if (jj3Var == jj3Var2) {
                    jj3Var2 = jj3.b;
                }
                ex4Var.setValue(jj3Var2);
                break;
            case 2:
                ex4Var.setValue(gd5.y);
                break;
            case 3:
                ex4Var.setValue(gd5.m);
                break;
            case 4:
                ex4Var.setValue(y03.d);
                break;
            case 5:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 6:
                ex4Var.setValue(gd5.j);
                break;
            case 7:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 8:
                ex4Var.setValue(gd5.s);
                break;
            case 9:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 10:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 11:
                ex4Var.setValue(gd5.f);
                break;
            case 12:
                ex4Var.setValue(gd5.m);
                break;
            case 13:
                ex4Var.setValue(null);
                break;
            case 14:
                ex4Var.setValue(gd5.s);
                break;
            case 15:
                ex4Var.setValue(gd5.f);
                break;
            case 16:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 17:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 18:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 19:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 20:
                ex4Var.setValue(null);
                break;
            case 21:
                ex4Var.setValue(null);
                break;
            case 22:
                ex4Var.setValue(gd5.s);
                break;
            case 23:
                ex4Var.setValue(null);
                break;
            case 24:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 25:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 26:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 27:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 28:
                ex4Var.setValue(gd5.m);
                break;
            default:
                ex4Var.setValue(Boolean.TRUE);
                break;
        }
        return vq7Var;
    }
}
