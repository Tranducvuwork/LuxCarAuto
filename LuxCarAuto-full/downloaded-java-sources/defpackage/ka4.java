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
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public abstract class ka4 {
    public static final long a = k50.i(4281648985L);
    public static final long b = k50.i(4294942474L);
    public static final t83 c = new t83("^(\\d+(?:\\.\\d+)+)\\s*:\\s*(.*)$");

    public static final void a(int i, gf1 gf1Var) {
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(437143591);
        if (gf1Var2.O(i & 1, i != 0)) {
            Boolean bool = Boolean.FALSE;
            Object objL = gf1Var2.L();
            if (objL == fl0.a) {
                objL = new a13(2, null);
                gf1Var2.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var2, bool);
            if (((Boolean) vj2VarN.getValue()).booleanValue()) {
                i2 = -811795523;
                i3 = R.string.upd2_install_via_bridge_title;
            } else {
                i2 = -811793603;
                i3 = R.string.upd2_install_via_dialog_title;
            }
            String strF = a30.f(gf1Var2, i2, i3, gf1Var2, false);
            if (((Boolean) vj2VarN.getValue()).booleanValue()) {
                i4 = -811790980;
                i5 = R.string.upd2_install_via_bridge_body;
            } else {
                i4 = -811789092;
                i5 = R.string.upd2_install_via_dialog_body;
            }
            String strF2 = a30.f(gf1Var2, i4, i5, gf1Var2, false);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarZ = br1.z(14.0f, 12.0f, tr1.j(ug2VarX, zh0.b(0.6f, ((ei0) gf1Var2.k(r21Var)).r), v74.C));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            sm1 sm1VarB = tn0.k;
            if (sm1VarB != null) {
                str = strF;
            } else {
                rm1 rm1Var = new rm1("Rounded.PhonelinkSetup", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = tb4.a;
                str = strF;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2Var = new iv2();
                iv2Var.j(7.0f, 3.0f);
                iv2Var.o(2.0f);
                iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                iv2Var.h(9.0f, 4.0f);
                iv2Var.g(10.0f);
                iv2Var.o(16.0f);
                iv2Var.h(9.0f, 20.0f);
                iv2Var.o(-1.0f);
                iv2Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                iv2Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                iv2Var.o(2.0f);
                iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                iv2Var.g(10.0f);
                iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                iv2Var.h(21.0f, 3.0f);
                iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                iv2Var.h(9.0f, 1.0f);
                iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                iv2Var.c();
                iv2Var.j(9.5f, 15.5f);
                iv2Var.e(0.29f, -0.12f, 0.55f, -0.29f, 0.8f, -0.48f);
                iv2Var.i(-0.02f, 0.03f);
                iv2Var.i(1.01f, 0.39f);
                iv2Var.e(0.23f, 0.09f, 0.49f, 0.0f, 0.61f, -0.22f);
                iv2Var.i(0.84f, -1.46f);
                iv2Var.e(0.12f, -0.21f, 0.07f, -0.49f, -0.12f, -0.64f);
                iv2Var.i(-0.85f, -0.68f);
                iv2Var.i(-0.02f, 0.03f);
                iv2Var.e(0.02f, -0.16f, 0.05f, -0.32f, 0.05f, -0.48f);
                iv2Var.m(-0.03f, -0.32f, -0.05f, -0.48f);
                iv2Var.i(0.02f, 0.03f);
                iv2Var.i(0.85f, -0.68f);
                iv2Var.e(0.19f, -0.15f, 0.24f, -0.43f, 0.12f, -0.64f);
                iv2Var.i(-0.84f, -1.46f);
                iv2Var.e(-0.12f, -0.21f, -0.38f, -0.31f, -0.61f, -0.22f);
                iv2Var.i(-1.01f, 0.39f);
                iv2Var.i(0.02f, 0.03f);
                iv2Var.e(-0.25f, -0.17f, -0.51f, -0.34f, -0.8f, -0.46f);
                iv2Var.i(-0.17f, -1.08f);
                iv2Var.d(9.3f, 7.18f, 9.09f, 7.0f, 8.84f, 7.0f);
                iv2Var.h(7.16f, 7.0f);
                iv2Var.e(-0.25f, 0.0f, -0.46f, 0.18f, -0.49f, 0.42f);
                iv2Var.h(6.5f, 8.5f);
                iv2Var.e(-0.29f, 0.12f, -0.55f, 0.29f, -0.8f, 0.48f);
                iv2Var.i(0.02f, -0.03f);
                iv2Var.i(-1.02f, -0.39f);
                iv2Var.e(-0.23f, -0.09f, -0.49f, 0.0f, -0.61f, 0.22f);
                iv2Var.i(-0.84f, 1.46f);
                iv2Var.e(-0.12f, 0.21f, -0.07f, 0.49f, 0.12f, 0.64f);
                iv2Var.i(0.85f, 0.68f);
                iv2Var.i(0.02f, -0.03f);
                iv2Var.e(-0.02f, 0.15f, -0.05f, 0.31f, -0.05f, 0.47f);
                iv2Var.m(0.03f, 0.32f, 0.05f, 0.48f);
                iv2Var.i(-0.02f, -0.03f);
                iv2Var.i(-0.85f, 0.68f);
                iv2Var.e(-0.19f, 0.15f, -0.24f, 0.43f, -0.12f, 0.64f);
                iv2Var.i(0.84f, 1.46f);
                iv2Var.e(0.12f, 0.21f, 0.38f, 0.31f, 0.61f, 0.22f);
                iv2Var.i(1.01f, -0.39f);
                iv2Var.i(-0.01f, -0.04f);
                iv2Var.e(0.25f, 0.19f, 0.51f, 0.36f, 0.8f, 0.48f);
                iv2Var.i(0.17f, 1.07f);
                iv2Var.e(0.03f, 0.25f, 0.24f, 0.43f, 0.49f, 0.43f);
                iv2Var.g(1.68f);
                iv2Var.e(0.25f, 0.0f, 0.46f, -0.18f, 0.49f, -0.42f);
                iv2Var.i(0.17f, -1.08f);
                iv2Var.c();
                iv2Var.j(6.0f, 12.0f);
                iv2Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                iv2Var.m(2.0f, 0.9f, 2.0f, 2.0f);
                iv2Var.m(-0.9f, 2.0f, -2.0f, 2.0f);
                iv2Var.m(-2.0f, -0.9f, -2.0f, -2.0f);
                iv2Var.c();
                rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                tn0.k = sm1VarB;
            }
            lm1.a(sm1VarB, null, fo3.k(rg2Var, 22.0f), ((ei0) gf1Var2.k(r21Var)).a, gf1Var2, 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            r21 r21Var2 = m84.a;
            t14.b(str, null, 0L, null, 0L, gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).k, gf1Var, 1572864, 0, 131006);
            t14.b(strF2, null, ((ei0) gf1Var.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var2)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new yh3(i, DerValue.tag_UniversalString);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v7 */
    public static final void b(fa4 fa4Var, x94 x94Var, gf1 gf1Var, int i) {
        fa4 fa4Var2;
        x94 x94Var2;
        int i2;
        int i3;
        int i4;
        List<String> listJ;
        rg2 rg2Var;
        float f;
        int i5;
        nw0 nw0Var;
        CharSequence charSequenceSubSequence;
        gf1 gf1Var2 = gf1Var;
        xk1 xk1Var = v74.C;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        tl tlVar = it0.b;
        c20 c20Var = pa.p;
        gf1Var2.Z(-123860390);
        int i6 = i | (gf1Var2.g(fa4Var) ? 4 : 2) | (gf1Var2.g(x94Var) ? 32 : 16);
        if (gf1Var2.O(i6 & 1, (i6 & 19) != 18)) {
            Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var2, 1.0f), dc3.b(24.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarY = br1.y(tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).F, xk1Var), 20.0f);
            pi0 pi0VarA = oi0.a(new wl(14.0f, true, new b((byte) 3)), c20Var, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            hc3 hc3VarA = gc3.a(tlVar, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var2);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, hc3VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT2);
            ug2 ug2VarX2 = k50.x(fo3.k(rg2Var2, 40.0f), dc3.b(13.0f));
            long j = a;
            ug2 ug2VarJ = tr1.j(ug2VarX2, zh0.b(0.16f, j), xk1Var);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, ia2VarC);
            jh3.x(jk0Var3, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT3);
            lm1.a(tn0.v(), null, fo3.k(rg2Var2, 22.0f), j, gf1Var2, 3504, 0);
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.o(rg2Var2, 14.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA2 = oi0.a(it0.d, c20Var, gf1Var2, 0);
            int iHashCode4 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM4 = gf1Var2.m();
            ug2 ug2VarT4 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA2);
            jh3.x(jk0Var3, gf1Var2, hy2VarM4);
            a30.u(iHashCode4, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT4);
            String str = x94Var.b;
            long j2 = x94Var.f;
            String strS = uh3.s(R.string.upd2_new_version_title, new Object[]{str}, gf1Var2);
            r21 r21Var2 = m84.a;
            tl tlVar2 = tlVar;
            t14.b(strS, null, 0L, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).h, gf1Var, 1572864, 0, 131006);
            gf1Var2 = gf1Var;
            if (j2 > 0) {
                gf1Var2.X(266294207);
                i2 = 1;
                t14.b(String.format(Locale.US, "%.1f MB", Arrays.copyOf(new Object[]{Float.valueOf(j2 / 1048576.0f)}, 1)), null, ((ei0) gf1Var2.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).l, gf1Var, 0, 0, 131066);
                gf1Var2 = gf1Var;
                i3 = 0;
                gf1Var2.q(false);
            } else {
                i2 = 1;
                i3 = 0;
                gf1Var2.X(266459096);
                gf1Var2.q(false);
            }
            gf1Var2.q(i2);
            gf1Var2.q(i2);
            String str2 = x94Var.d;
            char[] cArr = new char[i2];
            cArr[i3] = '\n';
            List listE0 = cv3.e0(str2, cArr, i3, 6);
            ArrayList arrayList = new ArrayList(th0.i0(listE0));
            Iterator it = listE0.iterator();
            while (it.hasNext()) {
                arrayList.add(cv3.p0((String) it.next()).toString());
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i7 = 0;
            while (i7 < size) {
                Object obj = arrayList.get(i7);
                i7++;
                if (((String) obj).length() > 0) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i8 = 0;
            while (i8 < size2) {
                Object obj2 = arrayList2.get(i8);
                i8++;
                String str3 = (String) obj2;
                t83 t83Var = c;
                t83Var.getClass();
                str3.getClass();
                Matcher matcher = t83Var.a.matcher(str3);
                matcher.getClass();
                y92 y92Var = !matcher.matches() ? null : new y92(matcher, str3);
                if (y92Var != null) {
                    arrayList3.add(y92Var);
                }
            }
            if (arrayList3.isEmpty()) {
                i4 = 2;
                listJ = arrayList2;
            } else {
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i9 = 0;
                while (i9 < size3) {
                    Object obj3 = arrayList3.get(i9);
                    i9++;
                    ArrayList arrayListJ = j((String) ((w92) ((y92) obj3).a()).get(i2));
                    ArrayList arrayListJ2 = j("1.0.300");
                    int iMax = Math.max(arrayListJ.size(), arrayListJ2.size());
                    int i10 = 0;
                    while (true) {
                        if (i10 >= iMax) {
                            break;
                        }
                        int iIntValue = ((Number) ((i10 < 0 || i10 >= arrayListJ.size()) ? 0 : arrayListJ.get(i10))).intValue() - ((Number) ((i10 < 0 || i10 >= arrayListJ2.size()) ? 0 : arrayListJ2.get(i10))).intValue();
                        if (iIntValue == 0) {
                            i10++;
                        } else if (iIntValue > 0) {
                            arrayList4.add(obj3);
                        }
                    }
                }
                ArrayList arrayList5 = new ArrayList(th0.i0(arrayList4));
                int size4 = arrayList4.size();
                int i11 = 0;
                while (i11 < size4) {
                    Object obj4 = arrayList4.get(i11);
                    i11++;
                    arrayList5.add((String) ((w92) ((y92) obj4).a()).get(2));
                }
                i4 = 2;
                listJ = arrayList5.isEmpty() ? cd.J(((w92) ((y92) sh0.t0(arrayList3)).a()).get(2)) : arrayList5;
            }
            ArrayList arrayList6 = new ArrayList();
            for (String str4 : listJ) {
                char[] cArr2 = new char[i2];
                cArr2[0] = ';';
                xh0.k0(cv3.e0(str4, cArr2, 0, 6), arrayList6);
            }
            ArrayList arrayList7 = new ArrayList(th0.i0(arrayList6));
            int size5 = arrayList6.size();
            int i12 = 0;
            while (i12 < size5) {
                Object obj5 = arrayList6.get(i12);
                i12++;
                String string = cv3.p0((String) obj5).toString();
                char[] cArr3 = new char[i4];
                // fill-array-data instruction
                cArr3[0] = '-';
                cArr3[1] = 8226;
                string.getClass();
                int length = string.length();
                int i13 = 0;
                while (true) {
                    if (i13 >= length) {
                        charSequenceSubSequence = "";
                        break;
                    } else {
                        if (!im.Q0(cArr3, string.charAt(i13))) {
                            charSequenceSubSequence = string.subSequence(i13, string.length());
                            break;
                        }
                        i13++;
                    }
                }
                arrayList7.add(cv3.p0(charSequenceSubSequence.toString()).toString());
            }
            ArrayList arrayList8 = new ArrayList();
            int size6 = arrayList7.size();
            int i14 = 0;
            while (i14 < size6) {
                Object obj6 = arrayList7.get(i14);
                i14++;
                if (((String) obj6).length() > 0) {
                    arrayList8.add(obj6);
                }
            }
            ArrayList arrayList9 = new ArrayList(th0.i0(arrayList8));
            int size7 = arrayList8.size();
            int i15 = 0;
            while (i15 < size7) {
                Object obj7 = arrayList8.get(i15);
                i15++;
                String str5 = (String) obj7;
                if (str5.length() > 0) {
                    str5 = Character.toUpperCase(str5.charAt(0)) + str5.substring(i2);
                }
                arrayList9.add(str5);
            }
            if (arrayList9.isEmpty()) {
                rg2Var = rg2Var2;
                f = 1.0f;
                i5 = 0;
                gf1Var2.X(-961525326);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-962193221);
                pi0 pi0VarA3 = oi0.a(new wl(8.0f, i2, new b((byte) 3)), c20Var, gf1Var2, 6);
                int iHashCode5 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM5 = gf1Var2.m();
                ug2 ug2VarT5 = r92.T(gf1Var2, rg2Var2);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    nw0Var = nw0Var2;
                    gf1Var2.l(nw0Var);
                } else {
                    nw0Var = nw0Var2;
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, pi0VarA3);
                jh3.x(jk0Var3, gf1Var2, hy2VarM5);
                a30.u(iHashCode5, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT5);
                rg2Var = rg2Var2;
                nw0 nw0Var3 = nw0Var;
                jk0 jk0Var5 = jk0Var3;
                jk0 jk0Var6 = jk0Var4;
                ArrayList arrayList10 = arrayList9;
                t14.b(uh3.r(R.string.upd2_whats_new, gf1Var2), null, ((ei0) gf1Var2.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).m, gf1Var, 0, 0, 131066);
                gf1Var2 = gf1Var;
                gf1Var2.X(-1443099934);
                int size8 = arrayList10.size();
                int i16 = 0;
                while (i16 < size8) {
                    ArrayList arrayList11 = arrayList10;
                    int i17 = i16 + 1;
                    String str6 = (String) arrayList11.get(i16);
                    tl tlVar3 = tlVar2;
                    hc3 hc3VarA2 = gc3.a(tlVar3, pa.l, gf1Var2, 48);
                    int iHashCode6 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM6 = gf1Var2.m();
                    ug2 ug2VarT6 = r92.T(gf1Var2, rg2Var);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var3);
                    } else {
                        gf1Var2.k0();
                    }
                    jk0 jk0Var7 = jk0Var6;
                    jh3.x(jk0Var7, gf1Var2, hc3VarA2);
                    jk0 jk0Var8 = jk0Var5;
                    jh3.x(jk0Var8, gf1Var2, hy2VarM6);
                    a30.u(iHashCode6, gf1Var2, jk0Var2, gf1Var2);
                    jh3.x(jk0Var, gf1Var2, ug2VarT6);
                    rg2 rg2Var3 = rg2Var;
                    i30.a(tr1.j(k50.x(fo3.k(br1.C(rg2Var3, 0.0f, 8.0f, 0.0f, 0.0f, 13), 6.0f), dc3.a), ((ei0) gf1Var2.k(hi0.a)).a, xk1Var), gf1Var2, 0);
                    ph3.c(gf1Var2, fo3.o(rg2Var3, 12.0f));
                    tlVar2 = tlVar3;
                    rg2Var = rg2Var3;
                    t14.b(str6, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).k, gf1Var, 0, 0, 131068);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(true);
                    i16 = i17;
                    size8 = size8;
                    arrayList10 = arrayList11;
                    nw0Var3 = nw0Var3;
                    jk0Var5 = jk0Var8;
                    jk0Var6 = jk0Var7;
                }
                f = 1.0f;
                i5 = 0;
                a30.w(gf1Var2, false, true, false);
            }
            a(i5, gf1Var2);
            fa4Var2 = fa4Var;
            g(fa4Var2, gf1Var2, i6 & 14);
            if ((fa4Var2 instanceof aa4) || (fa4Var2 instanceof da4)) {
                x94Var2 = x94Var;
                gf1Var2.X(-960870606);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-961425103);
                boolean zI = gf1Var2.i(context) | ((i6 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objL = gf1Var2.L();
                if (zI || objL == fl0.a) {
                    x94Var2 = x94Var;
                    objL = new ha4(context, x94Var2, (byte) 0);
                    gf1Var2.h0(objL);
                } else {
                    x94Var2 = x94Var;
                }
                k50.f((wd1) objL, fo3.f(fo3.e(rg2Var, f), 52.0f), false, dc3.b(16.0f), null, null, null, null, ru2.C(-1839708270, new lx((Object) fa4Var2, (byte) 14), gf1Var2), gf1Var, 805306416, 500);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            fa4Var2 = fa4Var;
            x94Var2 = x94Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new gv0(fa4Var2, x94Var2, i, (byte) 25);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final java.lang.String r30, final long r31, boolean r33, defpackage.gf1 r34, final int r35, final int r36) {
        /*
            Method dump skipped, instruction units count: 202
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka4.c(java.lang.String, long, boolean, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x02be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(defpackage.fa4 r35, defpackage.gf1 r36, int r37) {
        /*
            Method dump skipped, instruction units count: 755
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ka4.d(fa4, gf1, int):void");
    }

    public static final void e(int i, gf1 gf1Var) {
        gf1Var.Z(1192460822);
        boolean z = false;
        if (gf1Var.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            vj2 vj2VarP = ri3.p(ny.g, gf1Var);
            vj2 vj2VarP2 = ri3.p(ny.e, gf1Var);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            byte b2 = 2;
            Object obj = fl0.a;
            Object obj2 = objL;
            if (zI || objL == obj) {
                Object qk3Var = new qk3(context, null, b2);
                gf1Var.h0(qk3Var);
                obj2 = qk3Var;
            }
            ba2.d((me1) obj2, gf1Var, a94.a);
            x94 x94VarI = i((fa4) vj2VarP2.getValue());
            if (!((Boolean) vj2VarP.getValue()).booleanValue() || x94VarI == null) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new ja4(i, z ? 1 : 0);
                    return;
                }
                return;
            }
            fa4 fa4Var = (fa4) vj2VarP2.getValue();
            boolean z2 = (fa4Var instanceof aa4) || (fa4Var instanceof da4);
            boolean zH = gf1Var.h(z2) | gf1Var.i(context);
            Object objL2 = gf1Var.L();
            Object obj3 = objL2;
            if (zH || objL2 == obj) {
                Object hw0Var = new hw0(z2, context, (byte) 2);
                gf1Var.h0(hw0Var);
                obj3 = hw0Var;
            }
            br1.a((wd1) obj3, ru2.C(-1373568306, new h5(z2, context, x94VarI, vj2VarP2), gf1Var), null, ru2.C(1926705292, new md(context, z2), gf1Var), rp1.v, ru2.C(932011594, new ie3(x94VarI, DerValue.tag_UTF8String), gf1Var), ru2.C(-1712818903, new gv0(x94VarI, vj2VarP2, (byte) 26), gf1Var), null, 0L, 0L, 0L, 0L, null, gf1Var, 1797168, 16260);
        } else {
            gf1Var.R();
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new ja4(i, (byte) 1);
        }
    }

    public static final void f(int i, gf1 gf1Var) {
        gf1Var.Z(-1272583825);
        if (gf1Var.O(i & 1, i != 0)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            vj2 vj2VarP = ri3.p(ny.e, gf1Var);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            byte b2 = 3;
            Object obj = fl0.a;
            if (zI || objL == obj) {
                objL = new qk3(context, null, b2);
                gf1Var.h0(objL);
            }
            ba2.d((me1) objL, gf1Var, a94.a);
            pi0 pi0VarA = oi0.a(new wl(16.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, rg2.a);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            h((fa4) vj2VarP.getValue(), gf1Var, 0);
            gg0 gg0VarA = q83.a(((fa4) vj2VarP.getValue()).getClass());
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = new j04(DerValue.tag_UTF8String);
                gf1Var.h0(objL2);
            }
            ru2.b(gg0VarA, null, (yd1) objL2, null, "update", null, ru2.C(1148995275, new bf(vj2VarP, b2), gf1Var), gf1Var, 1597824);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new yh3(i, (byte) 29);
        }
    }

    public static final void g(fa4 fa4Var, gf1 gf1Var, int i) {
        float f;
        int i2;
        int i3;
        gf1 gf1Var2 = gf1Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        d20 d20Var = pa.m;
        c20 c20Var = pa.p;
        tl tlVar = it0.b;
        gf1Var2.Z(2110029297);
        int i4 = i | (gf1Var2.g(fa4Var) ? 4 : 2);
        if (gf1Var2.O(i4 & 1, (i4 & 3) != 2)) {
            boolean z = fa4Var instanceof aa4;
            rg2 rg2Var = rg2.a;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.X(-1258436303);
                aa4 aa4Var = (aa4) fa4Var;
                du3 du3VarB = vh.b(aa4Var.b, tr1.C(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), "download", gf1Var, 3120, 20);
                pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), c20Var, gf1Var, 6);
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT = r92.T(gf1Var, rg2Var);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, pi0VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM);
                a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT);
                hc3 hc3VarA = gc3.a(tlVar, pa.l, gf1Var, 0);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, rg2Var);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT2);
                String strR = uh3.r(R.string.upd2_downloading, gf1Var);
                r21 r21Var = m84.a;
                t14.b(strR, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 0, 0, 131068);
                t14.b(a30.e((int) (aa4Var.b * 100.0f), "%"), null, ((ei0) gf1Var.k(hi0.a)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).m, gf1Var, 0, 0, 131066);
                gf1Var.q(true);
                boolean zG = gf1Var.g(du3VarB);
                Object objL = gf1Var.L();
                if (zG || objL == fl0.a) {
                    objL = new kx2(du3VarB, (byte) 2);
                    gf1Var.h0(objL);
                }
                d53.c((wd1) objL, k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 8.0f), dc3.a), 0L, 0L, 1, 0.0f, null, gf1Var, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else if (fa4Var instanceof da4) {
                gf1Var2.X(513620286);
                pi0 pi0VarA2 = oi0.a(new wl(8.0f, true, new b((byte) 3)), c20Var, gf1Var2, 6);
                int iHashCode3 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM3 = gf1Var2.m();
                ug2 ug2VarT3 = r92.T(gf1Var2, rg2Var);
                yk0.A.getClass();
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, pi0VarA2);
                jh3.x(jk0Var3, gf1Var2, hy2VarM3);
                a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT3);
                hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var2, 48);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, rg2Var);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var4, gf1Var2, hc3VarA2);
                jh3.x(jk0Var3, gf1Var2, hy2VarM4);
                a30.u(iHashCode4, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT4);
                sm1 sm1VarB = rl0.b;
                if (sm1VarB != null) {
                    f = 10.0f;
                } else {
                    rm1 rm1Var = new rm1("Rounded.InstallMobile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = tb4.a;
                    long j = zh0.b;
                    zq3 zq3Var = new zq3(j);
                    iv2 iv2VarF = zn2.f(18.71f, 13.29f, 3.59f, -3.59f);
                    iv2VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    iv2VarF.i(0.0f, 0.0f);
                    iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    iv2VarF.h(19.0f, 10.17f);
                    iv2VarF.n(4.0f);
                    iv2VarF.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                    iv2VarF.g(0.0f);
                    iv2VarF.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2VarF.o(6.17f);
                    iv2VarF.i(-1.89f, -1.88f);
                    iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    iv2VarF.i(0.0f, 0.0f);
                    iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    iv2VarF.i(3.59f, 3.59f);
                    iv2VarF.d(17.69f, 13.68f, 18.32f, 13.68f, 18.71f, 13.29f);
                    iv2VarF.c();
                    rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    zq3 zq3Var2 = new zq3(j);
                    iv2 iv2Var = new iv2();
                    iv2Var.j(17.0f, 18.0f);
                    iv2Var.f(7.0f);
                    iv2Var.n(6.0f);
                    iv2Var.g(7.0f);
                    iv2Var.n(1.0f);
                    iv2Var.f(7.0f);
                    iv2Var.d(5.9f, 1.0f, 5.0f, 1.9f, 5.0f, 3.0f);
                    iv2Var.o(18.0f);
                    iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    f = 10.0f;
                    iv2Var.g(10.0f);
                    iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2Var.o(-5.0f);
                    iv2Var.g(-2.0f);
                    iv2Var.n(18.0f);
                    iv2Var.c();
                    rm1.a(rm1Var, iv2Var.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var.b();
                    rl0.b = sm1VarB;
                }
                lm1.a(sm1VarB, null, fo3.k(rg2Var, 20.0f), ((ei0) gf1Var2.k(hi0.a)).a, gf1Var2, 432, 0);
                ph3.c(gf1Var2, fo3.o(rg2Var, f));
                if (((da4) fa4Var).b) {
                    i2 = 1294707365;
                    i3 = R.string.upd2_installing_silent;
                } else {
                    i2 = 1294709061;
                    i3 = R.string.upd2_installing_dialog;
                }
                t14.b(a30.f(gf1Var2, i2, i3, gf1Var2, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).k, gf1Var, 0, 0, 131070);
                gf1Var.q(true);
                d53.d(k50.x(fo3.f(fo3.e(rg2Var, 1.0f), 8.0f), dc3.a), 0L, 0L, 0.0f, gf1Var, 0);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else if (fa4Var instanceof ba4) {
                gf1Var2.X(513642157);
                ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(14.0f));
                long j2 = b;
                ug2 ug2VarZ = br1.z(14.0f, 10.0f, tr1.j(ug2VarX, zh0.b(0.12f, j2), v74.C));
                hc3 hc3VarA3 = gc3.a(tlVar, d20Var, gf1Var, 48);
                int iHashCode5 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM5 = gf1Var.m();
                ug2 ug2VarT5 = r92.T(gf1Var, ug2VarZ);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA3);
                jh3.x(jk0Var3, gf1Var, hy2VarM5);
                a30.u(iHashCode5, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT5);
                lm1.a(ql0.s(), null, fo3.k(rg2Var, 20.0f), j2, gf1Var, 3504, 0);
                ph3.c(gf1Var, fo3.o(rg2Var, 10.0f));
                t14.b(((ba4) fa4Var).a, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).k, gf1Var, 0, 0, 131068);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(513659445);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ga4(fa4Var, i, (byte) 2);
        }
    }

    public static final void h(fa4 fa4Var, gf1 gf1Var, int i) {
        byte b2;
        nw0 nw0Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-387526863);
        int i2 = i | (gf1Var2.g(fa4Var) ? 4 : 2);
        if (gf1Var2.O(i2 & 1, (i2 & 3) != 2)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarY = br1.y(tr1.i(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(28.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(ei0Var.c), new zh0(zh0.b(0.45f, ei0Var.c)))), null, 6), 20.0f);
            d20 d20Var = pa.m;
            hc3 hc3VarA = gc3.a(it0.b, d20Var, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarJ = tr1.j(k50.x(fo3.k(rg2Var, 64.0f), dc3.b(18.0f)), ei0Var.a, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            lm1.a(ei3.D(), null, fo3.k(rg2Var, 34.0f), ei0Var.b, gf1Var, 432, 0);
            gf1Var.q(true);
            ph3.c(gf1Var, fo3.o(rg2Var, 16.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(new wl(6.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, iw1Var);
            gf1Var.b0();
            if (gf1Var.S) {
                nw0Var = nw0Var2;
                gf1Var.l(nw0Var);
            } else {
                nw0Var = nw0Var2;
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            nw0 nw0Var3 = nw0Var;
            t14.b(uh3.r(R.string.app_name, gf1Var), null, ei0Var.d, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).g, gf1Var, 1572864, 0, 131002);
            gf1Var2 = gf1Var;
            hc3 hc3VarA2 = gc3.a(new wl(8.0f, true, new b((byte) 3)), d20Var, gf1Var2, 54);
            int iHashCode4 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM4 = gf1Var2.m();
            ug2 ug2VarT4 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var3);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA2);
            jh3.x(jk0Var2, gf1Var2, hy2VarM4);
            a30.u(iHashCode4, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT4);
            c(uh3.s(R.string.upd2_version_pill, new Object[]{"1.0.300"}, gf1Var2), ei0Var.d, false, gf1Var2, 0, 4);
            x94 x94VarI = i(fa4Var);
            if (x94VarI != null) {
                gf1Var2.X(-823170429);
                lm1.a(br1.q(), null, fo3.k(rg2Var, 16.0f), zh0.b(0.7f, ei0Var.d), gf1Var, 432, 0);
                gf1Var2 = gf1Var;
                c(uh3.s(R.string.upd2_version_pill, new Object[]{x94VarI.b}, gf1Var2), a, true, gf1Var2, 432, 0);
                b2 = 0;
                gf1Var2.q(false);
            } else {
                b2 = 0;
                gf1Var2.X(-822755277);
                gf1Var2.q(false);
            }
            a30.w(gf1Var2, true, true, true);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ga4(fa4Var, i, b2);
        }
    }

    public static final x94 i(fa4 fa4Var) {
        if (fa4Var instanceof y94) {
            return ((y94) fa4Var).a;
        }
        if (fa4Var instanceof aa4) {
            return ((aa4) fa4Var).a;
        }
        if (fa4Var instanceof da4) {
            return ((da4) fa4Var).a;
        }
        if (fa4Var instanceof ba4) {
            return ((ba4) fa4Var).b;
        }
        return null;
    }

    public static final ArrayList j(String str) {
        List listE0 = cv3.e0(str, new char[]{'.'}, 0, 6);
        ArrayList arrayList = new ArrayList(th0.i0(listE0));
        Iterator it = listE0.iterator();
        while (it.hasNext()) {
            Integer numH = jv3.H((String) it.next());
            arrayList.add(Integer.valueOf(numH != null ? numH.intValue() : 0));
        }
        return arrayList;
    }
}
