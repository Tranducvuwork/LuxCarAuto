package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p18 {
    public static final p18 b;
    public static final p18 c;
    public static final p18 d;
    public static final p18 e;
    public static final /* synthetic */ p18[] f;
    public static final /* synthetic */ sa2 g;
    public final int a;

    static {
        p18 p18Var = new p18("NONE", 0, R.string.as_wall_none);
        b = p18Var;
        p18 p18Var2 = new p18("IMAGE", 1, R.string.as_wall_image);
        c = p18Var2;
        p18 p18Var3 = new p18("SLIDES", 2, R.string.as_wall_slides);
        d = p18Var3;
        p18 p18Var4 = new p18("VIDEO", 3, R.string.as_wall_video);
        e = p18Var4;
        p18[] p18VarArr = {p18Var, p18Var2, p18Var3, p18Var4};
        f = p18VarArr;
        g = new sa2(p18VarArr);
    }

    public p18(String str, int i, int i2) {
        this.a = i2;
    }

    public static p18 valueOf(String str) {
        return (p18) Enum.valueOf(p18.class, str);
    }

    public static p18[] values() {
        return (p18[]) f.clone();
    }
}
