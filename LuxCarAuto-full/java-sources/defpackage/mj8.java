package defpackage;

import app.tubehaus.data.DayStats;
import app.tubehaus.data.Library;
import app.tubehaus.data.Settings;
import app.tubehaus.data.WatchStats;
import java.util.Collection;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class mj8 {
    public static final tb0 a = new tb0(14);
    public static j63 b;

    public static final void a(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        ir2Var.f0(115814520);
        byte b2 = 4;
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            vc9.a(u67.r("Not in kids mode"), u67.r("This channel isn't one of the channels picked for kids mode."), i29.k(-557257484, new n03(fuVar, b2), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, (byte) 5);
        }
    }

    public static final void b(fu fuVar, ir2 ir2Var, int i) {
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        ir2Var.f0(-1771457213);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(z57Var.c.e, ir2Var);
            ex4 ex4VarD2 = bj8.d(z57Var.i.e, ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b("");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            DayStats dayStats = (DayStats) ((WatchStats) ex4VarD2.getValue()).a.get(da7.c());
            long j = dayStats != null ? (dayStats.a + dayStats.b) / 60 : 0L;
            vc9.a(u67.r("Kids mode is on"), vc5.m(b77.q(u67.r("Only the {n} chosen channels can be watched."), "{n}", String.valueOf(((Settings) ex4VarD.getValue()).W1.size()), false), "\n", ((Settings) ex4VarD.getValue()).X1 > 0 ? b77.q(b77.q(u67.r("Today: {t} of {m} minutes"), "{t}", String.valueOf(j), false), "{m}", String.valueOf(((Settings) ex4VarD.getValue()).X1), false) : b77.q(u67.r("Today: {t}"), "{t}", iq6.m(j), false)), i29.k(-443962809, new sj3(ex4VarD, fuVar, ex4Var, ex4Var2), ir2Var), ir2Var, MLKEMEngine.KyberPolyBytes);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new n03(fuVar, i, (byte) 3);
        }
    }

    public static final void c(fu fuVar, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        wp2 wp2Var2 = wp2Var;
        fuVar.getClass();
        wp2Var2.getClass();
        ir2Var.f0(-1163357269);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var2) ? 32 : 16;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.b.a.e, ir2Var);
            boolean zI = ir2Var.i(((Library) ex4VarD.getValue()).a);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = pa1.k0(((Library) ex4VarD.getValue()).a.entrySet(), new xo1((byte) 13));
                ir2Var.n0(objR);
            }
            List list = (List) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(i92.a);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = ju5.g(60, ir2Var);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b("");
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b("");
                ir2Var.n0(objR5);
            }
            ex4 ex4Var4 = (ex4) objR5;
            wp2Var2 = wp2Var;
            ov0.a(wp2Var2, i29.k(-79473677, new ko1(fuVar, wp2Var, !((Collection) ex4Var.getValue()).isEmpty() && ((String) ex4Var3.getValue()).length() >= 4 && pd3.g((String) ex4Var3.getValue(), (String) ex4Var4.getValue()), ex4Var, ex4Var3, ex4Var2), ir2Var), null, i29.k(1271911541, new u6(wp2Var2, (byte) 15), ir2Var), ap8.g, ap8.h, i29.k(-995977928, new l9(list, ex4Var, ex4Var2, ex4Var3, ex4Var4), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, ((i3 >> 3) & 14) | 1797168, 0, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k03(fuVar, wp2Var2, i, (byte) 2);
        }
    }

    public static final void d(ir2 ir2Var, lr4 lr4Var) {
        si siVar = si.j;
        int iHashCode = Long.hashCode(ir2Var.T);
        lr4 lr4VarE = s29.e(ir2Var, lr4Var);
        jj5 jj5VarO = ir2Var.o();
        rf1.A.getClass();
        ir2Var.h0();
        if (ir2Var.S) {
            ir2Var.n(nl3.d0);
        } else {
            ir2Var.q0();
        }
        g39.e(dr4.j, ir2Var, siVar);
        g39.e(dr4.h, ir2Var, jj5VarO);
        g39.d(ir2Var);
        g39.e(dr4.g, ir2Var, lr4VarE);
        g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
        ir2Var.s(true);
    }

    public static final j63 e() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.BatteryFull", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(15.67f, 4.0f);
        ag5Var.f(14.0f);
        ag5Var.n(3.0f);
        ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.g(-2.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.o(1.0f);
        ag5Var.f(8.33f);
        ag5Var.d(7.6f, 4.0f, 7.0f, 4.6f, 7.0f, 5.33f);
        ag5Var.o(15.33f);
        ag5Var.d(7.0f, 21.4f, 7.6f, 22.0f, 8.34f, 22.0f);
        ag5Var.g(7.32f);
        ag5Var.e(0.74f, 0.0f, 1.34f, -0.6f, 1.34f, -1.33f);
        ag5Var.n(5.33f);
        ag5Var.d(17.0f, 4.6f, 16.4f, 4.0f, 15.67f, 4.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final boolean f(fu fuVar, String str) {
        fuVar.getClass();
        str.getClass();
        Settings settings = (Settings) fuVar.b.c.e.getValue();
        return !settings.U1 || settings.W1.contains(str);
    }

    public static final boolean g(fu fuVar) {
        DayStats dayStats;
        z57 z57Var = fuVar.b;
        Settings settings = (Settings) z57Var.c.e.getValue();
        boolean z = settings.U1;
        int i = settings.X1;
        return z && i > 0 && (dayStats = (DayStats) ((WatchStats) z57Var.i.e.getValue()).a.get(da7.c())) != null && dayStats.a + dayStats.b >= ((long) i) * 60;
    }

    public static final void h(fu fuVar, boolean z, String str, List list, int i) {
        sv7 sv7VarF;
        String str2;
        fuVar.getClass();
        zm5 zm5Var = fuVar.z;
        str.getClass();
        fuVar.b.c.e(new d40(z, str, list, i));
        if (!z || (sv7VarF = zm5Var.F()) == null || (str2 = sv7VarF.d) == null || !(!list.contains(str2))) {
            return;
        }
        zm5Var.d();
    }
}
