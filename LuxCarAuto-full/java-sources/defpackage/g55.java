package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class g55 {
    public final boolean a;
    public final String b;
    public final String c;
    public final Uri d;
    public final Bitmap e;
    public final String f;
    public final long g;
    public final long h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final boolean l;
    public final String m;

    public /* synthetic */ g55(boolean z, int i) {
        this(false, "", "", null, null, null, 0L, 0L, false, false, false, (i & NewHope.SENDB_BYTES) != 0 ? false : z, null);
    }

    public static g55 a(g55 g55Var, Bitmap bitmap, long j, int i) {
        boolean z = g55Var.a;
        String str = g55Var.b;
        String str2 = g55Var.c;
        Uri uri = g55Var.d;
        Bitmap bitmap2 = (i & 16) != 0 ? g55Var.e : bitmap;
        String str3 = g55Var.f;
        Bitmap bitmap3 = bitmap2;
        long j2 = g55Var.g;
        long j3 = (i & 128) != 0 ? g55Var.h : j;
        boolean z2 = g55Var.i;
        boolean z3 = g55Var.j;
        boolean z4 = g55Var.k;
        boolean z5 = g55Var.l;
        String str4 = g55Var.m;
        g55Var.getClass();
        str.getClass();
        str2.getClass();
        return new g55(z, str, str2, uri, bitmap3, str3, j2, j3, z2, z3, z4, z5, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g55)) {
            return false;
        }
        g55 g55Var = (g55) obj;
        return this.a == g55Var.a && pd3.g(this.b, g55Var.b) && pd3.g(this.c, g55Var.c) && pd3.g(this.d, g55Var.d) && pd3.g(this.e, g55Var.e) && pd3.g(this.f, g55Var.f) && this.g == g55Var.g && this.h == g55Var.h && this.i == g55Var.i && this.j == g55Var.j && this.k == g55Var.k && this.l == g55Var.l && pd3.g(this.m, g55Var.m);
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Uri uri = this.d;
        int iHashCode = (iC + (uri == null ? 0 : uri.hashCode())) * 31;
        Bitmap bitmap = this.e;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.f;
        int iC2 = qm7.c(qm7.c(qm7.c(qm7.c(vc5.b(vc5.b((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        String str2 = this.m;
        return iC2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NowPlayingState(hasSession=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", artist=");
        sb.append(this.c);
        sb.append(", artworkUri=");
        sb.append(this.d);
        sb.append(", artworkBitmap=");
        sb.append(this.e);
        sb.append(", sourcePackage=");
        sb.append(this.f);
        sb.append(", durationMs=");
        sb.append(this.g);
        ju5.y(sb, ", positionMs=", this.h, ", isPlaying=");
        vc5.z(", isLiked=", ", canLike=", sb, this.i, this.j);
        vc5.z(", needsNotificationAccess=", ", mediaId=", sb, this.k, this.l);
        return ju5.m(sb, this.m, ")");
    }

    public g55(boolean z, String str, String str2, Uri uri, Bitmap bitmap, String str3, long j, long j2, boolean z2, boolean z3, boolean z4, boolean z5, String str4) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = uri;
        this.e = bitmap;
        this.f = str3;
        this.g = j;
        this.h = j2;
        this.i = z2;
        this.j = z3;
        this.k = z4;
        this.l = z5;
        this.m = str4;
    }
}
