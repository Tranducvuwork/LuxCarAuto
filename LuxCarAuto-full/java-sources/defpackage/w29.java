package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class w29 {
    public static final cb1 a = cb1.m;
    public static final cb1 b = cb1.h;
    public static final float c = 0.1f;
    public static final cb1 d = cb1.j;
    public static final float e = 0.38f;
    public static final float f = 1.0f;
    public static final cb1 g = cb1.e;
    public static j63 h;
    public static j63 i;

    public static final void a(sg1 sg1Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-1162003659);
        int i3 = (ir2Var.i(sg1Var) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            jj5 jj5Var = sg1Var.a;
            jj5Var.getClass();
            ArrayList arrayList = new ArrayList(jj5Var.b);
            for (Map.Entry entry : (rj5) jj5Var.entrySet()) {
                arrayList.add(((gu7) entry.getValue()).a((iy5) entry.getKey()));
            }
            ly5[] ly5VarArr = (ly5[]) arrayList.toArray(new ly5[0]);
            c((ly5[]) Arrays.copyOf(ly5VarArr, ly5VarArr.length), yd1Var, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(sg1Var, yd1Var, i2, DerValue.tag_UniversalString);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.ly5 r11, defpackage.mq2 r12, defpackage.ir2 r13, int r14) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w29.b(ly5, mq2, ir2, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.ly5[] r10, defpackage.mq2 r11, defpackage.ir2 r12, int r13) {
        /*
            Method dump skipped, instruction units count: 249
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w29.c(ly5[], mq2, ir2, int):void");
    }

    public static final j63 d() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.MoreHoriz", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(6.0f, 10.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(18.0f, 10.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        ag5VarF.j(12.0f, 10.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static final j63 e() {
        j63 j63Var = i;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Umbrella", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(17.12f, 6.28f, 14.5f, 6.92f);
        ag5VarD.h(13.0f, 5.77f);
        ag5VarD.n(3.88f);
        ag5VarD.n(3.4f);
        ag5VarD.e(0.0f, -0.26f, 0.22f, -0.48f, 0.5f, -0.48f);
        ag5VarD.e(0.23f, 0.0f, 0.43f, 0.16f, 0.49f, 0.36f);
        ag5VarD.d(14.1f, 3.7f, 14.49f, 4.0f, 14.94f, 4.0f);
        ag5VarD.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.e(0.0f, -0.1f, -0.02f, -0.2f, -0.05f, -0.3f);
        ag5VarD.d(15.59f, 1.72f, 14.63f, 1.0f, 13.5f, 1.0f);
        ag5VarD.d(12.12f, 1.0f, 11.0f, 2.07f, 11.0f, 3.4f);
        ag5VarD.o(0.48f);
        ag5VarD.o(1.89f);
        ag5VarD.h(9.5f, 6.92f);
        ag5VarD.h(6.88f, 6.28f);
        ag5VarD.d(6.5f, 6.19f, 6.16f, 6.55f, 6.28f, 6.92f);
        ag5VarD.i(4.77f, 14.39f);
        ag5VarD.d(11.2f, 21.77f, 11.6f, 22.0f, 12.0f, 22.0f);
        ag5VarD.m(0.8f, -0.23f, 0.95f, -0.69f);
        ag5VarD.i(4.77f, -14.39f);
        ag5VarD.d(17.84f, 6.55f, 17.5f, 6.19f, 17.12f, 6.28f);
        ju5.w(ag5VarD, 11.0f, 14.8f, 9.03f, 8.86f);
        ag5VarD.i(0.92f, 0.23f);
        ag5VarD.i(0.76f, -0.58f);
        ag5VarD.h(11.0f, 8.29f);
        ag5VarD.n(14.8f);
        ag5VarD.c();
        ag5VarD.j(13.0f, 14.8f);
        ag5VarD.n(8.29f);
        ag5VarD.i(0.28f, 0.22f);
        ag5VarD.i(0.76f, 0.58f);
        ag5VarD.i(0.92f, -0.23f);
        ag5VarD.h(13.0f, 14.8f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        i = j63VarC;
        return j63VarC;
    }
}
