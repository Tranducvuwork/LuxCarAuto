package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class z03 {
    public static final z03 e;
    public static final /* synthetic */ z03[] f;
    public static final /* synthetic */ sa2 g;
    public final j63 a;
    public final int b;
    public final int c;
    public final boolean d;

    static {
        j63 j63VarC = on8.e;
        if (j63VarC == null) {
            i63 i63Var = new i63("Rounded.Swipe", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = ou7.a;
            long j = va1.b;
            zy6 zy6Var = new zy6(j);
            ag5 ag5VarG = vc5.g(21.15f, 2.85f, -1.02f, 1.02f);
            ag5VarG.d(18.69f, 2.17f, 15.6f, 1.0f, 12.0f, 1.0f);
            ag5VarG.l(5.31f, 2.17f, 3.87f, 3.87f);
            ag5VarG.h(2.85f, 2.85f);
            ag5VarG.d(2.54f, 2.54f, 2.0f, 2.76f, 2.0f, 3.21f);
            ag5VarG.n(6.5f);
            ag5VarG.d(2.0f, 6.78f, 2.22f, 7.0f, 2.5f, 7.0f);
            ag5VarG.g(3.29f);
            ag5VarG.e(0.45f, 0.0f, 0.67f, -0.54f, 0.35f, -0.85f);
            ag5VarG.h(4.93f, 4.93f);
            ag5VarG.e(1.0f, -1.29f, 3.7f, -2.43f, 7.07f, -2.43f);
            ag5VarG.m(6.07f, 1.14f, 7.07f, 2.43f);
            ag5VarG.i(-1.22f, 1.22f);
            ag5VarG.d(17.54f, 6.46f, 17.76f, 7.0f, 18.21f, 7.0f);
            ag5VarG.g(3.29f);
            ag5VarG.d(21.78f, 7.0f, 22.0f, 6.78f, 22.0f, 6.5f);
            ag5VarG.n(3.21f);
            ag5VarG.d(22.0f, 2.76f, 21.46f, 2.54f, 21.15f, 2.85f);
            ag5VarG.c();
            i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zy6 zy6Var2 = new zy6(j);
            ag5 ag5VarF = vo1.f(14.5f, 12.71f);
            ag5VarF.e(-0.28f, -0.14f, -0.58f, -0.21f, -0.89f, -0.21f);
            ag5VarF.f(13.0f);
            ag5VarF.o(-6.0f);
            ag5VarF.d(13.0f, 5.67f, 12.33f, 5.0f, 11.5f, 5.0f);
            ag5VarF.l(10.0f, 5.67f, 10.0f, 6.5f);
            ag5VarF.o(10.74f);
            ag5VarF.i(-3.44f, -0.72f);
            ag5VarF.e(-0.37f, -0.08f, -0.76f, 0.04f, -1.03f, 0.31f);
            ag5VarF.i(0.0f, 0.0f);
            ag5VarF.e(-0.43f, 0.44f, -0.43f, 1.14f, 0.01f, 1.58f);
            ag5VarF.i(4.01f, 4.01f);
            ag5VarF.d(9.92f, 22.79f, 10.43f, 23.0f, 10.96f, 23.0f);
            ag5VarF.g(6.41f);
            ag5VarF.e(1.0f, 0.0f, 1.84f, -0.73f, 1.98f, -1.72f);
            ag5VarF.i(0.63f, -4.46f);
            ag5VarF.e(0.12f, -0.85f, -0.32f, -1.69f, -1.09f, -2.07f);
            ag5VarF.h(14.5f, 12.71f);
            ag5VarF.c();
            i63.b(i63Var, ag5VarF.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC = i63Var.c();
            on8.e = j63VarC;
        }
        z03 z03Var = new z03("EDGE_ADD", 0, j63VarC, R.string.tip_edge_add_title, R.string.tip_edge_add_desc, false);
        z03 z03Var2 = new z03("GAP", 1, jn8.c(), R.string.tip_gap_title, R.string.tip_gap_desc, false);
        z03 z03Var3 = new z03("PANE_MENU", 2, w29.d(), R.string.tip_pane_menu_title, R.string.tip_pane_menu_desc, false);
        j63 j63VarC2 = o39.a;
        if (j63VarC2 == null) {
            i63 i63Var2 = new i63("Rounded.ControlCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = ou7.a;
            long j2 = va1.b;
            zy6 zy6Var3 = new zy6(j2);
            ag5 ag5VarD = jf0.d(4.65f, 9.35f, 2.7f, 11.3f);
            ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            ag5VarD.i(1.95f, 1.95f);
            ag5VarD.e(0.49f, 0.49f, 1.28f, 0.49f, 1.77f, 0.0f);
            ag5VarD.e(0.48f, -0.49f, 0.48f, -1.27f, 0.0f, -1.76f);
            ag5VarD.i(-0.88f, -0.9f);
            ag5VarD.i(0.88f, -0.89f);
            ag5VarD.e(0.48f, -0.49f, 0.48f, -1.27f, 0.0f, -1.76f);
            ag5VarD.m(-1.28f, -0.49f, -1.77f, 0.0f);
            ag5VarD.c();
            ag5VarD.j(17.58f, 9.35f);
            ag5VarD.e(-0.48f, 0.49f, -0.48f, 1.27f, 0.0f, 1.76f);
            ag5VarD.i(0.88f, 0.89f);
            ag5VarD.i(-0.88f, 0.89f);
            ag5VarD.e(-0.48f, 0.49f, -0.48f, 1.27f, 0.0f, 1.76f);
            ag5VarD.e(0.49f, 0.49f, 1.28f, 0.49f, 1.77f, 0.0f);
            ag5VarD.i(1.95f, -1.95f);
            ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            ag5VarD.i(-1.95f, -1.95f);
            ag5VarD.e(-0.49f, -0.48f, -1.29f, -0.48f, -1.77f, 0.01f);
            ju5.B(ag5VarD, 12.0f, 18.46f, -0.89f, -0.88f);
            ag5VarD.e(-0.49f, -0.48f, -1.27f, -0.48f, -1.76f, 0.0f);
            ag5VarD.e(-0.49f, 0.49f, -0.49f, 1.28f, 0.0f, 1.77f);
            ag5VarD.i(1.95f, 1.95f);
            ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            ag5VarD.i(1.95f, -1.95f);
            ag5VarD.e(0.49f, -0.49f, 0.49f, -1.28f, 0.0f, -1.77f);
            ag5VarD.e(-0.49f, -0.48f, -1.27f, -0.48f, -1.76f, 0.0f);
            ag5VarD.i(-0.9f, 0.88f);
            ag5VarD.c();
            ag5VarD.j(9.35f, 6.42f);
            ag5VarD.e(0.49f, 0.48f, 1.27f, 0.48f, 1.76f, 0.0f);
            ag5VarD.i(0.89f, -0.88f);
            ag5VarD.i(0.89f, 0.88f);
            ag5VarD.e(0.49f, 0.48f, 1.27f, 0.48f, 1.76f, 0.0f);
            ag5VarD.e(0.49f, -0.49f, 0.49f, -1.28f, 0.0f, -1.77f);
            ag5VarD.h(12.7f, 2.7f);
            ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            ag5VarD.h(9.35f, 4.65f);
            ag5VarD.e(-0.49f, 0.49f, -0.49f, 1.29f, 0.0f, 1.77f);
            ag5VarD.c();
            i63.b(i63Var2, ag5VarD.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zy6 zy6Var4 = new zy6(j2);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new hg5(12.0f, 12.0f));
            arrayList.add(new pg5(-3.0f, 0.0f));
            arrayList.add(new lg5(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
            arrayList.add(new lg5(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
            i63.b(i63Var2, arrayList, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC2 = i63Var2.c();
            o39.a = j63VarC2;
        }
        z03 z03Var4 = new z03("KNOB", 3, j63VarC2, R.string.tip_knob_title, R.string.tip_knob_desc, false);
        z03 z03Var5 = new z03("CAR_TAB", 4, e59.d(), R.string.tip_car_tab_title, R.string.tip_car_tab_desc, true);
        e = z03Var5;
        z03[] z03VarArr = {z03Var, z03Var2, z03Var3, z03Var4, z03Var5};
        f = z03VarArr;
        g = new sa2(z03VarArr);
    }

    public z03(String str, int i, j63 j63Var, int i2, int i3, boolean z) {
        this.a = j63Var;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public static z03 valueOf(String str) {
        return (z03) Enum.valueOf(z03.class, str);
    }

    public static z03[] values() {
        return (z03[]) f.clone();
    }
}
