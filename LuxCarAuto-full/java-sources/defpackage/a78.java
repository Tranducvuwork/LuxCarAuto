package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class a78 {
    public static final jg7 a = new jg7(0, 0, null, 0, null, 0, 0, new qm5(), 16252927);
    public static final long b = z09.d(4281649019L);
    public static final long c = z09.d(4294933018L);
    public static final long d = z09.d(4294951485L);
    public static final ew0 e;

    static {
        long j = va1.b;
        ew0 ew0Var = i50.b;
        e = new ew0(j, ew0Var.b, ew0Var.c, z09.d(4289242266L), ew0Var.e, ew0Var.f, ew0Var.g, ew0Var.h, ew0Var.i, ew0Var.j, ew0Var.k, ew0Var.l, ew0Var.m);
    }

    public static final void a(w80 w80Var, pw0 pw0Var, String str, ew0 ew0Var, long j, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        w80Var.getClass();
        ew0Var.getClass();
        ir2Var.f0(-1146504360);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(pw0Var) : ir2Var.k(pw0Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var.i(ew0Var) : ir2Var.k(ew0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.h(j) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (!ir2Var.U(i2 & 1, (74899 & i2) != 74898)) {
            ir2Var.X();
        } else if (pw0Var == null || !pw0Var.c) {
            ir2Var.d0(2015913012);
            l(w80Var, pw0Var, str, ew0Var, j, lr4Var, ir2Var, i2 & 524286);
            ir2Var.s(false);
        } else {
            ir2Var.d0(2015910586);
            j(w80Var, pw0Var.a, str, ew0Var, j, lr4Var, ir2Var, 524174 & i2);
            ir2Var.s(false);
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r68(w80Var, pw0Var, str, ew0Var, j, lr4Var, i, (byte) 1);
        }
    }

    public static final void b(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1712440012);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            w80 w80Var = (w80) ir2Var.m(i50.a);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            pw0 pw0VarS = s(w80Var, ir2Var);
            ex4 ex4VarC = p98.c(ir2Var);
            m01.a.a(6, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new e50(context, null, (byte) 9);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            ew0 ew0Var = e;
            long j = ew0Var.a;
            j13 j13Var = p89.a;
            xk8.a(jb4.a(jj8.b(lr4Var, j, j13Var), j13Var), null, i29.k(-1619763830, new lo3(w80Var, pw0VarS, ew0Var, ex4VarC, DerValue.tag_T61String), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w68(lr4Var, i, b2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(final ew0 ew0Var, float f, final int i, ir2 ir2Var, final int i2) {
        final float f2;
        long j;
        d71 d71Var;
        int i3;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        long j2 = ew0Var.c;
        ni0 ni0Var = l91.p;
        ir2Var2.f0(-1357688416);
        int i4 = (ir2Var2.i(ew0Var) ? 4 : 2) | i2 | (ir2Var2.f(f) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var2.g(i) ? 256 : 128;
        }
        if (ir2Var2.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(du0.b, ir2Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = jy6.b(new j28(ex4VarD, (byte) 11));
                ir2Var2.n0(objR);
            }
            String str = (String) ((e47) objR).getValue();
            boolean zT = t(ir2Var2);
            Integer numU = u(ir2Var2);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new c48((byte) 2);
                ir2Var2.n0(objR2);
            }
            yp2 yp2Var = (yp2) objR2;
            d71 d71Var2 = new d71(ak8.c(), z09.d(4293880411L), wk8.d(R.string.wg_trip_max, ir2Var2), ef1.a);
            d71 d71Var3 = new d71(zp8.b(), z09.d(4281643643L), "GPS", (pq2) yp2Var.invoke(wk8.d(zT ? R.string.wg_car_on : R.string.wg_car_off, ir2Var2)));
            d71 d71Var4 = new d71(mj8.e(), z09.d(4283141624L), wk8.d(R.string.wg_car_battery, ir2Var2), (pq2) yp2Var.invoke(numU != null ? jf0.h(numU.intValue(), "%") : "—"));
            if (str != null) {
                ir2Var2.d0(-1187644095);
                j63 j63VarC = tp8.y;
                if (j63VarC != null) {
                    j = j2;
                } else {
                    i63 i63Var = new i63("Rounded.LocalGasStation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = ou7.a;
                    j = j2;
                    zy6 zy6Var = new zy6(va1.b);
                    ag5 ag5VarG = vc5.g(19.77f, 7.23f, 0.01f, -0.01f);
                    ag5VarG.i(-3.19f, -3.19f);
                    ag5VarG.e(-0.29f, -0.29f, -0.77f, -0.29f, -1.06f, 0.0f);
                    ag5VarG.e(-0.29f, 0.29f, -0.29f, 0.77f, 0.0f, 1.06f);
                    ag5VarG.i(1.58f, 1.58f);
                    ag5VarG.e(-1.05f, 0.4f, -1.76f, 1.47f, -1.58f, 2.71f);
                    ag5VarG.e(0.16f, 1.1f, 1.1f, 1.99f, 2.2f, 2.11f);
                    ag5VarG.e(0.47f, 0.05f, 0.88f, -0.03f, 1.27f, -0.2f);
                    ag5VarG.o(7.21f);
                    ag5VarG.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    ag5VarG.m(-1.0f, -0.45f, -1.0f, -1.0f);
                    ag5VarG.h(17.0f, 14.0f);
                    ag5VarG.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    ag5VarG.g(-1.0f);
                    ag5VarG.h(14.0f, 5.0f);
                    ag5VarG.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    ag5VarG.h(6.0f, 3.0f);
                    ag5VarG.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    ag5VarG.o(15.0f);
                    ag5VarG.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    ag5VarG.g(8.0f);
                    ag5VarG.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    ag5VarG.o(-6.5f);
                    ag5VarG.g(1.5f);
                    ag5VarG.o(4.86f);
                    ag5VarG.e(0.0f, 1.31f, 0.94f, 2.5f, 2.24f, 2.63f);
                    ag5VarG.e(1.5f, 0.15f, 2.76f, -1.02f, 2.76f, -2.49f);
                    ag5VarG.h(20.5f, 9.0f);
                    ag5VarG.e(0.0f, -0.69f, -0.28f, -1.32f, -0.73f, -1.77f);
                    ju5.w(ag5VarG, 12.0f, 10.0f, 6.0f, 10.0f);
                    ag5VarG.h(6.0f, 6.0f);
                    ag5VarG.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    ag5VarG.g(4.0f);
                    ag5VarG.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    ag5VarG.o(4.0f);
                    ag5VarG.c();
                    ag5VarG.j(18.0f, 10.0f);
                    ag5VarG.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    ag5VarG.m(0.45f, -1.0f, 1.0f, -1.0f);
                    ag5VarG.m(1.0f, 0.45f, 1.0f, 1.0f);
                    ag5VarG.m(-0.45f, 1.0f, -1.0f, 1.0f);
                    ag5VarG.c();
                    i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var.c();
                    tp8.y = j63VarC;
                }
                d71Var = new d71(j63VarC, z09.d(4293501499L), wk8.d(R.string.wg_car_fuel, ir2Var2), (pq2) yp2Var.invoke(str));
                i3 = 0;
                ir2Var2.s(false);
            } else {
                j = j2;
                ir2Var2.d0(-1187509927);
                d71Var = new d71(d79.e(), z09.d(4287327472L), wk8.d(R.string.wg_car_link, ir2Var2), (pq2) yp2Var.invoke("Android Auto"));
                i3 = 0;
                ir2Var2.s(false);
            }
            List listM = qa1.m(d71Var2, d71Var3, d71Var4, d71Var);
            if (i == 3) {
                if (str != null) {
                    d71[] d71VarArr = new d71[3];
                    d71VarArr[i3] = listM.get(i3);
                    d71VarArr[1] = listM.get(2);
                    d71VarArr[2] = listM.get(3);
                    listM = qa1.m(d71VarArr);
                } else {
                    listM = pa1.m0(listM, 3);
                }
            }
            float f3 = 6.0f * f;
            byte b2 = 21;
            lb1 lb1VarA = kb1.a(new qu(f3, true, new qg((byte) 21)), ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var2, ir4Var);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO);
            jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE);
            ir2Var2.d0(1813176719);
            ArrayList arrayListG = pa1.G(listM, i);
            int size = arrayListG.size();
            int i6 = 0;
            while (i6 < size) {
                int i7 = i6 + 1;
                List list = (List) arrayListG.get(i6);
                lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                ArrayList arrayList = arrayListG;
                fa6 fa6VarA = da6.a(new qu(f3, true, new qg(b2)), l91.l, ir2Var2, 0);
                int i8 = size;
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarF);
                rf1.A.getClass();
                ir2Var2.h0();
                float f4 = f3;
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, fa6VarA);
                g39.e(bf1Var3, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE2);
                ir2Var2.d0(876984262);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    d71 d71Var5 = (d71) it.next();
                    lr4 lr4VarA = jb4.a(new em3(1.0f, true), p96.b(12.0f * f));
                    Iterator it2 = it;
                    ni0 ni0Var2 = ni0Var;
                    long jC = va1.c(0.06f, j);
                    j13 j13Var = p89.a;
                    float f5 = 7.0f * f;
                    lr4 lr4VarI = n79.i(jj8.b(lr4VarA, jC, j13Var), f5);
                    fa6 fa6VarA2 = da6.a(dj8.a, l91.m, ir2Var2, 48);
                    int iHashCode3 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO3 = ir2Var2.o();
                    lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarI);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var4, ir2Var2, fa6VarA2);
                    g39.e(bf1Var3, ir2Var2, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                    g39.e(bf1Var, ir2Var2, lr4VarE3);
                    lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 26.0f * f), p96.b(8.0f * f)), va1.c(0.2f, d71Var5.b), j13Var);
                    lc4 lc4VarC = om0.c(l91.f, false);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarB);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var4, ir2Var2, lc4VarC);
                    g39.e(bf1Var3, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                    g39.e(bf1Var, ir2Var2, lr4VarE4);
                    a42 a42Var2 = a42Var;
                    ir4 ir4Var2 = ir4Var;
                    int i9 = i8;
                    long j3 = j;
                    a53.a(d71Var5.a, null, dv6.n(ir4Var, 16.0f * f), d71Var5.b, ir2Var2, 48, 0);
                    gv2.w(ir2Var2, true, ir4Var2, f5, ir2Var2);
                    lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var2, ir2Var2, 0);
                    int iHashCode5 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO5 = ir2Var2.o();
                    lr4 lr4VarE5 = s29.e(ir2Var2, ir4Var2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var2);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var4, ir2Var2, lb1VarA2);
                    g39.e(bf1Var3, ir2Var2, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var2, bf1Var2, ir2Var2);
                    g39.e(bf1Var, ir2Var2, lr4VarE5);
                    mf7.b(d71Var5.c, null, ew0Var.d, null, iy8.h(v(10.0f, f), 4294967296L), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, a, ir2Var, 0, 12607872, 110570);
                    ir2Var2 = ir2Var;
                    mj8.d(ir2Var2, dv6.h(ir4Var2, 2.0f * f));
                    d71Var5.d.g(new va1(j3), Float.valueOf(v(12.5f, f)), ir2Var2, 0);
                    ir2Var2.s(true);
                    ir2Var2.s(true);
                    ir4Var = ir4Var2;
                    j = j3;
                    it = it2;
                    i8 = i9;
                    ni0Var = ni0Var2;
                    bf1Var3 = bf1Var3;
                    bf1Var4 = bf1Var4;
                    a42Var = a42Var2;
                    bf1Var = bf1Var;
                    bf1Var2 = bf1Var2;
                }
                ir2Var2.s(false);
                ir2Var2.s(true);
                arrayListG = arrayList;
                f3 = f4;
                size = i8;
                b2 = 21;
                j = j;
                i6 = i7;
                ni0Var = ni0Var;
            }
            f2 = f;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            f2 = f;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: q68
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i2 | 1);
                    a78.c(ew0Var, f2, i, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void d(ex4 ex4Var, ew0 ew0Var, float f, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        String strValueOf;
        boolean z;
        ir2Var.f0(-1763189695);
        int i2 = i | (ir2Var.i(ex4Var) ? 4 : 2) | (ir2Var.i(ew0Var) ? 32 : 16) | (ir2Var.f(f) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            j07 j07Var = (j07) ex4Var.getValue();
            Integer num = j07Var.b;
            Integer num2 = j07Var.a;
            Integer num3 = (num == null || num.intValue() <= 0) ? null : num;
            boolean z2 = (num2 == null || num3 == null || num2.intValue() <= num3.intValue()) ? false : true;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarF);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (num2 == null || (strValueOf = String.valueOf(num2.intValue())) == null) {
                strValueOf = "--";
            }
            long j = z2 ? p98.b : ew0Var.c;
            long jH = iy8.h(38.0f * f, 4294967296L);
            wm2 wm2Var = wm2.j;
            gd8 gd8Var = new gd8(ff.a);
            jg7 jg7Var = a;
            mf7.b(strValueOf, gd8Var, j, null, jH, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 1572864, 12607488, 114600);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.r(ir4Var, 6.0f * f));
            String strD = wk8.d(R.string.wg_speed_unit, ir2Var2);
            long j2 = ew0Var.d;
            float f2 = 14.0f * f;
            if (f2 < 11.0f) {
                f2 = 11.0f;
            }
            mf7.b(strD, new gd8(ff.a), j2, null, iy8.h(f2, 4294967296L), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var2, 1572864, 12607488, 114600);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mj8.d(ir2Var2, new em3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true));
            if (num3 != null) {
                ir2Var2.d0(-2128306748);
                p98.a(num3.intValue(), 40.0f * f, ir4Var, ir2Var2, MLKEMEngine.KyberPolyBytes);
                z = false;
            } else {
                z = false;
                ir2Var2.d0(-1552962267);
            }
            ir2Var2.s(z);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new p68(ex4Var, ew0Var, f, i, (byte) 0);
        }
    }

    public static final void e(ew0 ew0Var, float f, ir2 ir2Var, int i) {
        ew0 ew0Var2 = ew0Var;
        float f2 = f;
        ir2Var.f0(483983332);
        byte b2 = 4;
        int i2 = (ir2Var.i(ew0Var2) ? 4 : 2) | i | (ir2Var.f(f2) ? 32 : 16);
        byte b3 = 3;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarM = n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 6.0f * f2, 0.0f, 0.0f, 13);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            ni0 ni0Var = l91.q;
            String strD = wk8.d(R.string.wg_trip_distance, ir2Var);
            ha6 ha6Var = ha6.a;
            lr4 lr4VarA = ha6Var.a(ir4Var, 1.0f, true);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new c48(b3);
                ir2Var.n0(objR);
            }
            int i3 = i2 << 3;
            int i4 = 199680 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896);
            m(strD, ew0Var2, f2, ni0Var, lr4VarA, (yp2) objR, ir2Var, i4, 0);
            String strD2 = wk8.d(R.string.wg_trip_time, ir2Var);
            lr4 lr4VarA2 = ha6Var.a(ir4Var, 1.0f, true);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new c48(b2);
                ir2Var.n0(objR2);
            }
            m(strD2, ew0Var, f, ni0Var, lr4VarA2, (yp2) objR2, ir2Var, i4, 0);
            String strD3 = wk8.d(R.string.wg_trip_today, ir2Var);
            lr4 lr4VarA3 = ha6Var.a(ir4Var, 1.0f, true);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new c48((byte) 5);
                ir2Var.n0(objR3);
            }
            yp2 yp2Var = (yp2) objR3;
            ew0Var2 = ew0Var;
            f2 = f;
            m(strD3, ew0Var2, f2, ni0Var, lr4VarA3, yp2Var, ir2Var, i4, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y51((Object) ew0Var2, f2, i, (byte) 3);
        }
    }

    public static final void f(ex4 ex4Var, ew0 ew0Var, float f, lr4 lr4Var, boolean z, ir2 ir2Var, int i) {
        ir2Var.f0(372083279);
        int i2 = i | (ir2Var.i(ex4Var) ? 4 : 2) | (ir2Var.i(ew0Var) ? 32 : 16) | (ir2Var.f(f) ? 256 : 128) | (ir2Var.i(lr4Var) ? NewHope.SENDB_BYTES : 1024);
        boolean z2 = false;
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            String strD = wk8.d(R.string.wg_trip_distance, ir2Var);
            String strD2 = wk8.d(R.string.wg_trip_today, ir2Var);
            String strD3 = wk8.d(R.string.wg_trip_time, ir2Var);
            String strD4 = wk8.d(R.string.wg_trip_average, ir2Var);
            if (z) {
                ir2Var.d0(-577252580);
                ni0 ni0Var = l91.q;
                lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var, 48);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4Var);
                rf1.A.getClass();
                ir2Var.h0();
                boolean z3 = ir2Var.S;
                a42 a42Var = nl3.d0;
                if (z3) {
                    ir2Var.n(a42Var);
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
                xk8.a(dv6.f(new em3(1.0f, true), 1.0f), l91.f, i29.k(-43067960, new nb(ex4Var, ew0Var, z2, DerValue.tag_IA5String), ir2Var), ir2Var, 3120, 4);
                ir4 ir4Var = ir4.b;
                mj8.d(ir2Var, dv6.h(ir4Var, 6.0f * f));
                lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, fa6VarA);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                ha6 ha6Var = ha6.a;
                lr4 lr4VarA = ha6Var.a(ir4Var, 1.0f, true);
                Object objR = ir2Var.R();
                dv8 dv8Var = xf1.a;
                if (objR == dv8Var) {
                    objR = new c48((byte) 6);
                    ir2Var.n0(objR);
                }
                int i3 = 199680 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i2 & 896);
                m(strD, ew0Var, f, ni0Var, lr4VarA, (yp2) objR, ir2Var, i3, 0);
                lr4 lr4VarA2 = ha6Var.a(ir4Var, 1.0f, true);
                Object objR2 = ir2Var.R();
                if (objR2 == dv8Var) {
                    objR2 = new c48((byte) 7);
                    ir2Var.n0(objR2);
                }
                m(strD3, ew0Var, f, ni0Var, lr4VarA2, (yp2) objR2, ir2Var, i3, 0);
                lr4 lr4VarA3 = ha6Var.a(ir4Var, 1.0f, true);
                Object objR3 = ir2Var.R();
                if (objR3 == dv8Var) {
                    objR3 = new c48((byte) 8);
                    ir2Var.n0(objR3);
                }
                m(strD4, ew0Var, f, ni0Var, lr4VarA3, (yp2) objR3, ir2Var, i3, 0);
                vc5.w(ir2Var, true, true, false);
            } else {
                ir2Var.d0(-576519523);
                xk8.a(lr4Var, null, i29.k(-1043354859, new d60(f, strD, ew0Var, strD2, ex4Var, strD3, strD4), ir2Var), ir2Var, ((i2 >> 9) & 14) | 3072, 6);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z60(ex4Var, ew0Var, f, lr4Var, z, i);
        }
    }

    public static final void g(ex4 ex4Var, ew0 ew0Var, float f, ir2 ir2Var, int i) {
        final ew0 ew0Var2;
        ir2 ir2Var2;
        hy1 hy1Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        final long j;
        String strValueOf;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1719285232);
        int i2 = i | (ir2Var3.i(ex4Var) ? 4 : 2) | (ir2Var3.i(ew0Var) ? 32 : 16) | (ir2Var3.f(f) ? 256 : 128);
        if (ir2Var3.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            j07 j07Var = (j07) ex4Var.getValue();
            Integer num = j07Var.a;
            Integer num2 = j07Var.b;
            Integer num3 = (num2 == null || num2.intValue() <= 0) ? null : num2;
            boolean z = (num == null || num3 == null || num.intValue() <= num3.intValue()) ? false : true;
            long j2 = z ? p98.b : (num == null || num3 == null || ((float) num.intValue()) < ((float) num3.intValue()) * 0.9f) ? d : c;
            final int i3 = (num != null ? num.intValue() : 0) > 200 ? 320 : 200;
            final long j3 = j2;
            boolean z2 = z;
            final e47 e47VarB = yn.b(eb9.c((num != null ? num.intValue() : 0) / i3, 0.0f, 1.0f), sd9.g(450, 0, null, 6), "speed", ir2Var3, 3120, 20);
            final vf7 vf7VarC = pq8.c(0, 1, ir2Var3);
            hy1 hy1Var2 = (hy1) ir2Var3.m(xg1.h);
            long j4 = ew0Var.c;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarN);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z3 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            bf1 bf1Var3 = dr4.j;
            g39.e(bf1Var3, ir2Var3, lc4VarC);
            bf1 bf1Var4 = dr4.h;
            g39.e(bf1Var4, ir2Var3, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var5 = dr4.k;
            g39.e(bf1Var5, ir2Var3, numValueOf);
            g39.d(ir2Var3);
            bf1 bf1Var6 = dr4.g;
            g39.e(bf1Var6, ir2Var3, lr4VarE);
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            boolean zH = ir2Var3.h(j4) | ir2Var3.i(e47VarB) | ir2Var3.h(j3) | ir2Var3.i(vf7VarC) | ir2Var3.g(i3) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objR = ir2Var3.R();
            if (zH || objR == xf1.a) {
                ir2Var2 = ir2Var3;
                hy1Var = hy1Var2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var4;
                ew0Var2 = ew0Var;
                j = j4;
                objR = new yp2() { // from class: s68
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        e47 e47Var;
                        q52 q52Var = (q52) obj;
                        q52Var.getClass();
                        float fC = xu6.c(q52Var.d()) * 0.035f;
                        float f2 = fC * 1.15f;
                        float fC2 = ((xu6.c(q52Var.d()) / 2.0f) - f2) - 1.0f;
                        long jZ0 = q52Var.z0();
                        float f3 = fC2 * 2.0f;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                        long jE = m75.e(jZ0, (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L));
                        long j5 = j;
                        long j6 = j5;
                        long j7 = jZ0;
                        float f4 = fC2;
                        q52.I(q52Var, va1.c(0.12f, j5), 135.0f, 270.0f, jE, jFloatToRawIntBits, 0.0f, new c77(fC, 0.0f, 1, 0, null, 26), 832);
                        e47 e47Var2 = e47VarB;
                        float fFloatValue = ((Number) e47Var2.getValue()).floatValue();
                        long j8 = j3;
                        if (fFloatValue > 0.003f) {
                            e47Var = e47Var2;
                            q52.I(q52Var, j8, 135.0f, ((Number) e47Var2.getValue()).floatValue() * 270.0f, jE, jFloatToRawIntBits, 0.0f, new c77(fC, 0.0f, 1, 0, null, 26), 832);
                        } else {
                            e47Var = e47Var2;
                        }
                        float f5 = fC * 1.3f;
                        float f6 = f4 - f5;
                        int i4 = 0;
                        while (i4 < 21) {
                            boolean z4 = i4 % 4 == 0;
                            long jH = a78.h(i4 / 20.0f);
                            float f7 = f4;
                            long j9 = j7;
                            long j10 = j8;
                            float f8 = f6;
                            int i5 = i4;
                            long j11 = j6;
                            q52.K0(q52Var, va1.c(z4 ? 0.6f : 0.22f, j6), m75.f(j9, m75.g(f6, jH)), m75.f(j9, m75.g(f6 - ((z4 ? 1.3f : 0.8f) * fC), jH)), (z4 ? 0.3f : 0.2f) * fC, 1, null, 480);
                            if (z4) {
                                pf7 pf7VarA = vf7.a(vf7VarC, String.valueOf((i3 * i5) / 20), jg7.a(a78.a, ew0Var2.d, q52Var.N(0.115f * f7), wm2.g, null, 0L, 0, 0L, null, null, 0, 16777208));
                                long jF = m75.f(j9, m75.g((f8 - f5) - (0.13f * f7), jH));
                                long j12 = pf7VarA.c;
                                wq8.e(q52Var, pf7VarA, m75.e(jF, (((long) Float.floatToRawIntBits(((int) (j12 >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(((int) (j12 & 4294967295L)) / 2.0f)) & 4294967295L)));
                            }
                            i4 = i5 + 1;
                            j7 = j9;
                            f6 = f8;
                            f4 = f7;
                            j6 = j11;
                            j8 = j10;
                        }
                        long j13 = j8;
                        long jF2 = m75.f(j7, m75.g(f4, a78.h(((Number) e47Var.getValue()).floatValue())));
                        q52.q0(q52Var, va1.c(0.3f, j13), (f2 * 1.0f) + 1.0f, jF2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.q0(q52Var, va1.c, f2 * 0.8f, jF2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        q52.q0(q52Var, j13, f2 * 0.45f, jF2, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        return vq7.a;
                    }
                };
                ir2Var2.n0(objR);
            } else {
                ew0Var2 = ew0Var;
                ir2Var2 = ir2Var3;
                hy1Var = hy1Var2;
                bf1Var = bf1Var6;
                bf1Var2 = bf1Var4;
                j = j4;
            }
            po8.a(lr4VarD, (yp2) objR, ir2Var2, 6);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var3, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var5, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                strValueOf = "--";
            }
            if (z2) {
                j = p98.b;
            }
            hy1 hy1Var3 = hy1Var;
            long jR = hy1Var3.r(0.27f * f);
            wm2 wm2Var = wm2.j;
            jg7 jg7Var = a;
            ir2 ir2Var4 = ir2Var2;
            mf7.b(strValueOf, null, j, null, jR, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var4, 1572864, 12607488, 114602);
            ir2Var3 = ir2Var4;
            mf7.b(wk8.d(R.string.wg_speed_unit, ir2Var3), null, ew0Var2.d, null, hy1Var3.r(0.068f * f), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var4, 1572864, 12607488, 114602);
            ir2Var3.s(true);
            if (num3 != null) {
                ir2Var3.d0(452511280);
                p98.a(num3.intValue(), 0.24f * f, an0.a.a(ir4Var, l91.j), ir2Var3, 0);
            } else {
                ir2Var3.d0(1143015064);
            }
            ir2Var3.s(false);
            ir2Var3.s(true);
        } else {
            ew0Var2 = ew0Var;
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new p68(ex4Var, ew0Var2, f, i, (byte) 3);
        }
    }

    public static final long h(float f) {
        double radians = Math.toRadians((f * 270.0f) + 135.0f);
        return (((long) Float.floatToRawIntBits((float) Math.cos(radians))) << 32) | (((long) Float.floatToRawIntBits((float) Math.sin(radians))) & 4294967295L);
    }

    public static final void i(ex4 ex4Var, ew0 ew0Var, float f, ir2 ir2Var, int i) {
        ew0 ew0Var2 = ew0Var;
        float f2 = f;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(372540074);
        int i2 = 2;
        int i3 = i | (ir2Var2.i(ex4Var) ? 4 : 2) | (ir2Var2.i(ew0Var2) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String strQ = dr4.q();
            Object objR = ir2Var2.R();
            if (objR == xf1.a) {
                objR = new e80(i2, null, (byte) 11);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, strQ);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String str = (String) ex4VarB.getValue();
            long j = ew0Var2.c;
            long jH = iy8.h(v(13.0f, f2), 4294967296L);
            wm2 wm2Var = wm2.j;
            jg7 jg7Var = a;
            mf7.b(str, null, j, null, jH, wm2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var2, 1572864, 12607872, 110506);
            mj8.d(ir2Var2, dv6.h(ir4Var, 2.0f * f));
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            om0.a(jj8.b(dv6.n(ir4Var, 5.0f * f), b, p96.a), ir2Var2, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 4.0f * f));
            ew0Var2 = ew0Var;
            f2 = f;
            mf7.b(wk8.d(R.string.wg_car_connected, ir2Var2), null, ew0Var2.d, null, iy8.h(v(9.0f, f2), 4294967296L), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var, ir2Var2, 0, 12607872, 110570);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
            ir2Var2.s(true);
            k(ex4Var, ew0Var2, f2, ir2Var2, i3 & 1022);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new p68(ex4Var, ew0Var2, f2, i, (byte) 1);
        }
    }

    public static final void j(w80 w80Var, mj mjVar, String str, ew0 ew0Var, long j, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        Object obj;
        long j2;
        ir2Var.f0(1927018669);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(mjVar) : ir2Var.k(mjVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            obj = str;
            i2 |= ir2Var.i(obj) ? 256 : 128;
        } else {
            obj = str;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var.i(ew0Var) : ir2Var.k(ew0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            j2 = j;
            i2 |= ir2Var.h(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        } else {
            j2 = j;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            xk8.a(lr4Var, l91.c, i29.k(1189362071, new j45(obj, w80Var, j2, ew0Var, mjVar, (byte) 2), ir2Var), ir2Var, ((i3 >> 15) & 14) | 3120, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t54(w80Var, mjVar, str, ew0Var, j, lr4Var, i);
        }
    }

    public static final void k(ex4 ex4Var, ew0 ew0Var, float f, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        oe5 oe5Var;
        ir2Var.f0(-427120724);
        int i2 = i | (ir2Var.i(ex4Var) ? 4 : 2) | (ir2Var.i(ew0Var) ? 32 : 16) | (ir2Var.f(f) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z = (i2 & 14) == 4;
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = jy6.b(new j28(ex4Var, DerValue.tag_UTF8String));
                ir2Var.n0(objR);
            }
            Boolean bool = (Boolean) ((e47) objR).getValue();
            if (pd3.g(bool, Boolean.TRUE)) {
                oe5Var = new oe5(Integer.valueOf(R.string.wg_car_moving), new va1(b));
            } else if (pd3.g(bool, Boolean.FALSE)) {
                oe5Var = new oe5(Integer.valueOf(R.string.wg_car_stopped), new va1(c));
            } else {
                if (bool != null) {
                    bn1.a();
                    return;
                }
                oe5Var = new oe5(Integer.valueOf(R.string.wg_speed_none), new va1(ew0Var.d));
            }
            int iIntValue = ((Number) oe5Var.a).intValue();
            long j = ((va1) oe5Var.b).a;
            o96 o96Var = p96.a;
            ir4 ir4Var = ir4.b;
            float f2 = 4.0f * f;
            lr4 lr4VarJ = n79.j(8.0f * f, f2, jj8.b(jb4.a(ir4Var, o96Var), va1.c(0.08f, ew0Var.c), p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            om0.a(jj8.b(dv6.n(ir4Var, 5.0f * f), j, o96Var), ir2Var, 0);
            mf7.b(ju5.A(f2, iIntValue, ir2Var, ir2Var, ir4Var), null, ew0Var.c, null, iy8.h(v(9.0f, f), 4294967296L), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, a, ir2Var, 1572864, 12607488, 114602);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new p68(ex4Var, ew0Var, f, i, (byte) 2);
        }
    }

    public static final void l(w80 w80Var, pw0 pw0Var, String str, ew0 ew0Var, long j, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        Object obj;
        ir2Var.f0(1051244982);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(pw0Var) : ir2Var.k(pw0Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            obj = str;
            i2 |= ir2Var.i(obj) ? 256 : 128;
        } else {
            obj = str;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? ir2Var.i(ew0Var) : ir2Var.k(ew0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= ir2Var.h(j) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (74899 & i3) != 74898)) {
            xk8.a(lr4Var, l91.c, i29.k(1165996940, new j45(pw0Var, obj, j, ew0Var, w80Var, (byte) 1), ir2Var), ir2Var, ((i3 >> 15) & 14) | 3120, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r68(w80Var, pw0Var, str, ew0Var, j, lr4Var, i, (byte) 0);
        }
    }

    public static final void m(final String str, final ew0 ew0Var, final float f, final ni0 ni0Var, lr4 lr4Var, final yp2 yp2Var, ir2 ir2Var, final int i, final int i2) {
        final lr4 lr4Var2;
        int i3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1357557373);
        int i4 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(ew0Var) ? 32 : 16) | (ir2Var2.f(f) ? 256 : 128);
        int i5 = i2 & 16;
        if (i5 != 0) {
            i3 = i4 | 24576;
            lr4Var2 = lr4Var;
        } else {
            lr4Var2 = lr4Var;
            i3 = i4 | (ir2Var2.i(lr4Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        if (ir2Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4Var3 = i5 != 0 ? ir4Var : lr4Var2;
            lb1 lb1VarA = kb1.a(dj8.c, ni0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var3);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, d, null, iy8.h(v(10.5f, f), 4294967296L), wm2.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, a, ir2Var, (i3 & 14) | 1573248, 12607872, 110506);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.h(ir4Var, 3.0f * f));
            n(ew0Var.c, 17.0f * f, yp2Var, ir2Var2, MLKEMEngine.KyberPolyBytes);
            ir2Var2.s(true);
            lr4Var2 = lr4Var3;
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(str, ew0Var, f, ni0Var, lr4Var2, yp2Var, i, i2) { // from class: t68
                public final /* synthetic */ String a;
                public final /* synthetic */ ew0 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ni0 d;
                public final /* synthetic */ lr4 e;
                public final /* synthetic */ yp2 f;
                public final /* synthetic */ byte g;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.g = i2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(199681);
                    a78.m(this.a, this.b, this.c, this.d, this.e, this.f, (ir2) obj, iB, this.g);
                    return vq7.a;
                }
            };
        }
    }

    public static final void n(long j, float f, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1004835857);
        if ((i & 6) == 0) {
            i2 = (ir2Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.f(f) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ex4 ex4VarD = bj8.d(qn7.c, ir2Var);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = jy6.b(new qu5(yp2Var, ex4VarD));
                ir2Var.n0(objR);
            }
            mf7.b((String) ((e47) objR).getValue(), null, j, null, iy8.h(f, 4294967296L), wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, a, ir2Var, ((i2 << 6) & 896) | 1572864, 12607872, 110506);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ae6(j, f, yp2Var, i);
        }
    }

    public static final String o(long j) {
        return String.format("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j / 3600000), Long.valueOf((j / 60000) % 60)}, 2));
    }

    public static final String p(double d2) {
        st stVar = st.a;
        return String.format(st.d(), "%.1f km", Arrays.copyOf(new Object[]{Double.valueOf(d2 / 1000.0d)}, 1));
    }

    public static final String q(Integer num) {
        return num != null ? jf0.h(num.intValue(), " km/h") : "—";
    }

    public static final void r(q52 q52Var, mj mjVar, long j, float f, float f2) {
        long jI = (((long) xb4.i(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) xb4.i(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
        int i = xb4.i(f);
        if (i < 1) {
            i = 1;
        }
        int i2 = xb4.i(f2);
        q52.G(q52Var, mjVar, 0L, jI, (((long) i) << 32) | (((long) (i2 >= 1 ? i2 : 1)) & 4294967295L), 0.0f, null, 2, 486);
    }

    public static final pw0 s(w80 w80Var, ir2 ir2Var) {
        w80Var.getClass();
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        av0 av0Var = w80Var.h0;
        Integer numValueOf = Integer.valueOf(w80Var.i0);
        Long lValueOf = Long.valueOf(w80Var.l0);
        boolean zK = ir2Var.k(w80Var) | ir2Var.k(context);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new di6(w80Var, context, null, (byte) 7);
            ir2Var.n0(objR);
        }
        return (pw0) rf8.c(null, av0Var, numValueOf, lValueOf, (mq2) objR, ir2Var, 6).getValue();
    }

    public static final boolean t(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        Boolean bool = Boolean.TRUE;
        Integer numValueOf = Integer.valueOf(iw0.b.f());
        boolean zK = ir2Var.k(context);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new dc0(context, (nk1) null, (byte) 5);
            ir2Var.n0(objR);
        }
        return ((Boolean) rf8.d(bool, numValueOf, (mq2) objR, ir2Var, 6).getValue()).booleanValue();
    }

    public static final Integer u(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        boolean zK = ir2Var.k(context);
        Object objR = ir2Var.R();
        nk1 nk1Var = null;
        if (zK || objR == xf1.a) {
            objR = new dc0(context, nk1Var, (byte) 6);
            ir2Var.n0(objR);
        }
        return (Integer) rf8.b((mq2) objR, ir2Var, null).getValue();
    }

    public static final float v(float f, float f2) {
        float f3 = f * f2;
        if (f3 < 9.5f) {
            return 9.5f;
        }
        return f3;
    }
}
