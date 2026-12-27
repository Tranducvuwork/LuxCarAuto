package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vq6 {
    public static final vq6 d;
    public static final vq6 e;
    public static final vq6 f;
    public static final vq6 g;
    public static final vq6 h;
    public static final vq6 j;
    public static final /* synthetic */ vq6[] k;
    public static final /* synthetic */ sa2 l;
    public final int a;
    public final int b;
    public final j63 c;

    static {
        vq6 vq6Var = new vq6("LAYOUT", 0, R.string.as_tab_layout, R.string.as_tab_layout_sub, e59.d());
        d = vq6Var;
        vq6 vq6Var2 = new vq6("DOCK", 1, R.string.as_tab_dock, R.string.as_tab_dock_sub, fo8.a());
        e = vq6Var2;
        vq6 vq6Var3 = new vq6("LOOK", 2, R.string.as_tab_look, R.string.as_tab_look_sub, n79.g());
        f = vq6Var3;
        vq6 vq6Var4 = new vq6("WIDGETS", 3, R.string.as_tab_widgets, R.string.as_tab_widgets_sub, t79.b());
        g = vq6Var4;
        vq6 vq6Var5 = new vq6("MYCAR", 4, R.string.wg_car, R.string.car_tab_sub, d79.e());
        h = vq6Var5;
        vq6 vq6Var6 = new vq6("GESTURES", 5, R.string.as_tab_gestures, R.string.as_tab_gestures_sub, wz8.c());
        j = vq6Var6;
        vq6[] vq6VarArr = {vq6Var, vq6Var2, vq6Var3, vq6Var4, vq6Var5, vq6Var6};
        k = vq6VarArr;
        l = new sa2(vq6VarArr);
    }

    public vq6(String str, int i, int i2, int i3, j63 j63Var) {
        this.a = i2;
        this.b = i3;
        this.c = j63Var;
    }

    public static vq6 valueOf(String str) {
        return (vq6) Enum.valueOf(vq6.class, str);
    }

    public static vq6[] values() {
        return (vq6[]) k.clone();
    }
}
