package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class js2 {
    public static final js2 c;
    public static final js2 d;
    public static final js2 e;
    public static final js2 f;
    public static final /* synthetic */ js2[] g;
    public static final /* synthetic */ sa2 h;
    public final Integer a;
    public final o22 b;

    static {
        js2 js2Var = new js2("NONE", 0, Integer.valueOf(R.string.as_gesture_none), null);
        c = js2Var;
        js2 js2Var2 = new js2("PLAY_PAUSE", 1, null, h22.b);
        js2 js2Var3 = new js2("NEXT", 2, null, d22.b);
        js2 js2Var4 = new js2("PREVIOUS", 3, null, i22.b);
        js2 js2Var5 = new js2("ASSISTANT", 4, null, s12.b);
        js2 js2Var6 = new js2("DRAWER", 5, null, y12.b);
        d = js2Var6;
        js2 js2Var7 = new js2("TASKS", 6, null, m22.b);
        js2 js2Var8 = new js2("HOME", 7, Integer.valueOf(R.string.as_gesture_home), null);
        e = js2Var8;
        js2 js2Var9 = new js2("TILE_FULL", 8, Integer.valueOf(R.string.as_gesture_tile_full), null);
        f = js2Var9;
        js2[] js2VarArr = {js2Var, js2Var2, js2Var3, js2Var4, js2Var5, js2Var6, js2Var7, js2Var8, js2Var9, new js2("BACK", 9, null, t12.b), new js2("SPLIT", 10, null, k22.b), new js2("SWAP", 11, null, l22.b), new js2("LAYOUTS", 12, null, b22.b), new js2("NIGHT", 13, null, e22.b), new js2("YOUTUBE_FULL", 14, null, n22.b)};
        g = js2VarArr;
        h = new sa2(js2VarArr);
    }

    public js2(String str, int i, Integer num, o22 o22Var) {
        this.a = num;
        this.b = o22Var;
    }

    public static js2 valueOf(String str) {
        return (js2) Enum.valueOf(js2.class, str);
    }

    public static js2[] values() {
        return (js2[]) g.clone();
    }

    public final j63 a() {
        j63 j63VarG;
        int iOrdinal = ordinal();
        if (iOrdinal == 0) {
            return hk8.f();
        }
        if (iOrdinal == 7) {
            return uc9.a();
        }
        if (iOrdinal == 8) {
            return ub9.c();
        }
        o22 o22Var = this.b;
        return (o22Var == null || (j63VarG = q80.G(o22Var)) == null) ? hk8.f() : j63VarG;
    }

    public final String b() {
        Integer num = this.a;
        if (num != null) {
            st stVar = st.a;
            return st.i(num.intValue(), new Object[0]);
        }
        o22 o22Var = this.b;
        String strH = o22Var != null ? q80.H(o22Var) : null;
        return strH == null ? "" : strH;
    }
}
