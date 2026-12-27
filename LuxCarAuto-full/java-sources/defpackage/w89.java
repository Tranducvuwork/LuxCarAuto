package defpackage;

import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.view.Window;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class w89 {
    public static final cb1 a = cb1.n;
    public static j63 b;

    public static void a(fd1 fd1Var, ea7 ea7Var, int i) {
        zn znVar = zn.v;
        ea7 ea7Var2 = new ea7(0, 0, znVar);
        if ((i & 2) != 0) {
            ea7Var = new ea7(-419430401, -2145707237, znVar);
        }
        ea7 ea7Var3 = ea7Var;
        View decorView = fd1Var.getWindow().getDecorView();
        decorView.getClass();
        Resources resources = decorView.getResources();
        resources.getClass();
        boolean zBooleanValue = ((Boolean) znVar.invoke(resources)).booleanValue();
        yp2 yp2Var = ea7Var3.c;
        Resources resources2 = decorView.getResources();
        resources2.getClass();
        boolean zBooleanValue2 = ((Boolean) yp2Var.invoke(resources2)).booleanValue();
        y72 x72Var = Build.VERSION.SDK_INT >= 29 ? new x72() : new w72();
        Window window = fd1Var.getWindow();
        window.getClass();
        x72Var.a(ea7Var2, ea7Var3, window, decorView, zBooleanValue, zBooleanValue2);
    }

    public static final j63 b() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Outlined.Pin", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        long j = va1.b;
        zy6 zy6Var = new zy6(j);
        ag5 ag5Var = new ag5();
        ag5Var.j(20.0f, 4.0f);
        ag5Var.f(4.0f);
        ag5Var.d(2.9f, 4.0f, 2.0f, 4.9f, 2.0f, 6.0f);
        ag5Var.o(12.0f);
        ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5Var.g(16.0f);
        ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5Var.n(6.0f);
        ag5Var.d(22.0f, 4.9f, 21.1f, 4.0f, 20.0f, 4.0f);
        ag5Var.c();
        ag5Var.j(20.0f, 18.0f);
        ag5Var.f(4.0f);
        ag5Var.n(6.0f);
        ag5Var.g(16.0f);
        ag5Var.n(18.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var2 = new zy6(j);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(6.49f, 10.5f));
        arrayList.add(new og5(0.0f, 4.5f));
        arrayList.add(new og5(1.15f, 0.0f));
        arrayList.add(new og5(0.0f, -6.0f));
        arrayList.add(new og5(-0.87f, 0.0f));
        arrayList.add(new og5(-1.76f, 1.27f));
        arrayList.add(new og5(0.58f, 0.89f));
        arrayList.add(dg5.c);
        i63.b(i63Var, arrayList, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var3 = new zy6(j);
        ag5 ag5VarF = vo1.f(11.47f, 10.05f);
        ag5VarF.e(0.5f, 0.0f, 0.81f, 0.32f, 0.81f, 0.72f);
        ag5VarF.e(0.0f, 0.37f, -0.14f, 0.64f, -0.54f, 1.06f);
        ag5VarF.e(-0.36f, 0.38f, -1.06f, 1.08f, -2.13f, 2.15f);
        ag5VarF.n(15.0f);
        ag5VarF.g(3.89f);
        ag5VarF.o(-0.99f);
        ag5VarF.g(-2.37f);
        ag5VarF.i(-0.03f, -0.05f);
        ag5VarF.e(0.68f, -0.68f, 1.15f, -1.14f, 1.4f, -1.39f);
        ag5VarF.e(0.61f, -0.6f, 0.92f, -1.22f, 0.92f, -1.86f);
        ag5VarF.e(0.0f, -0.24f, -0.05f, -1.04f, -0.91f, -1.48f);
        ag5VarF.d(12.04f, 9.0f, 11.25f, 8.87f, 10.56f, 9.2f);
        ag5VarF.e(-0.82f, 0.39f, -0.99f, 1.13f, -1.0f, 1.15f);
        ag5VarF.i(1.01f, 0.42f);
        ag5VarF.d(10.67f, 10.44f, 10.95f, 10.05f, 11.47f, 10.05f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zy6 zy6Var4 = new zy6(j);
        ag5 ag5VarF2 = vo1.f(16.99f, 13.94f);
        ag5VarF2.e(-0.83f, 0.0f, -0.99f, -0.76f, -1.02f, -0.86f);
        ag5VarF2.i(-1.03f, 0.41f);
        ag5VarF2.e(0.45f, 1.59f, 2.01f, 1.51f, 2.05f, 1.51f);
        ag5VarF2.e(1.2f, 0.0f, 1.68f, -0.72f, 1.76f, -0.85f);
        ag5VarF2.e(0.32f, -0.49f, 0.36f, -1.24f, -0.01f, -1.76f);
        ag5VarF2.e(-0.17f, -0.24f, -0.4f, -0.41f, -0.68f, -0.52f);
        ag5VarF2.n(11.8f);
        ag5VarF2.e(0.2f, -0.1f, 0.37f, -0.26f, 0.52f, -0.48f);
        ag5VarF2.e(0.26f, -0.41f, 0.31f, -1.07f, -0.02f, -1.57f);
        ag5VarF2.d(18.48f, 9.64f, 18.03f, 9.0f, 16.94f, 9.0f);
        ag5VarF2.e(-1.26f, 0.0f, -1.74f, 0.9f, -1.85f, 1.24f);
        ag5VarF2.i(0.99f, 0.41f);
        ag5VarF2.e(0.11f, -0.32f, 0.35f, -0.64f, 0.85f, -0.64f);
        ag5VarF2.e(0.44f, 0.0f, 0.75f, 0.26f, 0.75f, 0.65f);
        ag5VarF2.e(0.0f, 0.58f, -0.55f, 0.72f, -0.88f, 0.72f);
        ag5VarF2.g(-0.46f);
        ag5VarF2.o(1.0f);
        ag5VarF2.g(0.5f);
        ag5VarF2.e(0.56f, 0.0f, 1.04f, 0.24f, 1.04f, 0.79f);
        ag5VarF2.d(17.88f, 13.66f, 17.4f, 13.94f, 16.99f, 13.94f);
        ag5VarF2.c();
        i63.b(i63Var, ag5VarF2.a, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Object c(ok1 ok1Var) throws n02 {
        Object obj;
        ql1 context = ok1Var.getContext();
        jf9.d(context);
        nk1 nk1VarD = cf9.d(ok1Var);
        o02 o02Var = nk1VarD instanceof o02 ? (o02) nk1VarD : null;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        if (o02Var != null) {
            sl1 sl1Var = o02Var.d;
            if (q19.m(sl1Var, context)) {
                o02Var.f = vq7Var;
                o02Var.c = 1;
                sl1Var.z(context, o02Var);
            } else {
                wd8 wd8Var = new wd8(wd8.b);
                ql1 ql1VarPlus = context.plus(wd8Var);
                o02Var.f = vq7Var;
                o02Var.c = 1;
                sl1Var.z(ql1VarPlus, o02Var);
                if (wd8Var.a) {
                    fb2 fb2VarA = yh7.a();
                    vu vuVar = fb2VarA.d;
                    if (!(vuVar != null ? vuVar.isEmpty() : true)) {
                        if (fb2VarA.b >= 4294967296L) {
                            o02Var.f = vq7Var;
                            o02Var.c = 1;
                            fb2VarA.D(o02Var);
                        } else {
                            fb2VarA.E(true);
                            try {
                                o02Var.run();
                                do {
                                } while (fb2VarA.G());
                            } finally {
                                try {
                                } finally {
                                }
                            }
                        }
                    }
                    obj = vq7Var;
                }
            }
            obj = bm1Var;
        } else {
            obj = vq7Var;
        }
        return obj == bm1Var ? obj : vq7Var;
    }
}
