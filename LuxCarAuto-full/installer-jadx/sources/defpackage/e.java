package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.view.View;
import com.carluxury.auto.installer.InstallerActivity;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ InstallerActivity b;

    public /* synthetic */ e(InstallerActivity installerActivity, byte b) {
        this.a = b;
        this.b = installerActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        InstallerActivity installerActivity = this.b;
        switch (b) {
            case 0:
                int i = InstallerActivity.l;
                installerActivity.b();
                break;
            case 1:
                int i2 = InstallerActivity.l;
                Intent launchIntentForPackage = installerActivity.getPackageManager().getLaunchIntentForPackage(installerActivity.getPackageName());
                if (launchIntentForPackage != null) {
                    installerActivity.startActivity(launchIntentForPackage);
                }
                installerActivity.finish();
                break;
            case 2:
                int i3 = InstallerActivity.l;
                installerActivity.k = true;
                try {
                    installerActivity.startActivity(new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + installerActivity.getPackageName())));
                } catch (Exception unused) {
                    installerActivity.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + installerActivity.getPackageName())));
                    return;
                }
                break;
            case 3:
                int i4 = InstallerActivity.l;
                File file = installerActivity.i;
                if (file != null && file.exists()) {
                    installerActivity.g();
                } else {
                    installerActivity.b();
                }
                break;
            default:
                int i5 = InstallerActivity.l;
                try {
                    installerActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(installerActivity.d)));
                } catch (Exception unused2) {
                    return;
                }
                break;
        }
    }
}
