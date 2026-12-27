package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class ed2 {
    public static final String b;
    public final Uri a;

    static {
        String str = hb4.a;
        b = "0";
    }

    public ed2(yb3 yb3Var) {
        this.a = (Uri) yb3Var.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof ed2) && this.a.equals(((ed2) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
