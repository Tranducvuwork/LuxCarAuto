package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ih7 {
    public static final ih7 a = new ih7();
    public static final mk1 b;
    public static final h47 c;
    public static final e16 d;
    public static final h47 e;
    public static final e16 f;
    public static final h47 g;
    public static final e16 h;
    public static final h47 i;
    public static final e16 j;
    public static Set k;
    public static q37 l;
    public static final LinkedHashMap m;
    public static volatile boolean n;
    public static final Map o;

    static {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        b = g49.a(mt7.k(w87VarC, du1.b));
        h47 h47VarA = ca9.a(bh7.a);
        c = h47VarA;
        d = xa9.a(h47VarA);
        h47 h47VarA2 = ca9.a(c92.a);
        e = h47VarA2;
        f = xa9.a(h47VarA2);
        d92 d92Var = d92.a;
        h47 h47VarA3 = ca9.a(d92Var);
        g = h47VarA3;
        h = xa9.a(h47VarA3);
        h47 h47VarA4 = ca9.a(d92Var);
        i = h47VarA4;
        j = xa9.a(h47VarA4);
        k = i92.a;
        m = new LinkedHashMap();
        o = jb4.f(new oe5("ocean", "halong"), new oe5("terraces", "halong"), new oe5("silk", "aurora"), new oe5("rainy", "neon"), new oe5("carbon", "obsidian"), new oe5("circuit", "cockpit"), new oe5("hyper", "cockpit"));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mj a(int r6, byte[] r7) {
        /*
            r0 = 0
            android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L33
            r1.<init>()     // Catch: java.lang.Throwable -> L33
            r2 = 1
            r1.inJustDecodeBounds = r2     // Catch: java.lang.Throwable -> L33
            int r3 = r7.length     // Catch: java.lang.Throwable -> L33
            r4 = 0
            android.graphics.BitmapFactory.decodeByteArray(r7, r4, r3, r1)     // Catch: java.lang.Throwable -> L33
        Le:
            int r3 = r1.outWidth     // Catch: java.lang.Throwable -> L33
            int r5 = r1.outHeight     // Catch: java.lang.Throwable -> L33
            int r3 = java.lang.Math.max(r3, r5)     // Catch: java.lang.Throwable -> L33
            int r5 = r2 << 1
            int r3 = r3 / r5
            if (r3 < r6) goto L1d
            r2 = r5
            goto Le
        L1d:
            int r6 = r7.length     // Catch: java.lang.Throwable -> L33
            android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L33
            r1.<init>()     // Catch: java.lang.Throwable -> L33
            r1.inSampleSize = r2     // Catch: java.lang.Throwable -> L33
            android.graphics.Bitmap r6 = android.graphics.BitmapFactory.decodeByteArray(r7, r4, r6, r1)     // Catch: java.lang.Throwable -> L33
            if (r6 == 0) goto L31
            mj r7 = new mj     // Catch: java.lang.Throwable -> L33
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L33
            goto L39
        L31:
            r7 = r0
            goto L39
        L33:
            r6 = move-exception
            p76 r7 = new p76
            r7.<init>(r6)
        L39:
            boolean r6 = r7 instanceof defpackage.p76
            if (r6 != 0) goto L3e
            r0 = r7
        L3e:
            mj r0 = (defpackage.mj) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ih7.a(int, byte[]):mj");
    }

    public static File b(Context context) {
        return new File(context.getApplicationContext().getFilesDir(), "car_themes");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List c() {
        /*
            Method dump skipped, instruction units count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ih7.c():java.util.List");
    }

    public static byte[] d(String str, long j2, fh7 fh7Var) throws IOException {
        long jLongValue;
        Object value;
        Map mapSingletonMap;
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(12000);
        httpURLConnection.setReadTimeout(20000);
        int i2 = 0;
        httpURLConnection.setUseCaches(false);
        httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
        try {
        } finally {
            httpURLConnection.disconnect();
        }
        if (httpURLConnection.getResponseCode() != 200) {
            throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
        }
        long contentLengthLong = httpURLConnection.getContentLengthLong();
        Long lValueOf = Long.valueOf(contentLengthLong);
        if (contentLengthLong <= 0) {
            lValueOf = null;
        }
        if (lValueOf != null) {
            jLongValue = lValueOf.longValue();
        } else {
            Long lValueOf2 = fh7Var != null ? Long.valueOf(fh7Var.f) : null;
            jLongValue = lValueOf2 != null ? lValueOf2.longValue() : 0L;
        }
        if (jLongValue > j2) {
            throw new IllegalStateException(("too large (" + jLongValue + ")").toString());
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((1 > jLongValue || jLongValue > j2) ? KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE : (int) jLongValue);
        byte[] bArr = new byte[32768];
        InputStream inputStream = httpURLConnection.getInputStream();
        while (true) {
            try {
                int i3 = inputStream.read(bArr);
                if (i3 < 0) {
                    inputStream.close();
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    byteArray.getClass();
                    return byteArray;
                }
                byteArrayOutputStream.write(bArr, i2, i3);
                if (byteArrayOutputStream.size() > j2) {
                    throw new IllegalStateException("too large");
                }
                if (fh7Var != null && jLongValue > 0) {
                    int iD = eb9.d((int) ((((long) byteArrayOutputStream.size()) * 100) / jLongValue), i2, 99);
                    h47 h47Var = g;
                    do {
                        value = h47Var.getValue();
                        Map map = (Map) value;
                        String str2 = fh7Var.a;
                        Integer numValueOf = Integer.valueOf(iD);
                        map.getClass();
                        if (map.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap(str2, numValueOf);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                            linkedHashMap.put(str2, numValueOf);
                            mapSingletonMap = linkedHashMap;
                        }
                    } while (!h47Var.k(value, mapSingletonMap));
                    i2 = 0;
                }
            } finally {
            }
            httpURLConnection.disconnect();
        }
    }

    public static mj e(Context context, String str, String str2, int i2) {
        Object p76Var;
        byte[] bArrH;
        mj mjVarA;
        context.getClass();
        str.getClass();
        str2.getClass();
        int i3 = wg7.m;
        if (ly8.e(str2)) {
            mj mjVarB = gh7.a.b(i2, str, str2);
            if (mjVarB != null) {
                return mjVarB;
            }
            Context applicationContext = context.getApplicationContext();
            if (k.contains(str)) {
                try {
                    InputStream inputStreamOpen = applicationContext.getAssets().open("car_themes/" + str + "/" + str2);
                    try {
                        inputStreamOpen.getClass();
                        p76Var = jn8.d(inputStreamOpen);
                        inputStreamOpen.close();
                    } finally {
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                bArrH = (byte[]) p76Var;
            } else {
                applicationContext.getClass();
                File file = new File(new File(b(applicationContext), str), str2);
                if (!file.isFile()) {
                    file = null;
                }
                bArrH = file != null ? rg2.h(file) : null;
            }
            if (bArrH == null || (mjVarA = a(i2, bArrH)) == null) {
                return null;
            }
            gh7.a.c(str, str2, i2, mjVarA);
            return mjVarA;
        }
        return null;
    }

    public static void g(Context context, fh7 fh7Var) throws IOException {
        ZipInputStream zipInputStream;
        int i2;
        ZipEntry nextEntry;
        String str = fh7Var.e;
        String str2 = fh7Var.g;
        String str3 = fh7Var.a;
        byte[] bArrD = d(str, 12582912L, fh7Var);
        long j2 = fh7Var.f;
        if (j2 > 0 && bArrD.length != j2) {
            throw new IllegalStateException(("size " + bArrD.length + " != " + j2).toString());
        }
        if (str2.length() > 0) {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArrD);
            bArrDigest.getClass();
            if (!iv.A(bArrDigest, "", new g37(DerValue.tag_UniversalString), 30).equals(str2)) {
                lj0.q("sha256 mismatch");
                return;
            }
        }
        File fileB = b(context);
        fileB.mkdirs();
        File file = new File(fileB, str3.concat(".part"));
        rg2.f(file);
        file.mkdirs();
        try {
            zipInputStream = new ZipInputStream(new ByteArrayInputStream(bArrD));
            i2 = 0;
        } finally {
        }
        while (true) {
            try {
                nextEntry = zipInputStream.getNextEntry();
            } finally {
            }
            if (nextEntry == null) {
                zipInputStream.close();
                v46 v46Var = h01.h;
                File file2 = new File(file, "theme.json");
                if (!file2.isFile()) {
                    file2 = null;
                }
                if (file2 == null) {
                    throw new IllegalStateException("no theme.json");
                }
                h01 h01VarD = xp8.d(rg2.j(file2));
                if (h01VarD == null) {
                    throw new IllegalStateException("bad theme.json");
                }
                if (!h01VarD.a.equals(str3)) {
                    throw new IllegalStateException("id mismatch");
                }
                File file3 = new File(fileB, str3);
                File file4 = new File(fileB, str3 + ".old");
                rg2.f(file4);
                if (file3.exists() && !file3.renameTo(file4)) {
                    rg2.f(file3);
                }
                if (!file.renameTo(file3)) {
                    throw new IllegalStateException("can't save");
                }
                rg2.f(file4);
                gh7.a.a(str3);
                j(context);
                fz1.a.a("themes: " + str3 + " v" + h01VarD.b + " installed (" + bArrD.length + " bytes)");
                return;
            }
            if (!nextEntry.isDirectory()) {
                String name = nextEntry.getName();
                name.getClass();
                String strG0 = t67.g0('/', name, name);
                if (!strG0.equals("theme.json")) {
                    int i3 = wg7.m;
                    if (!ly8.e(strG0)) {
                        throw new IllegalStateException(("bad file name " + nextEntry.getName()).toString());
                    }
                }
                i2++;
                if (i2 > 16) {
                    throw new IllegalStateException("too many files");
                }
                FileOutputStream fileOutputStream = new FileOutputStream(new File(file, strG0));
                try {
                    byte[] bArr = new byte[32768];
                    long j3 = 0;
                    while (true) {
                        int i4 = zipInputStream.read(bArr);
                        if (i4 < 0) {
                            fileOutputStream.close();
                            break;
                        }
                        j3 += (long) i4;
                        if (j3 > 8388608) {
                            throw new IllegalStateException("file too large");
                        }
                        fileOutputStream.write(bArr, 0, i4);
                    }
                } finally {
                }
            }
            rg2.f(file);
        }
    }

    public static int h(String str) {
        Object next;
        Iterator it = ((Iterable) e.getValue()).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((h01) next).a.equals(str)) {
                break;
            }
        }
        h01 h01Var = (h01) next;
        if (h01Var != null) {
            return h01Var.b;
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(android.content.Context r10) {
        /*
            Method dump skipped, instruction units count: 471
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ih7.j(android.content.Context):void");
    }

    public final synchronized void f(Context context) {
        context.getClass();
        if (n) {
            return;
        }
        n = true;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        j(applicationContext);
    }

    public final void i(Context context) {
        context.getClass();
        f(context);
        q37 q37Var = l;
        if (q37Var == null || !q37Var.b()) {
            l = jl8.d(b, null, null, new d8(2, null, (byte) 8), 3);
        }
    }
}
