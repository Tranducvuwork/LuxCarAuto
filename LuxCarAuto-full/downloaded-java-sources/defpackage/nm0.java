package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm0 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ lk3 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ vj2 d;

    public /* synthetic */ nm0(lk3 lk3Var, Context context, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = lk3Var;
        this.c = context;
        this.d = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                lk3 lk3Var = this.b;
                Context context = this.c;
                vj2 vj2Var = this.d;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                vj2Var.setValue(bool);
                zn2.y(lk3Var.b, "wireless", zBooleanValue);
                if (zBooleanValue) {
                    tt3 tt3Var = ProjectionService.k0;
                    context.getClass();
                    if (new lk3(context).h()) {
                        bb1.x(context, "probe wireless", true, new hw0(context, false));
                    }
                }
                break;
            case 1:
                lk3 lk3Var2 = this.b;
                Context context2 = this.c;
                vj2 vj2Var2 = this.d;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                vj2Var2.setValue(bool2);
                SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                editorEdit.getClass();
                editorEdit.putBoolean("cert_auto_update", zBooleanValue2);
                editorEdit.apply();
                fe0.b(context2);
                break;
            case 2:
                lk3 lk3Var3 = this.b;
                Context context3 = this.c;
                vj2 vj2Var3 = this.d;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                vj2Var3.setValue(bool3);
                zn2.y(lk3Var3.b, "wireless", zBooleanValue3);
                if (zBooleanValue3) {
                    tt3 tt3Var2 = ProjectionService.k0;
                    context3.getClass();
                    if (new lk3(context3).h()) {
                        bb1.x(context3, "probe wireless", true, new hw0(context3, false));
                    }
                }
                break;
            case 3:
                lk3 lk3Var4 = this.b;
                Context context4 = this.c;
                vj2 vj2Var4 = this.d;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                vj2Var4.setValue(bool4);
                zn2.y(lk3Var4.b, "hu_server", zBooleanValue4);
                tt3 tt3Var3 = ProjectionService.k0;
                bb1.A(context4);
                break;
            case 4:
                lk3 lk3Var5 = this.b;
                Context context5 = this.c;
                vj2 vj2Var5 = this.d;
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue5 = bool5.booleanValue();
                vj2Var5.setValue(bool5);
                lk3Var5.n(zBooleanValue5);
                tt3 tt3Var4 = ProjectionService.k0;
                bb1.A(context5);
                break;
            default:
                lk3 lk3Var6 = this.b;
                Context context6 = this.c;
                vj2 vj2Var6 = this.d;
                Boolean bool6 = (Boolean) obj;
                boolean zBooleanValue6 = bool6.booleanValue();
                vj2Var6.setValue(bool6);
                zn2.y(lk3Var6.b, "hu_server_localhost", zBooleanValue6);
                tt3 tt3Var5 = ProjectionService.k0;
                bb1.A(context6);
                break;
        }
        return a94.a;
    }
}
