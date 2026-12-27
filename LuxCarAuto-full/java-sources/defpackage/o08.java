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
public abstract class o08 {
    public static volatile h08 a;
    public static final h47 b;
    public static final e16 c;
    public static final mk1 d;
    public static q37 e;
    public static volatile boolean f;

    static {
        h47 h47VarA = ca9.a(l08.a);
        b = h47VarA;
        c = xa9.a(h47VarA);
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        d = g49.a(mt7.k(w87VarC, du1.b));
    }

    public static void a(Context context, i08 i08Var, boolean z) throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL(i08Var.b).openConnection();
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
        long jLongValue = lValueOf != null ? lValueOf.longValue() : i08Var.d;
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
                    long j4 = i08Var.d;
                    if (j4 > j3 && byteArray.length != j4) {
                        throw new IllegalStateException(("size " + byteArray.length + " != " + j4).toString());
                    }
                    if (i08Var.c.length() > 0) {
                        byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(byteArray);
                        bArrDigest.getClass();
                        if (!iv.A(bArrDigest, "", new mu7((byte) 21), 30).equals(i08Var.c)) {
                            lj0.q("sha256 mismatch");
                            return;
                        }
                    }
                    v46 v46Var = h08.t;
                    byteArray.getClass();
                    h08 h08VarC = x59.c(byteArray);
                    File file = new File(context.getApplicationContext().getFilesDir(), "voice-model.bin");
                    File file2 = new File(file.getParentFile(), "voice-model.bin.tmp");
                    rg2.l(file2, byteArray);
                    if (!file2.renameTo(file)) {
                        file.delete();
                        if (!file2.renameTo(file)) {
                            lj0.q("can't save the model");
                            return;
                        }
                    }
                    a = h08VarC;
                    f = true;
                    h47 h47Var = b;
                    m08 m08Var = new m08(h08VarC.a, byteArray.length);
                    h47Var.getClass();
                    h47Var.m(null, m08Var);
                    fz1.a.a(gv2.m("voice model: v", h08VarC.a, " ready (", byteArray.length, " bytes)"));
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
                    h47 h47Var2 = b;
                    j08 j08Var = new j08(eb9.d((int) ((((long) byteArrayOutputStream.size()) * 100) / jLongValue), 0, 99));
                    h47Var2.getClass();
                    h47Var2.m(null, j08Var);
                    j = j5;
                    j2 = 33554432;
                }
            } finally {
            }
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public static i08 b() throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL(gv2.i(System.currentTimeMillis(), "https://luxcar.io.vn/luxcar-ota-wc/voice-model.json?v=")).openConnection();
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
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                String strE = dy8.e(bufferedReader);
                bufferedReader.close();
                httpURLConnection.disconnect();
                JSONObject jSONObjectOptJSONObject = new JSONObject(strE).optJSONObject("voiceModel");
                if (jSONObjectOptJSONObject == null || jSONObjectOptJSONObject.optInt("minVersionCode", 0) > 10351) {
                    return null;
                }
                int i = jSONObjectOptJSONObject.getInt("version");
                String string = jSONObjectOptJSONObject.getString("url");
                string.getClass();
                String strOptString = jSONObjectOptJSONObject.optString("sha256");
                strOptString.getClass();
                String lowerCase = t67.o0(strOptString).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return new i08(i, string, lowerCase, jSONObjectOptJSONObject.optLong("size", 0L));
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
        q37 q37Var = e;
        if (q37Var == null || !q37Var.b()) {
            e = jl8.d(d, null, null, new dc0((byte) 4, null, applicationContext, z), 3);
        }
    }
}
