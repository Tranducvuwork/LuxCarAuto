package defpackage;

import java.time.YearMonth;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u4 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ u4(vj2 vj2Var, byte b) {
        this.a = b;
        this.b = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 1:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 2:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 3:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 4:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 5:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 6:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 7:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 8:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 9:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 10:
                vj2Var.setValue(Boolean.TRUE);
                break;
            case 11:
                yu1 yu1Var = (yu1) vj2Var.getValue();
                if (yu1Var == null) {
                    to1.d("Required value was null.");
                    kv0.i();
                }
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
                vj2Var.setValue(((YearMonth) vj2Var.getValue()).minusMonths(1L));
                break;
            case 19:
                vj2Var.setValue(((YearMonth) vj2Var.getValue()).plusMonths(1L));
                break;
            case 20:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 21:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 22:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 23:
                vj2Var.setValue("");
                break;
            case 24:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 25:
                r21 r21Var = zu.a;
                vj2Var.setValue(null);
                break;
            case 26:
                vj2Var.setValue(null);
                break;
            case 27:
                vj2Var.setValue(null);
                break;
            case 28:
                vj2Var.setValue(-1);
                break;
            default:
                vj2Var.setValue(null);
                break;
        }
        return a94Var;
    }
}
