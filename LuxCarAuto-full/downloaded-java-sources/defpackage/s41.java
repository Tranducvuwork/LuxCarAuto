package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class s41 {
    public static final u74 a = new u74(wh.h, wh.j);
    public static final qr3 b = tr1.A(0.0f, 400.0f, null, 5);
    public static final qr3 c = tr1.A(0.0f, 400.0f, null, 5);
    public static final qr3 d;
    public static final qr3 e;

    static {
        Map map = sf4.a;
        d = tr1.A(0.0f, 400.0f, new yp1(4294967297L), 1);
        e = tr1.A(0.0f, 400.0f, new fq1(4294967297L), 1);
    }

    public static final void a(x64 x64Var, wd1 wd1Var, gf1 gf1Var, int i) {
        int i2;
        gf1Var.Z(-1186853286);
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(x64Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 32 : 16;
        }
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            xu2 xu2Var = x64Var.e;
            xu2 xu2Var2 = x64Var.d;
            boolean z = xu2Var.getValue() != null;
            if (ur1.n(x64Var.c(), xu2Var2.getValue()) && !z) {
                wd1Var.invoke();
            }
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            Object obj = objL;
            if (objL == wjVar) {
                boolean[] zArr = {z};
                gf1Var.h0(zArr);
                obj = zArr;
            }
            boolean[] zArr2 = (boolean[]) obj;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new Object[1];
                gf1Var.h0(objL2);
            }
            Object[] objArr = (Object[]) objL2;
            if (!ur1.n(objArr[0], xu2Var2.getValue())) {
                if (!z && !zArr2[0]) {
                    wd1Var.invoke();
                }
                objArr[0] = xu2Var2.getValue();
            }
            zArr2[0] = z;
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l41(x64Var, wd1Var, i);
        }
    }

    public static final x41 b(e20 e20Var, k71 k71Var, yd1 yd1Var) {
        return new x41(new w64((h61) null, (ko3) null, new he0(e20Var, k71Var, yd1Var), (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE));
    }

    public static x41 c(k71 k71Var, int i) {
        if ((i & 1) != 0) {
            k71Var = tr1.A(0.0f, 400.0f, null, 5);
        }
        return new x41(new w64(new h61(0.0f, k71Var), (ko3) null, (he0) null, (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE));
    }

    public static x51 d(t74 t74Var, int i) {
        k71 k71VarA = t74Var;
        if ((i & 1) != 0) {
            k71VarA = tr1.A(0.0f, 400.0f, null, 5);
        }
        return new x51(new w64(new h61(0.0f, k71VarA), (ko3) null, (he0) null, (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE));
    }

    public static final x51 e(e20 e20Var, k71 k71Var, yd1 yd1Var) {
        return new x51(new w64((h61) null, (ko3) null, new he0(e20Var, k71Var, yd1Var), (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE));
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
    public static x51 f() {
        Map map = sf4.a;
        int i = 1;
        qr3 qr3VarA = tr1.A(0.0f, 400.0f, new fq1(4294967297L), 1);
        d20 d20Var = pa.n;
        return e(d20Var.equals(pa.l) ? pa.c : d20Var.equals(d20Var) ? pa.j : pa.f, qr3VarA, new wh(i, DerValue.tag_UtcTime));
    }

    public static final x41 g(k71 k71Var, yd1 yd1Var) {
        return new x41(new w64((h61) null, new ko3(k71Var, new r41(yd1Var, (byte) 0)), (he0) null, (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE));
    }

    public static final x51 h(k71 k71Var, yd1 yd1Var) {
        return new x51(new w64((h61) null, new ko3(k71Var, new r41(yd1Var, (byte) 1)), (he0) null, (ae3) null, (LinkedHashMap) null, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE));
    }
}
