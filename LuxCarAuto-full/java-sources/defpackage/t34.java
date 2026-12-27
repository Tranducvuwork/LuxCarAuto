package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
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
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;
import org.maplibre.android.LibraryLoader;

/* JADX INFO: loaded from: classes.dex */
public final class t34 {
    public static final LinkedHashMap a;
    public static final mk1 b;
    public static final HashMap c;
    public static volatile boolean d;
    public static volatile boolean e;

    static {
        sa2 sa2Var = j34.g;
        int iE = jb4.e(qa1.e(sa2Var, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        o1 o1Var = new o1(sa2Var, (byte) 0);
        while (o1Var.hasNext()) {
            Object next = o1Var.next();
            linkedHashMap.put(next, ca9.a(n34.a));
        }
        a = linkedHashMap;
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        b = g49.a(mt7.k(w87VarC, du1.b));
        c = new HashMap();
    }

    public static String a() {
        Object p76Var;
        try {
            InputStream inputStream = Runtime.getRuntime().exec(new String[]{"getprop", "debug.luxcar.pack_url"}).getInputStream();
            inputStream.getClass();
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                p76Var = t67.o0(dy8.e(bufferedReader)).toString();
                bufferedReader.close();
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str != null) {
            String strConcat = b77.u(str, "http://127.0.0.1:", false) ? str : null;
            if (strConcat != null) {
                if (!b77.l(strConcat, "/", false)) {
                    strConcat = strConcat.concat("/");
                }
                fz1.a.a("packs: test server ".concat(strConcat));
                return strConcat;
            }
        }
        return "https://luxcar.io.vn/luxcar-ota-wc/packs/";
    }

    public static File b(Context context, j34 j34Var) {
        return new File(context.getApplicationContext().getFilesDir(), "packs/".concat(j34Var.a));
    }

    public static void c(Context context, j34 j34Var, boolean z) {
        context.getClass();
        j34Var.getClass();
        Context applicationContext = context.getApplicationContext();
        HashMap map = c;
        synchronized (map) {
            we3 we3Var = (we3) map.get(j34Var);
            if (we3Var == null || !we3Var.b()) {
                h47 h47Var = (h47) jb4.c(j34Var, a);
                r34 r34VarL = l(j34Var);
                if (r34VarL == null) {
                    p34 p34Var = p34.a;
                    h47Var.getClass();
                    h47Var.m(null, p34Var);
                } else {
                    applicationContext.getClass();
                    if (g(applicationContext, j34Var)) {
                        o34 o34Var = new o34(i(applicationContext, j34Var));
                        h47Var.getClass();
                        h47Var.m(null, o34Var);
                    } else {
                        map.put(j34Var, jl8.d(b, null, null, new qa(h47Var, applicationContext, j34Var, r34VarL, z, (nk1) null), 3));
                    }
                }
            }
        }
    }

    public static void d(String str, File file, long j, ok okVar) throws IOException {
        FileOutputStream fileOutputStream;
        int i;
        long j2;
        int iD;
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        try {
            if (httpURLConnection.getResponseCode() != 200) {
                throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            long contentLengthLong = httpURLConnection.getContentLengthLong();
            Long lValueOf = Long.valueOf(contentLengthLong);
            long j3 = 0;
            if (contentLengthLong <= 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : j;
            if (jLongValue > 83886080) {
                throw new IllegalStateException(("gói quá lớn (" + jLongValue + ")").toString());
            }
            byte[] bArr = new byte[131072];
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                fileOutputStream = new FileOutputStream(file);
                i = -1;
                j2 = 0;
            } finally {
            }
            while (true) {
                try {
                    int i2 = inputStream.read(bArr);
                    if (i2 < 0) {
                        fileOutputStream.close();
                        inputStream.close();
                        return;
                    }
                    fileOutputStream.write(bArr, 0, i2);
                    long j4 = j3;
                    j2 += (long) i2;
                    if (j2 > 83886080) {
                        throw new IllegalStateException("gói quá lớn");
                    }
                    if (jLongValue > j4 && (iD = eb9.d((int) ((100 * j2) / jLongValue), 0, 99)) != i) {
                        okVar.invoke(Integer.valueOf(iD));
                        i = iD;
                    }
                    j3 = j4;
                } finally {
                }
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static void e(Context context, j34 j34Var, r34 r34Var, boolean z) {
        h47 h47Var = (h47) jb4.c(j34Var, a);
        File file = new File(context.getFilesDir(), "packs");
        file.mkdirs();
        String str = j34Var.a;
        File file2 = new File(file, str.concat(".tmp"));
        rg2.f(file2);
        file2.mkdirs();
        try {
            File file3 = new File(file2, "pack.zip");
            String strA = a();
            String str2 = r34Var.a;
            LinkedHashMap linkedHashMap = r34Var.c;
            String str3 = r34Var.d;
            byte[] bytes = str3.getBytes(q51.a);
            bytes.getClass();
            byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(bytes);
            bArrDigest.getClass();
            String str4 = strA + str + "-" + str2 + "-" + t67.m0(12, iv.A(bArrDigest, "", new ns3((byte) 21), 30)) + ".zip";
            fz1.a.a("pack " + str + ": downloading " + str4);
            d(str4, file3, r34Var.b, new ok(z, (Object) h47Var, (byte) 4));
            m34 m34Var = m34.a;
            h47Var.getClass();
            h47Var.m(null, m34Var);
            k(file3, file2, linkedHashMap.keySet());
            file3.delete();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                String str5 = (String) entry.getKey();
                String str6 = (String) entry.getValue();
                File file4 = new File(file2, str5);
                if (!file4.isFile()) {
                    throw new IllegalStateException(("thiếu " + str5).toString());
                }
                if (!h(file4).equals(str6)) {
                    throw new IllegalStateException((str5 + " sai mã băm").toString());
                }
                file4.setReadOnly();
            }
            rg2.m(new File(file2, "spec"), str3);
            File fileB = b(context, j34Var);
            File file5 = new File(file, str + ".old");
            rg2.f(file5);
            if (fileB.exists() && !fileB.renameTo(file5)) {
                rg2.f(fileB);
            }
            if (!file2.renameTo(fileB)) {
                throw new IllegalStateException("không lưu được gói");
            }
            rg2.f(file5);
            h47Var.m(null, new o34(i(context, j34Var)));
            jf0.x("pack ", str, ": ready", fz1.a);
        } catch (Throwable th) {
            rg2.f(file2);
            throw th;
        }
    }

    public static boolean f(Context context) {
        context.getClass();
        j34 j34Var = j34.d;
        if (!g(context, j34Var)) {
            return false;
        }
        if (!e) {
            LibraryLoader.setLibraryLoader(new s34(b(context, j34Var)));
            e = true;
        }
        return true;
    }

    public static boolean g(Context context, j34 j34Var) {
        Object p76Var;
        context.getClass();
        j34Var.getClass();
        r34 r34VarL = l(j34Var);
        if (r34VarL == null) {
            return false;
        }
        File fileB = b(context, j34Var);
        try {
            p76Var = Boolean.valueOf(rg2.j(new File(fileB, "spec")).equals(r34VarL.d));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        if (!((Boolean) p76Var).booleanValue()) {
            return false;
        }
        Set setKeySet = r34VarL.c.keySet();
        if (!(setKeySet instanceof Collection) || !setKeySet.isEmpty()) {
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                if (!new File(fileB, (String) it.next()).isFile()) {
                    return false;
                }
            }
        }
        return true;
    }

    public static String h(File file) throws NoSuchAlgorithmException, IOException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            byte[] bArr = new byte[AdbProtocol.MAX_PAYLOAD_V2];
            while (true) {
                int i = fileInputStream.read(bArr);
                if (i < 0) {
                    fileInputStream.close();
                    byte[] bArrDigest = messageDigest.digest();
                    bArrDigest.getClass();
                    return iv.A(bArrDigest, "", new ns3(DerValue.tag_T61String), 30);
                }
                messageDigest.update(bArr, 0, i);
            }
        } finally {
        }
    }

    public static long i(Context context, j34 j34Var) {
        File[] fileArrListFiles = b(context, j34Var).listFiles();
        long length = 0;
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (File file : fileArrListFiles) {
                if (file.isFile()) {
                    arrayList.add(file);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                length += ((File) obj).length();
            }
        }
        return length;
    }

    public static e16 j(j34 j34Var) {
        j34Var.getClass();
        return xa9.a((h47) jb4.c(j34Var, a));
    }

    public static void k(File file, File file2, Set set) throws IOException {
        ZipInputStream zipInputStream = new ZipInputStream(new BufferedInputStream(new FileInputStream(file), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
        while (true) {
            try {
                ZipEntry nextEntry = zipInputStream.getNextEntry();
                if (nextEntry == null) {
                    zipInputStream.close();
                    return;
                }
                String name = nextEntry.getName();
                if (!nextEntry.isDirectory() && set.contains(name)) {
                    FileOutputStream fileOutputStream = new FileOutputStream(new File(file2, name));
                    try {
                        jn8.b(zipInputStream, fileOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        fileOutputStream.close();
                    } finally {
                    }
                }
            } finally {
            }
        }
    }

    public static r34 l(j34 j34Var) {
        Object obj;
        List listC0 = t67.c0(j34Var.c, new char[]{';'}, 0, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listC0.iterator();
        while (true) {
            r34 r34Var = null;
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            String strH0 = t67.h0(':', str, "");
            String strE0 = t67.e0(':', str, "");
            if (strH0.length() != 0 && strE0.length() != 0) {
                List<String> listC02 = t67.c0(strE0, new char[]{','}, 0, 6);
                int iE = jb4.e(qa1.e(listC02, 10));
                if (iE < 16) {
                    iE = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
                for (String str2 : listC02) {
                    linkedHashMap.put(t67.h0('=', str2, str2), t67.e0('=', str2, str2));
                }
                String strH02 = t67.h0('@', strH0, strH0);
                Long lY = b77.y(10, t67.e0('@', strH0, "0"));
                r34Var = new r34(strH02, lY != null ? lY.longValue() : 0L, linkedHashMap, strE0);
            }
            if (r34Var != null) {
                arrayList.add(r34Var);
            }
        }
        String[] strArr = Process.is64Bit() ? Build.SUPPORTED_64_BIT_ABIS : Build.SUPPORTED_32_BIT_ABIS;
        strArr.getClass();
        ArrayList arrayListC0 = pa1.c0("all", iv.P(strArr));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListC0.get(i);
            i++;
            String str3 = (String) obj2;
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    obj = null;
                    break;
                }
                obj = arrayList.get(i2);
                i2++;
                if (((r34) obj).a.equals(str3)) {
                    break;
                }
            }
            r34 r34Var2 = (r34) obj;
            if (r34Var2 != null) {
                return r34Var2;
            }
        }
        return null;
    }
}
