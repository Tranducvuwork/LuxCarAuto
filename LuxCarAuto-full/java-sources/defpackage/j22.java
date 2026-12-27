package defpackage;

import android.sun.security.util.DerValue;
import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j22 implements o22 {
    public final String b;
    public final List c;

    public j22(String str, List list) {
        str.getClass();
        list.getClass();
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j22)) {
            return false;
        }
        j22 j22Var = (j22) obj;
        return pd3.g(this.b, j22Var.b) && pd3.g(this.c, j22Var.c);
    }

    @Override // defpackage.o22
    public final String getKey() {
        o22.a.getClass();
        String str = this.b;
        str.getClass();
        String strEncode = URLEncoder.encode(str, "UTF-8");
        strEncode.getClass();
        return qm7.h("key:", strEncode, ":", pa1.S(this.c, ",", null, null, new p12(DerValue.tag_UTF8String), 30));
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Shortcut(name=" + this.b + ", steps=" + this.c + ")";
    }
}
