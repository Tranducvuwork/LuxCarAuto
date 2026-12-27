package defpackage;

import android.graphics.Bitmap;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class u70 {
    public final boolean a;
    public final String b;
    public final String c;
    public final byte[] d;
    public final long e;
    public final boolean f;
    public final String g;
    public final Bitmap h;
    public final boolean i;

    public u70(boolean z, String str, String str2, byte[] bArr, long j, boolean z2, String str3, Bitmap bitmap, boolean z3) {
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

    public static u70 a(u70 u70Var, boolean z, String str, Bitmap bitmap, boolean z2, int i) {
        boolean z3 = u70Var.a;
        String str2 = u70Var.b;
        String str3 = u70Var.c;
        byte[] bArr = u70Var.d;
        long j = u70Var.e;
        if ((i & 32) != 0) {
            z = u70Var.f;
        }
        boolean z4 = z;
        if ((i & 64) != 0) {
            str = u70Var.g;
        }
        String str4 = str;
        if ((i & 128) != 0) {
            bitmap = u70Var.h;
        }
        return new u70(z3, str2, str3, bArr, j, z4, str4, bitmap, (i & 256) != 0 ? u70Var.i : z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u70)) {
            return false;
        }
        u70 u70Var = (u70) obj;
        return this.a == u70Var.a && ur1.n(this.b, u70Var.b) && ur1.n(this.c, u70Var.c) && ur1.n(this.d, u70Var.d) && this.e == u70Var.e && this.f == u70Var.f && ur1.n(this.g, u70Var.g) && ur1.n(this.h, u70Var.h) && this.i == u70Var.i;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        byte[] bArr = this.d;
        int iC = zn2.c(zn2.a((iHashCode3 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31, 31, this.e), 31, this.f);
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
        a30.z(sb, this.c, ", photo=", string, ", sinceMs=");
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

    public /* synthetic */ u70(boolean z, String str, String str2, byte[] bArr, long j, boolean z2) {
        this(z, str, str2, bArr, j, z2, null, null, false);
    }
}
