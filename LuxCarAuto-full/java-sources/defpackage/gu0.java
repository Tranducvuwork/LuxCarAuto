package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class gu0 {
    public static final gu0 c;
    public static final gu0 d;
    public static final /* synthetic */ gu0[] e;
    public static final /* synthetic */ sa2 f;
    public final int a;
    public final int[] b;

    static {
        gu0 gu0Var = new gu0("FLAT", 0, R.string.eq_preset_flat, new int[10]);
        c = gu0Var;
        gu0 gu0Var2 = new gu0("BASS", 1, R.string.eq_preset_bass, new int[]{7, 6, 5, 3, 1, 0, 0, 0, 0, 0});
        gu0 gu0Var3 = new gu0("BASS_TREBLE", 2, R.string.eq_preset_loud, new int[]{6, 5, 3, 1, 0, 0, 1, 3, 5, 5});
        gu0 gu0Var4 = new gu0("VOCAL", 3, R.string.eq_preset_vocal, new int[]{-3, -2, -1, 0, 2, 4, 4, 3, 1, 0});
        gu0 gu0Var5 = new gu0("POP", 4, R.string.eq_preset_pop, new int[]{-1, 1, 3, 4, 3, 0, -1, -1, 1, 2});
        gu0 gu0Var6 = new gu0("ROCK", 5, R.string.eq_preset_rock, new int[]{5, 4, 2, -1, -2, -1, 2, 4, 5, 5});
        gu0 gu0Var7 = new gu0("JAZZ", 6, R.string.eq_preset_jazz, new int[]{3, 2, 1, 2, -1, -1, 0, 1, 2, 3});
        gu0 gu0Var8 = new gu0("CLASSICAL", 7, R.string.eq_preset_classical, new int[]{4, 3, 2, 1, -1, -1, 0, 2, 3, 4});
        gu0 gu0Var9 = new gu0("TREBLE", 8, R.string.eq_preset_treble, new int[]{0, 0, 0, 0, 0, 1, 3, 5, 6, 7});
        gu0 gu0Var10 = new gu0("CUSTOM", 9, R.string.eq_preset_custom, null);
        d = gu0Var10;
        gu0[] gu0VarArr = {gu0Var, gu0Var2, gu0Var3, gu0Var4, gu0Var5, gu0Var6, gu0Var7, gu0Var8, gu0Var9, gu0Var10};
        e = gu0VarArr;
        f = new sa2(gu0VarArr);
    }

    public gu0(String str, int i, int i2, int[] iArr) {
        this.a = i2;
        this.b = iArr;
    }

    public static gu0 valueOf(String str) {
        return (gu0) Enum.valueOf(gu0.class, str);
    }

    public static gu0[] values() {
        return (gu0[]) e.clone();
    }
}
