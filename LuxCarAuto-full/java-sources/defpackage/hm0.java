package defpackage;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Proxy;

/* JADX INFO: loaded from: classes.dex */
public abstract class hm0 {
    public static final m a = new m(3);
    public static j63 b;

    public static Object a(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(hm0.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class b(ii3 ii3Var) {
        Class clsA = ((h81) ii3Var).a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.SkipPrevious", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(7.0f, 6.0f);
        ag5VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarF.o(10.0f);
        ag5VarF.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarF.m(-1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarF.h(6.0f, 7.0f);
        ag5VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ju5.B(ag5VarF, 10.66f, 12.82f, 5.77f, 4.07f);
        ag5VarF.e(0.66f, 0.47f, 1.58f, -0.01f, 1.58f, -0.82f);
        ag5VarF.h(18.01f, 7.93f);
        ag5VarF.e(0.0f, -0.81f, -0.91f, -1.28f, -1.58f, -0.82f);
        ag5VarF.i(-5.77f, 4.07f);
        ag5VarF.e(-0.57f, 0.4f, -0.57f, 1.24f, 0.0f, 1.64f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final j63 d(o22 o22Var, w80 w80Var, boolean z, ir2 ir2Var) {
        o22Var.getClass();
        w80Var.getClass();
        if (o22Var.equals(h22.b)) {
            ir2Var.d0(-1815374714);
            ir2Var.s(false);
            return z ? t79.a() : b99.g();
        }
        if (o22Var.equals(e22.b)) {
            ir2Var.d0(-1815372030);
            ir2Var.s(false);
            return w80Var.d.d ? q80.G(o22Var) : q12.h;
        }
        if (!o22Var.equals(g22.b)) {
            if (o22Var.equals(k22.b)) {
                ir2Var.d0(-1815359807);
                ir2Var.s(false);
                return w80Var.a.b() ? q12.d : q12.c;
            }
            ir2Var.d0(-1815357491);
            ir2Var.s(false);
            return q80.G(o22Var);
        }
        ir2Var.d0(-441868955);
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        if (ir2Var.R() == xf1.a) {
            ck5.d(context);
            ir2Var.n0(vq7.a);
        }
        j63 j63VarG = (((Boolean) bj8.d(ck5.b, ir2Var).getValue()).booleanValue() || ((Boolean) bj8.d(ok5.h, ir2Var).getValue()).booleanValue()) ? q12.j : q80.G(o22Var);
        ir2Var.s(false);
        return j63VarG;
    }

    public static final void e(o22 o22Var, o20 o20Var, Context context, y35 y35Var) {
        o22Var.getClass();
        o20Var.getClass();
        context.getClass();
        if (o22Var.equals(s12.b)) {
            o20Var.S.invoke();
            return;
        }
        boolean zEquals = o22Var.equals(h22.b);
        ot4 ot4Var = y35.G;
        if (zEquals) {
            if (y35Var == null) {
                y35Var = ot4Var.q(context);
            }
            y35Var.l();
            return;
        }
        if (o22Var.equals(i22.b)) {
            if (y35Var == null) {
                y35Var = ot4Var.q(context);
            }
            y35Var.r();
            return;
        }
        if (o22Var.equals(d22.b)) {
            if (y35Var == null) {
                y35Var = ot4Var.q(context);
            }
            y35Var.q();
            return;
        }
        if (o22Var.equals(e22.b)) {
            c90.a.h(context, new i40((byte) 8));
            return;
        }
        if (o22Var.equals(g22.b)) {
            ck5.f(context, !ck5.c(context));
            return;
        }
        if (o22Var.equals(f22.b)) {
            bh5.a.setValue(Boolean.valueOf(!((Boolean) r2.getValue()).booleanValue()));
            return;
        }
        if (o22Var.equals(a22.b)) {
            s13.n(context);
            return;
        }
        if (o22Var.equals(n22.b)) {
            o20Var.L0();
            return;
        }
        if (o22Var.equals(y12.b)) {
            o20Var.H0();
            return;
        }
        if (o22Var.equals(m22.b)) {
            o20Var.K0();
            return;
        }
        if (o22Var.equals(t12.b)) {
            o20Var.i();
            return;
        }
        if (o22Var.equals(k22.b)) {
            o20Var.J0();
            return;
        }
        if (o22Var.equals(l22.b)) {
            o20Var.g0();
            return;
        }
        if (o22Var.equals(b22.b)) {
            o20Var.I0();
            return;
        }
        if (o22Var instanceof j22) {
            o20Var.h0((j22) o22Var, -1);
            return;
        }
        if (o22Var instanceof r12) {
            o20Var.U(((r12) o22Var).b);
            return;
        }
        if (o22Var instanceof z12) {
            z12 z12Var = (z12) o22Var;
            o20Var.V(z12Var.b, z12Var.c);
        } else {
            if (o22Var.equals(v12.b) || o22Var.equals(u12.b) || o22Var.equals(c22.b) || o22Var.equals(x12.b)) {
                return;
            }
            bn1.a();
        }
    }
}
