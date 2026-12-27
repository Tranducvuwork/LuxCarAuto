package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes.dex */
public final class rr4 implements Runnable {
    public static final ke c = new ke("RevokeAccessOperation", new String[0]);
    public final String a;
    public final ru3 b;

    public rr4(String str) {
        vn0.m(str);
        this.a = str;
        this.b = new ru3(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        ke keVar = c;
        Status status = Status.g;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=".concat(this.a)).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.e;
            } else {
                Log.e((String) keVar.b, ((String) keVar.c).concat("Unable to revoke access!"));
            }
            String str = "Response Code: " + responseCode;
            if (keVar.a <= 3) {
                Log.d((String) keVar.b, ((String) keVar.c).concat(str));
            }
        } catch (IOException e) {
            Log.e((String) keVar.b, ((String) keVar.c).concat("IOException when revoking access: ".concat(String.valueOf(e.toString()))));
        } catch (Exception e2) {
            Log.e((String) keVar.b, ((String) keVar.c).concat("Exception when revoking access: ".concat(String.valueOf(e2.toString()))));
        }
        this.b.e(status);
    }
}
