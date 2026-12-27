package defpackage;

import com.carluxury.auto.installer.InstallerActivity;
import java.util.Locale;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-9b808a88f2c34508adeb41c523646e364655069d00b7da709e152fae2de073b3 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ InstallerActivity b;

    public /* synthetic */ d(InstallerActivity installerActivity, byte b) {
        this.a = b;
        this.b = installerActivity;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        InstallerActivity installerActivity = this.b;
        switch (b) {
            case 0:
                int i = InstallerActivity.l;
                installerActivity.g();
                break;
            default:
                int i2 = InstallerActivity.l;
                try {
                    JSONObject jSONObject = new JSONObject(InstallerActivity.h("https://luxcar.io.vn/luxcar-ota-wc/autopro-latest.json?v=" + System.currentTimeMillis())).getJSONObject("autopro");
                    int i3 = jSONObject.getInt("versionCode");
                    installerActivity.h = i3;
                    installerActivity.e = jSONObject.optString("versionName", String.valueOf(i3));
                    installerActivity.d = jSONObject.getString("url");
                    installerActivity.f = jSONObject.optString("sha256", "").trim().toLowerCase(Locale.ROOT);
                    installerActivity.g = jSONObject.optLong("size", 0L);
                    installerActivity.c();
                } catch (Exception e) {
                    installerActivity.runOnUiThread(new b(installerActivity, new f(installerActivity, e, (byte) 0), (byte) 2));
                }
                break;
        }
    }
}
