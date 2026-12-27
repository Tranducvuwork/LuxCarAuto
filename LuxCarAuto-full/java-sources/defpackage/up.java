package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class up implements CharSequence {
    public static final fa3 e = od6.a;
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    public up(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                tp tpVar = (tp) list.get(i);
                Object obj = tpVar.a;
                if (obj instanceof uz6) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(tpVar);
                } else if (obj instanceof ye5) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(tpVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listK0 = arrayList2 != null ? pa1.k0(arrayList2, new ol2((byte) 10)) : null;
        List list2 = listK0;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        int i2 = ((tp) pa1.M(listK0)).c;
        cw4 cw4Var = mb3.a;
        cw4 cw4Var2 = new cw4(1);
        cw4Var2.a(i2);
        int size2 = listK0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            tp tpVar2 = (tp) listK0.get(i3);
            while (true) {
                if (cw4Var2.b == 0) {
                    break;
                }
                int iD = cw4Var2.d();
                if (tpVar2.b >= iD) {
                    cw4Var2.e(cw4Var2.b - 1);
                } else {
                    int i4 = tpVar2.c;
                    if (i4 > iD) {
                        p93.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                    }
                }
            }
            cw4Var2.a(tpVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            tp tpVar = (tp) obj;
            if ((tpVar.a instanceof lv3) && vp.b(0, i, tpVar.b, tpVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final List b(int i, int i2, String str) {
        List list = this.a;
        if (list == null) {
            return c92.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            tp tpVar = (tp) list.get(i3);
            Object obj = tpVar.a;
            int i4 = tpVar.c;
            int i5 = tpVar.b;
            String str2 = tpVar.d;
            if ((obj instanceof p67) && str.equals(str2) && vp.b(i, i2, i5, i4)) {
                Object obj2 = tpVar.a;
                obj2.getClass();
                arrayList.add(new tp(((p67) obj2).a, i5, i4, str2));
            }
        }
        return arrayList;
    }

    public final up c(yp2 yp2Var) {
        sp spVar = new sp(this);
        ArrayList arrayList = spVar.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            tp tpVar = (tp) yp2Var.invoke(((rp) arrayList.get(i)).a(Integer.MIN_VALUE));
            arrayList.set(i, new rp(tpVar.a, tpVar.b, tpVar.c, tpVar.d));
        }
        return spVar.g();
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final up subSequence(int i, int i2) {
        if (i > i2) {
            p93.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        up upVar = vp.a;
        if (i > i2) {
            p93.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.a;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                tp tpVar = (tp) list.get(i3);
                int i4 = tpVar.b;
                int i5 = tpVar.c;
                if (vp.b(i, i2, i4, i5)) {
                    arrayList2.add(new tp(tpVar.a, Math.max(i, tpVar.b) - i, Math.min(i2, i5) - i, tpVar.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new up(arrayList, strSubstring);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up)) {
            return false;
        }
        up upVar = (up) obj;
        return pd3.g(this.b, upVar.b) && pd3.g(this.a, upVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ up(String str) {
        this(str, c92.a);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public up(String str, List list) {
        List list2 = list;
        this(list2.isEmpty() ? null : list2, str);
    }
}
