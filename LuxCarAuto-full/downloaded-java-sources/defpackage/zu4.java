package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zu4 extends hv4 {
    public final vt4 a;
    public final int b;

    public zu4(vt4 vt4Var) throws k60 {
        vt4Var.getClass();
        this.a = vt4Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            vt4 vt4Var2 = this.a;
            if (i >= vt4Var2.d) {
                break;
            }
            int iB = ((hv4) vt4Var2.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new k60("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.hv4
    public final int b() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        vt4 vt4Var = this.a;
        int i = vt4Var.d;
        hv4 hv4Var = (hv4) obj;
        int iA = hv4Var.a();
        int iD = hv4.d(DerValue.TAG_CONTEXT);
        if (iD != iA) {
            return iD - hv4Var.a();
        }
        vt4 vt4Var2 = ((zu4) hv4Var).a;
        int i2 = vt4Var2.d;
        if (i != i2) {
            return i - i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int iCompareTo = ((hv4) vt4Var.get(i3)).compareTo((hv4) vt4Var2.get(i3));
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zu4.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((zu4) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hv4.d(DerValue.TAG_CONTEXT)), this.a});
    }

    public final String toString() {
        vt4 vt4Var = this.a;
        if (vt4Var.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = vt4Var.d;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((hv4) vt4Var.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(io3.h(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(io3.h(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
