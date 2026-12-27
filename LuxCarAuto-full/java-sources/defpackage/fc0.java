package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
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
public final class fc0 {
    public static final fc0 a = new fc0();
    public static final mk1 b;
    public static q37 c;
    public static final h47 d;
    public static final e16 e;
    public static final h47 f;
    public static final e16 g;

    static {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        b = g49.a(mt7.k(w87VarC, du1.b));
        h47 h47VarA = ca9.a(hs7.a);
        d = h47VarA;
        e = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(Boolean.FALSE);
        f = h47VarA2;
        g = xa9.a(h47VarA2);
    }

    public static boolean a() {
        q37 q37Var;
        ks7 ks7Var = (ks7) d.getValue();
        return (ks7Var instanceof fs7) || (ks7Var instanceof is7) || ((q37Var = c) != null && q37Var.b());
    }

    public static void b(Context context, boolean z) {
        context.getClass();
        if (a()) {
            return;
        }
        c = jl8.d(b, null, null, new dc0(z, context.getApplicationContext(), (nk1) null), 3);
    }

    public static File c(Context context, cs7 cs7Var) {
        HttpURLConnection httpURLConnection;
        FileOutputStream fileOutputStream;
        long j;
        Object p76Var;
        File externalFilesDir = context.getExternalFilesDir(null);
        if (externalFilesDir == null) {
            externalFilesDir = context.getFilesDir();
        }
        File file = new File(externalFilesDir, "update");
        file.mkdirs();
        int i = cs7Var.a;
        String str = cs7Var.e;
        File file2 = new File(file, gv2.h(i, "LuxCarAutoPro-", ".apk"));
        File[] fileArrListFiles = file.listFiles();
        int i2 = 0;
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file3 : fileArrListFiles) {
                if (!pd3.g(file3, file2)) {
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
                p76Var = h(file2);
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            if (pd3.g(p76Var, str)) {
                File file4 = ez1.a;
                ez1.a('I', "AutoUpdater", "dùng lại file đã tải " + file2.getName());
                return file2;
            }
        }
        File file5 = new File(file, vc5.k(file2.getName(), ".part"));
        long jCurrentTimeMillis = System.currentTimeMillis();
        URLConnection uRLConnectionOpenConnection = new URL(cs7Var.c).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection2 = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection2.setConnectTimeout(15000);
        httpURLConnection2.setReadTimeout(30000);
        try {
            try {
                if (httpURLConnection2.getResponseCode() != 200) {
                    st stVar = st.a;
                    throw new IllegalStateException(st.i(R.string.upd2_download_error_http, Integer.valueOf(httpURLConnection2.getResponseCode())).toString());
                }
                long contentLengthLong = httpURLConnection2.getContentLengthLong();
                Long lValueOf = Long.valueOf(contentLengthLong);
                if (contentLengthLong <= 0) {
                    lValueOf = null;
                }
                long jLongValue = lValueOf != null ? lValueOf.longValue() : cs7Var.f;
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                InputStream inputStream = httpURLConnection2.getInputStream();
                try {
                    fileOutputStream = new FileOutputStream(file5);
                } catch (Throwable th2) {
                    th = th2;
                    httpURLConnection = httpURLConnection2;
                }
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
                                        h47 h47Var = d;
                                        j = j3;
                                        fs7 fs7Var = new fs7(cs7Var, f4);
                                        h47Var.getClass();
                                        h47Var.m(null, fs7Var);
                                        f2 = f4;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        Throwable th4 = th;
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            a09.c(fileOutputStream, th4);
                                            throw th5;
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
                            String strA = iv.A(bArrDigest, "", new tb0((byte) 5), 30);
                            if (!strA.equals(str)) {
                                File file6 = ez1.a;
                                ez1.a('W', "AutoUpdater", "sha256 không khớp: tải về " + strA + ", máy chủ " + str + ", " + file5.length() + " byte");
                                file5.delete();
                                st stVar2 = st.a;
                                throw new IllegalStateException(st.i(R.string.upd2_download_checksum_error, new Object[0]).toString());
                            }
                        }
                        httpURLConnection3.disconnect();
                        file2.delete();
                        if (file5.renameTo(file2)) {
                            File file7 = ez1.a;
                            ez1.a('I', "AutoUpdater", gv2.k((System.currentTimeMillis() - jCurrentTimeMillis) / 1000, " giây", vc5.p(file2.length(), "tải xong ", " byte trong ")));
                            return file2;
                        }
                        st stVar3 = st.a;
                        p05.f(st.i(R.string.upd2_save_error, new Object[0]));
                        return null;
                    } catch (Throwable th6) {
                        th = th6;
                        httpURLConnection = httpURLConnection2;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    Throwable th8 = th;
                    try {
                        throw th8;
                    } catch (Throwable th9) {
                        a09.c(inputStream, th8);
                        throw th9;
                    }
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

    public static cs7 d() throws JSONException, IOException {
        URLConnection uRLConnectionOpenConnection = new URL(gv2.i(System.currentTimeMillis(), "https://luxcar.io.vn/luxcar-ota-wc/autopro-latest.json?v=")).openConnection();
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
                JSONObject jSONObjectOptJSONObject = new JSONObject(strE).optJSONObject("autopro");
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
                String lowerCase = t67.o0(strOptString3).toString().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return new cs7(i, strOptString, string, strOptString2, lowerCase, jSONObjectOptJSONObject.optLong("size", 0L));
            } finally {
            }
        } catch (Throwable th) {
            httpURLConnection.disconnect();
            throw th;
        }
    }

    public static void e(Context context, cs7 cs7Var) {
        context.getClass();
        if (a()) {
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (g(cs7Var)) {
            return;
        }
        c = jl8.d(b, null, null, new h0(cs7Var, applicationContext, null, DerValue.tag_UTF8String), 3);
    }

    public static boolean g(cs7 cs7Var) {
        q37 q37Var;
        ox5 ox5Var = ProjectionService.A0;
        if (!((px5) ProjectionService.E0.getValue()).b && ((q37Var = ProjectionService.C0) == null || !q37Var.b())) {
            return false;
        }
        File file = ez1.a;
        ez1.a('I', "AutoUpdater", "không cập nhật: đang nối với xe");
        h47 h47Var = d;
        st stVar = st.a;
        gs7 gs7Var = new gs7(st.i(R.string.upd2_connected_error, new Object[0]), cs7Var);
        h47Var.getClass();
        h47Var.m(null, gs7Var);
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
                    return iv.A(bArrDigest, "", new tb0((byte) 3), 30);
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
        h47 h47Var = f;
        h47Var.getClass();
        h47Var.m(null, bool);
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String j(android.content.Context r7, java.io.File r8, defpackage.cs7 r9) {
        /*
            Method dump skipped, instruction units count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fc0.j(android.content.Context, java.io.File, cs7):java.lang.String");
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
    public final java.lang.Object f(android.content.Context r12, java.io.File r13, defpackage.ok1 r14) {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fc0.f(android.content.Context, java.io.File, ok1):java.lang.Object");
    }
}
