package defpackage;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class jt3 {
    public static final rt2 b = new rt2("LibraryVersion", "");
    public static final jt3 c = new jt3();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final String a(String str) throws Throwable {
        IOException e;
        String str2;
        InputStream resourceAsStream;
        rt2 rt2Var = b;
        z99.e(str, "Please provide a valid libraryName");
        ConcurrentHashMap concurrentHashMap = this.a;
        if (concurrentHashMap.containsKey(str)) {
            return (String) concurrentHashMap.get(str);
        }
        Properties properties = new Properties();
        InputStream inputStream = null;
        property = null;
        String property = null;
        inputStream = null;
        try {
            try {
                resourceAsStream = jt3.class.getResourceAsStream("/" + str + ".properties");
            } catch (IOException e2) {
                e = e2;
                str2 = null;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            if (resourceAsStream != null) {
                properties.load(resourceAsStream);
                property = properties.getProperty("version", null);
                String strConcat = str + " version is " + property;
                if (Log.isLoggable(rt2Var.b, 2)) {
                    String str3 = rt2Var.c;
                    if (str3 != null) {
                        strConcat = str3.concat(strConcat);
                    }
                    Log.v("LibraryVersion", strConcat);
                }
            } else {
                String strConcat2 = "Failed to get app version for libraryName: " + str;
                if (Log.isLoggable(rt2Var.b, 5)) {
                    String str4 = rt2Var.c;
                    if (str4 != null) {
                        strConcat2 = str4.concat(strConcat2);
                    }
                    Log.w("LibraryVersion", strConcat2);
                }
            }
        } catch (IOException e3) {
            e = e3;
            inputStream = resourceAsStream;
            str2 = null;
            String strConcat3 = "Failed to get app version for libraryName: " + str;
            if (Log.isLoggable(rt2Var.b, 6)) {
                String str5 = rt2Var.c;
                if (str5 != null) {
                    strConcat3 = str5.concat(strConcat3);
                }
                Log.e("LibraryVersion", strConcat3, e);
            }
            InputStream inputStream2 = inputStream;
            property = str2;
            resourceAsStream = inputStream2;
        } catch (Throwable th2) {
            th = th2;
            inputStream = resourceAsStream;
            if (inputStream != null) {
                try {
                    inputStream.close();
                } catch (IOException unused) {
                }
            }
            throw th;
        }
        if (resourceAsStream != null) {
            try {
                resourceAsStream.close();
            } catch (IOException unused2) {
            }
        }
        if (property == null) {
            if (Log.isLoggable(rt2Var.b, 3)) {
                String str6 = rt2Var.c;
                Log.d("LibraryVersion", str6 != null ? str6.concat(".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used") : ".properties file is dropped during release process. Failure to read app version is expected during Google internal testing where locally-built libraries are used");
            }
            property = "UNKNOWN";
        }
        concurrentHashMap.put(str, property);
        return property;
    }
}
