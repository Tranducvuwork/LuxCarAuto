package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class bz0 implements iz0 {
    public final String b;
    public final List c;

    public bz0(String str, List list) {
        str.getClass();
        list.getClass();
        this.b = str;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bz0)) {
            return false;
        }
        bz0 bz0Var = (bz0) obj;
        return ur1.n(this.b, bz0Var.b) && ur1.n(this.c, bz0Var.c);
    }

    @Override // defpackage.iz0
    public final String getKey() throws UnsupportedEncodingException {
        iz0.a.getClass();
        String str = this.b;
        str.getClass();
        String strEncode = URLEncoder.encode(str, "UTF-8");
        strEncode.getClass();
        return zn2.q("key:", strEncode, ":", sh0.z0(this.c, ",", null, null, new iy0((byte) 6), 30));
    }

    public final int hashCode() {
        return this.c.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        return "Shortcut(name=" + this.b + ", steps=" + this.c + ")";
    }
}
