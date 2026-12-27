package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uh1 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xo6 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ uh1(xo6 xo6Var, Context context, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = xo6Var;
        this.c = context;
        this.d = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        Context context = this.c;
        xo6 xo6Var = this.b;
        Boolean bool = (Boolean) obj;
        switch (b) {
            case 0:
                boolean zBooleanValue = bool.booleanValue();
                ex4Var.setValue(bool);
                vc5.y(xo6Var.b, "wireless", zBooleanValue);
                if (zBooleanValue) {
                    ox5 ox5Var = ProjectionService.A0;
                    ox5.f(context, false);
                }
                break;
            case 1:
                boolean zBooleanValue2 = bool.booleanValue();
                ex4Var.setValue(bool);
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                editorEdit.putBoolean("cert_auto_update", zBooleanValue2);
                editorEdit.apply();
                q21.d(context);
                break;
            case 2:
                boolean zBooleanValue3 = bool.booleanValue();
                ex4Var.setValue(bool);
                vc5.y(xo6Var.b, "wireless", zBooleanValue3);
                if (zBooleanValue3) {
                    ox5 ox5Var2 = ProjectionService.A0;
                    ox5.f(context, false);
                }
                break;
            case 3:
                boolean zBooleanValue4 = bool.booleanValue();
                ex4Var.setValue(bool);
                vc5.y(xo6Var.b, "hu_server", zBooleanValue4);
                ox5 ox5Var3 = ProjectionService.A0;
                ox5.j(context);
                break;
            case 4:
                boolean zBooleanValue5 = bool.booleanValue();
                ex4Var.setValue(bool);
                xo6Var.n(zBooleanValue5);
                ox5 ox5Var4 = ProjectionService.A0;
                ox5.j(context);
                break;
            default:
                boolean zBooleanValue6 = bool.booleanValue();
                ex4Var.setValue(bool);
                vc5.y(xo6Var.b, "hu_server_localhost", zBooleanValue6);
                ox5 ox5Var5 = ProjectionService.A0;
                ox5.j(context);
                break;
        }
        return vq7Var;
    }
}
