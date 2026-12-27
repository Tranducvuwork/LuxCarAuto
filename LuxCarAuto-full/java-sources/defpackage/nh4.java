package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class nh4 {
    public static final String b;
    public final Uri a;

    static {
        String str = st7.a;
        b = "0";
    }

    public nh4(pn2 pn2Var) {
        this.a = (Uri) pn2Var.b;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof nh4) && this.a.equals(((nh4) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }
}
