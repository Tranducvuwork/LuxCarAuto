package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class ny {
    public static final ny a = new ny();
    public static final bo0 b;
    public static tt3 c;
    public static final gu3 d;
    public static final q73 e;
    public static final gu3 f;
    public static final q73 g;

    static {
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        b = tn0.b(ul0.R(ew3VarJ, yt0.c));
        gu3 gu3VarG = ru2.g(ca4.a);
        d = gu3VarG;
        e = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(Boolean.FALSE);
        f = gu3VarG2;
        g = dn0.l(gu3VarG2);
    }

    public static boolean a() {
        tt3 tt3Var;
        fa4 fa4Var = (fa4) d.getValue();
        return (fa4Var instanceof aa4) || (fa4Var instanceof da4) || ((tt3Var = c) != null && tt3Var.b());
    }

    public static void b(Context context, boolean z) {
        context.getClass();
        if (a()) {
            return;
        }
        c = v74.x(b, null, null, new ly(z, context.getApplicationContext(), (co0) null), 3);
    }

    public static File c(Context context, x94 x94Var) {
        HttpURLConnection httpURLConnection;
        long j;
        Object sa3Var;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        File file = new File(externalFilesDir, "update");
        file.mkdirs();
        int i = x94Var.a;
        String str = x94Var.e;
        File file2 = new File(file, z51.i("LuxCarAutoPro-", i, ".apk"));
        File[] fileArrListFiles = file.listFiles();
        int i2 = 0;
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file3 : fileArrListFiles) {
                if (!ur1.n(file3, file2)) {
                    arrayList.add(file3);
                }
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                ((File) obj).delete();
            }
        }
        if (file2.exists() && str.length() > 0) {
            try {
                sa3Var = h(file2);
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            if (ur1.n(sa3Var, str)) {
                File file4 = qw0.a;
                qw0.a('I', "AutoUpdater", "dùng lại file đã tải " + file2.getName());
                return file2;
            }
        }
        File file5 = new File(file, zn2.n(file2.getName(), ".part"));
        long jCurrentTimeMillis = System.currentTimeMillis();
        URLConnection uRLConnectionOpenConnection = new URL(x94Var.c).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection2.setConnectTimeout(15000);
        httpURLConnection2.setReadTimeout(30000);
        try {
            try {
                if (httpURLConnection2.getResponseCode() != 200) {
                    ll llVar = ll.a;
                    throw new IllegalStateException(ll.i(R.string.upd2_download_error_http, Integer.valueOf(httpURLConnection2.getResponseCode())).toString());
                }
                long contentLengthLong = httpURLConnection2.getContentLengthLong();
                Long lValueOf = Long.valueOf(contentLengthLong);
                if (contentLengthLong <= 0) {
                    lValueOf = null;
                }
                long jLongValue = lValueOf != null ? lValueOf.longValue() : x94Var.f;
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                InputStream inputStream = httpURLConnection2.getInputStream();
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file5);
                    try {
                        try {
                            byte[] bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
                            float f2 = 0.0f;
                            long j2 = 0;
                            while (true) {
                                int i4 = inputStream.read(bArr);
                                if (i4 < 0) {
                                    break;
                                }
                                fileOutputStream.write(bArr, i2, i4);
                                messageDigest.update(bArr, i2, i4);
                                byte[] bArr2 = bArr;
                                long j3 = j2 + ((long) i4);
                                if (jLongValue > 0) {
                                    httpURLConnection = httpURLConnection2;
                                    float f3 = j3 / jLongValue;
                                    float f4 = f3 <= 1.0f ? f3 : 1.0f;
                                    if (f4 - f2 >= 0.01f) {
                                        try {
                                            gu3 gu3Var = d;
                                            j = j3;
                                            aa4 aa4Var = new aa4(x94Var, f4);
                                            gu3Var.getClass();
                                            gu3Var.m(null, aa4Var);
                                            f2 = f4;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            Throwable th3 = th;
                                            try {
                                                throw th3;
                                            } catch (Throwable th4) {
                                                tr1.l(fileOutputStream, th3);
                                                throw th4;
                                            }
                                        }
                                    }
                                    httpURLConnection2 = httpURLConnection;
                                    bArr = bArr2;
                                    j2 = j;
                                    i2 = 0;
                                } else {
                                    httpURLConnection = httpURLConnection2;
                                }
                                j = j3;
                                httpURLConnection2 = httpURLConnection;
                                bArr = bArr2;
                                j2 = j;
                                i2 = 0;
                            }
                            HttpURLConnection httpURLConnection3 = httpURLConnection2;
                            fileOutputStream.close();
                            inputStream.close();
                            if (str.length() > 0) {
                                byte[] bArrDigest = messageDigest.digest();
                                bArrDigest.getClass();
                                String strK1 = im.k1(bArrDigest, "", new ky((byte) 0), 30);
                                if (!strK1.equals(str)) {
                                    File file6 = qw0.a;
                                    qw0.a('W', "AutoUpdater", "sha256 không khớp: tải về " + strK1 + ", máy chủ " + str + ", " + file5.length() + " byte");
                                    file5.delete();
                                    ll llVar2 = ll.a;
                                    throw new IllegalStateException(ll.i(R.string.upd2_download_checksum_error, new Object[0]).toString());
                                }
                            }
                            httpURLConnection3.disconnect();
                            file2.delete();
                            if (!file5.renameTo(file2)) {
                                ll llVar3 = ll.a;
                                throw new IllegalStateException(ll.i(R.string.upd2_save_error, new Object[0]).toString());
                            }
                            File file7 = qw0.a;
                            long length = file2.length();
                            long jCurrentTimeMillis2 = (System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
                            StringBuilder sb = new StringBuilder("tải xong ");
                            sb.append(length);
                            sb.append(" byte trong ");
                            qw0.a('I', "AutoUpdater", z51.g(jCurrentTimeMillis2, " giây", sb));
                            return file2;
                        } catch (Throwable th5) {
                            th = th5;
                            Throwable th6 = th;
                            try {
                                throw th6;
                            } catch (Throwable th7) {
                                tr1.l(inputStream, th6);
                                throw th7;
                            }
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        httpURLConnection = httpURLConnection2;
                    }
                } catch (Throwable th9) {
                    th = th9;
                    httpURLConnection = httpURLConnection2;
                }
            } catch (Throwable th10) {
                th = th10;
                httpURLConnection.disconnect();
                throw th;
            }
        } catch (Throwable th11) {
            th = th11;
            httpURLConnection = httpURLConnection2;
        }
    }

    public static x94 d() throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL("https://luxcar.io.vn/luxcar-ota-wc/autopro-latest.json?v=" + System.currentTimeMillis()).openConnection();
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
                JSONObject jSONObjectOptJSONObject = new JSONObject(strQ).optJSONObject("autopro");
                if (jSONObjectOptJSONObject == null) {
                    return null;
                }
                int i = jSONObjectOptJSONObject.getInt("versionCode");
                String strOptString = jSONObjectOptJSONObject.optString("versionName");
                strOptString.getClass();
                String string = jSONObjectOptJSONObject.getString("url");
                string.getClass();
                String strOptString2 = jSONObjectOptJSONObject.optString("notes");
                strOptString2.getClass();
                String strOptString3 = jSONObjectOptJSONObject.optString("sha256");
                strOptString3.getClass();
                String lowerCase = cv3.p0(strOptString3).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return new x94(i, strOptString, string, strOptString2, lowerCase, jSONObjectOptJSONObject.optLong("size", 0L));
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public static void e(Context context, x94 x94Var) {
        context.getClass();
        if (a()) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (g(x94Var)) {
            return;
        }
        c = v74.x(b, null, null, new d0(x94Var, applicationContext, null, (byte) 11), 3);
    }

    public static boolean g(x94 x94Var) {
        tt3 tt3Var;
        if (!((t53) ProjectionService.m0.getValue()).b && ((tt3Var = ProjectionService.k0) == null || !tt3Var.b())) {
            return false;
        }
        File file = qw0.a;
        qw0.a('I', "AutoUpdater", "không cập nhật: đang nối với xe");
        gu3 gu3Var = d;
        ll llVar = ll.a;
        ba4 ba4Var = new ba4(ll.i(R.string.upd2_connected_error, new Object[0]), x94Var);
        gu3Var.getClass();
        gu3Var.m(null, ba4Var);
        return true;
    }

    public static String h(File file) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    fileInputStream.close();
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return im.k1(bArrDigest, "", new ky((byte) 1), 30);
                }
                messageDigest.update(bArr, 0, i);
            }
        } finally {
        }
    }

    public static void i(Context context) {
        context.getClass();
        context.getApplicationContext().getSharedPreferences("auto_updater", 0).edit().putLong("snoozed_at", System.currentTimeMillis()).apply();
        Boolean bool = Boolean.FALSE;
        gu3 gu3Var = f;
        gu3Var.getClass();
        gu3Var.m(null, bool);
    }

    /* JADX WARN: Path cross not found for [B:26:0x0062, B:38:0x0081], limit reached: 79 */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x012c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00e7 -> B:56:0x00ea). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(android.content.Context r12, java.io.File r13, defpackage.do0 r14) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny.f(android.content.Context, java.io.File, do0):java.lang.Object");
    }
}
