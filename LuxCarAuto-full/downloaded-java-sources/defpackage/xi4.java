package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xi4 {
    public static final xi4 b;
    public static final xi4 c;
    public static final xi4 d;
    public static final xi4 e;
    public static final /* synthetic */ xi4[] f;
    public static final /* synthetic */ b51 g;
    public final int a;

    static {
        xi4 xi4Var = new xi4("NONE", 0, R.string.as_wall_none);
        b = xi4Var;
        xi4 xi4Var2 = new xi4("IMAGE", 1, R.string.as_wall_image);
        c = xi4Var2;
        xi4 xi4Var3 = new xi4("SLIDES", 2, R.string.as_wall_slides);
        d = xi4Var3;
        xi4 xi4Var4 = new xi4("VIDEO", 3, R.string.as_wall_video);
        e = xi4Var4;
        xi4[] xi4VarArr = {xi4Var, xi4Var2, xi4Var3, xi4Var4};
        f = xi4VarArr;
        g = new b51(xi4VarArr);
    }

    public xi4(String str, int i, int i2) {
        this.a = i2;
    }

    public static xi4 valueOf(String str) {
        return (xi4) Enum.valueOf(xi4.class, str);
    }

    public static xi4[] values() {
        return (xi4[]) f.clone();
    }
}
