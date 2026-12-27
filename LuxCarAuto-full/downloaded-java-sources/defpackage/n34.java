package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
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
public final class n34 {
    public static final n34 a = new n34();
    public static final bo0 b;
    public static final gu3 c;
    public static final q73 d;
    public static final gu3 e;
    public static final q73 f;
    public static final gu3 g;
    public static final q73 h;
    public static final gu3 i;
    public static final q73 j;
    public static Set k;
    public static tt3 l;
    public static final LinkedHashMap m;
    public static volatile boolean n;
    public static final Map o;

    static {
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        b = tn0.b(ul0.R(ew3VarJ, yt0.c));
        gu3 gu3VarG = ru2.g(h34.a);
        c = gu3VarG;
        d = dn0.l(gu3VarG);
        gu3 gu3VarG2 = ru2.g(c41.a);
        e = gu3VarG2;
        f = dn0.l(gu3VarG2);
        d41 d41Var = d41.a;
        gu3 gu3VarG3 = ru2.g(d41Var);
        g = gu3VarG3;
        h = dn0.l(gu3VarG3);
        gu3 gu3VarG4 = ru2.g(d41Var);
        i = gu3VarG4;
        j = dn0.l(gu3VarG4);
        k = h41.a;
        m = new LinkedHashMap();
        o = r92.R(new gu2("ocean", "halong"), new gu2("terraces", "halong"), new gu2("silk", "aurora"), new gu2("rainy", "neon"), new gu2("carbon", "obsidian"), new gu2("circuit", "cockpit"), new gu2("hyper", "cockpit"));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.je a(int r6, byte[] r7) {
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
            je r7 = new je     // Catch: java.lang.Throwable -> L33
            r7.<init>(r6)     // Catch: java.lang.Throwable -> L33
            goto L39
        L31:
            r7 = r0
            goto L39
        L33:
            r6 = move-exception
            sa3 r7 = new sa3
            r7.<init>(r6)
        L39:
            boolean r6 = r7 instanceof defpackage.sa3
            if (r6 != 0) goto L3e
            r0 = r7
        L3e:
            je r0 = (defpackage.je) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n34.a(int, byte[]):je");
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n34.c():java.util.List");
    }

    public static byte[] d(String str, long j2, l34 l34Var) throws IOException {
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
            Long lValueOf2 = l34Var != null ? Long.valueOf(l34Var.f) : null;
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
                if (l34Var != null && jLongValue > 0) {
                    int iT = xn0.t((int) ((((long) byteArrayOutputStream.size()) * 100) / jLongValue), i2, 99);
                    gu3 gu3Var = g;
                    do {
                        value = gu3Var.getValue();
                        Map map = (Map) value;
                        String str2 = l34Var.a;
                        Integer numValueOf = Integer.valueOf(iT);
                        map.getClass();
                        if (map.isEmpty()) {
                            mapSingletonMap = Collections.singletonMap(str2, numValueOf);
                            mapSingletonMap.getClass();
                        } else {
                            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                            linkedHashMap.put(str2, numValueOf);
                            mapSingletonMap = linkedHashMap;
                        }
                    } while (!gu3Var.k(value, mapSingletonMap));
                    i2 = 0;
                }
            } finally {
            }
            httpURLConnection.disconnect();
        }
    }

    public static je e(Context context, String str, String str2, int i2) {
        Object sa3Var;
        byte[] bArrK0;
        je jeVarA;
        context.getClass();
        str.getClass();
        str2.getClass();
        int i3 = c34.m;
        if (ii3.y(str2)) {
            je jeVarB = m34.a.b(str, i2, str2);
            if (jeVarB != null) {
                return jeVarB;
            }
            Context applicationContext = context.getApplicationContext();
            if (k.contains(str)) {
                try {
                    InputStream inputStreamOpen = applicationContext.getAssets().open("car_themes/" + str + "/" + str2);
                    try {
                        inputStreamOpen.getClass();
                        sa3Var = it0.E0(inputStreamOpen);
                        inputStreamOpen.close();
                    } finally {
                    }
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                bArrK0 = (byte[]) sa3Var;
            } else {
                applicationContext.getClass();
                File file = new File(new File(b(applicationContext), str), str2);
                if (!file.isFile()) {
                    file = null;
                }
                bArrK0 = file != null ? d71.k0(file) : null;
            }
            if (bArrK0 == null || (jeVarA = a(i2, bArrK0)) == null) {
                return null;
            }
            m34.a.c(str, str2, i2, jeVarA);
            return jeVarA;
        }
        return null;
    }

    public static void g(Context context, l34 l34Var) throws IOException {
        ZipInputStream zipInputStream;
        int i2;
        ZipEntry nextEntry;
        String str = l34Var.e;
        String str2 = l34Var.g;
        String str3 = l34Var.a;
        byte[] bArrD = d(str, 12582912L, l34Var);
        long j2 = l34Var.f;
        if (j2 > 0 && bArrD.length != j2) {
            throw new IllegalStateException(("size " + bArrD.length + " != " + j2).toString());
        }
        if (str2.length() > 0) {
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bArrD);
            bArrDigest.getClass();
            if (!im.k1(bArrDigest, "", new j04((byte) 10), 30).equals(str2)) {
                b.q("sha256 mismatch");
                return;
            }
        }
        File fileB = b(context);
        fileB.mkdirs();
        File file = new File(fileB, str3.concat(".part"));
        d71.j0(file);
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
                t83 t83Var = tc0.h;
                File file2 = new File(file, "theme.json");
                if (!file2.isFile()) {
                    file2 = null;
                }
                if (file2 == null) {
                    throw new IllegalStateException("no theme.json");
                }
                tc0 tc0VarD = br1.D(d71.l0(file2));
                if (tc0VarD == null) {
                    throw new IllegalStateException("bad theme.json");
                }
                if (!tc0VarD.a.equals(str3)) {
                    throw new IllegalStateException("id mismatch");
                }
                File file3 = new File(fileB, str3);
                File file4 = new File(fileB, str3 + ".old");
                d71.j0(file4);
                if (file3.exists() && !file3.renameTo(file4)) {
                    d71.j0(file3);
                }
                if (!file.renameTo(file3)) {
                    throw new IllegalStateException("can't save");
                }
                d71.j0(file4);
                m34.a.a(str3);
                j(context);
                rw0.a.a("themes: " + str3 + " v" + tc0VarD.b + " installed (" + bArrD.length + " bytes)");
                return;
            }
            if (!nextEntry.isDirectory()) {
                String name = nextEntry.getName();
                name.getClass();
                String strI0 = cv3.i0(name, '/');
                if (!strI0.equals("theme.json")) {
                    int i3 = c34.m;
                    if (!ii3.y(strI0)) {
                        throw new IllegalStateException(("bad file name " + nextEntry.getName()).toString());
                    }
                }
                i2++;
                if (i2 > 16) {
                    throw new IllegalStateException("too many files");
                }
                FileOutputStream fileOutputStream = new FileOutputStream(new File(file, strI0));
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
            d71.j0(file);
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
            if (((tc0) next).a.equals(str)) {
                break;
            }
        }
        tc0 tc0Var = (tc0) next;
        if (tc0Var != null) {
            return tc0Var.b;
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
            Method dump skipped, instruction units count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n34.j(android.content.Context):void");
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
        tt3 tt3Var = l;
        if (tt3Var == null || !tt3Var.b()) {
            l = v74.x(b, null, null, new l6(2, null, (byte) 5), 3);
        }
    }
}
