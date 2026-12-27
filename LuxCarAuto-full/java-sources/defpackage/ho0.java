package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ho0 {
    public static final ho0 b;
    public static final ho0 c;
    public static final ho0 d;
    public static final ho0 e;
    public static final /* synthetic */ ho0[] f;
    public static final /* synthetic */ sa2 g;
    public final int a;

    static {
        ho0 ho0Var = new ho0("CLASSIC", 0, R.string.vm_style_classic);
        b = ho0Var;
        ho0 ho0Var2 = new ho0("SIGN", 1, R.string.vm_style_sign);
        ho0 ho0Var3 = new ho0("GAUGE", 2, R.string.vm_style_gauge);
        ho0 ho0Var4 = new ho0("MINIMAL", 3, R.string.vm_style_minimal);
        ho0 ho0Var5 = new ho0("DIGITAL", 4, R.string.vm_style_digital);
        ho0 ho0Var6 = new ho0("PANEL", 5, R.string.vm_style_panel);
        c = ho0Var6;
        ho0 ho0Var7 = new ho0("STRIP", 6, R.string.vm_style_strip);
        d = ho0Var7;
        ho0 ho0Var8 = new ho0("COLUMN", 7, R.string.vm_style_column);
        e = ho0Var8;
        ho0[] ho0VarArr = {ho0Var, ho0Var2, ho0Var3, ho0Var4, ho0Var5, ho0Var6, ho0Var7, ho0Var8};
        f = ho0VarArr;
        g = new sa2(ho0VarArr);
    }

    public ho0(String str, int i, int i2) {
        this.a = i2;
    }

    public static ho0 valueOf(String str) {
        return (ho0) Enum.valueOf(ho0.class, str);
    }

    public static ho0[] values() {
        return (ho0[]) f.clone();
    }
}
