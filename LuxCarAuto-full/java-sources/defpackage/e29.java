package defpackage;

import app.tubehaus.data.People;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class e29 {
    public static final ky1 a = new ky1(1.0f, 1.0f);
    public static j63 b;

    public static final void a(fu fuVar, People people, ir2 ir2Var, int i) {
        int i2;
        ex4 ex4Var;
        boolean z;
        xk2 xk2Var;
        lr4 lr4VarA;
        Object obj;
        ex4 ex4Var2;
        People people2 = people;
        fuVar.getClass();
        people2.getClass();
        ir2Var.f0(-2025551327);
        int i3 = i | (ir2Var.k(fuVar) ? 4 : 2) | (ir2Var.i(people2) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = ir2Var.R();
            Object obj2 = xf1.a;
            if (objR == obj2) {
                objR = jf0.b(ir2Var);
            }
            xk2 xk2Var2 = (xk2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj2) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj2) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            List listL = people2.b;
            if (listL.isEmpty()) {
                listL = qa1.l("");
            }
            List<String> list = listL;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(dv6.d(ir4Var, 1.0f), ((bb1) ir2Var.m(db1.a)).n, p89.a);
            lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            wp2 wp2Var = nl3.d0;
            if (z2) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            ex4 ex4Var5 = ex4Var4;
            xk2 xk2Var3 = xk2Var2;
            Object obj3 = obj2;
            mf7.b(u67.r("Who's watching?"), null, 0L, null, iy8.e(34), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262062);
            mj8.d(ir2Var, dv6.h(ir4Var, 40.0f));
            fa6 fa6VarA = da6.a(new qu(28.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            ir2Var.d0(605431854);
            for (String str : list) {
                str.getClass();
                String strI0 = str.length() == 0 ? "" : t67.i0(str, ":", str);
                String upperCase = t67.m0(1, a89.j(fuVar, str)).toUpperCase(Locale.ROOT);
                upperCase.getClass();
                String strJ = a89.j(fuVar, str);
                boolean z3 = people.d.get(strI0) != null;
                if (strI0.equals(people.a)) {
                    xk2Var = xk2Var3;
                    lr4VarA = q39.a(ir4Var, xk2Var);
                } else {
                    xk2Var = xk2Var3;
                    lr4VarA = ir4Var;
                }
                boolean zI = ir2Var.i(strI0);
                Object objR4 = ir2Var.R();
                if (zI) {
                    obj = obj3;
                } else {
                    obj = obj3;
                    if (objR4 != obj) {
                        ex4Var2 = ex4Var5;
                    }
                    b(upperCase, strJ, z3, lr4VarA, (wp2) objR4, ir2Var, 0);
                    xk2Var3 = xk2Var;
                    obj3 = obj;
                    ex4Var5 = ex4Var2;
                }
                ex4Var2 = ex4Var5;
                objR4 = new ya0(strI0, ex4Var2, (byte) 5);
                ir2Var.n0(objR4);
                b(upperCase, strJ, z3, lr4VarA, (wp2) objR4, ir2Var, 0);
                xk2Var3 = xk2Var;
                obj3 = obj;
                ex4Var5 = ex4Var2;
            }
            people2 = people;
            ex4 ex4Var6 = ex4Var5;
            xk2 xk2Var4 = xk2Var3;
            Object obj4 = obj3;
            ir2Var.s(false);
            String strR = u67.r("Add a person");
            Object objR5 = ir2Var.R();
            if (objR5 == obj4) {
                ex4Var = ex4Var3;
                objR5 = new lk7(ex4Var, (byte) 10);
                ir2Var.n0(objR5);
            } else {
                ex4Var = ex4Var3;
            }
            b("+", strR, false, ir4Var, (wp2) objR5, ir2Var, 28038);
            ir2Var.s(true);
            ir2Var.s(true);
            Object objR6 = ir2Var.R();
            if (objR6 == obj4) {
                objR6 = new op5(xk2Var4, null, (byte) 4);
                ir2Var.n0(objR6);
            }
            k29.d((mq2) objR6, ir2Var, vq7.a);
            if (((Boolean) ex4Var.getValue()).booleanValue()) {
                ir2Var.d0(-934603348);
                int i4 = i3 & 14;
                boolean z4 = i4 == 4 || ir2Var.k(fuVar);
                Object objR7 = ir2Var.R();
                if (z4 || objR7 == obj4) {
                    objR7 = new jb(fuVar, ex4Var, (byte) 17);
                    ir2Var.n0(objR7);
                }
                a89.b(fuVar, (wp2) objR7, ir2Var, 8 | i4);
                z = false;
            } else {
                z = false;
                ir2Var.d0(1092170113);
            }
            ir2Var.s(z);
            String str2 = (String) ex4Var6.getValue();
            Object objR8 = ir2Var.R();
            if (objR8 == obj4) {
                objR8 = new lk7(ex4Var6, (byte) 11);
                ir2Var.n0(objR8);
            }
            wp2 wp2Var2 = (wp2) objR8;
            int i5 = i3 & 14;
            if (i5 == 4 || ir2Var.k(fuVar)) {
                z = true;
            }
            Object objR9 = ir2Var.R();
            if (z || objR9 == obj4) {
                objR9 = new jb(fuVar, ex4Var6, (byte) 18);
                ir2Var.n0(objR9);
            }
            i2 = i;
            a89.f(fuVar, str2, wp2Var2, (wp2) objR9, ir2Var, 392 | i5);
        } else {
            i2 = i;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(fuVar, people2, i2, (byte) 15);
        }
    }

    public static final void b(String str, String str2, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i) {
        String str3;
        int i2;
        ir2 ir2Var2;
        bf1 bf1Var;
        long j;
        ir2Var.f0(935625664);
        if ((i & 6) == 0) {
            str3 = str;
            i2 = (ir2Var.i(str3) ? 4 : 2) | i;
        } else {
            str3 = str;
            i2 = i;
        }
        int i3 = i2 | (ir2Var.i(str2) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ir2Var.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR;
            ex4 ex4VarB = bb9.b(fw4Var, ir2Var, 6);
            lr4 lr4VarI = n79.i(mk8.b(jb4.a(dv6.r(lr4Var, 150.0f), vg7.b(20.0f)), fw4Var, null, false, null, wp2Var, 28), 12.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var, lb1VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var, lr4VarE);
            int i4 = i3;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var, 110.0f), p96.a);
            if (((Boolean) ex4VarB.getValue()).booleanValue()) {
                ir2Var.d0(-231571877);
                ir2Var.s(false);
                bf1Var = bf1Var3;
                j = va1.c;
            } else {
                ir2Var.d0(-231570678);
                bf1Var = bf1Var3;
                j = ((bb1) ir2Var.m(db1.a)).G;
                ir2Var.s(false);
            }
            lr4 lr4VarB = jj8.b(lr4VarA, j, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lc4VarC);
            g39.e(bf1Var, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE2);
            mf7.b(str3, null, ((Boolean) ex4VarB.getValue()).booleanValue() ? va1.b : vg7.c, null, iy8.e(44), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i4 & 14) | 1597440, 0, 262058);
            ir2Var.s(true);
            mf7.b(z ? str2.concat(" 🔒") : str2, n79.m(ir4Var, 0.0f, 12.0f, 0.0f, 0.0f, 13), 0L, null, iy8.e(18), ((Boolean) ex4VarB.getValue()).booleanValue() ? wm2.h : wm2.f, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var, 24624, 24960, 241580);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pw(str, str2, z, lr4Var, wp2Var, i);
        }
    }

    public static final j63 c() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.MicOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarD = jf0.d(15.0f, 10.6f, 15.0f, 5.0f);
        ag5VarD.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        ag5VarD.e(-1.54f, 0.0f, -2.79f, 1.16f, -2.96f, 2.65f);
        vo1.v(ag5VarD, 15.0f, 10.6f, 18.08f, 11.0f);
        ag5VarD.e(-0.41f, 0.0f, -0.77f, 0.3f, -0.83f, 0.71f);
        ag5VarD.e(-0.05f, 0.32f, -0.12f, 0.64f, -0.22f, 0.93f);
        ag5VarD.i(1.27f, 1.27f);
        ag5VarD.e(0.3f, -0.6f, 0.52f, -1.25f, 0.63f, -1.94f);
        ag5VarD.e(0.07f, -0.51f, -0.33f, -0.97f, -0.85f, -0.97f);
        ag5VarD.c();
        ag5VarD.j(3.71f, 3.56f);
        ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarD.h(9.0f, 10.27f);
        ag5VarD.o(0.43f);
        ag5VarD.e(0.0f, 1.19f, 0.6f, 2.32f, 1.63f, 2.91f);
        ag5VarD.e(0.75f, 0.43f, 1.41f, 0.44f, 2.02f, 0.31f);
        ag5VarD.i(1.66f, 1.66f);
        ag5VarD.e(-0.71f, 0.33f, -1.5f, 0.52f, -2.31f, 0.52f);
        ag5VarD.e(-2.54f, 0.0f, -4.88f, -1.77f, -5.25f, -4.39f);
        ag5VarD.e(-0.06f, -0.41f, -0.42f, -0.71f, -0.83f, -0.71f);
        ag5VarD.e(-0.52f, 0.0f, -0.92f, 0.46f, -0.85f, 0.97f);
        ag5VarD.e(0.46f, 2.96f, 2.96f, 5.3f, 5.93f, 5.75f);
        ag5VarD.h(11.0f, 20.0f);
        ag5VarD.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5VarD.m(1.0f, -0.45f, 1.0f, -1.0f);
        ag5VarD.o(-2.28f);
        ag5VarD.e(0.91f, -0.13f, 1.77f, -0.45f, 2.55f, -0.9f);
        ag5VarD.i(3.49f, 3.49f);
        ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarD.h(5.12f, 3.56f);
        ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        ag5VarD.c();
        i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final Object d(Object obj) {
        return obj instanceof tc1 ? bc9.d(((tc1) obj).a) : obj;
    }
}
