package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class z69 {
    public static j63 a;
    public static j63 b;

    public static final void a(pv1 pv1Var, lr4 lr4Var, ed5 ed5Var, dr4 dr4Var, oi0 oi0Var, rx6 rx6Var, boolean z, ov1 ov1Var, ot4 ot4Var, zi ziVar, yd1 yd1Var, ir2 ir2Var, int i) {
        ed5 ed5Var2;
        dr4 dr4Var2;
        rx6 rx6Var2;
        boolean z2;
        ov1 ov1Var2;
        ot4 ot4Var2;
        zi ziVar2;
        rx6 rx6Var3;
        zi ziVarB;
        ov1 ov1Var3;
        int i2;
        dr4 dr4Var3;
        ed5 ed5Var3;
        boolean z3;
        ir2Var.f0(1860873769);
        int i3 = i | (ir2Var.i(pv1Var) ? 4 : 2) | (ir2Var.i(lr4Var) ? 32 : 16) | 910388608;
        if (ir2Var.U(i3 & 1, (306783379 & i3) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                ed5 ed5Var4 = new ed5(0.0f, 0.0f, 0.0f, 0.0f);
                dr4 dr4Var4 = dr4.r;
                int i4 = (i3 & 14) | 196608;
                wd5 wd5Var = new wd5();
                pr1 pr1VarA = p07.a(ir2Var);
                Map map = tz7.a;
                y07 y07VarF = sd9.f(0.0f, 400.0f, Float.valueOf(1.0f), 1);
                Object obj = (hy1) ir2Var.m(xg1.h);
                iy5 iy5Var = xg1.n;
                ok3 ok3Var = (ok3) ir2Var.m(iy5Var);
                boolean zI = ((((i4 & 14) ^ 6) > 4 && ir2Var.i(pv1Var)) || (i4 & 6) == 4) | ir2Var.i(pr1VarA) | ir2Var.i(y07VarF) | ir2Var.i(wd5Var) | ir2Var.i(obj) | ir2Var.g(ok3Var.ordinal());
                Object objR = ir2Var.R();
                Object obj2 = xf1.a;
                if (zI || objR == obj2) {
                    objR = new rx6(new xd5(pv1Var, new nb(pv1Var, ok3Var, (byte) 13), wd5Var), pr1VarA, y07VarF);
                    ir2Var.n0(objR);
                }
                rx6 rx6Var4 = (rx6) objR;
                int i5 = i3 & (-29360129);
                int i6 = (i3 & 14) | 432;
                ok3 ok3Var2 = (ok3) ir2Var.m(iy5Var);
                boolean zG = ((((i6 & 14) ^ 6) > 4 && ir2Var.i(pv1Var)) || (i6 & 6) == 4) | ir2Var.g(ok3Var2.ordinal());
                Object objR2 = ir2Var.R();
                if (zG || objR2 == obj2) {
                    objR2 = new ov1(pv1Var, ok3Var2);
                    ir2Var.n0(objR2);
                }
                ot4 ot4Var3 = ot4.k;
                rx6Var3 = rx6Var4;
                ziVarB = oc5.b(ir2Var);
                ov1Var3 = (ov1) objR2;
                i2 = i5;
                dr4Var3 = dr4Var4;
                ot4Var2 = ot4Var3;
                ed5Var3 = ed5Var4;
                z3 = true;
            } else {
                ir2Var.X();
                i2 = i3 & (-29360129);
                ed5Var3 = ed5Var;
                dr4Var3 = dr4Var;
                rx6Var3 = rx6Var;
                z3 = z;
                ov1Var3 = ov1Var;
                ot4Var2 = ot4Var;
                ziVarB = ziVar;
            }
            ir2Var.t();
            cn8.a(lr4Var, pv1Var, ed5Var3, rx6Var3, z3, ziVarB, dr4Var3, ov1Var3, oi0Var, ot4Var2, yd1Var, ir2Var, ((i2 >> 3) & 14) | 24576 | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 907545984, 1797510);
            ziVar2 = ziVarB;
            ov1Var2 = ov1Var3;
            z2 = z3;
            dr4Var2 = dr4Var3;
            rx6Var2 = rx6Var3;
            ed5Var2 = ed5Var3;
        } else {
            ir2Var.X();
            ed5Var2 = ed5Var;
            dr4Var2 = dr4Var;
            rx6Var2 = rx6Var;
            z2 = z;
            ov1Var2 = ov1Var;
            ot4Var2 = ot4Var;
            ziVar2 = ziVar;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new gb(pv1Var, lr4Var, ed5Var2, dr4Var2, oi0Var, rx6Var2, z2, ov1Var2, ot4Var2, ziVar2, yd1Var, i);
        }
    }

    public static final j63 b() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.DeviceThermostat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(15.0f, 13.0f);
        ag5Var.n(5.0f);
        ag5Var.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ag5Var.l(9.0f, 3.34f, 9.0f, 5.0f);
        ag5Var.o(8.0f);
        ag5Var.e(-1.21f, 0.91f, -2.0f, 2.37f, -2.0f, 4.0f);
        ag5Var.e(0.0f, 2.76f, 2.24f, 5.0f, 5.0f, 5.0f);
        ag5Var.m(5.0f, -2.24f, 5.0f, -5.0f);
        ag5Var.d(17.0f, 15.37f, 16.21f, 13.91f, 15.0f, 13.0f);
        ag5Var.c();
        ag5Var.j(11.0f, 11.0f);
        ag5Var.n(5.0f);
        ag5Var.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5Var.o(1.0f);
        ag5Var.g(-1.0f);
        ag5Var.o(1.0f);
        ag5Var.g(1.0f);
        ag5Var.o(1.0f);
        ag5Var.o(1.0f);
        ag5Var.g(-1.0f);
        ag5Var.o(1.0f);
        ag5Var.g(1.0f);
        ag5Var.o(1.0f);
        ag5Var.f(11.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.WaterDrop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.66f, 2.58f);
        ag5VarF.e(-0.38f, -0.33f, -0.95f, -0.33f, -1.33f, 0.0f);
        ag5VarF.d(6.45f, 6.88f, 4.0f, 10.62f, 4.0f, 13.8f);
        ag5VarF.e(0.0f, 4.98f, 3.8f, 8.2f, 8.0f, 8.2f);
        ag5VarF.m(8.0f, -3.22f, 8.0f, -8.2f);
        ag5VarF.d(20.0f, 10.62f, 17.55f, 6.88f, 12.66f, 2.58f);
        ag5VarF.c();
        ag5VarF.j(7.83f, 14.0f);
        ag5VarF.e(0.37f, 0.0f, 0.67f, 0.26f, 0.74f, 0.62f);
        ag5VarF.e(0.41f, 2.22f, 2.28f, 2.98f, 3.64f, 2.87f);
        ag5VarF.e(0.43f, -0.02f, 0.79f, 0.32f, 0.79f, 0.75f);
        ag5VarF.e(0.0f, 0.4f, -0.32f, 0.73f, -0.72f, 0.75f);
        ag5VarF.e(-2.13f, 0.13f, -4.62f, -1.09f, -5.19f, -4.12f);
        ag5VarF.d(7.01f, 14.42f, 7.37f, 14.0f, 7.83f, 14.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final lr4 d(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new s75(yp2Var));
    }

    public static final lr4 e(float f, float f2, lr4 lr4Var) {
        return lr4Var.d(new n75(f, f2));
    }

    public static lr4 f(lr4 lr4Var, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return e(f, f2, lr4Var);
    }
}
