package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public abstract class e63 {
    public static final ke2 a = new ke2(lm7.a);
    public static final ke2 b = new ke2(xt7.b);
    public static final ke2 c = new ke2(null);
    public static final ke2 d;
    public static final ke2 e;
    public static final ke2 f;
    public static final ke2 g;

    static {
        Boolean bool = Boolean.TRUE;
        d = new ke2(bool);
        e = new ke2(null);
        f = new ke2(bool);
        g = new ke2(Boolean.FALSE);
    }

    public static final Bitmap.Config a(ob5 ob5Var) {
        return (Bitmap.Config) w99.c(ob5Var, b);
    }
}
