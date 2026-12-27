package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final class um1 {
    public final Resources.Theme a;
    public final int b;

    public um1(Resources.Theme theme, int i) {
        this.a = theme;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof um1)) {
            return false;
        }
        um1 um1Var = (um1) obj;
        return ur1.n(this.a, um1Var.a) && this.b == um1Var.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Key(theme=" + this.a + ", id=" + this.b + ")";
    }
}
