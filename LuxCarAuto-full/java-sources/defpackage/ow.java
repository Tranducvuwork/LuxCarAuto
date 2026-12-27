package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.IntentFilter;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.VoiceCommandActivity;
import com.carluxury.launcher.voice.b;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ ow(Context context, ex4 ex4Var, byte b) {
        this.a = b;
        switch (b) {
            case 5:
                ba7 ba7Var = gr1.a;
                break;
            default:
                List list = b.a;
                break;
        }
        this.b = context;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                Context context = this.b;
                ex4 ex4Var = this.c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                int i = VoiceCommandActivity.a;
                context.getClass();
                context.getPackageManager().setComponentEnabledSetting(new ComponentName(context, (Class<?>) VoiceCommandActivity.class), zBooleanValue ? 1 : 0, 1);
                File file = ez1.a;
                ez1.a('I', "voice", "Bluetooth voice button handler: ".concat(zBooleanValue ? "on" : "off"));
                ex4Var.setValue(bool);
                break;
            case 1:
                List list = b.a;
                Context context2 = this.b;
                ex4 ex4Var2 = this.c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                ex4Var2.setValue(bool2);
                context2.getClass();
                context2.getApplicationContext().getSharedPreferences("offline_speech", 0).edit().putBoolean("prefer", zBooleanValue2).apply();
                break;
            case 2:
                Context context3 = this.b;
                ex4 ex4Var3 = this.c;
                c12 c12Var = (c12) obj;
                c12Var.getClass();
                mg mgVar = new mg(ex4Var3, (byte) 2);
                bk5 bk5VarI = q80.I(rg.J(context3, mgVar, new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, 4));
                if (bk5VarI != null) {
                    ex4Var3.setValue(bk5VarI);
                }
                break;
            case 3:
                Context context4 = this.b;
                ex4 ex4Var4 = this.c;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                ex4Var4.setValue(bool3);
                rf9.K(context4, zBooleanValue3);
                break;
            case 4:
                Context context5 = this.b;
                ex4 ex4Var5 = this.c;
                lc lcVar = (lc) obj;
                lcVar.getClass();
                ex4Var5.setValue(context5.getString(lcVar.a == -1 ? R.string.boot_ready_wifi_added : R.string.boot_ready_wifi_add_check));
                break;
            case 5:
                ba7 ba7Var = gr1.a;
                Context context6 = this.b;
                ex4 ex4Var6 = this.c;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                ex4Var6.setValue(bool4);
                gr1.v(context6, zBooleanValue4);
                break;
            case 6:
                Context context7 = this.b;
                ex4 ex4Var7 = this.c;
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue5 = bool5.booleanValue();
                ex4Var7.setValue(bool5);
                rf9.K(context7, zBooleanValue5);
                break;
            case 7:
                Context context8 = this.b;
                ex4 ex4Var8 = this.c;
                Boolean bool6 = (Boolean) obj;
                boolean zBooleanValue6 = bool6.booleanValue();
                ex4Var8.setValue(bool6);
                ql0.j(context8, zBooleanValue6);
                break;
            case 8:
                Context context9 = this.b;
                ex4 ex4Var9 = this.c;
                Boolean bool7 = (Boolean) obj;
                boolean zBooleanValue7 = bool7.booleanValue();
                ex4Var9.setValue(bool7);
                ql0.j(context9, zBooleanValue7);
                break;
            case 9:
                Context context10 = this.b;
                ex4 ex4Var10 = this.c;
                Boolean bool8 = (Boolean) obj;
                boolean zBooleanValue8 = bool8.booleanValue();
                ex4Var10.setValue(bool8);
                ba7 ba7Var2 = gr1.a;
                gr1.v(context10, zBooleanValue8);
                break;
            case 10:
                Context context11 = this.b;
                ex4 ex4Var11 = this.c;
                ((lc) obj).getClass();
                gy7.h(context11);
                ex4Var11.setValue(Boolean.valueOf(gy7.f(context11)));
                break;
            default:
                Context context12 = this.b;
                ex4 ex4Var12 = this.c;
                ((lc) obj).getClass();
                gy7.h(context12);
                ex4Var12.setValue(Boolean.valueOf(gy7.f(context12)));
                break;
        }
        return vq7.a;
    }

    public /* synthetic */ ow(byte b, ex4 ex4Var, Context context, boolean z) {
        this.a = b;
        this.b = context;
        this.c = ex4Var;
    }
}
