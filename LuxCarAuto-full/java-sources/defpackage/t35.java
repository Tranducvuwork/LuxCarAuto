package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class t35 {
    public final boolean a;
    public final String b;
    public final String c;
    public final Uri d;
    public final Bitmap e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public t35(boolean z, String str, String str2, Uri uri, Bitmap bitmap, String str3, boolean z2, boolean z3) {
        str.getClass();
        str2.getClass();
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = uri;
        this.e = bitmap;
        this.f = str3;
        this.g = z2;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t35)) {
            return false;
        }
        t35 t35Var = (t35) obj;
        return this.a == t35Var.a && pd3.g(this.b, t35Var.b) && pd3.g(this.c, t35Var.c) && pd3.g(this.d, t35Var.d) && pd3.g(this.e, t35Var.e) && pd3.g(this.f, t35Var.f) && this.g == t35Var.g && this.h == t35Var.h;
    }

    public final int hashCode() {
        int iC = vc5.c(vc5.c(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Uri uri = this.d;
        int iHashCode = (iC + (uri == null ? 0 : uri.hashCode())) * 31;
        Bitmap bitmap = this.e;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.f;
        return Boolean.hashCode(this.h) + qm7.c((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        return "NowPlayingCardState(hasSession=" + this.a + ", title=" + this.b + ", artist=" + this.c + ", artworkUri=" + this.d + ", artworkBitmap=" + this.e + ", sourcePackage=" + this.f + ", isPlaying=" + this.g + ", needsNotificationAccess=" + this.h + ")";
    }
}
