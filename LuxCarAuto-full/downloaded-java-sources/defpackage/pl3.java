package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pl3 {
    public static final pl3 d;
    public static final pl3 e;
    public static final pl3 f;
    public static final pl3 g;
    public static final pl3 h;
    public static final /* synthetic */ pl3[] j;
    public static final /* synthetic */ b51 k;
    public final int a;
    public final int b;
    public final sm1 c;

    static {
        pl3 pl3Var = new pl3("LAYOUT", 0, R.string.as_tab_layout, R.string.as_tab_layout_sub, rl0.p());
        d = pl3Var;
        pl3 pl3Var2 = new pl3("DOCK", 1, R.string.as_tab_dock, R.string.as_tab_dock_sub, be2.s());
        e = pl3Var2;
        pl3 pl3Var3 = new pl3("LOOK", 2, R.string.as_tab_look, R.string.as_tab_look_sub, tn0.w());
        f = pl3Var3;
        pl3 pl3Var4 = new pl3("WIDGETS", 3, R.string.as_tab_widgets, R.string.as_tab_widgets_sub, ki3.k());
        g = pl3Var4;
        pl3 pl3Var5 = new pl3("GESTURES", 4, R.string.as_tab_gestures, R.string.as_tab_gestures_sub, ki3.j());
        h = pl3Var5;
        pl3[] pl3VarArr = {pl3Var, pl3Var2, pl3Var3, pl3Var4, pl3Var5};
        j = pl3VarArr;
        k = new b51(pl3VarArr);
    }

    public pl3(String str, int i, int i2, int i3, sm1 sm1Var) {
        this.a = i2;
        this.b = i3;
        this.c = sm1Var;
    }

    public static pl3 valueOf(String str) {
        return (pl3) Enum.valueOf(pl3.class, str);
    }

    public static pl3[] values() {
        return (pl3[]) j.clone();
    }
}
