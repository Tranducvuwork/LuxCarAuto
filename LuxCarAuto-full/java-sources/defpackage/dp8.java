package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class dp8 {
    public static final yd1 a = new yd1(-323732026, false, new fe1(DerValue.tag_GeneralizedTime));
    public static final yd1 b = new yd1(1390391933, false, new fe1(25));
    public static final yd1 c = new yd1(384522564, false, new fe1(29));
    public static final yd1 d = new yd1(-1042024606, false, new he1(0));
    public static final yd1 e = new yd1(1217478525, false, new ge1(9));
    public static final yd1 f = new yd1(-2110196030, false, new ge1(10));
    public static final yd1 g = new yd1(833206123, false, new ge1(11));
    public static final yd1 h = new yd1(2085949535, false, new he1(2));
    public static final yd1 i = new yd1(1858229910, false, new he1(3));
    public static final yd1 j = new yd1(1206386738, false, new he1(4));
    public static final yd1 k = new yd1(-2113484288, false, new he1(1));
    public static final yd1 l = new yd1(-99114856, false, new he1(5));
    public static final yd1 m = new yd1(-1849787263, false, new he1(6));
    public static final yd1 n = new yd1(156956986, false, new he1(7));
    public static final yd1 o = new yd1(428279194, false, new he1(8));
    public static final yd1 p = new yd1(691976219, false, new he1(9));
    public static final yd1 q = new yd1(90475709, false, new he1(10));
    public static final yd1 r = new yd1(-826987512, false, new he1(11));
    public static final yd1 s = new yd1(1104138122, false, new he1(DerValue.tag_UTF8String));
    public static final yd1 t = new yd1(903677584, false, new ge1(6));
    public static final yd1 u = new yd1(111706425, false, new fe1(26));
    public static final yd1 v = new yd1(1501000439, false, new fe1(DerValue.tag_GeneralString));
    public static final yd1 w = new yd1(1241535186, false, new ge1(7));
    public static final yd1 x = new yd1(1936182193, false, new ge1(8));
    public static final yd1 y = new yd1(106440357, false, new fe1(DerValue.tag_UniversalString));
    public static j63 z;

    public static final void a(List list, mq2 mq2Var, ir2 ir2Var, int i2) {
        List list2 = list;
        ir2Var.f0(-1660894788);
        int i3 = (ir2Var.i(list2) ? 4 : 2) | i2 | (ir2Var.k(mq2Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            vf7 vf7VarC = pq8.c(0, 1, ir2Var);
            int i4 = i3 & 14;
            Object objH = dj8.h(list2, ir2Var);
            Object objH2 = dj8.h(mq2Var, ir2Var);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = ju5.g(-1, ir2Var);
            }
            ex4 ex4Var = (ex4) objR;
            ju0 ju0Var = ju0.a;
            iy5 iy5Var = np7.a;
            jg7 jg7VarA = jg7.a(((lp7) ir2Var.m(iy5Var)).o, bb1Var.s, 0L, null, null, 0L, 0, 0L, null, null, 0, 16777214);
            jg7 jg7VarA2 = jg7.a(((lp7) ir2Var.m(iy5Var)).n, bb1Var.b, 0L, wm2.j, null, 0L, 0, 0L, null, null, 0, 16777210);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.h(dv6.f(ir4.b, 1.0f), 230.0f), p96.b(18.0f)), bb1Var.H, p89.a);
            boolean zG = ir2Var.g(10) | ir2Var.i(objH) | ir2Var.i(objH2);
            Object objR2 = ir2Var.R();
            if (zG || objR2 == obj) {
                objR2 = new mu0(objH, ex4Var, objH2, (byte) 0);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarA = k97.a(lr4VarB, vq7.a, (PointerInputEventHandler) objR2);
            boolean zG2 = ir2Var.g(10) | ir2Var.i(bb1Var) | ir2Var.i(vf7VarC) | ir2Var.i(jg7VarA) | (i4 == 4) | ir2Var.i(jg7VarA2);
            Object objR3 = ir2Var.R();
            if (zG2 || objR3 == obj) {
                list2 = list;
                objR3 = new z90(bb1Var, list2, vf7VarC, jg7VarA2, jg7VarA, ex4Var);
                ir2Var.n0(objR3);
            } else {
                list2 = list;
            }
            po8.a(lr4VarA, (yp2) objR3, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(list2, mq2Var, i2, DerValue.tag_T61String);
        }
    }

    public static final void b(int i2, ir2 ir2Var) {
        ir2Var.f0(-436820418);
        boolean z2 = false;
        if (ir2Var.U(i2 & 1, i2 != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new cx((byte) 11, null, context, z2);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            p74.U(wk8.d(R.string.eq_title, ir2Var), i29.k(-892893737, new qw(context, bj8.d(ju0.d, ir2Var), (byte) 2), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i2, DerValue.tag_UniversalString);
        }
    }

    public static final void c(gu0 gu0Var, List list, boolean z2, wp2 wp2Var, ir2 ir2Var, int i2) {
        gu0 gu0Var2;
        long j2;
        long jC;
        bb1 bb1Var;
        Object g60Var;
        boolean z3;
        wm2 wm2Var;
        long j3;
        ir2Var.f0(-762715021);
        int i3 = i2 | (ir2Var.g(gu0Var.ordinal()) ? 4 : 2) | (ir2Var.i(list) ? 32 : 16) | (ir2Var.j(z2) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            bb1 bb1Var2 = (bb1) ir2Var.m(db1.a);
            o96 o96VarB = p96.b(16.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(mk8.c(jj8.b(jb4.a(dv6.t(ir4Var, 92.0f, 0.0f, 2), o96VarB), z2 ? bb1Var2.a : bb1Var2.H, p89.a), false, null, null, wp2Var, 15), 10.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (z2) {
                j2 = bb1Var2.b;
                jC = va1.c(0.35f, j2);
            } else {
                j2 = bb1Var2.a;
                jC = bb1Var2.B;
            }
            lr4 lr4VarH = dv6.h(dv6.r(ir4Var, 72.0f), 34.0f);
            boolean zH = ir2Var.h(jC) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.h(j2);
            Object objR = ir2Var.R();
            if (zH || objR == xf1.a) {
                bb1Var = bb1Var2;
                long j4 = j2;
                z3 = true;
                g60Var = new g60(jC, j4, list);
                ir2Var.n0(g60Var);
            } else {
                g60Var = objR;
                bb1Var = bb1Var2;
                z3 = true;
            }
            po8.a(lr4VarH, (yp2) g60Var, ir2Var, 6);
            mj8.d(ir2Var, dv6.h(ir4Var, 8.0f));
            gu0Var2 = gu0Var;
            String strD = wk8.d(gu0Var2.a, ir2Var);
            jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).n;
            if (z2) {
                wm2Var = wm2.j;
                j3 = bb1Var.b;
            } else {
                wm2Var = wm2.g;
                j3 = bb1Var.q;
            }
            mf7.b(strD, null, j3, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var, 0, 24576, 114618);
            ir2Var.s(z3);
        } else {
            gu0Var2 = gu0Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) gu0Var2, (Object) list, z2, wp2Var, i2, (byte) 5);
        }
    }

    public static final jc7 d(tx1 tx1Var) {
        vc7 vc7Var;
        hc7 hc7Var = new hc7();
        o09.c(tx1Var, lc7.a, new nc6(new nc6(hc7Var, DerValue.tag_PrintableString), new g0(1, hc7Var, hc7.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, (byte) 13)));
        qw4 qw4Var = new qw4();
        qw4 qw4Var2 = hc7Var.a;
        Object[] objArr = qw4Var2.a;
        int i2 = qw4Var2.b;
        byte b2 = 0;
        int i3 = 0;
        boolean z2 = true;
        ic7 ic7Var = null;
        while (true) {
            vc7Var = vc7.b;
            if (i3 >= i2) {
                break;
            }
            ic7 ic7Var2 = (ic7) objArr[i3];
            if (!z2 || ic7Var2 != vc7Var) {
                if (ic7Var2 == vc7Var && ic7Var == vc7Var) {
                    z2 = false;
                    break;
                    break;
                }
                if (ic7Var2 != vc7Var) {
                    qw4 qw4Var3 = hc7Var.b;
                    Object[] objArr2 = qw4Var3.a;
                    int i4 = qw4Var3.b;
                    for (int i5 = 0; i5 < i4; i5++) {
                        if (!((Boolean) ((yp2) objArr2[i5]).invoke(ic7Var2)).booleanValue()) {
                            z2 = false;
                            break;
                        }
                    }
                }
                qw4Var.a(ic7Var2);
                z2 = false;
                ic7Var = ic7Var2;
            }
            i3++;
        }
        if (((ic7) (qw4Var.i() ? null : qw4Var.a[qw4Var.b - 1])) == vc7Var) {
            qw4Var.l(qw4Var.b - 1);
        }
        ow4 ow4Var = qw4Var.c;
        if (ow4Var == null) {
            ow4Var = new ow4(qw4Var, b2);
            qw4Var.c = ow4Var;
        }
        return new jc7(ow4Var);
    }

    public static final j63 e() {
        j63 j63Var = z;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Link", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(17.0f, 7.0f);
        ag5Var.g(-3.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.m(0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(1.65f, 0.0f, 3.0f, 1.35f, 3.0f, 3.0f);
        ag5Var.m(-1.35f, 3.0f, -3.0f, 3.0f);
        ag5Var.g(-3.0f);
        ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(3.0f);
        ag5Var.e(2.76f, 0.0f, 5.0f, -2.24f, 5.0f, -5.0f);
        ag5Var.l(19.76f, 7.0f, 17.0f, 7.0f);
        ag5Var.c();
        ag5Var.j(8.0f, 12.0f);
        ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        ag5Var.g(6.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.f(9.0f);
        ag5Var.d(8.45f, 11.0f, 8.0f, 11.45f, 8.0f, 12.0f);
        ag5Var.c();
        ag5Var.j(10.0f, 15.0f);
        ag5Var.f(7.0f);
        ag5Var.e(-1.65f, 0.0f, -3.0f, -1.35f, -3.0f, -3.0f);
        ag5Var.m(1.35f, -3.0f, 3.0f, -3.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
        ag5Var.f(7.0f);
        ag5Var.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
        ag5Var.m(2.24f, 5.0f, 5.0f, 5.0f);
        ag5Var.g(3.0f);
        ag5Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        ag5Var.d(11.0f, 15.45f, 10.55f, 15.0f, 10.0f, 15.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        z = j63VarC;
        return j63VarC;
    }

    public static final hk f(ArrayList arrayList) {
        ArrayList arrayList2 = arrayList;
        hk hkVarA = kk.a();
        if (!arrayList2.isEmpty()) {
            int i2 = 0;
            char c2 = ' ';
            long j2 = 4294967295L;
            hkVarA.h(Float.intBitsToFloat((int) (((m75) arrayList2.get(0)).a >> 32)), Float.intBitsToFloat((int) (((m75) arrayList2.get(0)).a & 4294967295L)));
            int size = arrayList2.size() - 1;
            int i3 = 0;
            while (i3 < size) {
                long j3 = ((m75) arrayList2.get(Math.max(i2, i3 - 1))).a;
                long j4 = ((m75) arrayList2.get(i3)).a;
                int i4 = i3 + 1;
                long j5 = ((m75) arrayList2.get(i4)).a;
                char c3 = c2;
                long j6 = ((m75) arrayList2.get(Math.min(arrayList2.size() - 1, i3 + 2))).a;
                long j7 = j2;
                int i5 = (int) (j4 >> c3);
                int i6 = (int) (j5 >> c3);
                hk hkVar = hkVarA;
                float fIntBitsToFloat = ((Float.intBitsToFloat(i6) - Float.intBitsToFloat((int) (j3 >> c3))) / 6.0f) + Float.intBitsToFloat(i5);
                int i7 = (int) (j4 & j7);
                float fIntBitsToFloat2 = Float.intBitsToFloat(i7);
                int i8 = (int) (j5 & j7);
                hkVarA = hkVar;
                hkVarA.e(fIntBitsToFloat, ((Float.intBitsToFloat(i8) - Float.intBitsToFloat((int) (j3 & j7))) / 6.0f) + fIntBitsToFloat2, Float.intBitsToFloat(i6) - ((Float.intBitsToFloat((int) (j6 >> c3)) - Float.intBitsToFloat(i5)) / 6.0f), Float.intBitsToFloat(i8) - ((Float.intBitsToFloat((int) (j6 & j7)) - Float.intBitsToFloat(i7)) / 6.0f), Float.intBitsToFloat(i6), Float.intBitsToFloat(i8));
                arrayList2 = arrayList;
                i3 = i4;
                c2 = c3;
                j2 = j7;
                i2 = 0;
            }
        }
        return hkVarA;
    }
}
