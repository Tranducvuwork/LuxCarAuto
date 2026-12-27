package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import com.carluxury.launcher.voice.b;
import java.io.File;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ vm(Context context, vj2 vj2Var, byte b) {
        this.a = b;
        List list = b.a;
        this.b = context;
        this.c = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        switch (this.a) {
            case 0:
                List list = b.a;
                Context context = this.b;
                vj2 vj2Var = this.c;
                vj2Var.setValue(Boolean.valueOf(!((Boolean) vj2Var.getValue()).booleanValue()));
                boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
                context.getClass();
                context.getApplicationContext().getSharedPreferences("offline_speech", 0).edit().putBoolean("prefer", zBooleanValue).apply();
                break;
            case 1:
                List list2 = b.a;
                Context context2 = this.b;
                this.c.setValue(Boolean.FALSE);
                context2.getClass();
                tt3 tt3Var = b.e;
                if (tt3Var != null) {
                    tt3Var.a(null);
                }
                b.i();
                d71.j0(b.a(context2));
                d71.j0(new File(context2.getApplicationContext().getFilesDir(), "speech-vi.tmp"));
                gu3 gu3Var = b.b;
                mo2 mo2Var = mo2.a;
                gu3Var.getClass();
                gu3Var.m(null, mo2Var);
                rw0.a.a("speech pack: removed");
                break;
            case 2:
                Context context3 = this.b;
                this.c.setValue(Boolean.FALSE);
                zh4 zh4Var = gi4.a;
                context3.getClass();
                tt3 tt3Var2 = gi4.e;
                if (tt3Var2 != null) {
                    tt3Var2.a(null);
                }
                gi4.a = null;
                new File(context3.getApplicationContext().getFilesDir(), "voice-model.bin").delete();
                gu3 gu3Var2 = gi4.b;
                di4 di4Var = di4.a;
                gu3Var2.getClass();
                gu3Var2.m(null, di4Var);
                rw0.a.a("voice model: removed");
                break;
            case 3:
                Context context4 = this.b;
                vj2 vj2Var2 = this.c;
                Boolean bool = Boolean.FALSE;
                vj2Var2.setValue(bool);
                gu3 gu3Var3 = xa4.a;
                context4.getClass();
                context4.getApplicationContext().getSharedPreferences("user_gemini", 0).edit().remove("key").apply();
                gu3 gu3Var4 = xa4.a;
                gu3Var4.getClass();
                gu3Var4.m(null, bool);
                rw0.a.a("user gemini: key removed");
                break;
            case 4:
                Context context5 = this.b;
                this.c.setValue(context5.getString(R.string.boot_ready_reopening));
                int i = BridgeSetupService.r;
                wj.q(context5, true);
                break;
            case 5:
                Context context6 = this.b;
                this.c.setValue(Boolean.TRUE);
                int i2 = BridgeSetupService.r;
                wj.q(context6, true);
                break;
            case 6:
                s82.c0(this.b, ((Number) this.c.getValue()).intValue() - 20);
                break;
            case 7:
                s82.c0(this.b, ((Number) this.c.getValue()).intValue() + 20);
                break;
            default:
                Context context7 = this.b;
                this.c.setValue(Boolean.TRUE);
                int i3 = BridgeSetupService.r;
                wj.m(context7);
                break;
        }
        return a94.a;
    }

    public /* synthetic */ vm(vj2 vj2Var, Context context, byte b) {
        this.a = b;
        this.c = vj2Var;
        this.b = context;
    }

    public /* synthetic */ vm(Context context, vj2 vj2Var, byte b, boolean z) {
        this.a = b;
        this.b = context;
        this.c = vj2Var;
    }
}
