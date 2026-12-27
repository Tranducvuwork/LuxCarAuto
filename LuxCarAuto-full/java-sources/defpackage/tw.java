package defpackage;

import java.time.YearMonth;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tw implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ tw(ex4 ex4Var, byte b) {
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
                ex4Var.setValue(null);
                return vq7Var;
            case 1:
                ex4Var.setValue(null);
                return vq7Var;
            case 2:
                ex4Var.setValue(((YearMonth) ex4Var.getValue()).minusMonths(1L));
                return vq7Var;
            case 3:
                ex4Var.setValue(((YearMonth) ex4Var.getValue()).plusMonths(1L));
                return vq7Var;
            case 4:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 5:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 6:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 7:
                ex4Var.setValue(Boolean.valueOf(!((Boolean) ex4Var.getValue()).booleanValue()));
                return vq7Var;
            case 8:
                ex4Var.setValue("");
                return vq7Var;
            case 9:
                k72 k72Var = q80.a;
                ex4Var.setValue(null);
                return vq7Var;
            case 10:
                ex4Var.setValue(null);
                return vq7Var;
            case 11:
                ex4Var.setValue(null);
                return vq7Var;
            case 12:
                ex4Var.setValue(-1);
                return vq7Var;
            case 13:
                ex4Var.setValue(null);
                return vq7Var;
            case 14:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 15:
                ex4Var.setValue(r22.a);
                return vq7Var;
            case 16:
                ex4Var.setValue(-1);
                return vq7Var;
            case 17:
                ex4Var.setValue(Boolean.TRUE);
                return vq7Var;
            case 18:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 19:
                ex4Var.setValue(Boolean.TRUE);
                return vq7Var;
            case 20:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 21:
                ex4Var.setValue(Boolean.FALSE);
                return vq7Var;
            case 22:
                ex4Var.setValue(null);
                return vq7Var;
            case 23:
                nk3 nk3Var = (nk3) ex4Var.getValue();
                if (nk3Var != null) {
                    return nk3Var;
                }
                r93.d("Required value was null.");
                p05.n();
                return null;
            case 24:
                if (ex4Var != null) {
                    return (List) ex4Var.getValue();
                }
                return null;
            case 25:
                return Boolean.valueOf(((ir5) ex4Var.getValue()).b);
            case 26:
                return Long.valueOf(((ir5) ex4Var.getValue()).d / 1000);
            case 27:
                return Long.valueOf(((ir5) ex4Var.getValue()).e);
            case 28:
                return Boolean.valueOf(((ir5) ex4Var.getValue()).b);
            default:
                ex4Var.setValue(Boolean.TRUE);
                return vq7Var;
        }
    }
}
