package defpackage;

import android.content.ComponentName;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class sc4 {
    public final String a;
    public final ComponentName b;
    public final String c;
    public final Bitmap d;

    public sc4(String str, ComponentName componentName, String str2, Bitmap bitmap) {
        str2.getClass();
        this.a = str;
        this.b = componentName;
        this.c = str2;
        this.d = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sc4)) {
            return false;
        }
        sc4 sc4Var = (sc4) obj;
        return this.a.equals(sc4Var.a) && this.b.equals(sc4Var.b) && pd3.g(this.c, sc4Var.c) && pd3.g(this.d, sc4Var.d);
    }

    public final int hashCode() {
        int iC = vc5.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Bitmap bitmap = this.d;
        return iC + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "MediaApp(packageName=" + this.a + ", service=" + this.b + ", label=" + this.c + ", icon=" + this.d + ")";
    }
}
