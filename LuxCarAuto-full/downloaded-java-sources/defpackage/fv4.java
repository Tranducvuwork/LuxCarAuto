package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fv4 extends hv4 {
    public final String a;

    public fv4(String str) {
        this.a = str;
    }

    @Override // defpackage.hv4
    public final int a() {
        return hv4.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hv4 hv4Var = (hv4) obj;
        int iA = hv4Var.a();
        int iD = hv4.d((byte) 96);
        if (iD != iA) {
            return iD - hv4Var.a();
        }
        String str = ((fv4) hv4Var).a;
        int length = str.length();
        String str2 = this.a;
        if (str2.length() == length) {
            return str2.compareTo(str);
        }
        return str2.length() - str.length();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fv4.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((fv4) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hv4.d((byte) 96)), this.a});
    }

    public final String toString() {
        return s33.m(new StringBuilder("\""), this.a, "\"");
    }
}
