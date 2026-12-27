package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class z9 {
    public static final z9 b;
    public static final /* synthetic */ z9[] c;
    public static final /* synthetic */ b51 d;
    public final int a;

    static {
        z9 z9Var = new z9("APPS", 0, R.string.ad_add_tab_apps);
        b = z9Var;
        z9[] z9VarArr = {z9Var, new z9("GROUP", 1, R.string.ad_add_tab_group), new z9("KEYS", 2, R.string.ad_add_tab_keys)};
        c = z9VarArr;
        d = new b51(z9VarArr);
    }

    public z9(String str, int i, int i2) {
        this.a = i2;
    }

    public static z9 valueOf(String str) {
        return (z9) Enum.valueOf(z9.class, str);
    }

    public static z9[] values() {
        return (z9[]) c.clone();
    }
}
