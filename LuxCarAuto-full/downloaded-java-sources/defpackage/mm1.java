package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class mm1 {
    public final String a;
    public final int b;
    public final Uri c;

    public mm1(String str, int i, Uri uri) {
        this.a = str;
        this.b = i;
        this.c = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mm1)) {
            return false;
        }
        mm1 mm1Var = (mm1) obj;
        return ur1.n(this.a, mm1Var.a) && this.b == mm1Var.b && ur1.n(this.c, mm1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iB = z51.b(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
        Uri uri = this.c;
        return iB + (uri != null ? uri.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbL = a30.l("IconRef(packageName=", this.a, ", resId=", this.b, ", uri=");
        sbL.append(this.c);
        sbL.append(")");
        return sbL.toString();
    }
}
