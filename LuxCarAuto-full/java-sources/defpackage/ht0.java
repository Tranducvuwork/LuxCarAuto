package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ht0 {
    public final boolean a;
    public final String b;
    public final String c;
    public final byte[] d;
    public final long e;
    public final boolean f;
    public final String g;
    public final Bitmap h;
    public final boolean i;

    public ht0(boolean z, String str, String str2, byte[] bArr, long j, boolean z2, String str3, Bitmap bitmap, boolean z3) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = bArr;
        this.e = j;
        this.f = z2;
        this.g = str3;
        this.h = bitmap;
        this.i = z3;
    }

    public static ht0 a(ht0 ht0Var, boolean z, String str, Bitmap bitmap, boolean z2, int i) {
        boolean z3 = ht0Var.a;
        String str2 = ht0Var.b;
        String str3 = ht0Var.c;
        byte[] bArr = ht0Var.d;
        long j = ht0Var.e;
        if ((i & 32) != 0) {
            z = ht0Var.f;
        }
        boolean z4 = z;
        if ((i & 64) != 0) {
            str = ht0Var.g;
        }
        String str4 = str;
        if ((i & 128) != 0) {
            bitmap = ht0Var.h;
        }
        return new ht0(z3, str2, str3, bArr, j, z4, str4, bitmap, (i & 256) != 0 ? ht0Var.i : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ht0)) {
            return false;
        }
        ht0 ht0Var = (ht0) obj;
        return this.a == ht0Var.a && pd3.g(this.b, ht0Var.b) && pd3.g(this.c, ht0Var.c) && pd3.g(this.d, ht0Var.d) && this.e == ht0Var.e && this.f == ht0Var.f && pd3.g(this.g, ht0Var.g) && pd3.g(this.h, ht0Var.h) && this.i == ht0Var.i;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        byte[] bArr = this.d;
        int iC = qm7.c(vc5.b((iHashCode3 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31, 31, this.e), 31, this.f);
        String str3 = this.g;
        int iHashCode4 = (iC + (str3 == null ? 0 : str3.hashCode())) * 31;
        Bitmap bitmap = this.h;
        return Boolean.hashCode(this.i) + ((iHashCode4 + (bitmap != null ? bitmap.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String string = Arrays.toString(this.d);
        StringBuilder sb = new StringBuilder("Info(ringing=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", number=");
        vo1.x(sb, this.c, ", photo=", string, ", sinceMs=");
        sb.append(this.e);
        sb.append(", muted=");
        sb.append(this.f);
        sb.append(", appLabel=");
        sb.append(this.g);
        sb.append(", appIcon=");
        sb.append(this.h);
        sb.append(", audioOnPhone=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ ht0(boolean z, String str, String str2, byte[] bArr, long j, boolean z2) {
        this(z, str, str2, bArr, j, z2, null, null, false);
    }
}
