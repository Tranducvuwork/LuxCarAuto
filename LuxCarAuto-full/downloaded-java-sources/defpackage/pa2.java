package defpackage;

import android.content.ComponentName;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class pa2 {
    public final String a;
    public final ComponentName b;
    public final String c;
    public final Bitmap d;

    public pa2(String str, ComponentName componentName, String str2, Bitmap bitmap) {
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
        if (!(obj instanceof pa2)) {
            return false;
        }
        pa2 pa2Var = (pa2) obj;
        return this.a.equals(pa2Var.a) && this.b.equals(pa2Var.b) && ur1.n(this.c, pa2Var.c) && ur1.n(this.d, pa2Var.d);
    }

    public final int hashCode() {
        int iB = zn2.b((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c);
        Bitmap bitmap = this.d;
        return iB + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        return "MediaApp(packageName=" + this.a + ", service=" + this.b + ", label=" + this.c + ", icon=" + this.d + ")";
    }
}
