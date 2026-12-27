package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class q80 {
    public static final q80 c;
    public static final q80 d;
    public static final /* synthetic */ q80[] e;
    public static final /* synthetic */ b51 f;
    public final int a;
    public final int[] b;

    static {
        q80 q80Var = new q80("FLAT", 0, R.string.eq_preset_flat, new int[10]);
        c = q80Var;
        q80 q80Var2 = new q80("BASS", 1, R.string.eq_preset_bass, new int[]{7, 6, 5, 3, 1, 0, 0, 0, 0, 0});
        q80 q80Var3 = new q80("BASS_TREBLE", 2, R.string.eq_preset_loud, new int[]{6, 5, 3, 1, 0, 0, 1, 3, 5, 5});
        q80 q80Var4 = new q80("VOCAL", 3, R.string.eq_preset_vocal, new int[]{-3, -2, -1, 0, 2, 4, 4, 3, 1, 0});
        q80 q80Var5 = new q80("POP", 4, R.string.eq_preset_pop, new int[]{-1, 1, 3, 4, 3, 0, -1, -1, 1, 2});
        q80 q80Var6 = new q80("ROCK", 5, R.string.eq_preset_rock, new int[]{5, 4, 2, -1, -2, -1, 2, 4, 5, 5});
        q80 q80Var7 = new q80("JAZZ", 6, R.string.eq_preset_jazz, new int[]{3, 2, 1, 2, -1, -1, 0, 1, 2, 3});
        q80 q80Var8 = new q80("CLASSICAL", 7, R.string.eq_preset_classical, new int[]{4, 3, 2, 1, -1, -1, 0, 2, 3, 4});
        q80 q80Var9 = new q80("TREBLE", 8, R.string.eq_preset_treble, new int[]{0, 0, 0, 0, 0, 1, 3, 5, 6, 7});
        q80 q80Var10 = new q80("CUSTOM", 9, R.string.eq_preset_custom, null);
        d = q80Var10;
        q80[] q80VarArr = {q80Var, q80Var2, q80Var3, q80Var4, q80Var5, q80Var6, q80Var7, q80Var8, q80Var9, q80Var10};
        e = q80VarArr;
        f = new b51(q80VarArr);
    }

    public q80(String str, int i, int i2, int[] iArr) {
        this.a = i2;
        this.b = iArr;
    }

    public static q80 valueOf(String str) {
        return (q80) Enum.valueOf(q80.class, str);
    }

    public static q80[] values() {
        return (q80[]) e.clone();
    }
}
