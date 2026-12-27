package defpackage;

import com.carluxury.auto.installer.InstallerActivity;

/* JADX INFO: compiled from: r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ InstallerActivity b;
    public final /* synthetic */ Exception c;

    public /* synthetic */ f(InstallerActivity installerActivity, Exception exc, byte b) {
        this.a = b;
        this.b = installerActivity;
        this.c = exc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Exception exc = this.c;
        InstallerActivity installerActivity = this.b;
        switch (b) {
            case 0:
                int i = InstallerActivity.l;
                byte b2 = 0;
                installerActivity.j = false;
                StringBuilder sb = new StringBuilder("Không kiểm tra được bản mới nhất. Kiểm tra mạng rồi thử lại.\n(");
                String message = exc.getMessage();
                if (message == null || message.isEmpty()) {
                    message = exc.getClass().getSimpleName();
                }
                sb.append(message);
                sb.append(")");
                installerActivity.i(sb.toString(), -1);
                installerActivity.a("Thử lại", new e(installerActivity, b2));
                break;
            default:
                int i2 = InstallerActivity.l;
                String message2 = exc.getMessage();
                if (message2 == null || message2.isEmpty()) {
                    message2 = exc.getClass().getSimpleName();
                }
                installerActivity.d("Cài không được: ".concat(message2));
                break;
        }
    }
}
