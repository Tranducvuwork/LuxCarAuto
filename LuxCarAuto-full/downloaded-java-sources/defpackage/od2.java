package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class od2 {
    public static final od2 d = new od2(new hl((byte) 13, false));
    public static final String e;
    public static final String f;
    public static final String g;
    public final Uri a;
    public final String b;
    public final Bundle c;

    static {
        String str = hb4.a;
        e = "0";
        f = "1";
        g = "2";
    }

    public od2(hl hlVar) {
        this.a = (Uri) hlVar.b;
        this.b = (String) hlVar.c;
        this.c = (Bundle) hlVar.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof od2)) {
            return false;
        }
        od2 od2Var = (od2) obj;
        if (Objects.equals(this.a, od2Var.a) && Objects.equals(this.b, od2Var.b)) {
            if ((this.c == null) == (od2Var.c == null)) {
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
