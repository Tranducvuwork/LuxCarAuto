package defpackage;

import android.widget.Button;
import android.widget.TextView;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.SafeModeActivity;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ac6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ SafeModeActivity b;
    public final /* synthetic */ String c;

    public /* synthetic */ ac6(SafeModeActivity safeModeActivity, String str, byte b) {
        this.a = b;
        this.b = safeModeActivity;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        byte b = this.a;
        byte b2 = 1;
        String str = this.c;
        SafeModeActivity safeModeActivity = this.b;
        switch (b) {
            case 0:
                int i = SafeModeActivity.c;
                try {
                    p76Var = safeModeActivity.c(str);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    p76Var = safeModeActivity.getString(R.string.perm2_send_fail, thA.getClass().getSimpleName());
                    p76Var.getClass();
                }
                safeModeActivity.runOnUiThread(new ac6(safeModeActivity, (String) p76Var, b2));
                return;
            default:
                TextView textView = safeModeActivity.a;
                if (textView == null) {
                    pd3.o("status");
                    throw null;
                }
                textView.setText(str);
                Button button = safeModeActivity.b;
                if (button != null) {
                    button.setEnabled(true);
                    return;
                } else {
                    pd3.o("send");
                    throw null;
                }
        }
    }
}
