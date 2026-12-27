package defpackage;

import android.sun.security.util.DerValue;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class hy8 extends hz8 {
    public final ao8 a;
    public final int b;

    public hy8(ao8 ao8Var) throws pq0 {
        ao8Var.getClass();
        this.a = ao8Var;
        int i = 0;
        int i2 = 0;
        while (true) {
            ao8 ao8Var2 = this.a;
            if (i >= ao8Var2.d) {
                break;
            }
            int iB = ((hz8) ao8Var2.get(i)).b();
            if (i2 < iB) {
                i2 = iB;
            }
            i++;
        }
        int i3 = i2 + 1;
        this.b = i3;
        if (i3 > 8) {
            throw new pq0("Exceeded cutoff limit for max depth of cbor value");
        }
    }

    @Override // defpackage.hz8
    public final int b() {
        return this.b;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ao8 ao8Var = this.a;
        int i = ao8Var.d;
        hz8 hz8Var = (hz8) obj;
        int iA = hz8Var.a();
        int iD = hz8.d(DerValue.TAG_CONTEXT);
        if (iD != iA) {
            return iD - hz8Var.a();
        }
        ao8 ao8Var2 = ((hy8) hz8Var).a;
        int i2 = ao8Var2.d;
        if (i != i2) {
            return i - i2;
        }
        for (int i3 = 0; i3 < i; i3++) {
            int iCompareTo = ((hz8) ao8Var.get(i3)).compareTo((hz8) ao8Var2.get(i3));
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
        if (obj == null || hy8.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((hy8) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hz8.d(DerValue.TAG_CONTEXT)), this.a});
    }

    public final String toString() {
        ao8 ao8Var = this.a;
        if (ao8Var.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList();
        int i = ao8Var.d;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(((hz8) ao8Var.get(i2)).toString().replace("\n", "\n  "));
        }
        StringBuilder sb = new StringBuilder("[\n  ");
        Iterator it = arrayList.iterator();
        try {
            if (it.hasNext()) {
                sb.append(o66.f(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ",\n  ");
                    sb.append(o66.f(it.next()));
                }
            }
            sb.append("\n]");
            return sb.toString();
        } catch (IOException e) {
            lj0.h(e);
            return null;
        }
    }
}
