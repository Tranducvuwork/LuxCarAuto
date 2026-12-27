package defpackage;

import android.sun.security.util.DerValue;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pn0 {
    public static final wj a;
    public static final pn0 b;
    public static final pn0 c;
    public static final pn0 d;
    public static final pn0 e;
    public static final /* synthetic */ pn0[] f;

    static {
        pn0 pn0Var = new pn0("LIST", 0);
        b = pn0Var;
        pn0 pn0Var2 = new pn0("GRID", 1);
        c = pn0Var2;
        pn0 pn0Var3 = new pn0("CATEGORY_LIST", 2);
        d = pn0Var3;
        pn0 pn0Var4 = new pn0("CATEGORY_GRID", 3);
        e = pn0Var4;
        f = new pn0[]{pn0Var, pn0Var2, pn0Var3, pn0Var4};
        a = new wj(DerValue.tag_T61String);
    }

    public static pn0 valueOf(String str) {
        return (pn0) Enum.valueOf(pn0.class, str);
    }

    public static pn0[] values() {
        return (pn0[]) f.clone();
    }
}
