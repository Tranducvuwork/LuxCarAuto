package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ev4 extends hv4 {
    public final int a;
    public final pt4 b;

    public ev4(pt4 pt4Var) throws k60 {
        pt4Var.getClass();
        this.b = pt4Var;
        f94 f94VarI = pt4Var.entrySet().i();
        int i = 0;
        while (f94VarI.hasNext()) {
            Map.Entry entry = (Map.Entry) f94VarI.next();
            int iB = ((hv4) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((hv4) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.a = i2;
        if (i2 > 8) {
            throw new k60("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.hv4
    public final int a() {
        return hv4.d((byte) -96);
    }

    @Override // defpackage.hv4
    public final int b() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        hv4 hv4Var = (hv4) obj;
        int iA = hv4Var.a();
        int iD = hv4.d((byte) -96);
        if (iD != iA) {
            return iD - hv4Var.a();
        }
        pt4 pt4Var = ((ev4) hv4Var).b;
        pt4 pt4Var2 = this.b;
        if (pt4Var2.d.size() != pt4Var.d.size()) {
            return pt4Var2.d.size() - pt4Var.d.size();
        }
        f94 f94VarI = pt4Var2.entrySet().i();
        f94 f94VarI2 = pt4Var.entrySet().i();
        do {
            if (!f94VarI.hasNext() && !f94VarI2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) f94VarI.next();
            Map.Entry entry2 = (Map.Entry) f94VarI2.next();
            int iCompareTo2 = ((hv4) entry.getKey()).compareTo((hv4) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((hv4) entry.getValue()).compareTo((hv4) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ev4.class == obj.getClass()) {
            return this.b.equals(((ev4) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hv4.d((byte) -96)), this.b});
    }

    public final String toString() {
        pt4 pt4Var = this.b;
        if (pt4Var.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        f94 f94VarI = pt4Var.entrySet().i();
        while (f94VarI.hasNext()) {
            Map.Entry entry = (Map.Entry) f94VarI.next();
            linkedHashMap.put(((hv4) entry.getKey()).toString().replace("\n", "\n  "), ((hv4) entry.getValue()).toString().replace("\n", "\n  "));
        }
        io3 io3Var = new io3(DerValue.tag_T61String);
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            ph3.C(sb, linkedHashMap.entrySet().iterator(), io3Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
