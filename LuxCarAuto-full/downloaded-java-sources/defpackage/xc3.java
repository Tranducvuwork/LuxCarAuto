package defpackage;

import android.widget.Button;
import android.widget.TextView;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.SafeModeActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xc3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ SafeModeActivity b;
    public final /* synthetic */ String c;

    public /* synthetic */ xc3(SafeModeActivity safeModeActivity, String str, byte b) {
        this.a = b;
        this.b = safeModeActivity;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        byte b = this.a;
        byte b2 = 1;
        String str = this.c;
        SafeModeActivity safeModeActivity = this.b;
        switch (b) {
            case 0:
                int i = SafeModeActivity.c;
                try {
                    sa3Var = safeModeActivity.c(str);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Throwable thA = ta3.a(sa3Var);
                if (thA != null) {
                    sa3Var = safeModeActivity.getString(R.string.perm2_send_fail, thA.getClass().getSimpleName());
                    sa3Var.getClass();
                }
                safeModeActivity.runOnUiThread(new xc3(safeModeActivity, (String) sa3Var, b2));
                return;
            default:
                TextView textView = safeModeActivity.a;
                if (textView == null) {
                    ur1.Q("status");
                    throw null;
                }
                textView.setText(str);
                Button button = safeModeActivity.b;
                if (button != null) {
                    button.setEnabled(true);
                    return;
                } else {
                    ur1.Q("send");
                    throw null;
                }
        }
    }
}
