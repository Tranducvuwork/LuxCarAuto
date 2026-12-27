package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v9 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ v9(ex4 ex4Var, ex4 ex4Var2, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        boolean z = true;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        ex4 ex4Var2 = this.b;
        switch (b) {
            case 0:
                ex4Var2.setValue(null);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 1:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(null);
                break;
            case 2:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(null);
                break;
            case 3:
                if (!t67.P((String) ex4Var2.getValue())) {
                    ex4Var.setValue(t67.o0((String) ex4Var2.getValue()).toString());
                }
                break;
            case 4:
                if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ((wp2) ex4Var.getValue()).invoke();
                } else {
                    z = false;
                }
                break;
            case 5:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 6:
                ex4Var.setValue((Set) ex4Var2.getValue());
                break;
            case 7:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(i92.a);
                break;
            case 8:
                it3.i(ex4Var2, false);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 9:
                it3.i(ex4Var2, false);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 10:
                ex4Var2.setValue("");
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 11:
                ex4Var2.setValue(y03.f);
                ex4Var.setValue(gd5.f);
                break;
            case 12:
                ex4Var2.setValue(y03.e);
                ex4Var.setValue(gd5.l);
                break;
            case 13:
                ex4Var2.setValue(y03.e);
                ex4Var.setValue(gd5.h);
                break;
            case 14:
                ex4Var2.setValue(y03.e);
                ex4Var.setValue(gd5.j);
                break;
            case 15:
                ex4Var2.setValue("");
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 16:
                ex4Var2.setValue("");
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 17:
                ex4Var2.setValue("");
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 18:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 19:
                ex4Var2.setValue(1);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 20:
                ex4Var2.setValue(0);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 21:
                ex4Var2.setValue(1);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 22:
                ex4Var2.setValue(0);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 23:
                Boolean bool = Boolean.FALSE;
                ex4Var2.setValue(bool);
                ex4Var.setValue(bool);
                break;
            case 24:
                Boolean bool2 = Boolean.FALSE;
                ex4Var2.setValue(bool2);
                ex4Var.setValue(bool2);
                break;
            case 25:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(Boolean.TRUE);
                break;
            case 26:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(Boolean.TRUE);
                break;
            default:
                ex4Var2.setValue(Boolean.FALSE);
                ex4Var.setValue(Boolean.TRUE);
                break;
        }
        return vq7Var;
    }
}
