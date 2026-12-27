package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ja2 {
    public static final mo7 a = new mo7(zn.h, zn.j);
    public static final y07 b = sd9.f(0.0f, 400.0f, null, 5);
    public static final y07 c = sd9.f(0.0f, 400.0f, null, 5);
    public static final y07 d;
    public static final y07 e;

    static {
        Map map = tz7.a;
        d = sd9.f(0.0f, 400.0f, new qb3(4294967297L), 1);
        e = sd9.f(0.0f, 400.0f, new yb3(4294967297L), 1);
    }

    public static final void a(sm7 sm7Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1186853286);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(sm7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            gf5 gf5Var = sm7Var.e;
            gf5 gf5Var2 = sm7Var.d;
            boolean z = gf5Var.getValue() != null;
            if (pd3.g(sm7Var.c(), gf5Var2.getValue()) && !z) {
                wp2Var.invoke();
            }
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            Object obj = objR;
            if (objR == dv8Var) {
                boolean[] zArr = {z};
                ir2Var.n0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new Object[1];
                ir2Var.n0(objR2);
            }
            Object[] objArr = (Object[]) objR2;
            if (!pd3.g(objArr[0], gf5Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    wp2Var.invoke();
                }
                objArr[0] = gf5Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ca2(sm7Var, wp2Var, i);
        }
    }

    public static oa2 b(zg2 zg2Var, ni0 ni0Var, int i) {
        ni0 ni0Var2 = l91.r;
        if ((i & 2) != 0) {
            ni0Var = ni0Var2;
        }
        return c(ni0Var.equals(l91.p) ? l91.e : ni0Var.equals(ni0Var2) ? l91.g : l91.f, zg2Var, new zn(1, DerValue.tag_T61String));
    }

    public static final oa2 c(pi0 pi0Var, zg2 zg2Var, yp2 yp2Var) {
        return new oa2(new rm7((ne2) null, (iv6) null, new w21(pi0Var, zg2Var, yp2Var), (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE));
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
    public static oa2 d() {
        Map map = tz7.a;
        int i = 1;
        y07 y07VarF = sd9.f(0.0f, 400.0f, new yb3(4294967297L), 1);
        oi0 oi0Var = l91.n;
        return c(oi0Var.equals(l91.l) ? l91.c : oi0Var.equals(oi0Var) ? l91.j : l91.f, y07VarF, new zn(i, (byte) 21));
    }

    public static oa2 e(zg2 zg2Var, int i) {
        if ((i & 1) != 0) {
            zg2Var = sd9.f(0.0f, 400.0f, null, 5);
        }
        return new oa2(new rm7(new ne2(0.0f, zg2Var), (iv6) null, (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE));
    }

    public static nc2 f(zg2 zg2Var, int i) {
        if ((i & 1) != 0) {
            zg2Var = sd9.f(0.0f, 400.0f, null, 5);
        }
        return new nc2(new rm7(new ne2(0.0f, zg2Var), (iv6) null, (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE));
    }

    public static oa2 g(zg2 zg2Var, float f, int i) {
        if ((i & 1) != 0) {
            zg2Var = sd9.f(0.0f, 400.0f, null, 5);
        }
        return new oa2(new rm7((ne2) null, (iv6) null, (w21) null, new wd6(f, cm7.b, zg2Var), (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE));
    }

    public static nc2 h(zg2 zg2Var, float f, int i) {
        if ((i & 1) != 0) {
            zg2Var = sd9.f(0.0f, 400.0f, null, 5);
        }
        return new nc2(new rm7((ne2) null, (iv6) null, (w21) null, new wd6(f, cm7.b, zg2Var), (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE));
    }

    public static nc2 i(zg2 zg2Var, ni0 ni0Var, int i) {
        ni0 ni0Var2 = l91.r;
        if ((i & 2) != 0) {
            ni0Var = ni0Var2;
        }
        return j(ni0Var.equals(l91.p) ? l91.e : ni0Var.equals(ni0Var2) ? l91.g : l91.f, zg2Var, new zn(1, DerValue.tag_IA5String));
    }

    public static final nc2 j(pi0 pi0Var, zg2 zg2Var, yp2 yp2Var) {
        return new nc2(new rm7((ne2) null, (iv6) null, new w21(pi0Var, zg2Var, yp2Var), (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE));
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
    public static nc2 k() {
        Map map = tz7.a;
        int i = 1;
        y07 y07VarF = sd9.f(0.0f, 400.0f, new yb3(4294967297L), 1);
        oi0 oi0Var = l91.n;
        return j(oi0Var.equals(l91.l) ? l91.c : oi0Var.equals(oi0Var) ? l91.j : l91.f, y07VarF, new zn(i, DerValue.tag_UtcTime));
    }

    public static final oa2 l(zg2 zg2Var, yp2 yp2Var) {
        return new oa2(new rm7((ne2) null, new iv6(zg2Var, new ia2(yp2Var, (byte) 1)), (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE));
    }

    public static final nc2 m(zg2 zg2Var, yp2 yp2Var) {
        return new nc2(new rm7((ne2) null, new iv6(zg2Var, new ia2(yp2Var, (byte) 3)), (w21) null, (wd6) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE));
    }
}
