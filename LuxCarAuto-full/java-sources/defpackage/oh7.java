package defpackage;

import android.graphics.Typeface;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class oh7 {
    public static final oh7 b;
    public static final /* synthetic */ oh7[] c;
    public static final /* synthetic */ sa2 d;
    public final vl2 a;

    static {
        oh7 oh7Var = new oh7("SANS", 0, vl2.b);
        b = oh7Var;
        Typeface typefaceCreate = Typeface.create("sans-serif-medium", 0);
        typefaceCreate.getClass();
        byte b2 = 1;
        oh7 oh7Var2 = new oh7("MEDIUM", 1, new yx3(new pn2(typefaceCreate, b2)));
        Typeface typefaceCreate2 = Typeface.create("sans-serif-light", 0);
        typefaceCreate2.getClass();
        oh7 oh7Var3 = new oh7("LIGHT", 2, new yx3(new pn2(typefaceCreate2, b2)));
        Typeface typefaceCreate3 = Typeface.create("sans-serif-condensed", 0);
        typefaceCreate3.getClass();
        oh7 oh7Var4 = new oh7("CONDENSED", 3, new yx3(new pn2(typefaceCreate3, b2)));
        Typeface typefaceCreate4 = Typeface.create("sans-serif-black", 0);
        typefaceCreate4.getClass();
        oh7[] oh7VarArr = {oh7Var, oh7Var2, oh7Var3, oh7Var4, new oh7("BLACK", 4, new yx3(new pn2(typefaceCreate4, b2))), new oh7("SERIF", 5, vl2.c), new oh7("MONO", 6, vl2.d)};
        c = oh7VarArr;
        d = new sa2(oh7VarArr);
    }

    public oh7(String str, int i, vl2 vl2Var) {
        this.a = vl2Var;
    }

    public static oh7 valueOf(String str) {
        return (oh7) Enum.valueOf(oh7.class, str);
    }

    public static oh7[] values() {
        return (oh7[]) c.clone();
    }
}
