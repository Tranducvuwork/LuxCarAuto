package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class vn2 {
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

    public /* synthetic */ vn2(boolean z, int i) {
        this(false, "", "", null, null, null, 0L, 0L, false, false, false, (i & NewHope.SENDB_BYTES) != 0 ? false : z, null);
    }

    public static vn2 a(vn2 vn2Var, Bitmap bitmap, long j, int i) {
        boolean z = vn2Var.a;
        String str = vn2Var.b;
        String str2 = vn2Var.c;
        Uri uri = vn2Var.d;
        Bitmap bitmap2 = (i & 16) != 0 ? vn2Var.e : bitmap;
        String str3 = vn2Var.f;
        Bitmap bitmap3 = bitmap2;
        long j2 = vn2Var.g;
        long j3 = (i & 128) != 0 ? vn2Var.h : j;
        boolean z2 = vn2Var.i;
        boolean z3 = vn2Var.j;
        boolean z4 = vn2Var.k;
        boolean z5 = vn2Var.l;
        String str4 = vn2Var.m;
        vn2Var.getClass();
        str.getClass();
        str2.getClass();
        return new vn2(z, str, str2, uri, bitmap3, str3, j2, j3, z2, z3, z4, z5, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vn2)) {
            return false;
        }
        vn2 vn2Var = (vn2) obj;
        return this.a == vn2Var.a && ur1.n(this.b, vn2Var.b) && ur1.n(this.c, vn2Var.c) && ur1.n(this.d, vn2Var.d) && ur1.n(this.e, vn2Var.e) && ur1.n(this.f, vn2Var.f) && this.g == vn2Var.g && this.h == vn2Var.h && this.i == vn2Var.i && this.j == vn2Var.j && this.k == vn2Var.k && this.l == vn2Var.l && ur1.n(this.m, vn2Var.m);
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Uri uri = this.d;
        int iHashCode = (iB + (uri == null ? 0 : uri.hashCode())) * 31;
        Bitmap bitmap = this.e;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.f;
        int iC = zn2.c(zn2.c(zn2.c(zn2.c(zn2.a(zn2.a((iHashCode2 + (str == null ? 0 : str.hashCode())) * 31, 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l);
        String str2 = this.m;
        return iC + (str2 != null ? str2.hashCode() : 0);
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
        sb.append(", positionMs=");
        sb.append(this.h);
        sb.append(", isPlaying=");
        sb.append(this.i);
        sb.append(", isLiked=");
        sb.append(this.j);
        sb.append(", canLike=");
        sb.append(this.k);
        sb.append(", needsNotificationAccess=");
        sb.append(this.l);
        sb.append(", mediaId=");
        return s33.m(sb, this.m, ")");
    }

    public vn2(boolean z, String str, String str2, Uri uri, Bitmap bitmap, String str3, long j, long j2, boolean z2, boolean z3, boolean z4, boolean z5, String str4) {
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
