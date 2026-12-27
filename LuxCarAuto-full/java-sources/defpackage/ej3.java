package defpackage;

import com.carluxury.auto.R;
import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ej3 {
    public static final dv8 d;
    public static final ej3 e;
    public static final ej3 f;
    public static final ej3 g;
    public static final /* synthetic */ ej3[] h;
    public static final /* synthetic */ sa2 j;
    public final int a;
    public final va1 b;
    public final List c;

    static {
        ej3 ej3Var = new ej3("SCREEN", 0, R.string.ad_keys_group_screen, null, qa1.m(y12.b, m22.b, t12.b, b22.b, k22.b, l22.b, e22.b));
        e = ej3Var;
        ej3 ej3Var2 = new ej3("MUSIC", 1, R.string.ad_keys_group_music, new va1(z09.d(4287519984L)), qa1.m(c22.b, h22.b, i22.b, d22.b, n22.b));
        f = ej3Var2;
        ej3 ej3Var3 = new ej3("TOOLS", 2, R.string.ad_keys_group_tools, new va1(z09.d(4279605868L)), c92.a);
        g = ej3Var3;
        ej3[] ej3VarArr = {ej3Var, ej3Var2, ej3Var3};
        h = ej3VarArr;
        j = new sa2(ej3VarArr);
        d = new dv8((byte) 26);
    }

    public ej3(String str, int i, int i2, va1 va1Var, List list) {
        this.a = i2;
        this.b = va1Var;
        this.c = list;
    }

    public static ej3 valueOf(String str) {
        return (ej3) Enum.valueOf(ej3.class, str);
    }

    public static ej3[] values() {
        return (ej3[]) h.clone();
    }
}
