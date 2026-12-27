package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class xh4 {
    public static final xh4 d = new xh4(new pd9());
    public static final String e;
    public static final String f;
    public static final String g;
    public final Uri a;
    public final String b;
    public final Bundle c;

    static {
        String str = st7.a;
        e = "0";
        f = "1";
        g = "2";
    }

    public xh4(pd9 pd9Var) {
        this.a = (Uri) pd9Var.a;
        this.b = (String) pd9Var.b;
        this.c = (Bundle) pd9Var.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh4)) {
            return false;
        }
        xh4 xh4Var = (xh4) obj;
        if (Objects.equals(this.a, xh4Var.a) && Objects.equals(this.b, xh4Var.b)) {
            if ((this.c == null) == (xh4Var.c == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Uri uri = this.a;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        String str = this.b;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.c != null ? 1 : 0);
    }
}
