package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class b10 {
    public static final b10 c;
    public static final b10 d;
    public static final b10 e;
    public static final b10 f;
    public static final b10 g;
    public static final b10 h;
    public static final /* synthetic */ b10[] j;
    public static final /* synthetic */ sa2 k;
    public final int a;
    public final long b;

    static {
        b10 b10Var = new b10(0, R.string.as_accent_blue, z09.d(4282223615L), "BLUE");
        c = b10Var;
        b10 b10Var2 = new b10(1, R.string.as_accent_cyan, z09.d(4280273090L), "CYAN");
        d = b10Var2;
        b10 b10Var3 = new b10(2, R.string.as_accent_green, z09.d(4282173285L), "GREEN");
        e = b10Var3;
        b10 b10Var4 = new b10(3, R.string.as_accent_amber, z09.d(4294946848L), "AMBER");
        f = b10Var4;
        b10 b10Var5 = new b10(4, R.string.as_accent_red, z09.d(4294921566L), "RED");
        g = b10Var5;
        b10 b10Var6 = new b10(5, R.string.as_accent_purple, z09.d(4288900095L), "PURPLE");
        h = b10Var6;
        b10[] b10VarArr = {b10Var, b10Var2, b10Var3, b10Var4, b10Var5, b10Var6};
        j = b10VarArr;
        k = new sa2(b10VarArr);
    }

    public b10(int i, int i2, long j2, String str) {
        this.a = i2;
        this.b = j2;
    }

    public static b10 valueOf(String str) {
        return (b10) Enum.valueOf(b10.class, str);
    }

    public static b10[] values() {
        return (b10[]) j.clone();
    }
}
