package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bh2 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ bh2(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ex4 ex4Var = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                if (((Boolean) ex4Var.getValue()).booleanValue()) {
                    File file = ez1.a;
                    ez1.a('I', "perm", "mở hướng dẫn cấp quyền bằng máy tính");
                }
                break;
            case 1:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 2:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 3:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                break;
            case 4:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 5:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 6:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 7:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 8:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 9:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 10:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 11:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 12:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 13:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 14:
                break;
            case 15:
                break;
            case 16:
                break;
            case 17:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 18:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 19:
                ex4Var.setValue(null);
                break;
            case 20:
                ex4Var.setValue(null);
                break;
            case 21:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 22:
                ex4Var.setValue(null);
                break;
            case 23:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 24:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 25:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 26:
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 27:
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 28:
                ex4Var.setValue(null);
                break;
            default:
                ex4Var.setValue(Boolean.TRUE);
                break;
        }
        return vq7.a;
    }
}
