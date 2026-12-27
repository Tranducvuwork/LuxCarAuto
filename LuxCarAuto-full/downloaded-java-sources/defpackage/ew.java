package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ew implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ ew(vj2 vj2Var, byte b) {
        this.a = b;
        this.b = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 1:
                vj2Var.setValue(lz0.a);
                break;
            case 2:
                vj2Var.setValue(-1);
                break;
            case 3:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 4:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 5:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 6:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 7:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 8:
                vj2Var.setValue(null);
                break;
            case 9:
                yu1 yu1Var = (yu1) vj2Var.getValue();
                if (yu1Var == null) {
                    to1.d("Required value was null.");
                    kv0.i();
                }
                break;
            case 10:
                if (vj2Var != null) {
                }
                break;
            case 11:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 12:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 13:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 14:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 15:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 16:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 17:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 18:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 19:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 20:
                fu1 fu1Var = (fu1) vj2Var.getValue();
                fu1 fu1Var2 = fu1.a;
                if (fu1Var == fu1Var2) {
                    fu1Var2 = fu1.b;
                }
                vj2Var.setValue(fu1Var2);
                break;
            case 21:
                Boolean bool = (Boolean) vj2Var.getValue();
                bool.booleanValue();
                break;
            case 22:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                if (((Boolean) vj2Var.getValue()).booleanValue()) {
                    File file = qw0.a;
                    qw0.a('I', "perm", "mở hướng dẫn cấp quyền bằng máy tính");
                }
                break;
            case 23:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 24:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 25:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 26:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 27:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 28:
                vj2Var.setValue(Boolean.FALSE);
                break;
            default:
                vj2Var.setValue(Boolean.TRUE);
                break;
        }
        return a94.a;
    }
}
