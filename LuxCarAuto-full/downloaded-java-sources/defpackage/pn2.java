package defpackage;

import android.graphics.Bitmap;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class pn2 {
    public final boolean a;
    public final String b;
    public final String c;
    public final Uri d;
    public final Bitmap e;
    public final String f;
    public final boolean g;
    public final boolean h;

    public pn2(boolean z, String str, String str2, Uri uri, Bitmap bitmap, String str3, boolean z2, boolean z3) {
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
        if (!(obj instanceof pn2)) {
            return false;
        }
        pn2 pn2Var = (pn2) obj;
        return this.a == pn2Var.a && ur1.n(this.b, pn2Var.b) && ur1.n(this.c, pn2Var.c) && ur1.n(this.d, pn2Var.d) && ur1.n(this.e, pn2Var.e) && ur1.n(this.f, pn2Var.f) && this.g == pn2Var.g && this.h == pn2Var.h;
    }

    public final int hashCode() {
        int iB = zn2.b(zn2.b(Boolean.hashCode(this.a) * 31, 31, this.b), 31, this.c);
        Uri uri = this.d;
        int iHashCode = (iB + (uri == null ? 0 : uri.hashCode())) * 31;
        Bitmap bitmap = this.e;
        int iHashCode2 = (iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31;
        String str = this.f;
        return Boolean.hashCode(this.h) + zn2.c((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31, 31, this.g);
    }

    public final String toString() {
        return "NowPlayingCardState(hasSession=" + this.a + ", title=" + this.b + ", artist=" + this.c + ", artworkUri=" + this.d + ", artworkBitmap=" + this.e + ", sourcePackage=" + this.f + ", isPlaying=" + this.g + ", needsNotificationAccess=" + this.h + ")";
    }
}
