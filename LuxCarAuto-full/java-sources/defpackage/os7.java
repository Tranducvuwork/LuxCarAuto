package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class os7 {
    public static final long a = z09.d(4281648985L);
    public static final long b = z09.d(4294942474L);
    public static final v46 c = new v46("^(\\d+(?:\\.\\d+)+)\\s*:\\s*(.*)$");

    public static final void a(int i, ir2 ir2Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(437143591);
        if (ir2Var2.U(i & 1, i != 0)) {
            Boolean bool = Boolean.FALSE;
            Object objR = ir2Var2.R();
            if (objR == xf1.a) {
                objR = new r16(2, null);
                ir2Var2.n0(objR);
            }
            ex4 ex4VarB = rf8.b((mq2) objR, ir2Var2, bool);
            if (((Boolean) ex4VarB.getValue()).booleanValue()) {
                i2 = -811795523;
                i3 = R.string.upd2_install_via_bridge_title;
            } else {
                i2 = -811793603;
                i3 = R.string.upd2_install_via_dialog_title;
            }
            String strI = jf0.i(ir2Var2, i2, i3, ir2Var2, false);
            if (((Boolean) ex4VarB.getValue()).booleanValue()) {
                i4 = -811790980;
                i5 = R.string.upd2_install_via_bridge_body;
            } else {
                i4 = -811789092;
                i5 = R.string.upd2_install_via_dialog_body;
            }
            String strI2 = jf0.i(ir2Var2, i4, i5, ir2Var2, false);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(16.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarJ = n79.j(14.0f, 12.0f, jj8.b(lr4VarA, va1.c(0.6f, ((bb1) ir2Var2.m(k72Var)).r), p89.a));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            j63 j63VarC = r89.b;
            if (j63VarC != null) {
                str = strI;
            } else {
                i63 i63Var = new i63("Rounded.PhonelinkSetup", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = ou7.a;
                str = strI;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5Var = new ag5();
                ag5Var.j(7.0f, 3.0f);
                ag5Var.o(2.0f);
                ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                ag5Var.h(9.0f, 4.0f);
                ag5Var.g(10.0f);
                ag5Var.o(16.0f);
                ag5Var.h(9.0f, 20.0f);
                ag5Var.o(-1.0f);
                ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                ag5Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                ag5Var.o(2.0f);
                ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ag5Var.g(10.0f);
                ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ag5Var.h(21.0f, 3.0f);
                ag5Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                ag5Var.h(9.0f, 1.0f);
                ag5Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5Var.c();
                ag5Var.j(9.5f, 15.5f);
                ag5Var.e(0.29f, -0.12f, 0.55f, -0.29f, 0.8f, -0.48f);
                ag5Var.i(-0.02f, 0.03f);
                ag5Var.i(1.01f, 0.39f);
                ag5Var.e(0.23f, 0.09f, 0.49f, 0.0f, 0.61f, -0.22f);
                ag5Var.i(0.84f, -1.46f);
                ag5Var.e(0.12f, -0.21f, 0.07f, -0.49f, -0.12f, -0.64f);
                ag5Var.i(-0.85f, -0.68f);
                ag5Var.i(-0.02f, 0.03f);
                ag5Var.e(0.02f, -0.16f, 0.05f, -0.32f, 0.05f, -0.48f);
                ag5Var.m(-0.03f, -0.32f, -0.05f, -0.48f);
                ag5Var.i(0.02f, 0.03f);
                ag5Var.i(0.85f, -0.68f);
                ag5Var.e(0.19f, -0.15f, 0.24f, -0.43f, 0.12f, -0.64f);
                ag5Var.i(-0.84f, -1.46f);
                ag5Var.e(-0.12f, -0.21f, -0.38f, -0.31f, -0.61f, -0.22f);
                ag5Var.i(-1.01f, 0.39f);
                ag5Var.i(0.02f, 0.03f);
                ag5Var.e(-0.25f, -0.17f, -0.51f, -0.34f, -0.8f, -0.46f);
                ag5Var.i(-0.17f, -1.08f);
                ag5Var.d(9.3f, 7.18f, 9.09f, 7.0f, 8.84f, 7.0f);
                ag5Var.h(7.16f, 7.0f);
                ag5Var.e(-0.25f, 0.0f, -0.46f, 0.18f, -0.49f, 0.42f);
                ag5Var.h(6.5f, 8.5f);
                ag5Var.e(-0.29f, 0.12f, -0.55f, 0.29f, -0.8f, 0.48f);
                ag5Var.i(0.02f, -0.03f);
                ag5Var.i(-1.02f, -0.39f);
                ag5Var.e(-0.23f, -0.09f, -0.49f, 0.0f, -0.61f, 0.22f);
                ag5Var.i(-0.84f, 1.46f);
                ag5Var.e(-0.12f, 0.21f, -0.07f, 0.49f, 0.12f, 0.64f);
                ag5Var.i(0.85f, 0.68f);
                ag5Var.i(0.02f, -0.03f);
                ag5Var.e(-0.02f, 0.15f, -0.05f, 0.31f, -0.05f, 0.47f);
                ag5Var.m(0.03f, 0.32f, 0.05f, 0.48f);
                ag5Var.i(-0.02f, -0.03f);
                ag5Var.i(-0.85f, 0.68f);
                ag5Var.e(-0.19f, 0.15f, -0.24f, 0.43f, -0.12f, 0.64f);
                ag5Var.i(0.84f, 1.46f);
                ag5Var.e(0.12f, 0.21f, 0.38f, 0.31f, 0.61f, 0.22f);
                ag5Var.i(1.01f, -0.39f);
                ag5Var.i(-0.01f, -0.04f);
                ag5Var.e(0.25f, 0.19f, 0.51f, 0.36f, 0.8f, 0.48f);
                ag5Var.i(0.17f, 1.07f);
                ag5Var.e(0.03f, 0.25f, 0.24f, 0.43f, 0.49f, 0.43f);
                ag5Var.g(1.68f);
                ag5Var.e(0.25f, 0.0f, 0.46f, -0.18f, 0.49f, -0.42f);
                ag5Var.i(0.17f, -1.08f);
                ag5Var.c();
                ag5Var.j(6.0f, 12.0f);
                ag5Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                ag5Var.m(2.0f, 0.9f, 2.0f, 2.0f);
                ag5Var.m(-0.9f, 2.0f, -2.0f, 2.0f);
                ag5Var.m(-2.0f, -0.9f, -2.0f, -2.0f);
                ag5Var.c();
                i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                r89.b = j63VarC;
            }
            a53.a(j63VarC, null, dv6.n(ir4Var, 22.0f), ((bb1) ir2Var2.m(k72Var)).a, ir2Var2, 432, 0);
            em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarE);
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
            k72 k72Var2 = np7.a;
            mf7.b(str, null, 0L, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).k, ir2Var, 1572864, 0, 131006);
            mf7.b(strI2, null, ((bb1) ir2Var.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new de7(i, (byte) 11);
        }
    }

    public static final void b(ks7 ks7Var, cs7 cs7Var, ir2 ir2Var, int i) {
        ks7 ks7Var2;
        int i2;
        int i3;
        List list;
        ir4 ir4Var;
        int i4;
        a42 a42Var;
        cs7 cs7Var2 = cs7Var;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ni0 ni0Var = l91.p;
        ir2Var2.f0(-123860390);
        int i5 = i | (ir2Var2.i(ks7Var) ? 4 : 2) | (ir2Var2.i(cs7Var2) ? 32 : 16);
        if (ir2Var2.U(i5 & 1, (i5 & 19) != 18)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var2.m(k72Var)).F;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j, j13Var), 20.0f);
            lb1 lb1VarA = kb1.a(new qu(14.0f, true, new qg((byte) 21)), ni0Var, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, fa6VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var2, 40.0f), p96.b(13.0f));
            long j2 = a;
            nu nuVar2 = nuVar;
            lr4 lr4VarB = jj8.b(lr4VarA2, va1.c(0.16f, j2), j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lc4VarC);
            g39.e(bf1Var3, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE3);
            a53.a(m49.d(), null, dv6.n(ir4Var2, 22.0f), j2, ir2Var, 3504, 0);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var2, 14.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var, 0);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA2);
            g39.e(bf1Var3, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE4);
            String str = cs7Var.b;
            long j3 = cs7Var.f;
            String strE = wk8.e(R.string.upd2_new_version_title, new Object[]{str}, ir2Var);
            k72 k72Var2 = np7.a;
            mf7.b(strE, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).h, ir2Var, 1572864, 0, 131006);
            ir2Var2 = ir2Var;
            if (j3 > 0) {
                ir2Var2.d0(266294207);
                mf7.b(String.format(Locale.US, "%.1f MB", Arrays.copyOf(new Object[]{Float.valueOf(j3 / 1048576.0f)}, 1)), null, ((bb1) ir2Var2.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).l, ir2Var, 0, 0, 131066);
                ir2Var2 = ir2Var;
                i2 = 0;
                ir2Var2.s(false);
            } else {
                i2 = 0;
                ir2Var2.d0(266459096);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            ir2Var2.s(true);
            String str2 = cs7Var.d;
            char[] cArr = new char[1];
            cArr[i2] = '\n';
            List listC0 = t67.c0(str2, cArr, i2, 6);
            ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                arrayList.add(t67.o0((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList2.get(i7);
                i7++;
                ub4 ub4VarE = c.e((String) obj2);
                if (ub4VarE != null) {
                    arrayList3.add(ub4VarE);
                }
            }
            if (arrayList3.isEmpty()) {
                i3 = 2;
                list = arrayList2;
            } else {
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i8 = 0;
                while (i8 < size3) {
                    Object obj3 = arrayList3.get(i8);
                    i8++;
                    ArrayList arrayListJ = j((String) ((sb4) ((ub4) obj3).a()).get(1));
                    ArrayList arrayListJ2 = j("1.0.351");
                    int iMax = Math.max(arrayListJ.size(), arrayListJ2.size());
                    int i9 = 0;
                    while (true) {
                        if (i9 >= iMax) {
                            break;
                        }
                        int iIntValue = ((Number) ((i9 < 0 || i9 >= arrayListJ.size()) ? 0 : arrayListJ.get(i9))).intValue() - ((Number) ((i9 < 0 || i9 >= arrayListJ2.size()) ? 0 : arrayListJ2.get(i9))).intValue();
                        if (iIntValue == 0) {
                            i9++;
                        } else if (iIntValue > 0) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList(qa1.e(arrayList4, 10));
                int size4 = arrayList4.size();
                int i10 = 0;
                while (i10 < size4) {
                    Object obj4 = arrayList4.get(i10);
                    i10++;
                    arrayList5.add((String) ((sb4) ((ub4) obj4).a()).get(2));
                }
                i3 = 2;
                boolean zIsEmpty = arrayList5.isEmpty();
                List listL = arrayList5;
                if (zIsEmpty) {
                    listL = qa1.l(((sb4) ((ub4) pa1.M(arrayList3)).a()).get(2));
                }
                list = listL;
            }
            ArrayList arrayList6 = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ua1.y(t67.c0((String) it2.next(), new char[]{';'}, 0, 6), arrayList6);
            }
            ArrayList arrayList7 = new ArrayList(qa1.e(arrayList6, 10));
            int size5 = arrayList6.size();
            int i11 = 0;
            while (i11 < size5) {
                Object obj5 = arrayList6.get(i11);
                i11++;
                char[] cArr2 = new char[i3];
                // fill-array-data instruction
                cArr2[0] = '-';
                cArr2[1] = 8226;
                arrayList7.add(t67.o0(t67.t0(t67.o0((String) obj5).toString(), cArr2)).toString());
            }
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i12 = 0;
            while (i12 < size6) {
                Object obj6 = arrayList7.get(i12);
                i12++;
                if (((String) obj6).length() > 0) {
                    arrayList8.add(obj6);
                }
            }
            ArrayList arrayList9 = new ArrayList(qa1.e(arrayList8, 10));
            int size7 = arrayList8.size();
            int i13 = 0;
            while (i13 < size7) {
                Object obj7 = arrayList8.get(i13);
                i13++;
                String str3 = (String) obj7;
                if (str3.length() > 0) {
                    str3 = Character.toUpperCase(str3.charAt(0)) + str3.substring(1);
                }
                arrayList9.add(str3);
            }
            if (arrayList9.isEmpty()) {
                ir4Var = ir4Var2;
                i4 = 0;
                ir2Var2.d0(-961525326);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-962193221);
                lb1 lb1VarA3 = kb1.a(new qu(8.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                int iHashCode5 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO5 = ir2Var2.o();
                lr4 lr4VarE5 = s29.e(ir2Var2, ir4Var2);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    a42Var = a42Var2;
                    ir2Var2.n(a42Var);
                } else {
                    a42Var = a42Var2;
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lb1VarA3);
                g39.e(bf1Var3, ir2Var2, jj5VarO5);
                jf0.s(iHashCode5, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE5);
                ArrayList arrayList10 = arrayList9;
                ir4 ir4Var3 = ir4Var2;
                bf1 bf1Var5 = bf1Var4;
                a42 a42Var3 = a42Var;
                mf7.b(wk8.d(R.string.upd2_whats_new, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, 0, 0, 131066);
                ir2Var2 = ir2Var;
                ir2Var2.d0(-1443099934);
                int size8 = arrayList10.size();
                int i14 = 0;
                while (i14 < size8) {
                    ArrayList arrayList11 = arrayList10;
                    int i15 = i14 + 1;
                    String str4 = (String) arrayList11.get(i14);
                    nu nuVar3 = nuVar2;
                    fa6 fa6VarA2 = da6.a(nuVar3, l91.l, ir2Var2, 48);
                    int iHashCode6 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO6 = ir2Var2.o();
                    lr4 lr4VarE6 = s29.e(ir2Var2, ir4Var3);
                    rf1.A.getClass();
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var3);
                    } else {
                        ir2Var2.q0();
                    }
                    bf1 bf1Var6 = bf1Var5;
                    g39.e(bf1Var6, ir2Var2, fa6VarA2);
                    g39.e(bf1Var3, ir2Var2, jj5VarO6);
                    jf0.s(iHashCode6, ir2Var2, bf1Var2, ir2Var2);
                    g39.e(bf1Var, ir2Var2, lr4VarE6);
                    ir4 ir4Var4 = ir4Var3;
                    om0.a(jj8.b(jb4.a(dv6.n(n79.m(ir4Var4, 0.0f, 8.0f, 0.0f, 0.0f, 13), 6.0f), p96.a), ((bb1) ir2Var2.m(db1.a)).a, j13Var), ir2Var2, 0);
                    mj8.d(ir2Var2, dv6.r(ir4Var4, 12.0f));
                    mf7.b(str4, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131068);
                    ir2Var2 = ir2Var;
                    ir2Var2.s(true);
                    size8 = size8;
                    i14 = i15;
                    nuVar2 = nuVar3;
                    bf1Var5 = bf1Var6;
                    arrayList10 = arrayList11;
                    ir4Var3 = ir4Var4;
                    a42Var3 = a42Var3;
                }
                ir4Var = ir4Var3;
                i4 = 0;
                vc5.w(ir2Var2, false, true, false);
            }
            a(i4, ir2Var2);
            ks7Var2 = ks7Var;
            g(ks7Var2, ir2Var2, i5 & 14);
            if ((ks7Var2 instanceof fs7) || (ks7Var2 instanceof is7)) {
                cs7Var2 = cs7Var;
                ir2Var2.d0(-960870606);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-961425103);
                boolean zK = ir2Var2.k(context) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR = ir2Var2.R();
                if (zK || objR == xf1.a) {
                    cs7Var2 = cs7Var;
                    objR = new ms7(context, cs7Var2, (byte) 0);
                    ir2Var2.n0(objR);
                } else {
                    cs7Var2 = cs7Var;
                }
                hn8.a((wp2) objR, dv6.h(dv6.f(ir4Var, 1.0f), 52.0f), false, p96.b(16.0f), null, null, null, null, i29.k(-1839708270, new vs(ks7Var2, DerValue.tag_T61String), ir2Var2), ir2Var, 805306416, 500);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            ks7Var2 = ks7Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(ks7Var2, cs7Var2, i, (byte) 16);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.lang.String r31, final long r32, boolean r34, defpackage.ir2 r35, final int r36, final int r37) {
        /*
            Method dump skipped, instruction units count: 204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os7.c(java.lang.String, long, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x02c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.ks7 r36, defpackage.ir2 r37, int r38) {
        /*
            Method dump skipped, instruction units count: 764
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os7.d(ks7, ir2, int):void");
    }

    public static final void e(int i, ir2 ir2Var) {
        de7 de7Var;
        s26 s26VarW;
        ir2Var.f0(1192460822);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            ex4 ex4VarD = bj8.d(fc0.g, ir2Var);
            ex4 ex4VarD2 = bj8.d(fc0.e, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new dj5(context, null, (byte) 8);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            cs7 cs7VarI = i((ks7) ex4VarD2.getValue());
            if (!((Boolean) ex4VarD.getValue()).booleanValue() || cs7VarI == null) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    de7Var = new de7(i, (byte) 13);
                    s26VarW.d = de7Var;
                }
                return;
            }
            ks7 ks7Var = (ks7) ex4VarD2.getValue();
            boolean z = (ks7Var instanceof fs7) || (ks7Var instanceof is7);
            boolean zJ = ir2Var.j(z) | ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zJ || objR2 == obj) {
                objR2 = new wy1((byte) 2, context, z);
                ir2Var.n0(objR2);
            }
            sc9.a((wp2) objR2, i29.k(-1373568306, new s6(z, context, cs7VarI, ex4VarD2), ir2Var), null, i29.k(1926705292, new wt(z, context, (byte) 6), ir2Var), qz8.c, i29.k(932011594, new z95(cs7VarI, (byte) 26), ir2Var), i29.k(-1712818903, new ee5(cs7VarI, ex4VarD2, (byte) 17), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1797168, 16260);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            de7Var = new de7(i, (byte) 14);
            s26VarW.d = de7Var;
        }
    }

    public static final void f(int i, ir2 ir2Var) {
        ir2Var.f0(-1272583825);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            ex4 ex4VarD = bj8.d(fc0.e, ir2Var);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (zK || objR == obj) {
                objR = new dj5(context, null, (byte) 9);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            h((ks7) ex4VarD.getValue(), ir2Var, 0);
            j81 j81VarA = k46.a(((ks7) ex4VarD.getValue()).getClass());
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new jk7((byte) 16);
                ir2Var.n0(objR2);
            }
            nt4.b(j81VarA, null, (yp2) objR2, null, "update", null, i29.k(1148995275, new fk(ex4VarD, (byte) 5), ir2Var), ir2Var, 1597824, 42);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new de7(i, DerValue.tag_UTF8String);
        }
    }

    public static final void g(ks7 ks7Var, ir2 ir2Var, int i) {
        int i2;
        int i3;
        ir2 ir2Var2 = ir2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        oi0 oi0Var = l91.m;
        ni0 ni0Var = l91.p;
        ir2Var2.f0(2110029297);
        int i4 = i | (ir2Var2.i(ks7Var) ? 4 : 2);
        if (ir2Var2.U(i4 & 1, (i4 & 3) != 2)) {
            boolean z = ks7Var instanceof fs7;
            ir4 ir4Var = ir4.b;
            nu nuVar = dj8.a;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.d0(-1258436303);
                fs7 fs7Var = (fs7) ks7Var;
                e47 e47VarB = yn.b(fs7Var.b, sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), "download", ir2Var, 3120, 20);
                lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), ni0Var, ir2Var, 6);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, ir4Var);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO);
                jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE);
                fa6 fa6VarA = da6.a(nuVar, l91.l, ir2Var, 0);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE2);
                String strD = wk8.d(R.string.upd2_downloading, ir2Var);
                k72 k72Var = np7.a;
                mf7.b(strD, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 131068);
                mf7.b(jf0.h((int) (fs7Var.b * 100.0f), "%"), null, ((bb1) ir2Var.m(db1.a)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).m, ir2Var, 0, 0, 131066);
                ir2Var.s(true);
                boolean zI = ir2Var.i(e47VarB);
                Object objR = ir2Var.R();
                if (zI || objR == xf1.a) {
                    objR = new uy4(e47VarB, (byte) 5);
                    ir2Var.n0(objR);
                }
                nw5.c((wp2) objR, jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 8.0f), p96.a), 0L, 0L, 1, 0.0f, null, ir2Var, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else if (ks7Var instanceof is7) {
                ir2Var2.d0(513620286);
                lb1 lb1VarA2 = kb1.a(new qu(8.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, ir4Var);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lb1VarA2);
                g39.e(bf1Var3, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE3);
                fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var2, 48);
                int iHashCode4 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO4 = ir2Var2.o();
                lr4 lr4VarE4 = s29.e(ir2Var2, ir4Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, fa6VarA2);
                g39.e(bf1Var3, ir2Var2, jj5VarO4);
                jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE4);
                j63 j63VarC = re9.b;
                if (j63VarC == null) {
                    i63 i63Var = new i63("Rounded.InstallMobile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = ou7.a;
                    long j = va1.b;
                    zy6 zy6Var = new zy6(j);
                    ag5 ag5VarG = vc5.g(18.71f, 13.29f, 3.59f, -3.59f);
                    ag5VarG.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    ag5VarG.i(0.0f, 0.0f);
                    ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    ag5VarG.h(19.0f, 10.17f);
                    ag5VarG.n(4.0f);
                    ag5VarG.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    ag5VarG.g(0.0f);
                    ag5VarG.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    ag5VarG.o(6.17f);
                    ag5VarG.i(-1.89f, -1.88f);
                    ag5VarG.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    ag5VarG.i(0.0f, 0.0f);
                    ag5VarG.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    ag5VarG.i(3.59f, 3.59f);
                    ag5VarG.d(17.69f, 13.68f, 18.32f, 13.68f, 18.71f, 13.29f);
                    ag5VarG.c();
                    i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    zy6 zy6Var2 = new zy6(j);
                    ag5 ag5Var = new ag5();
                    ag5Var.j(17.0f, 18.0f);
                    ag5Var.f(7.0f);
                    ag5Var.n(6.0f);
                    ag5Var.g(7.0f);
                    ag5Var.n(1.0f);
                    ag5Var.f(7.0f);
                    ag5Var.d(5.9f, 1.0f, 5.0f, 1.9f, 5.0f, 3.0f);
                    ag5Var.o(18.0f);
                    ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    ag5Var.g(10.0f);
                    ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    ag5Var.o(-5.0f);
                    ag5Var.g(-2.0f);
                    ag5Var.n(18.0f);
                    ag5Var.c();
                    i63.b(i63Var, ag5Var.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var.c();
                    re9.b = j63VarC;
                }
                a53.a(j63VarC, null, dv6.n(ir4Var, 20.0f), ((bb1) ir2Var2.m(db1.a)).a, ir2Var2, 432, 0);
                mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
                if (((is7) ks7Var).b) {
                    i2 = 1294707365;
                    i3 = R.string.upd2_installing_silent;
                } else {
                    i2 = 1294709061;
                    i3 = R.string.upd2_installing_dialog;
                }
                mf7.b(jf0.i(ir2Var2, i2, i3, ir2Var2, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131070);
                ir2Var.s(true);
                nw5.d(jb4.a(dv6.h(dv6.f(ir4Var, 1.0f), 8.0f), p96.a), 0L, 0L, 1, 0.0f, ir2Var, 0, 22);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else if (ks7Var instanceof gs7) {
                ir2Var2.d0(513642157);
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(14.0f));
                long j2 = b;
                lr4 lr4VarJ = n79.j(14.0f, 10.0f, jj8.b(lr4VarA, va1.c(0.12f, j2), p89.a));
                fa6 fa6VarA3 = da6.a(nuVar, oi0Var, ir2Var2, 48);
                int iHashCode5 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO5 = ir2Var2.o();
                lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarJ);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, fa6VarA3);
                g39.e(bf1Var3, ir2Var2, jj5VarO5);
                jf0.s(iHashCode5, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE5);
                a53.a(i99.d(), null, dv6.n(ir4Var, 20.0f), j2, ir2Var2, 3504, 0);
                mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
                mf7.b(((gs7) ks7Var).a, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).k, ir2Var, 0, 0, 131068);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(513659445);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ls7(ks7Var, i, (byte) 2);
        }
    }

    public static final void h(ks7 ks7Var, ir2 ir2Var, int i) {
        byte b2;
        a42 a42Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-387526863);
        int i2 = i | (ir2Var2.i(ks7Var) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(jj8.a(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(28.0f)), new dv3(qa1.m(new va1(bb1Var.c), new va1(va1.c(0.45f, bb1Var.c))), null, 0L, 9187343241974906880L), null, 6), 20.0f);
            oi0 oi0Var = l91.m;
            fa6 fa6VarA = da6.a(dj8.a, oi0Var, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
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
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 64.0f), p96.b(18.0f)), bb1Var.a, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(fo8.b(), null, dv6.n(ir4Var, 34.0f), bb1Var.b, ir2Var, 432, 0);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var, 16.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(new qu(6.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                a42Var = a42Var2;
                ir2Var.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            a42 a42Var3 = a42Var;
            mf7.b(wk8.d(R.string.app_name, ir2Var), null, bb1Var.d, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).g, ir2Var, 1572864, 0, 131002);
            ir2Var2 = ir2Var;
            fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), oi0Var, ir2Var2, 54);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var3);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            c(wk8.e(R.string.upd2_version_pill, new Object[]{"1.0.351"}, ir2Var2), bb1Var.d, false, ir2Var2, 0, 4);
            cs7 cs7VarI = i(ks7Var);
            if (cs7VarI != null) {
                ir2Var2.d0(-823170429);
                a53.a(se9.e(), null, dv6.n(ir4Var, 16.0f), va1.c(0.7f, bb1Var.d), ir2Var, 432, 0);
                ir2Var2 = ir2Var;
                c(wk8.e(R.string.upd2_version_pill, new Object[]{cs7VarI.b}, ir2Var2), a, true, ir2Var2, 432, 0);
                b2 = 0;
                ir2Var2.s(false);
            } else {
                b2 = 0;
                ir2Var2.d0(-822755277);
                ir2Var2.s(false);
            }
            vc5.w(ir2Var2, true, true, true);
        } else {
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ls7(ks7Var, i, b2);
        }
    }

    public static final cs7 i(ks7 ks7Var) {
        if (ks7Var instanceof ds7) {
            return ((ds7) ks7Var).a;
        }
        if (ks7Var instanceof fs7) {
            return ((fs7) ks7Var).a;
        }
        if (ks7Var instanceof is7) {
            return ((is7) ks7Var).a;
        }
        if (ks7Var instanceof gs7) {
            return ((gs7) ks7Var).b;
        }
        return null;
    }

    public static final ArrayList j(String str) {
        List listC0 = t67.c0(str, new char[]{'.'}, 0, 6);
        ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            Integer numX = b77.x((String) it.next());
            arrayList.add(Integer.valueOf(numX != null ? numX.intValue() : 0));
        }
        return arrayList;
    }
}
