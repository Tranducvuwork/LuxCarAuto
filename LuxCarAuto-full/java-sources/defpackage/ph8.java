package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes2.dex */
public final class ph8 implements Runnable {
    public static final nj c = new nj("RevokeAccessOperation", new String[0]);
    public final String a;
    public final b57 b;

    public ph8(String str) {
        z99.d(str);
        this.a = str;
        this.b = new b57(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        nj njVar = c;
        Status status = Status.g;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                Log.e((String) njVar.c, ((String) njVar.d).concat("Unable to revoke access!"));
            }
            String str = "Response Code: " + responseCode;
            if (njVar.b <= 3) {
                Log.d((String) njVar.c, ((String) njVar.d).concat(str));
            }
        } catch (IOException e) {
            Log.e((String) njVar.c, ((String) njVar.d).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) njVar.c, ((String) njVar.d).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.b.e(status);
    }
}
