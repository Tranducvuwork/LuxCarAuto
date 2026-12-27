package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes.dex */
public abstract class se9 {
    public static j63 a;

    public static final void a(fu fuVar, String str, yp2 yp2Var, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(370266008);
        byte b = 2;
        int i2 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Boolean bool = (Boolean) ex4Var.getValue();
            bool.booleanValue();
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new bt(fuVar, ex4Var, null, b);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, bool);
            if (i3 != 4 && !ir2Var.k(fuVar)) {
                z = false;
            }
            Object objR3 = ir2Var.R();
            byte b2 = 3;
            if (z || objR3 == dv8Var) {
                objR3 = new cq6(fuVar, b2);
                ir2Var.n0(objR3);
            }
            k29.a(vq7.a, (yp2) objR3, ir2Var);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new xh6(ex4Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR4);
            }
            t69.a(str, yp2Var, k39.c(lr4Var, (yp2) objR4), false, null, null, ly8.j, null, null, null, null, false, new yf5(), new mj3(7, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE), null, true, 0, 0, null, null, ir2Var, ((i2 >> 3) & 14) | 12582960, 12779520, 8208248);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d7((byte) 25, i, (Object) fuVar, (Object) str, (Object) yp2Var, (Object) lr4Var);
        }
    }

    public static final void b(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        fuVar.getClass();
        wp2Var.getClass();
        ir2Var.f0(-966780029);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Settings settings = (Settings) fuVar.b.c.e.getValue();
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(settings.H0);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(settings.I0);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(settings.J0);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(settings.L0);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b(Boolean.valueOf(!t67.P(settings.L0)));
                ir2Var.n0(objR5);
            }
            ex4 ex4Var5 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var6 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = dj8.b(null);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var7 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(null);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var8 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var) {
                objR9 = dj8.b(null);
                ir2Var.n0(objR9);
            }
            ex4 ex4Var9 = (ex4) objR9;
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR10 = ir2Var.R();
            if (z || objR10 == dv8Var) {
                objR10 = new k9(wp2Var, ex4Var6, (byte) 5);
                ir2Var.n0(objR10);
            }
            ov0.a((wp2) objR10, i29.k(-1652426181, new he(fuVar, wp2Var, ex4Var6, ex4Var, ex4Var7, ex4Var2, ex4Var3, ex4Var4), ir2Var), null, i29.k(775832441, new mq6(wp2Var, ex4Var6, ex4Var8, ex4Var9, (byte) 0), ir2Var), null, ly8.b, i29.k(-2024230570, new o9(fuVar, wp2Var, ex4Var, ex4Var2, ex4Var3, ex4Var5, ex4Var4, ex4Var8, ex4Var6, ex4Var7, ex4Var9), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 0, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var, i, (byte) 6);
        }
    }

    public static int c(int i, int i2) {
        long j = ((long) i) + ((long) i2);
        int i3 = (int) j;
        if (j == ((long) i3)) {
            return i3;
        }
        lk4.g(gv2.m("overflow: checkedAdd(", i, ", ", i2, ")"));
        return 0;
    }

    public static int d(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            lk4.g("/ by zero");
            return 0;
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (nb3.a[roundingMode.ordinal()]) {
            case 1:
                a09.b(i4 == 0);
                return i3;
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                id6.s();
                return 0;
        }
        return i3 + i5;
    }

    public static final j63 e() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("AutoMirrored.Rounded.ArrowForward", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(5.0f, 13.0f);
        ag5Var.g(11.17f);
        ag5Var.i(-4.88f, 4.88f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.03f, 0.0f, 1.42f);
        ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5Var.i(6.59f, -6.59f);
        ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5Var.i(-6.58f, -6.6f);
        ag5Var.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5Var.h(16.17f, 11.0f);
        ag5Var.f(5.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final String f(String str) {
        switch (str.hashCode()) {
            case -1309235419:
                if (str.equals("expired")) {
                    return u67.r("Nobody pressed Allow in time. Try again");
                }
                break;
            case -1147692044:
                if (str.equals("address")) {
                    return u67.r("That doesn't look like a web address");
                }
                break;
            case -977423767:
                if (str.equals("public")) {
                    return u67.r("This is a public instance: it keeps libraries in each browser, so there is nothing to sync");
                }
                break;
            case 3050020:
                if (str.equals("cert")) {
                    return u67.r("The server's certificate isn't trusted. Add its CA certificate with Add certificate");
                }
                break;
            case 86466030:
                if (str.equals("notTubeHaus")) {
                    return u67.r("No TubeHaus server answered there");
                }
                break;
            case 93493248:
                if (str.equals("badId")) {
                    return u67.r("Something went wrong");
                }
                break;
            case 103149417:
                if (str.equals("login")) {
                    return u67.r("The user name or password is wrong");
                }
                break;
            case 1280821449:
                if (str.equals("noBrowserSignIn")) {
                    return u67.r("This server has no accounts, or is older than 1.6.5: use the user name and password");
                }
                break;
        }
        String strR = u67.r("Couldn't reach the server");
        String strF0 = t67.f0(str, "network: ", "");
        if (strF0.length() <= 0) {
            strF0 = null;
        }
        return strR.concat(strF0 != null ? vc5.m("\n(", strF0, ")") : "");
    }
}
