package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class av0 {
    public static final av0 c;
    public static final av0 d;
    public static final av0 e;
    public static final /* synthetic */ av0[] f;
    public static final /* synthetic */ sa2 g;
    public final int a;
    public final String b;

    static {
        av0 av0Var = new av0(0, R.string.car_look_photo, "PHOTO", null);
        c = av0Var;
        av0 av0Var2 = new av0(1, R.string.car_look_sedan, "SEDAN", "sedan");
        d = av0Var2;
        av0 av0Var3 = new av0(2, R.string.car_look_hatch, "HATCH", "hatch");
        av0 av0Var4 = new av0(3, R.string.car_look_crossover, "CROSSOVER", "crossover");
        av0 av0Var5 = new av0(4, R.string.car_look_suv, "SUV", "suv");
        e = av0Var5;
        av0[] av0VarArr = {av0Var, av0Var2, av0Var3, av0Var4, av0Var5, new av0(5, R.string.car_look_pickup, "PICKUP", "pickup"), new av0(6, R.string.car_look_mpv, "MPV", "mpv")};
        f = av0VarArr;
        g = new sa2(av0VarArr);
    }

    public av0(int i, int i2, String str, String str2) {
        this.a = i2;
        this.b = str2;
    }

    public static av0 valueOf(String str) {
        return (av0) Enum.valueOf(av0.class, str);
    }

    public static av0[] values() {
        return (av0[]) f.clone();
    }
}
