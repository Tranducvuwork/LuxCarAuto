package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dg1 {
    public static final dg1 d;
    public static final dg1 e;
    public static final dg1 f;
    public static final dg1 g;
    public static final dg1 h;
    public static final /* synthetic */ dg1[] j;
    public static final /* synthetic */ b51 k;
    public final Integer a;
    public final iz0 b;
    public final int c;

    static {
        dg1 dg1Var = new dg1("NONE", 0, Integer.valueOf(R.string.as_gesture_none), null, 0);
        d = dg1Var;
        dg1 dg1Var2 = new dg1("VOLUME_UP", 1, Integer.valueOf(R.string.as_gesture_vol_up), gz0.b, 1);
        e = dg1Var2;
        dg1 dg1Var3 = new dg1("VOLUME_DOWN", 2, Integer.valueOf(R.string.as_gesture_vol_down), fz0.b, -1);
        f = dg1Var3;
        dg1 dg1Var4 = new dg1("PLAY_PAUSE", 3, null, zy0.b, 0);
        dg1 dg1Var5 = new dg1("NEXT", 4, null, wy0.b, 0);
        dg1 dg1Var6 = new dg1("PREVIOUS", 5, null, az0.b, 0);
        dg1 dg1Var7 = new dg1("MUTE", 6, null, vy0.b, 0);
        dg1 dg1Var8 = new dg1("ASSISTANT", 7, null, ly0.b, 0);
        dg1 dg1Var9 = new dg1("DRAWER", 8, null, ry0.b, 0);
        g = dg1Var9;
        dg1 dg1Var10 = new dg1("TASKS", 9, null, ez0.b, 0);
        dg1 dg1Var11 = new dg1("HOME", 10, Integer.valueOf(R.string.as_gesture_home), null, 0);
        h = dg1Var11;
        dg1[] dg1VarArr = {dg1Var, dg1Var2, dg1Var3, dg1Var4, dg1Var5, dg1Var6, dg1Var7, dg1Var8, dg1Var9, dg1Var10, dg1Var11, new dg1("BACK", 11, null, my0.b, 0), new dg1("SPLIT", 12, null, cz0.b, 0), new dg1("SWAP", 13, null, dz0.b, 0), new dg1("LAYOUTS", 14, null, ty0.b, 0), new dg1("NIGHT", 15, null, xy0.b, 0), new dg1("YOUTUBE_FULL", 16, null, hz0.b, 0)};
        j = dg1VarArr;
        k = new b51(dg1VarArr);
    }

    public dg1(String str, int i, Integer num, iz0 iz0Var, int i2) {
        this.a = num;
        this.b = iz0Var;
        this.c = i2;
    }

    public static dg1 valueOf(String str) {
        return (dg1) Enum.valueOf(dg1.class, str);
    }

    public static dg1[] values() {
        return (dg1[]) j.clone();
    }

    public final sm1 a() {
        sm1 sm1VarE;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return v74.r();
        }
        if (iOrdinal == 10) {
            return ul0.F();
        }
        iz0 iz0Var = this.b;
        return (iz0Var == null || (sm1VarE = zu.E(iz0Var)) == null) ? v74.r() : sm1VarE;
    }

    public final String b() {
        Integer num = this.a;
        if (num != null) {
            ll llVar = ll.a;
            return ll.i(num.intValue(), new Object[0]);
        }
        iz0 iz0Var = this.b;
        String strF = iz0Var != null ? zu.F(iz0Var) : null;
        return strF == null ? "" : strF;
    }
}
