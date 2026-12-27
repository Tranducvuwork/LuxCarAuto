package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class zi1 {
    public static final zi1 b;
    public static final /* synthetic */ zi1[] c;
    public static final /* synthetic */ b51 d;
    public final int a;

    static {
        zi1 zi1Var = new zi1("START", 0, R.string.guide2_tab_start);
        b = zi1Var;
        zi1[] zi1VarArr = {zi1Var, new zi1("CAR", 1, R.string.guide2_tab_car), new zi1("FIX", 2, R.string.guide2_tab_fix)};
        c = zi1VarArr;
        d = new b51(zi1VarArr);
    }

    public zi1(String str, int i, int i2) {
        this.a = i2;
    }

    public static zi1 valueOf(String str) {
        return (zi1) Enum.valueOf(zi1.class, str);
    }

    public static zi1[] values() {
        return (zi1[]) c.clone();
    }
}
