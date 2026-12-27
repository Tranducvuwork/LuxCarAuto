package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class ak8 {
    public static final jr6 a = jr6.e;
    public static final float b = 1.0f;
    public static j63 c;
    public static j63 d;

    public static kj0 a(mj mjVar, int i) {
        kj0 kj0Var = new kj0(mjVar, (((long) mjVar.a.getWidth()) << 32) | (((long) mjVar.a.getHeight()) & 4294967295L));
        kj0Var.h = i;
        return kj0Var;
    }

    public static final j63 b() {
        j63 j63Var = c;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Layers", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.6f, 18.06f);
        ag5VarF.e(-0.36f, 0.28f, -0.87f, 0.28f, -1.23f, 0.0f);
        ag5VarF.i(-6.15f, -4.78f);
        ag5VarF.e(-0.36f, -0.28f, -0.86f, -0.28f, -1.22f, 0.0f);
        ag5VarF.e(-0.51f, 0.4f, -0.51f, 1.17f, 0.0f, 1.57f);
        ag5VarF.i(6.76f, 5.26f);
        ag5VarF.e(0.72f, 0.56f, 1.73f, 0.56f, 2.46f, 0.0f);
        ag5VarF.i(6.76f, -5.26f);
        ag5VarF.e(0.51f, -0.4f, 0.51f, -1.17f, 0.0f, -1.57f);
        ag5VarF.i(-0.01f, -0.01f);
        ag5VarF.e(-0.36f, -0.28f, -0.86f, -0.28f, -1.22f, 0.0f);
        ag5VarF.i(-6.15f, 4.79f);
        ag5VarF.c();
        ag5VarF.j(13.23f, 15.04f);
        ag5VarF.i(6.76f, -5.26f);
        ag5VarF.e(0.51f, -0.4f, 0.51f, -1.18f, 0.0f, -1.58f);
        ag5VarF.i(-6.76f, -5.26f);
        ag5VarF.e(-0.72f, -0.56f, -1.73f, -0.56f, -2.46f, 0.0f);
        ag5VarF.h(4.01f, 8.21f);
        ag5VarF.e(-0.51f, 0.4f, -0.51f, 1.18f, 0.0f, 1.58f);
        ag5VarF.i(6.76f, 5.26f);
        ag5VarF.e(0.72f, 0.56f, 1.74f, 0.56f, 2.46f, -0.01f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        c = j63VarC;
        return j63VarC;
    }

    public static final j63 c() {
        j63 j63Var = d;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Speed", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5VarF = vo1.f(19.46f, 10.0f);
        ag5VarF.b(1.0f, 1.0f, false, false, -0.07f, 1.0f);
        ag5VarF.b(7.55f, 7.55f, false, true, 0.52f, 1.81f);
        ag5VarF.b(8.0f, 8.0f, false, true, -0.69f, 4.73f);
        ag5VarF.b(1.0f, 1.0f, false, true, -0.89f, 0.53f);
        ag5VarF.f(5.68f);
        ag5VarF.b(1.0f, 1.0f, false, true, -0.89f, -0.54f);
        ag5VarF.a(8.0f, 8.0f, false, true, 13.0f, 6.06f);
        ag5VarF.b(7.69f, 7.69f, false, true, 2.11f, 0.56f);
        ag5VarF.b(1.0f, 1.0f, false, false, 1.0f, -0.07f);
        ag5VarF.b(1.0f, 1.0f, false, false, -0.17f, -1.76f);
        ag5VarF.a(10.0f, 10.0f, false, false, 3.35f, 19.0f);
        ag5VarF.b(2.0f, 2.0f, false, false, 1.72f, 1.0f);
        ag5VarF.g(13.85f);
        ag5VarF.b(2.0f, 2.0f, false, false, 1.74f, -1.0f);
        ag5VarF.b(10.0f, 10.0f, false, false, 0.55f, -8.89f);
        ag5VarF.b(1.0f, 1.0f, false, false, -1.75f, -0.11f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(10.59f, 12.59f));
        arrayList.add(new lg5(2.0f, 2.0f, 0.0f, false, false, 2.83f, 2.83f));
        arrayList.add(new og5(5.66f, -8.49f));
        arrayList.add(dg5.c);
        i63.b(i63Var, arrayList, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        d = j63VarC;
        return j63VarC;
    }
}
