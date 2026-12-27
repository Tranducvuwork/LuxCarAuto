package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class m49 {
    public static j63 a;

    public static final void a(sm7 sm7Var, lr4 lr4Var, zg2 zg2Var, yp2 yp2Var, yd1 yd1Var, ir2 ir2Var, int i) {
        yp2 yp2Var2;
        ir2Var.f0(-1877370462);
        int i2 = (i & 6) == 0 ? (ir2Var.i(sm7Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(zg2Var) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if ((i & 24576) == 0) {
            i3 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = zn.g;
                ir2Var.n0(objR);
            }
            yp2 yp2Var3 = (yp2) objR;
            Object objR2 = ir2Var.R();
            Object obj2 = objR2;
            if (objR2 == obj) {
                my6 my6Var = new my6();
                my6Var.add(sm7Var.c());
                ir2Var.n0(my6Var);
                obj2 = my6Var;
            }
            my6 my6Var2 = (my6) obj2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                long[] jArr = xd6.a;
                objR3 = new yw4();
                ir2Var.n0(objR3);
            }
            yw4 yw4Var = (yw4) objR3;
            Object objC = sm7Var.c();
            gf5 gf5Var = sm7Var.d;
            if (pd3.g(objC, gf5Var.getValue())) {
                ir2Var.d0(321145192);
                if (my6Var2.size() == 1 && pd3.g(my6Var2.get(0), gf5Var.getValue())) {
                    ir2Var.d0(321469824);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(321279546);
                    boolean z = (i3 & 14) == 4;
                    Object objR4 = ir2Var.R();
                    if (z || objR4 == obj) {
                        objR4 = new eo(sm7Var, (byte) 4);
                        ir2Var.n0(objR4);
                    }
                    ua1.A(my6Var2, (yp2) objR4);
                    yw4Var.a();
                    ir2Var.s(false);
                }
                ir2Var.s(false);
            } else {
                ir2Var.d0(321475776);
                ir2Var.s(false);
            }
            if (yw4Var.b(gf5Var.getValue())) {
                ir2Var.d0(322279296);
                ir2Var.s(false);
            } else {
                ir2Var.d0(321536443);
                ListIterator listIterator = my6Var2.listIterator();
                int i4 = 0;
                while (true) {
                    sx2 sx2Var = (sx2) listIterator;
                    if (!sx2Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else if (pd3.g(yp2Var3.invoke(sx2Var.next()), yp2Var3.invoke(gf5Var.getValue()))) {
                        break;
                    } else {
                        i4++;
                    }
                }
                if (i4 == -1) {
                    my6Var2.add(gf5Var.getValue());
                } else {
                    my6Var2.set(i4, gf5Var.getValue());
                }
                yw4Var.a();
                int size = my6Var2.size();
                for (int i5 = 0; i5 < size; i5++) {
                    Object obj3 = my6Var2.get(i5);
                    yw4Var.m(obj3, i29.k(-934471669, new pn1(sm7Var, zg2Var, obj3, yd1Var), ir2Var));
                }
                ir2Var.s(false);
            }
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.c(ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            ir2Var.d0(-1312707512);
            int size2 = my6Var2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                Object obj4 = my6Var2.get(i6);
                ir2Var.b0(1171574969, yp2Var3.invoke(obj4));
                mq2 mq2Var = (mq2) yw4Var.g(obj4);
                if (mq2Var == null) {
                    ir2Var.d0(1959122128);
                } else {
                    ir2Var.d0(1171576145);
                    mq2Var.invoke(ir2Var, 0);
                }
                ir2Var.s(false);
                ir2Var.s(false);
            }
            ir2Var.s(false);
            ir2Var.s(true);
            yp2Var2 = yp2Var3;
        } else {
            ir2Var.X();
            yp2Var2 = yp2Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qn1(sm7Var, lr4Var, zg2Var, yp2Var2, yd1Var, i);
        }
    }

    public static final void b(Object obj, lr4 lr4Var, zg2 zg2Var, String str, yd1 yd1Var, ir2 ir2Var, int i, int i2) {
        int i3;
        lr4 lr4Var2;
        String str2;
        ir2Var.f0(-513216493);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? ir2Var.i(obj) : ir2Var.k(obj) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.k(zg2Var) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= ir2Var.i(str) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= ir2Var.k(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if (ir2Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                lr4Var = ir4.b;
            }
            lr4 lr4Var3 = lr4Var;
            String str3 = i5 != 0 ? "Crossfade" : str;
            a(k09.f(obj, str3, ir2Var, (i3 & 14) | ((i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0), lr4Var3, zg2Var, null, yd1Var, ir2Var, i3 & 58352);
            str2 = str3;
            lr4Var2 = lr4Var3;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            str2 = str;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mn1(obj, lr4Var2, zg2Var, str2, yd1Var, i, i2);
        }
    }

    public static final void c(kv2 kv2Var, nu7 nu7Var) {
        ArrayList arrayList = nu7Var.k;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            pu7 pu7Var = (pu7) arrayList.get(i);
            if (pu7Var instanceof ru7) {
                bg5 bg5Var = new bg5();
                ru7 ru7Var = (ru7) pu7Var;
                bg5Var.d = ru7Var.b;
                bg5Var.n = true;
                bg5Var.c();
                bg5Var.s.l(ru7Var.c);
                bg5Var.c();
                bg5Var.c();
                bg5Var.b = ru7Var.d;
                bg5Var.c();
                bg5Var.c = ru7Var.e;
                bg5Var.c();
                bg5Var.g = ru7Var.f;
                bg5Var.c();
                bg5Var.e = ru7Var.g;
                bg5Var.c();
                bg5Var.f = ru7Var.h;
                bg5Var.o = true;
                bg5Var.c();
                bg5Var.h = ru7Var.j;
                bg5Var.o = true;
                bg5Var.c();
                bg5Var.i = ru7Var.k;
                bg5Var.o = true;
                bg5Var.c();
                bg5Var.j = ru7Var.l;
                bg5Var.o = true;
                bg5Var.c();
                bg5Var.k = ru7Var.m;
                bg5Var.p = true;
                bg5Var.c();
                bg5Var.l = ru7Var.n;
                bg5Var.p = true;
                bg5Var.c();
                bg5Var.m = ru7Var.p;
                bg5Var.p = true;
                bg5Var.c();
                kv2Var.e(i, bg5Var);
            } else if (pu7Var instanceof nu7) {
                kv2 kv2Var2 = new kv2();
                nu7 nu7Var2 = (nu7) pu7Var;
                kv2Var2.k = nu7Var2.a;
                kv2Var2.c();
                kv2Var2.l = nu7Var2.b;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.o = nu7Var2.e;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.p = nu7Var2.f;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.q = nu7Var2.g;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.r = nu7Var2.h;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.m = nu7Var2.c;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.n = nu7Var2.d;
                kv2Var2.s = true;
                kv2Var2.c();
                kv2Var2.f = nu7Var2.j;
                kv2Var2.g = true;
                kv2Var2.c();
                c(kv2Var2, nu7Var2);
                kv2Var.e(i, kv2Var2);
            }
        }
    }

    public static final j63 d() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.NewReleases", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(22.42f, 11.34f, -1.86f, -2.12f);
        ag5VarG.i(0.26f, -2.81f);
        ag5VarG.e(0.05f, -0.5f, -0.29f, -0.96f, -0.77f, -1.07f);
        ag5VarG.i(-2.76f, -0.63f);
        ag5VarG.i(-1.44f, -2.43f);
        ag5VarG.e(-0.26f, -0.43f, -0.79f, -0.61f, -1.25f, -0.41f);
        ag5VarG.h(12.0f, 3.0f);
        ag5VarG.h(9.41f, 1.89f);
        ag5VarG.e(-0.46f, -0.2f, -1.0f, -0.02f, -1.25f, 0.41f);
        ag5VarG.h(6.71f, 4.72f);
        ag5VarG.i(-2.75f, 0.62f);
        ag5VarG.e(-0.49f, 0.11f, -0.83f, 0.56f, -0.78f, 1.07f);
        ag5VarG.i(0.26f, 2.8f);
        ag5VarG.i(-1.86f, 2.13f);
        ag5VarG.e(-0.33f, 0.38f, -0.33f, 0.94f, 0.0f, 1.32f);
        ag5VarG.i(1.86f, 2.12f);
        ag5VarG.i(-0.26f, 2.82f);
        ag5VarG.e(-0.05f, 0.5f, 0.29f, 0.96f, 0.77f, 1.07f);
        ag5VarG.i(2.76f, 0.63f);
        ag5VarG.i(1.44f, 2.42f);
        ag5VarG.e(0.26f, 0.43f, 0.79f, 0.61f, 1.26f, 0.41f);
        ag5VarG.h(12.0f, 21.0f);
        ag5VarG.i(2.59f, 1.11f);
        ag5VarG.e(0.46f, 0.2f, 1.0f, 0.02f, 1.25f, -0.41f);
        ag5VarG.i(1.44f, -2.43f);
        ag5VarG.i(2.76f, -0.63f);
        ag5VarG.e(0.49f, -0.11f, 0.82f, -0.57f, 0.77f, -1.07f);
        ag5VarG.i(-0.26f, -2.81f);
        ag5VarG.i(1.86f, -2.12f);
        ag5VarG.e(0.34f, -0.36f, 0.34f, -0.92f, 0.01f, -1.3f);
        ag5VarG.c();
        ag5VarG.j(13.0f, 17.0f);
        ag5VarG.g(-2.0f);
        ag5VarG.o(-2.0f);
        ag5VarG.g(2.0f);
        ag5VarG.o(2.0f);
        ag5VarG.c();
        ag5VarG.j(12.0f, 13.0f);
        ag5VarG.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        ag5VarG.h(11.0f, 8.0f);
        ag5VarG.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        ag5VarG.m(1.0f, 0.45f, 1.0f, 1.0f);
        ag5VarG.o(4.0f);
        ag5VarG.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final lr4 e(lr4 lr4Var) {
        return lr4Var.d(new fd3());
    }

    public static final qu7 f(j63 j63Var, ir2 ir2Var) {
        hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        boolean zH = ir2Var.h((((long) Float.floatToRawIntBits(j63Var.j)) << 32) | (((long) Float.floatToRawIntBits(hy1Var.getDensity())) & 4294967295L));
        Object objR = ir2Var.R();
        if (zH || objR == xf1.a) {
            kv2 kv2Var = new kv2();
            c(kv2Var, j63Var.f);
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(hy1Var.k0(j63Var.b))) << 32) | (((long) Float.floatToRawIntBits(hy1Var.k0(j63Var.c))) & 4294967295L);
            float fIntBitsToFloat = j63Var.d;
            float fIntBitsToFloat2 = j63Var.e;
            if (Float.isNaN(fIntBitsToFloat)) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            }
            if (Float.isNaN(fIntBitsToFloat2)) {
                fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
            qu7 qu7Var = new qu7(kv2Var);
            String str = j63Var.a;
            long j = j63Var.g;
            oj0 oj0Var = j != 16 ? new oj0(j, j63Var.h) : null;
            boolean z = j63Var.i;
            qu7Var.f.setValue(new xu6(jFloatToRawIntBits));
            qu7Var.g.setValue(Boolean.valueOf(z));
            lu7 lu7Var = qu7Var.h;
            lu7Var.g.setValue(oj0Var);
            lu7Var.i.setValue(new xu6(jFloatToRawIntBits2));
            lu7Var.c = str;
            ir2Var.n0(qu7Var);
            objR = qu7Var;
        }
        return (qu7) objR;
    }

    public static final lr4 g(lr4 lr4Var, jd3 jd3Var) {
        return lr4Var.d(new ld3(jd3Var));
    }
}
