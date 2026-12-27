package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public abstract class we9 {
    public static volatile String a;

    public static boolean a(String str, String str2) {
        char c;
        int length = str.length();
        if (str == str2) {
            return true;
        }
        if (length == str2.length()) {
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == str2.charAt(i) || ((c = (char) ((r3 | ' ') - 97)) < 26 && c == ((char) ((r4 | ' ') - 97)))) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean b() {
        Object p76Var;
        Object p76Var2;
        try {
            Class.forName("de.robv.android.xposed.XposedBridge");
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        boolean z = true;
        if (((Boolean) p76Var).booleanValue()) {
            return true;
        }
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File("/proc/self/maps")), q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
            try {
                Iterator it = new zi1(new jv(bufferedReader, (byte) 2)).iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    String str = (String) it.next();
                    if (t67.B(str, "frida", false) || t67.B(str, "libgadget", false)) {
                        break;
                    }
                }
                bufferedReader.close();
                p76Var2 = Boolean.valueOf(z);
            } finally {
            }
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Object obj2 = Boolean.FALSE;
        if (p76Var2 instanceof p76) {
            p76Var2 = obj2;
        }
        return ((Boolean) p76Var2).booleanValue();
    }

    public static boolean c(char c) {
        return c >= 'A' && c <= 'Z';
    }

    public static final er6 d(er6 er6Var, er6 er6Var2, float f) {
        long j = z09.j(f, er6Var.a, er6Var2.a);
        long j2 = er6Var.b;
        long j3 = er6Var2.b;
        float fD = wz8.d(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 >> 32)), f);
        float fD2 = wz8.d(Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 & 4294967295L)), f);
        return new er6(wz8.d(er6Var.c, er6Var2.c, f), j, (((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fD2)) & 4294967295L));
    }

    public static String e(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            if (c(str.charAt(i))) {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c(c)) {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }

    public static String f(String str) {
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 'a' && cCharAt <= 'z') {
                char[] charArray = str.toCharArray();
                while (i < length) {
                    char c = charArray[i];
                    if (c >= 'a' && c <= 'z') {
                        charArray[i] = (char) (c ^ ' ');
                    }
                    i++;
                }
                return String.valueOf(charArray);
            }
            i++;
        }
        return str;
    }
}
