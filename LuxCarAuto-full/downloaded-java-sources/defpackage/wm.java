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
public final /* synthetic */ class wm implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ wm(Context context, vj2 vj2Var, byte b) {
        this.a = b;
        switch (b) {
            case 6:
                gx3 gx3Var = ct0.a;
                break;
            default:
                List list = b.a;
                break;
        }
        this.b = context;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                List list = b.a;
                Context context = this.b;
                vj2 vj2Var = this.c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                vj2Var.setValue(bool);
                context.getClass();
                context.getApplicationContext().getSharedPreferences("offline_speech", 0).edit().putBoolean("prefer", zBooleanValue).apply();
                break;
            case 1:
                Context context2 = this.b;
                vj2 vj2Var2 = this.c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                int i = VoiceCommandActivity.a;
                context2.getClass();
                context2.getPackageManager().setComponentEnabledSetting(new ComponentName(context2, (Class<?>) VoiceCommandActivity.class), zBooleanValue2 ? 1 : 0, 1);
                File file = qw0.a;
                qw0.a('I', "voice", "Bluetooth voice button handler: ".concat(zBooleanValue2 ? "on" : "off"));
                vj2Var2.setValue(bool2);
                break;
            case 2:
                Context context3 = this.b;
                vj2 vj2Var3 = this.c;
                wx0 wx0Var = (wx0) obj;
                wx0Var.getClass();
                ku kuVar = new ku(vj2Var3, (byte) 0);
                xy2 xy2VarG = zu.G(vn0.Z(context3, kuVar, new IntentFilter("android.intent.action.BATTERY_CHANGED"), null, 4));
                if (xy2VarG != null) {
                    vj2Var3.setValue(xy2VarG);
                }
                break;
            case 3:
                Context context4 = this.b;
                vj2 vj2Var4 = this.c;
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue3 = bool3.booleanValue();
                vj2Var4.setValue(bool3);
                gx3 gx3Var = ct0.a;
                ct0.v(context4, zBooleanValue3);
                break;
            case 4:
                Context context5 = this.b;
                vj2 vj2Var5 = this.c;
                Boolean bool4 = (Boolean) obj;
                boolean zBooleanValue4 = bool4.booleanValue();
                vj2Var5.setValue(bool4);
                pa.B(context5, zBooleanValue4);
                break;
            case 5:
                Context context6 = this.b;
                vj2 vj2Var6 = this.c;
                d9 d9Var = (d9) obj;
                d9Var.getClass();
                vj2Var6.setValue(context6.getString(d9Var.a == -1 ? R.string.boot_ready_wifi_added : R.string.boot_ready_wifi_add_check));
                break;
            case 6:
                gx3 gx3Var2 = ct0.a;
                Context context7 = this.b;
                vj2 vj2Var7 = this.c;
                Boolean bool5 = (Boolean) obj;
                boolean zBooleanValue5 = bool5.booleanValue();
                vj2Var7.setValue(bool5);
                ct0.v(context7, zBooleanValue5);
                break;
            case 7:
                Context context8 = this.b;
                vj2 vj2Var8 = this.c;
                Boolean bool6 = (Boolean) obj;
                boolean zBooleanValue6 = bool6.booleanValue();
                vj2Var8.setValue(bool6);
                pa.B(context8, zBooleanValue6);
                break;
            case 8:
                Context context9 = this.b;
                vj2 vj2Var9 = this.c;
                Boolean bool7 = (Boolean) obj;
                boolean zBooleanValue7 = bool7.booleanValue();
                vj2Var9.setValue(bool7);
                q20.i(context9, zBooleanValue7);
                break;
            default:
                Context context10 = this.b;
                vj2 vj2Var10 = this.c;
                Boolean bool8 = (Boolean) obj;
                boolean zBooleanValue8 = bool8.booleanValue();
                vj2Var10.setValue(bool8);
                q20.i(context10, zBooleanValue8);
                break;
        }
        return a94.a;
    }

    public /* synthetic */ wm(Context context, vj2 vj2Var, byte b, boolean z) {
        this.a = b;
        this.b = context;
        this.c = vj2Var;
    }
}
