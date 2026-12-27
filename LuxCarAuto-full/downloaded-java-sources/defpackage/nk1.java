package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class nk1 {
    public static final nk1 e;
    public static final /* synthetic */ nk1[] f;
    public static final /* synthetic */ b51 g;
    public final sm1 a;
    public final int b;
    public final int c;
    public final boolean d;

    static {
        sm1 sm1VarB = ph3.a;
        if (sm1VarB == null) {
            rm1 rm1Var = new rm1("Rounded.Swipe", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = tb4.a;
            long j = zh0.b;
            zq3 zq3Var = new zq3(j);
            iv2 iv2VarF = zn2.f(21.15f, 2.85f, -1.02f, 1.02f);
            iv2VarF.d(18.69f, 2.17f, 15.6f, 1.0f, 12.0f, 1.0f);
            iv2VarF.l(5.31f, 2.17f, 3.87f, 3.87f);
            iv2VarF.h(2.85f, 2.85f);
            iv2VarF.d(2.54f, 2.54f, 2.0f, 2.76f, 2.0f, 3.21f);
            iv2VarF.n(6.5f);
            iv2VarF.d(2.0f, 6.78f, 2.22f, 7.0f, 2.5f, 7.0f);
            iv2VarF.g(3.29f);
            iv2VarF.e(0.45f, 0.0f, 0.67f, -0.54f, 0.35f, -0.85f);
            iv2VarF.h(4.93f, 4.93f);
            iv2VarF.e(1.0f, -1.29f, 3.7f, -2.43f, 7.07f, -2.43f);
            iv2VarF.m(6.07f, 1.14f, 7.07f, 2.43f);
            iv2VarF.i(-1.22f, 1.22f);
            iv2VarF.d(17.54f, 6.46f, 17.76f, 7.0f, 18.21f, 7.0f);
            iv2VarF.g(3.29f);
            iv2VarF.d(21.78f, 7.0f, 22.0f, 6.78f, 22.0f, 6.5f);
            iv2VarF.n(3.21f);
            iv2VarF.d(22.0f, 2.76f, 21.46f, 2.54f, 21.15f, 2.85f);
            iv2VarF.c();
            rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zq3 zq3Var2 = new zq3(j);
            iv2 iv2VarB = a30.b(14.5f, 12.71f);
            iv2VarB.e(-0.28f, -0.14f, -0.58f, -0.21f, -0.89f, -0.21f);
            iv2VarB.f(13.0f);
            iv2VarB.o(-6.0f);
            iv2VarB.d(13.0f, 5.67f, 12.33f, 5.0f, 11.5f, 5.0f);
            iv2VarB.l(10.0f, 5.67f, 10.0f, 6.5f);
            iv2VarB.o(10.74f);
            iv2VarB.i(-3.44f, -0.72f);
            iv2VarB.e(-0.37f, -0.08f, -0.76f, 0.04f, -1.03f, 0.31f);
            iv2VarB.i(0.0f, 0.0f);
            iv2VarB.e(-0.43f, 0.44f, -0.43f, 1.14f, 0.01f, 1.58f);
            iv2VarB.i(4.01f, 4.01f);
            iv2VarB.d(9.92f, 22.79f, 10.43f, 23.0f, 10.96f, 23.0f);
            iv2VarB.g(6.41f);
            iv2VarB.e(1.0f, 0.0f, 1.84f, -0.73f, 1.98f, -1.72f);
            iv2VarB.i(0.63f, -4.46f);
            iv2VarB.e(0.12f, -0.85f, -0.32f, -1.69f, -1.09f, -2.07f);
            iv2VarB.h(14.5f, 12.71f);
            iv2VarB.c();
            rm1.a(rm1Var, iv2VarB.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            sm1VarB = rm1Var.b();
            ph3.a = sm1VarB;
        }
        nk1 nk1Var = new nk1("EDGE_ADD", 0, sm1VarB, R.string.tip_edge_add_title, R.string.tip_edge_add_desc, false);
        nk1 nk1Var2 = new nk1("GAP", 1, jk3.g(), R.string.tip_gap_title, R.string.tip_gap_desc, false);
        nk1 nk1Var3 = new nk1("PANE_MENU", 2, xn0.I(), R.string.tip_pane_menu_title, R.string.tip_pane_menu_desc, false);
        sm1 sm1VarB2 = dl0.a;
        if (sm1VarB2 == null) {
            rm1 rm1Var2 = new rm1("Rounded.ControlCamera", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = tb4.a;
            long j2 = zh0.b;
            zq3 zq3Var3 = new zq3(j2);
            iv2 iv2VarH = s33.h(4.65f, 9.35f, 2.7f, 11.3f);
            iv2VarH.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            iv2VarH.i(1.95f, 1.95f);
            iv2VarH.e(0.49f, 0.49f, 1.28f, 0.49f, 1.77f, 0.0f);
            iv2VarH.e(0.48f, -0.49f, 0.48f, -1.27f, 0.0f, -1.76f);
            iv2VarH.i(-0.88f, -0.9f);
            iv2VarH.i(0.88f, -0.89f);
            iv2VarH.e(0.48f, -0.49f, 0.48f, -1.27f, 0.0f, -1.76f);
            iv2VarH.m(-1.28f, -0.49f, -1.77f, 0.0f);
            iv2VarH.c();
            iv2VarH.j(17.58f, 9.35f);
            iv2VarH.e(-0.48f, 0.49f, -0.48f, 1.27f, 0.0f, 1.76f);
            iv2VarH.i(0.88f, 0.89f);
            iv2VarH.i(-0.88f, 0.89f);
            iv2VarH.e(-0.48f, 0.49f, -0.48f, 1.27f, 0.0f, 1.76f);
            iv2VarH.e(0.49f, 0.49f, 1.28f, 0.49f, 1.77f, 0.0f);
            iv2VarH.i(1.95f, -1.95f);
            iv2VarH.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
            iv2VarH.i(-1.95f, -1.95f);
            iv2VarH.e(-0.49f, -0.48f, -1.29f, -0.48f, -1.77f, 0.01f);
            iv2VarH.c();
            iv2VarH.j(12.0f, 18.46f);
            iv2VarH.i(-0.89f, -0.88f);
            iv2VarH.e(-0.49f, -0.48f, -1.27f, -0.48f, -1.76f, 0.0f);
            iv2VarH.e(-0.49f, 0.49f, -0.49f, 1.28f, 0.0f, 1.77f);
            iv2VarH.i(1.95f, 1.95f);
            iv2VarH.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            iv2VarH.i(1.95f, -1.95f);
            iv2VarH.e(0.49f, -0.49f, 0.49f, -1.28f, 0.0f, -1.77f);
            iv2VarH.e(-0.49f, -0.48f, -1.27f, -0.48f, -1.76f, 0.0f);
            iv2VarH.i(-0.9f, 0.88f);
            iv2VarH.c();
            iv2VarH.j(9.35f, 6.42f);
            iv2VarH.e(0.49f, 0.48f, 1.27f, 0.48f, 1.76f, 0.0f);
            iv2VarH.i(0.89f, -0.88f);
            iv2VarH.i(0.89f, 0.88f);
            iv2VarH.e(0.49f, 0.48f, 1.27f, 0.48f, 1.76f, 0.0f);
            iv2VarH.e(0.49f, -0.49f, 0.49f, -1.28f, 0.0f, -1.77f);
            iv2VarH.h(12.7f, 2.7f);
            iv2VarH.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            iv2VarH.h(9.35f, 4.65f);
            iv2VarH.e(-0.49f, 0.49f, -0.49f, 1.29f, 0.0f, 1.77f);
            iv2VarH.c();
            rm1.a(rm1Var2, iv2VarH.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zq3 zq3Var4 = new zq3(j2);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new pv2(12.0f, 12.0f));
            arrayList.add(new xv2(-3.0f, 0.0f));
            arrayList.add(new tv2(3.0f, 3.0f, 0.0f, true, true, 6.0f, 0.0f));
            arrayList.add(new tv2(3.0f, 3.0f, 0.0f, true, true, -6.0f, 0.0f));
            rm1.a(rm1Var2, arrayList, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            sm1VarB2 = rm1Var2.b();
            dl0.a = sm1VarB2;
        }
        nk1 nk1Var4 = new nk1("KNOB", 3, sm1VarB2, R.string.tip_knob_title, R.string.tip_knob_desc, false);
        nk1 nk1Var5 = new nk1("CAR_TAB", 4, rl0.p(), R.string.tip_car_tab_title, R.string.tip_car_tab_desc, true);
        e = nk1Var5;
        nk1[] nk1VarArr = {nk1Var, nk1Var2, nk1Var3, nk1Var4, nk1Var5};
        f = nk1VarArr;
        g = new b51(nk1VarArr);
    }

    public nk1(String str, int i, sm1 sm1Var, int i2, int i3, boolean z) {
        this.a = sm1Var;
        this.b = i2;
        this.c = i3;
        this.d = z;
    }

    public static nk1 valueOf(String str) {
        return (nk1) Enum.valueOf(nk1.class, str);
    }

    public static nk1[] values() {
        return (nk1[]) f.clone();
    }
}
