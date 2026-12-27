package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e7 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ vj2 d;

    public /* synthetic */ e7(Context context, String str, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = str;
        this.d = vj2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.d;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                vj2Var.setValue(null);
                if (!x8.F(context, str)) {
                    vj2Var.setValue(x8.D("no_browser"));
                }
                break;
            case 1:
                boolean zA = is2.x.A(context, str, new ew(vj2Var, (byte) 7));
                vj2Var.setValue(Boolean.valueOf(zA && ur1.n(is2.B, str)));
                if (!zA) {
                    Toast.makeText(context, R.string.as_toast_sound_error, 1).show();
                }
                break;
            default:
                ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(ClipboardManager.class);
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText(str, sh0.z0((List) vj2Var.getValue(), "\n", null, null, null, 62)));
                }
                break;
        }
        return a94Var;
    }
}
