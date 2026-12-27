package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class c53 {
    public final String a;
    public final int b;
    public final Uri c;

    public c53(String str, int i, Uri uri) {
        this.a = str;
        this.b = i;
        this.c = uri;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c53)) {
            return false;
        }
        c53 c53Var = (c53) obj;
        return pd3.g(this.a, c53Var.a) && this.b == c53Var.b && pd3.g(this.c, c53Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iA = gv2.a(this.b, (str == null ? 0 : str.hashCode()) * 31, 31);
        Uri uri = this.c;
        return iA + (uri != null ? uri.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbP = jf0.p("IconRef(packageName=", this.a, ", resId=", this.b, ", uri=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
