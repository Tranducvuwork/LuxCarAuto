package defpackage;

import android.graphics.Typeface;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class t34 {
    public static final t34 b;
    public static final /* synthetic */ t34[] c;
    public static final /* synthetic */ b51 d;
    public final fb1 a;

    static {
        t34 t34Var = new t34("SANS", 0, fb1.b);
        b = t34Var;
        Typeface typefaceCreate = Typeface.create("sans-serif-medium", 0);
        typefaceCreate.getClass();
        byte b2 = 1;
        t34 t34Var2 = new t34("MEDIUM", 1, new h32(new b92(typefaceCreate, b2)));
        Typeface typefaceCreate2 = Typeface.create("sans-serif-light", 0);
        typefaceCreate2.getClass();
        t34 t34Var3 = new t34("LIGHT", 2, new h32(new b92(typefaceCreate2, b2)));
        Typeface typefaceCreate3 = Typeface.create("sans-serif-condensed", 0);
        typefaceCreate3.getClass();
        t34 t34Var4 = new t34("CONDENSED", 3, new h32(new b92(typefaceCreate3, b2)));
        Typeface typefaceCreate4 = Typeface.create("sans-serif-black", 0);
        typefaceCreate4.getClass();
        t34[] t34VarArr = {t34Var, t34Var2, t34Var3, t34Var4, new t34("BLACK", 4, new h32(new b92(typefaceCreate4, b2))), new t34("SERIF", 5, fb1.c), new t34("MONO", 6, fb1.d)};
        c = t34VarArr;
        d = new b51(t34VarArr);
    }

    public t34(String str, int i, fb1 fb1Var) {
        this.a = fb1Var;
    }

    public static t34 valueOf(String str) {
        return (t34) Enum.valueOf(t34.class, str);
    }

    public static t34[] values() {
        return (t34[]) c.clone();
    }
}
