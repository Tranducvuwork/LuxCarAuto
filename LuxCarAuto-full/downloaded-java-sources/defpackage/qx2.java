package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx2 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ qx2(vj2 vj2Var, byte b) {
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
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 2:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 3:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 4:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            case 5:
                yu1 yu1Var = (yu1) vj2Var.getValue();
                if (yu1Var == null) {
                    to1.d("Required value was null.");
                    kv0.i();
                }
                break;
            case 6:
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 7:
                int i = hl3.b;
                vj2Var.setValue(Boolean.FALSE);
                break;
            case 8:
                jh3.f(vj2Var, "phone");
                break;
            case 9:
                jh3.f(vj2Var, "switch");
                break;
            case 10:
                jh3.f(vj2Var, "wireless");
                break;
            case 11:
                jh3.f(vj2Var, "wired");
                break;
            case 12:
                jh3.f(vj2Var, "cert");
                break;
            case 13:
                jh3.f(vj2Var, "daily");
                break;
            case 14:
                jh3.f(vj2Var, "fix_link");
                break;
            case 15:
                jh3.f(vj2Var, "fix_audio");
                break;
            case 16:
                jh3.f(vj2Var, "fix_screen");
                break;
            case 17:
                ki3.d = (je) vj2Var.getValue();
                break;
            case 18:
                vj2Var.setValue(null);
                break;
            case 19:
                vj2Var.setValue(null);
                break;
            case 20:
                vj2Var.setValue(null);
                break;
            case 21:
                vj2Var.setValue(null);
                break;
            case 22:
                break;
            case 23:
                int i2 = ae4.k;
                vj2Var.setValue(null);
                break;
            case 24:
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                break;
            default:
                List list = el4.a;
                vj2Var.setValue(null);
                break;
        }
        return a94.a;
    }
}
