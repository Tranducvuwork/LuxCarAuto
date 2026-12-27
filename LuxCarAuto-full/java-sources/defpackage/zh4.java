package defpackage;

import android.net.Uri;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zh4 {
    public String a;
    public int b;
    public String c;
    public int d;
    public Object e;
    public Object f;
    public Object g;

    public zh4(Uri uri) {
        this.e = uri;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(java.lang.String r4) {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zh4.a(java.lang.String):void");
    }

    public final void b(String str, String str2) {
        if (this.a.length() > 0) {
            return;
        }
        a(str);
        c(new yd1(-1653293686, true, new r7(DerValue.tag_UniversalString, str2)));
    }

    public final void c(yd1 yd1Var) {
        this.b++;
        mp3.g((mp3) this.e, null, new yd1(-1434658820, true, new aa(yd1Var, (byte) 15)), 3);
        this.g = new iy4();
    }

    public final void d(String str, String str2, yd1 yd1Var) {
        String str3 = this.a;
        if (str3.length() != 0) {
            int i = 0;
            List listC0 = t67.c0(str3, new char[]{' '}, 0, 6);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listC0) {
                if (!t67.P((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj2 = arrayList.get(i);
                    i++;
                    if (!t67.B(str2, (String) obj2, true)) {
                        return;
                    }
                }
            }
        }
        this.d++;
        a(str);
        iy4 iy4Var = (iy4) this.g;
        int i2 = iy4Var.a;
        iy4Var.a = i2 + 1;
        this.b++;
        mp3.g((mp3) this.e, null, new yd1(1525702677, true, new ja6(this, i2, iy4Var, yd1Var)), 3);
    }
}
