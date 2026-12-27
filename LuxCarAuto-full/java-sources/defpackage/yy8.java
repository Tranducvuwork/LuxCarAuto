package defpackage;

import java.io.IOException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class yy8 extends hz8 {
    public final int a;
    public final an8 b;

    public yy8(an8 an8Var) throws pq0 {
        an8Var.getClass();
        this.b = an8Var;
        br7 br7VarJ = an8Var.entrySet().j();
        int i = 0;
        while (br7VarJ.hasNext()) {
            Map.Entry entry = (Map.Entry) br7VarJ.next();
            int iB = ((hz8) entry.getKey()).b();
            i = i < iB ? iB : i;
            int iB2 = ((hz8) entry.getValue()).b();
            if (i < iB2) {
                i = iB2;
            }
        }
        int i2 = i + 1;
        this.a = i2;
        if (i2 > 8) {
            throw new pq0("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.hz8
    public final int a() {
        return hz8.d((byte) -96);
    }

    @Override // defpackage.hz8
    public final int b() {
        return this.a;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        int iCompareTo;
        hz8 hz8Var = (hz8) obj;
        int iA = hz8Var.a();
        int iD = hz8.d((byte) -96);
        if (iD != iA) {
            return iD - hz8Var.a();
        }
        an8 an8Var = ((yy8) hz8Var).b;
        an8 an8Var2 = this.b;
        if (an8Var2.d.size() != an8Var.d.size()) {
            return an8Var2.d.size() - an8Var.d.size();
        }
        br7 br7VarJ = an8Var2.entrySet().j();
        br7 br7VarJ2 = an8Var.entrySet().j();
        do {
            if (!br7VarJ.hasNext() && !br7VarJ2.hasNext()) {
                return 0;
            }
            Map.Entry entry = (Map.Entry) br7VarJ.next();
            Map.Entry entry2 = (Map.Entry) br7VarJ2.next();
            int iCompareTo2 = ((hz8) entry.getKey()).compareTo((hz8) entry2.getKey());
            if (iCompareTo2 != 0) {
                return iCompareTo2;
            }
            iCompareTo = ((hz8) entry.getValue()).compareTo((hz8) entry2.getValue());
        } while (iCompareTo == 0);
        return iCompareTo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && yy8.class == obj.getClass()) {
            return this.b.equals(((yy8) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hz8.d((byte) -96)), this.b});
    }

    public final String toString() {
        an8 an8Var = this.b;
        if (an8Var.isEmpty()) {
            return "{}";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        br7 br7VarJ = an8Var.entrySet().j();
        while (br7VarJ.hasNext()) {
            Map.Entry entry = (Map.Entry) br7VarJ.next();
            linkedHashMap.put(((hz8) entry.getKey()).toString().replace("\n", "\n  "), ((hz8) entry.getValue()).toString().replace("\n", "\n  "));
        }
        o66 o66Var = new o66();
        StringBuilder sb = new StringBuilder("{\n  ");
        try {
            n99.d(sb, linkedHashMap.entrySet().iterator(), o66Var);
            sb.append("\n}");
            return sb.toString();
        } catch (IOException e) {
            lj0.h(e);
            return null;
        }
    }
}
