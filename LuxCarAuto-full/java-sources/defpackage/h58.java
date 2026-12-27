package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.sun.security.util.DerValue;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class h58 {
    public static final h58 a = new h58();
    public static final long[] b = {4280191205L, 4282622023L, 4293212469L, 4287505578L, 4294675456L, 4278225275L, 4281944491L, 4285353025L};
    public static final List c = qa1.m(new rn7("VTVgo", "https://vtvgo.vn/channel/vtv3", 4279592384L), new rn7("VOV", "https://vovmedia.vn/", 4291176488L), new rn7("TikTok", "https://www.tiktok.com/foryou", 4279308561L));
    public static boolean d;
    public static Context e;

    public static String a(String str, String str2) {
        Pattern patternCompile = Pattern.compile("\\b" + str2 + "\\s*=\\s*(\"([^\"]*)\"|'([^']*)'|([^\\s>]+))", 66);
        patternCompile.getClass();
        Matcher matcher = patternCompile.matcher(str);
        matcher.getClass();
        ub4 ub4VarB = ub9.b(matcher, 0, str);
        if (ub4VarB == null) {
            return null;
        }
        CharSequence charSequence = (CharSequence) ((sb4) ub4VarB.a()).get(2);
        if (charSequence.length() == 0) {
            charSequence = (String) ((sb4) ub4VarB.a()).get(3);
        }
        if (charSequence.length() == 0) {
            charSequence = (String) ((sb4) ub4VarB.a()).get(4);
        }
        return (String) charSequence;
    }

    public static Bitmap b(String str) {
        Object p76Var;
        HttpURLConnection httpURLConnectionG;
        int responseCode;
        try {
            httpURLConnectionG = g(str);
            try {
                responseCode = httpURLConnectionG.getResponseCode();
            } finally {
                httpURLConnectionG.disconnect();
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (200 <= responseCode && responseCode < 300) {
            InputStream inputStream = httpURLConnectionG.getInputStream();
            try {
                inputStream.getClass();
                byte[] bArrD = jn8.d(inputStream);
                inputStream.close();
                if (bArrD.length <= 2097152) {
                    p76Var = BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length);
                    return (Bitmap) (p76Var instanceof p76 ? null : p76Var);
                }
            } finally {
            }
        }
        return null;
    }

    public static File d(String str) {
        str.getClass();
        Context context = e;
        if (context != null) {
            return new File(new File(context.getFilesDir(), "webicons"), t67.W(str, "web:").concat(".png"));
        }
        pd3.o("app");
        throw null;
    }

    public static String e(String str) {
        return vo1.i("web:u", Integer.toHexString(str.hashCode()));
    }

    public static HttpURLConnection g(String str) throws IOException {
        String headerField;
        URL url = new URL(str);
        int i = 0;
        while (i < 5) {
            URLConnection uRLConnectionOpenConnection = url.openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(8000);
            httpURLConnection.setReadTimeout(8000);
            httpURLConnection.setInstanceFollowRedirects(false);
            httpURLConnection.setRequestProperty("User-Agent", "Mozilla/5.0 (Linux; Android 14; Mobile) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/124.0 Mobile Safari/537.36");
            int responseCode = httpURLConnection.getResponseCode();
            if (300 > responseCode || responseCode >= 400 || (headerField = httpURLConnection.getHeaderField("Location")) == null) {
                return httpURLConnection;
            }
            httpURLConnection.disconnect();
            i++;
            url = new URL(url, headerField);
        }
        lj0.q("chuyển hướng quá nhiều");
        return null;
    }

    public static SharedPreferences h() {
        Context context = e;
        if (context != null) {
            return context.getSharedPreferences("luxcar_web_sites", 0);
        }
        pd3.o("app");
        throw null;
    }

    public static String j(String str) {
        return t67.o0(b77.q(b77.q(b77.q(b77.q(b77.q(str, "&amp;", "&", false), "&#39;", "'", false), "&quot;", "\"", false), "&lt;", "<", false), "&gt;", ">", false)).toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x021d A[LOOP:4: B:108:0x0217->B:110:0x021d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(defpackage.l48 r15) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 768
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h58.c(l48):void");
    }

    public final List f(List list) {
        Object next;
        List list2 = list;
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((l48) next).c.equals("https://vov.vn/vov-plus/radio")) {
                break;
            }
        }
        l48 l48Var = (l48) next;
        if (l48Var == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            l48 l48Var2 = (l48) it2.next();
            if (l48Var2 == l48Var) {
                String str = l48Var2.a;
                String str2 = (25 & 4) != 0 ? l48Var2.c : "https://vovmedia.vn/";
                String str3 = l48Var2.d;
                long j = l48Var2.e;
                l48Var2.getClass();
                str.getClass();
                str3.getClass();
                l48Var2 = new l48(str, "VOV", str2, str3, j);
            }
            arrayList.add(l48Var2);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (hashSet.add(t67.r0(((l48) obj).c, '/'))) {
                arrayList2.add(obj);
            }
        }
        d(l48Var.a).delete();
        i(arrayList2);
        Set<String> stringSet = h().getStringSet("seeded", null);
        if (stringSet != null) {
            h().edit().putStringSet("seeded", uo6.e(uo6.b(stringSet, "https://vov.vn/vov-plus/radio"), "https://vovmedia.vn/")).apply();
        }
        return arrayList2;
    }

    public final synchronized void i(ArrayList arrayList) {
        JSONArray jSONArray = new JSONArray();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            l48 l48Var = (l48) obj;
            jSONArray.put(new JSONObject().put("id", l48Var.a).put(AnnotatedPrivateKey.LABEL, l48Var.b).put("url", l48Var.c).put("color", l48Var.e));
        }
        h().edit().putString("sites", jSONArray.toString()).apply();
        List list = s48.a;
        s48.b = arrayList;
        s48.e.post(new fh(DerValue.tag_IA5String));
    }
}
