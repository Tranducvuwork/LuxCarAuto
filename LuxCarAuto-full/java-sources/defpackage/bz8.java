package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class bz8 extends hz8 {
    public final String a;

    public bz8(String str) {
        this.a = str;
    }

    @Override // defpackage.hz8
    public final int a() {
        return hz8.d((byte) 96);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hz8 hz8Var = (hz8) obj;
        int iA = hz8Var.a();
        int iD = hz8.d((byte) 96);
        if (iD != iA) {
            return iD - hz8Var.a();
        }
        String str = ((bz8) hz8Var).a;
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
        if (obj == null || bz8.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((bz8) obj).a);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hz8.d((byte) 96)), this.a});
    }

    public final String toString() {
        return ju5.m(new StringBuilder("\""), this.a, "\"");
    }
}
