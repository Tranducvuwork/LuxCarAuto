package defpackage;

import android.content.Context;
import android.graphics.LinearGradient;
import android.net.Uri;
import app.tubehaus.android.ArtProvider;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class ve9 {
    public static LinearGradient a(long j, long j2, List list, ArrayList arrayList, int i) {
        if ((i & 8) != 0) {
            arrayList = null;
        }
        return hd9.b(j, j2, list, arrayList);
    }

    public static boolean b(String str) {
        str.getClass();
        l33 l33VarA = null;
        try {
            k33 k33Var = new k33();
            k33Var.d(null, str);
            l33VarA = k33Var.a();
        } catch (IllegalArgumentException unused) {
        }
        if (l33VarA == null || !pd3.g(l33VarA.a, "https") || l33VarA.e != 443 || l33VarA.b.length() != 0 || l33VarA.c.length() != 0) {
            return false;
        }
        Set set = ArtProvider.c;
        String lowerCase = l33VarA.d.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return set.contains(lowerCase);
    }

    public static final long c(long j) {
        return (((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L);
    }

    public static Uri d(Context context, String str) {
        str.getClass();
        Uri uri = Uri.parse("content://" + context.getPackageName() + ".art/" + str + ".jpg");
        uri.getClass();
        return uri;
    }

    public static Uri e(Context context, String str, String str2) throws NoSuchAlgorithmException {
        String strConcat;
        str.getClass();
        str2.getClass();
        if (str2.length() > 0) {
            if (b(str2)) {
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bytes = str2.getBytes(q51.a);
                bytes.getClass();
                byte[] bArrDigest = messageDigest.digest(bytes);
                bArrDigest.getClass();
                strConcat = "u_".concat(t67.m0(24, iv.A(bArrDigest, "", new rl((byte) 18), 30)));
                pt ptVar = ArtProvider.d;
                synchronized (ptVar) {
                    ptVar.put(strConcat, str2);
                }
            } else {
                strConcat = null;
            }
            if (strConcat != null) {
                return Uri.parse("content://" + context.getPackageName() + ".art/" + strConcat + ".jpg");
            }
        }
        if (ArtProvider.a.f(str)) {
            return d(context, str);
        }
        return null;
    }
}
