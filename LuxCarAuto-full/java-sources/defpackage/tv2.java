package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tv2 {
    public static final tv2 b;
    public static final /* synthetic */ tv2[] c;
    public static final /* synthetic */ sa2 d;
    public final int a;

    static {
        tv2 tv2Var = new tv2("START", 0, R.string.guide2_tab_start);
        b = tv2Var;
        tv2[] tv2VarArr = {tv2Var, new tv2("CAR", 1, R.string.guide2_tab_car), new tv2("FIX", 2, R.string.guide2_tab_fix)};
        c = tv2VarArr;
        d = new sa2(tv2VarArr);
    }

    public tv2(String str, int i, int i2) {
        this.a = i2;
    }

    public static tv2 valueOf(String str) {
        return (tv2) Enum.valueOf(tv2.class, str);
    }

    public static tv2[] values() {
        return (tv2[]) c.clone();
    }
}
