package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public abstract class f09 {
    public static final yd1 a = new yd1(-1484114805, false, new u91(6));
    public static final yd1 b = new yd1(-588524860, false, new u91(7));
    public static final yd1 c = new yd1(-699756115, false, new u91(8));

    public static final float a(long j) {
        if (Float.intBitsToFloat((int) (j >> 32)) == 0.0f && Float.intBitsToFloat((int) (j & 4294967295L)) == 0.0f) {
            return 0.0f;
        }
        return ((-((float) Math.atan2(Float.intBitsToFloat(r0), Float.intBitsToFloat((int) (j & 4294967295L))))) * 180.0f) / 3.1415927f;
    }

    public static final long b(xr5 xr5Var, boolean z) {
        List list = xr5Var.a;
        int size = list.size();
        long jF = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            fs5 fs5Var = (fs5) list.get(i2);
            if (fs5Var.d && fs5Var.h) {
                jF = m75.f(jF, z ? fs5Var.c : fs5Var.g);
                i++;
            }
        }
        if (i == 0) {
            return 9205357640488583168L;
        }
        return m75.b(i, jF);
    }

    public static final float c(xr5 xr5Var, boolean z) {
        long jB = b(xr5Var, z);
        float fD = 0.0f;
        if (m75.c(jB, 9205357640488583168L)) {
            return 0.0f;
        }
        List list = xr5Var.a;
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            fs5 fs5Var = (fs5) list.get(i2);
            if (fs5Var.d && fs5Var.h) {
                i++;
                fD = m75.d(m75.e(z ? fs5Var.c : fs5Var.g, jB)) + fD;
            }
        }
        return fD / i;
    }

    public static v91 d(dy7 dy7Var) {
        fy7 fy7Var;
        String string;
        String str;
        Object next;
        dy7Var.getClass();
        List list = dy7Var.c;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                fy7 fy7Var2 = (fy7) next;
                if (fy7Var2.a != null || fy7Var2.b != null) {
                    break;
                }
            }
            fy7Var = (fy7) next;
        } else {
            fy7Var = null;
        }
        Integer num = dy7Var.b;
        int iD = eb9.d(num != null ? num.intValue() : 0, 0, MapLibreConstants.ANIMATION_DURATION);
        if (fy7Var == null || (str = fy7Var.c) == null) {
            string = null;
        } else {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (!oy8.h(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            string = sb.toString();
        }
        if (string == null) {
            string = "";
        }
        String str2 = string;
        if ((fy7Var != null ? fy7Var.a : null) != null) {
            return new v91(iD, p38.k, eb9.d(fy7Var.a.intValue(), 0, MapLibreConstants.ANIMATION_DURATION), str2, 8);
        }
        return (fy7Var != null ? fy7Var.b : null) != null ? new v91(iD, (p38) null, 0, bd9.a(fy7Var.b), str2) : new v91(iD, (p38) null, 0, (String) null, 24);
    }

    public static v91 e(u38 u38Var) {
        p38 p38VarA;
        int i;
        u38Var.getClass();
        s38 s38Var = u38Var.d;
        String strB = null;
        if (s38Var == null || (i = s38Var.b) < 0 || i >= 1501) {
            s38Var = null;
        }
        if (s38Var != null) {
            zc6 zc6Var = p38.c;
            int i2 = s38Var.a;
            zc6Var.getClass();
            p38VarA = zc6.a(i2);
        } else {
            p38VarA = null;
        }
        int iD = (s38Var == null || p38VarA != p38.k) ? 0 : eb9.d(s38Var.c, 0, MapLibreConstants.ANIMATION_DURATION);
        int iD2 = eb9.d(u38Var.b, 0, MapLibreConstants.ANIMATION_DURATION);
        if (s38Var != null) {
            w91 w91Var = w91.a;
            strB = w91.b(s38Var.b);
        }
        if (strB == null) {
            strB = "";
        }
        return new v91(iD2, p38VarA, iD, strB, 8);
    }

    public static Uri f(Context context, Bitmap bitmap, String str) throws IOException {
        String strM = vc5.m("art-", Integer.toHexString(str.hashCode()), ".jpg");
        File file = new File(context.getCacheDir(), "media-art");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i = 0;
            for (File file2 : fileArrListFiles) {
                if (!pd3.g(file2.getName(), strM)) {
                    arrayList.add(file2);
                }
            }
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                ((File) obj).delete();
            }
        }
        FileOutputStream fileOutputStream = new FileOutputStream(new File(file, strM));
        try {
            bitmap.compress(Bitmap.CompressFormat.JPEG, 88, fileOutputStream);
            fileOutputStream.close();
            Uri uri = Uri.parse("content://" + context.getPackageName() + ".mediaart/" + strM);
            uri.getClass();
            return uri;
        } finally {
        }
    }
}
