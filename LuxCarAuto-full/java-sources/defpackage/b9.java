package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.widget.Toast;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b9 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ b9(Context context, String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = context;
        this.c = str;
        this.d = ex4Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.d;
        String str = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                ex4Var.setValue(null);
                if (!ta.F(context, str)) {
                    ex4Var.setValue(ta.D("no_browser"));
                }
                break;
            case 1:
                boolean z = dr4.t.z(context, str, new tw(ex4Var, (byte) 21));
                ex4Var.setValue(Boolean.valueOf(z && pd3.g(dr4.x, str)));
                if (!z) {
                    Toast.makeText(context, R.string.as_toast_sound_error, 1).show();
                }
                break;
            default:
                ClipboardManager clipboardManager = (ClipboardManager) context.getSystemService(ClipboardManager.class);
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText(str, pa1.S((List) ex4Var.getValue(), "\n", null, null, null, 62)));
                }
                break;
        }
        return vq7Var;
    }
}
