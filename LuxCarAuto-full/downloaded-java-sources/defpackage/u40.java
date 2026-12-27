package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class u40 {
    public static final u40 b;
    public static final /* synthetic */ u40[] c;
    public static final /* synthetic */ b51 d;
    public final int a;

    static {
        u40 u40Var = new u40("CLASSIC", 0, R.string.vm_style_classic);
        b = u40Var;
        u40[] u40VarArr = {u40Var, new u40("SIGN", 1, R.string.vm_style_sign), new u40("GAUGE", 2, R.string.vm_style_gauge), new u40("MINIMAL", 3, R.string.vm_style_minimal), new u40("DIGITAL", 4, R.string.vm_style_digital), new u40("PANEL", 5, R.string.vm_style_panel), new u40("STRIP", 6, R.string.vm_style_strip), new u40("COLUMN", 7, R.string.vm_style_column)};
        c = u40VarArr;
        d = new b51(u40VarArr);
    }

    public u40(String str, int i, int i2) {
        this.a = i2;
    }

    public static u40 valueOf(String str) {
        return (u40) Enum.valueOf(u40.class, str);
    }

    public static u40[] values() {
        return (u40[]) c.clone();
    }
}
