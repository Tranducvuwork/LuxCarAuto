package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes2.dex */
public final class l63 {
    public final Resources.Theme a;
    public final int b;

    public l63(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l63)) {
            return false;
        }
        l63 l63Var = (l63) obj;
        return pd3.g(this.a, l63Var.a) && this.b == l63Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(theme=" + this.a + ", id=" + this.b + ")";
    }
}
