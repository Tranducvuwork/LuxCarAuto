package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ob5 {
    public final Context a;
    public final wu6 b;
    public final vd6 c;
    public final pt5 d;
    public final ig2 e;
    public final wq0 f;
    public final wq0 g;
    public final wq0 h;
    public final le2 i;

    public ob5(Context context, wu6 wu6Var, vd6 vd6Var, pt5 pt5Var, ig2 ig2Var, wq0 wq0Var, wq0 wq0Var2, wq0 wq0Var3, le2 le2Var) {
        this.a = context;
        this.b = wu6Var;
        this.c = vd6Var;
        this.d = pt5Var;
        this.e = ig2Var;
        this.f = wq0Var;
        this.g = wq0Var2;
        this.h = wq0Var3;
        this.i = le2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ob5)) {
            return false;
        }
        ob5 ob5Var = (ob5) obj;
        return pd3.g(this.a, ob5Var.a) && pd3.g(this.b, ob5Var.b) && this.c == ob5Var.c && this.d == ob5Var.d && pd3.g(this.e, ob5Var.e) && this.f == ob5Var.f && this.g == ob5Var.g && this.h == ob5Var.h && this.i.equals(ob5Var.i);
    }

    public final int hashCode() {
        return this.i.a.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 961)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(context=" + this.a + ", size=" + this.b + ", scale=" + this.c + ", precision=" + this.d + ", diskCacheKey=null, fileSystem=" + this.e + ", memoryCachePolicy=" + this.f + ", diskCachePolicy=" + this.g + ", networkCachePolicy=" + this.h + ", extras=" + this.i + ')';
    }
}
