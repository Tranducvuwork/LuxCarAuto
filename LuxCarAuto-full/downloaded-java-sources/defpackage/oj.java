package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oj implements CharSequence {
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        eq2 eq2Var = zd3.a;
    }

    public oj(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                nj njVar = (nj) list.get(i);
                Object obj = njVar.a;
                if (obj instanceof hr3) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(njVar);
                } else if (obj instanceof pu2) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(njVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listK0 = arrayList2 != null ? sh0.K0(arrayList2, new ya1((byte) 7)) : null;
        if (listK0 == null || listK0.isEmpty()) {
            return;
        }
        int i2 = ((nj) sh0.t0(listK0)).c;
        ui2 ui2Var = vp1.a;
        ui2 ui2Var2 = new ui2(1);
        ui2Var2.a(i2);
        int size2 = listK0.size();
        for (int i3 = 1; i3 < size2; i3++) {
            nj njVar2 = (nj) listK0.get(i3);
            while (true) {
                if (ui2Var2.b == 0) {
                    break;
                }
                int iD = ui2Var2.d();
                if (njVar2.b >= iD) {
                    ui2Var2.e(ui2Var2.b - 1);
                } else {
                    int i4 = njVar2.c;
                    if (i4 > iD) {
                        ro1.a("Paragraph overlap not allowed, end " + i4 + " should be less than or equal to " + iD);
                    }
                }
            }
            ui2Var2.a(njVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return c41.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            nj njVar = (nj) obj;
            if ((njVar.a instanceof l22) && pj.b(0, i, njVar.b, njVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final oj b(yd1 yd1Var) {
        mj mjVar = new mj(this);
        ArrayList arrayList = mjVar.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            nj njVar = (nj) yd1Var.invoke(((lj) arrayList.get(i)).a(Integer.MIN_VALUE));
            arrayList.set(i, new lj(njVar.a, njVar.b, njVar.c, njVar.d));
        }
        return mjVar.e();
    }

    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final oj subSequence(int i, int i2) {
        if (!(i <= i2)) {
            ro1.a("start (" + i + ") should be less or equal to end (" + i2 + ")");
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        oj ojVar = pj.a;
        if (i > i2) {
            ro1.a("start (" + i + ") should be less than or equal to end (" + i2 + ")");
        }
        List list = this.a;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                nj njVar = (nj) list.get(i3);
                int i4 = njVar.b;
                int i5 = njVar.c;
                if (pj.b(i, i2, i4, i5)) {
                    arrayList2.add(new nj(njVar.a, Math.max(i, njVar.b) - i, Math.min(i2, i5) - i, njVar.d));
                }
            }
            if (!arrayList2.isEmpty()) {
                arrayList = arrayList2;
            }
        }
        return new oj(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oj)) {
            return false;
        }
        oj ojVar = (oj) obj;
        return ur1.n(this.b, ojVar.b) && ur1.n(this.a, ojVar.a);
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

    public /* synthetic */ oj(String str) {
        this(str, c41.a);
    }

    public oj(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
