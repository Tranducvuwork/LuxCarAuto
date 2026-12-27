package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class gi4 {
    public static volatile zh4 a;
    public static final gu3 b;
    public static final q73 c;
    public static final bo0 d;
    public static tt3 e;
    public static volatile boolean f;

    static {
        gu3 gu3VarG = ru2.g(di4.a);
        b = gu3VarG;
        c = dn0.l(gu3VarG);
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        d = tn0.b(ul0.R(ew3VarJ, yt0.c));
    }

    public static void a(Context context, ai4 ai4Var, boolean z) throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL(ai4Var.b).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        try {
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
        if (httpURLConnection.getResponseCode() != 200) {
            throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
        }
        long contentLengthLong = httpURLConnection.getContentLengthLong();
        Long lValueOf = Long.valueOf(contentLengthLong);
        long j = 0;
        if (contentLengthLong <= 0) {
            lValueOf = null;
        }
        long jLongValue = lValueOf != null ? lValueOf.longValue() : ai4Var.d;
        long j2 = 33554432;
        if (jLongValue > 33554432) {
            throw new IllegalStateException(("model too large (" + jLongValue + ")").toString());
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(jLongValue > 0 ? (int) jLongValue : 4194304);
        byte[] bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
        InputStream inputStream = httpURLConnection.getInputStream();
        while (true) {
            try {
                int i = inputStream.read(bArr);
                if (i < 0) {
                    long j3 = j;
                    inputStream.close();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    httpURLConnection.disconnect();
                    long j4 = ai4Var.d;
                    if (j4 > j3 && byteArray.length != j4) {
                        throw new IllegalStateException(("size " + byteArray.length + " != " + j4).toString());
                    }
                    if (ai4Var.c.length() > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
                        bArrDigest.getClass();
                        if (!im.k1(bArrDigest, "", new qb4((byte) 13), 30).equals(ai4Var.c)) {
                            b.q("sha256 mismatch");
                            return;
                        }
                    }
                    t83 t83Var = zh4.t;
                    byteArray.getClass();
                    zh4 zh4VarO = wh3.o(byteArray);
                    File file = new File(context.getApplicationContext().getFilesDir(), "voice-model.bin");
                    File file2 = new File(file.getParentFile(), "voice-model.bin.tmp");
                    d71.m0(file2, byteArray);
                    if (!file2.renameTo(file)) {
                        file.delete();
                        if (!file2.renameTo(file)) {
                            b.q("can't save the model");
                            return;
                        }
                    }
                    a = zh4VarO;
                    f = true;
                    gu3 gu3Var = b;
                    ei4 ei4Var = new ei4(zh4VarO.a, byteArray.length);
                    gu3Var.getClass();
                    gu3Var.m(null, ei4Var);
                    rw0.a.a(zn2.k("voice model: v", zh4VarO.a, " ready (", byteArray.length, " bytes)"));
                    return;
                }
                byteArrayOutputStream.write(bArr, 0, i);
                long j5 = j;
                if (byteArrayOutputStream.size() > j2) {
                    throw new IllegalStateException("model too large");
                }
                if (z || jLongValue <= 0) {
                    j = j5;
                } else {
                    gu3 gu3Var2 = b;
                    bi4 bi4Var = new bi4(xn0.t((int) ((((long) byteArrayOutputStream.size()) * 100) / jLongValue), 0, 99));
                    gu3Var2.getClass();
                    gu3Var2.m(null, bi4Var);
                    j = j5;
                    j2 = 33554432;
                }
            } finally {
            }
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public static ai4 b() throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL("https://luxcar.io.vn/luxcar-ota-wc/voice-model.json?v=" + System.currentTimeMillis()).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(10000);
        httpURLConnection.setReadTimeout(10000);
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
        try {
            if (httpURLConnection.getResponseCode() != 200) {
                throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                String strQ = wh3.q(bufferedReader);
                bufferedReader.close();
                httpURLConnection.disconnect();
                JSONObject jSONObjectOptJSONObject = new JSONObject(strQ).optJSONObject("voiceModel");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optInt("minVersionCode", 0) > 10300) {
                    return null;
                }
                int i = jSONObjectOptJSONObject.getInt("version");
                String string = jSONObjectOptJSONObject.getString("url");
                string.getClass();
                String strOptString = jSONObjectOptJSONObject.optString("sha256");
                strOptString.getClass();
                String lowerCase = cv3.p0(strOptString).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return new ai4(i, string, lowerCase, jSONObjectOptJSONObject.optLong("size", 0L));
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public static void c(Context context, boolean z) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        tt3 tt3Var = e;
        if (tt3Var == null || !tt3Var.b()) {
            e = v74.x(d, null, null, new ly(applicationContext, z, (co0) null), 3);
        }
    }
}
