package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class ky8 extends hz8 {
    public final boolean a;

    public ky8(boolean z) {
        this.a = z;
    }

    @Override // defpackage.hz8
    public final int a() {
        return hz8.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        hz8 hz8Var = (hz8) obj;
        int iA = hz8Var.a();
        int iD = hz8.d((byte) -32);
        if (iD != iA) {
            return iD - hz8Var.a();
        }
        return (true != this.a ? 20 : 21) - (true != ((ky8) hz8Var).a ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && ky8.class == obj.getClass() && this.a == ((ky8) obj).a;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(hz8.d((byte) -32)), Boolean.valueOf(this.a)});
    }

    public final String toString() {
        return Boolean.toString(this.a);
    }
}
