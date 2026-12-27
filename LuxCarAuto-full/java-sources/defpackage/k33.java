package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class k33 {
    public String a;
    public String d;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;
    public final ArrayList f = qa1.o("");

    public static ArrayList f(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iM = t67.M(str, '&', i, 4);
            if (iM == -1) {
                iM = str.length();
            }
            int iM2 = t67.M(str, '=', i, 4);
            if (iM2 == -1 || iM2 > iM) {
                arrayList.add(str.substring(i, iM));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iM2));
                arrayList.add(str.substring(iM2 + 1, iM));
            }
            i = iM + 1;
        }
        return arrayList;
    }

    public final l33 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            lj0.q("scheme == null");
            return null;
        }
        String strF = gb9.f(0, 0, 7, this.b);
        String strF2 = gb9.f(0, 0, 7, this.c);
        String str2 = this.d;
        if (str2 == null) {
            lj0.q("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(qa1.e(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(gb9.f(0, 0, 7, (String) obj));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(qa1.e(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? gb9.f(0, 0, 3, str3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new l33(str, strF, strF2, str2, iB, arrayList, str4 != null ? gb9.f(0, 0, 7, str4) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    public final void c(String str) {
        str.getClass();
        String strB = sf8.b(gb9.f(0, 0, 7, str));
        if (strB != null) {
            this.d = strB;
        } else {
            lj0.k("unexpected host: ".concat(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0074 A[EDGE_INSN: B:186:0x0074->B:31:0x0074 BREAK  A[LOOP:0: B:13:0x004e->B:30:0x0071]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(defpackage.l33 r18, java.lang.String r19) {
        /*
            Method dump skipped, instruction units count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k33.d(l33, java.lang.String):void");
    }

    public final void e(String str) {
        if (str.equalsIgnoreCase("http")) {
            this.a = "http";
        } else if (str.equalsIgnoreCase("https")) {
            this.a = "https";
        } else {
            lj0.k("unexpected scheme: ".concat(str));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String toString() {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k33.toString():java.lang.String");
    }
}
