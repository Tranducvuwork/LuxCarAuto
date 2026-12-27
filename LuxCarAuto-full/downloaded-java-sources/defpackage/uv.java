package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.net.Uri;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uv implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ uv(lz0 lz0Var, yd1 yd1Var, String str, List list, List list2, List list3, yd1 yd1Var2, int i) {
        this.a = (byte) 0;
        this.b = lz0Var;
        this.c = yd1Var;
        this.e = str;
        this.f = list;
        this.g = list2;
        this.h = list3;
        this.d = yd1Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        yd1 yd1Var;
        boolean z2;
        String strS;
        byte b = this.a;
        wj wjVar = fl0.a;
        a94 a94Var = a94.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                it0.b((lz0) obj9, (yd1) obj8, (String) obj6, (List) obj5, (List) obj4, (List) obj3, (yd1) obj7, (gf1) obj, dl0.J(49));
                return a94Var;
            case 1:
                su3 su3Var = (su3) obj9;
                sq3 sq3Var = (sq3) obj8;
                vj2 vj2Var = (vj2) obj7;
                lp0 lp0Var = (lp0) obj6;
                Context context = (Context) obj5;
                vj2 vj2Var2 = (vj2) obj4;
                vj2 vj2Var3 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else if (su3Var.c == uu3.b && ((Boolean) vj2Var2.getValue()).booleanValue()) {
                    gf1Var.X(-750165625);
                    String str = su3Var.a;
                    String str2 = (String) vj2Var3.getValue();
                    String str3 = (String) sq3Var.get(su3Var.a);
                    boolean zG = gf1Var.g(vj2Var) | gf1Var.i(lp0Var) | gf1Var.i(context) | gf1Var.i(su3Var);
                    Object objL = gf1Var.L();
                    if (zG || objL == wjVar) {
                        x7 x7Var = new x7((Object) su3Var, sq3Var, lp0Var, vj2Var3, vj2Var, context, (byte) 4);
                        gf1Var.h0(x7Var);
                        objL = x7Var;
                    }
                    sm0.g(str, str2, str3, false, (wd1) objL, gf1Var, 0, 8);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(-750031085);
                    gf1Var.q(false);
                }
                return a94Var;
            case 2:
                q22 q22Var = (q22) obj9;
                sq3 sq3Var2 = (sq3) obj8;
                vj2 vj2Var4 = (vj2) obj7;
                lp0 lp0Var2 = (lp0) obj6;
                Context context2 = (Context) obj5;
                vj2 vj2Var5 = (vj2) obj4;
                vj2 vj2Var6 = (vj2) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ListIterator listIterator = q22Var.listIterator(0);
                    int i = 0;
                    while (true) {
                        bk1 bk1Var = (bk1) listIterator;
                        if (bk1Var.hasNext()) {
                            Object next = bk1Var.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                cd.e0();
                                throw null;
                            }
                            su3 su3Var2 = (su3) next;
                            sm0.j(su3Var2, i == 0, i == q22Var.size() + (-1), ru2.C(306335983, new uv((Object) su3Var2, (Object) sq3Var2, (Object) vj2Var4, (Object) lp0Var2, (Object) context2, vj2Var5, vj2Var6, (byte) 1), gf1Var2), gf1Var2, 3072);
                            i = i2;
                        }
                    }
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 3:
                final de0 de0Var = (de0) obj9;
                final Context context3 = (Context) obj8;
                final Uri uri = (Uri) obj7;
                final vj2 vj2Var7 = (vj2) obj6;
                final vj2 vj2Var8 = (vj2) obj5;
                final vj2 vj2Var9 = (vj2) obj4;
                final vj2 vj2Var10 = (vj2) obj3;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    boolean zI = gf1Var3.i(de0Var) | gf1Var3.i(context3) | gf1Var3.i(uri) | gf1Var3.g(vj2Var7);
                    Object objL2 = gf1Var3.L();
                    if (zI || objL2 == wjVar) {
                        wd1 wd1Var = new wd1() { // from class: z72
                            @Override // defpackage.wd1
                            public final Object invoke() {
                                Object sa3Var;
                                de0 de0Var2 = de0Var;
                                Context context4 = context3;
                                Uri uri2 = uri;
                                vj2 vj2Var11 = vj2Var8;
                                vj2 vj2Var12 = vj2Var9;
                                a94 a94Var2 = a94.a;
                                try {
                                    String strN0 = s82.n0(context4, uri2);
                                    char[] charArray = ((String) vj2Var11.getValue()).toCharArray();
                                    charArray.getClass();
                                    de0Var2.d(strN0, uri2, charArray);
                                    vj2Var12.setValue(de0Var2.a());
                                    sa3Var = a94Var2;
                                } catch (Throwable th) {
                                    sa3Var = new sa3(th);
                                }
                                Throwable thA = ta3.a(sa3Var);
                                vj2Var10.setValue(thA != null ? thA.getMessage() : null);
                                vj2Var7.setValue(null);
                                return a94Var2;
                            }
                        };
                        gf1Var3.h0(wd1Var);
                        objL2 = wd1Var;
                    }
                    k50.p((wd1) objL2, null, false, null, null, null, be2.m0, gf1Var3, 805306368, 510);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 4:
                lk3 lk3Var = (lk3) obj9;
                Context context4 = (Context) obj8;
                vj2 vj2Var11 = (vj2) obj7;
                vj2 vj2Var12 = (vj2) obj6;
                vj2 vj2Var13 = (vj2) obj5;
                vj2 vj2Var14 = (vj2) obj4;
                vj2 vj2Var15 = (vj2) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    String strR = uh3.r(R.string.huserver_label, gf1Var4);
                    String strR2 = uh3.r(R.string.huserver_toggle_subtitle, gf1Var4);
                    boolean zBooleanValue = ((Boolean) vj2Var11.getValue()).booleanValue();
                    boolean zI2 = gf1Var4.i(lk3Var) | gf1Var4.i(context4);
                    Object objL3 = gf1Var4.L();
                    if (zI2 || objL3 == wjVar) {
                        objL3 = new nm0(lk3Var, context4, vj2Var11, (byte) 3);
                        gf1Var4.h0(objL3);
                    }
                    s82.e0(strR, strR2, zBooleanValue, (yd1) objL3, gf1Var4, 0);
                    if (((Boolean) vj2Var11.getValue()).booleanValue()) {
                        gf1Var4.X(1620006073);
                        String strR3 = uh3.r(R.string.huserver_toggle_network_title, gf1Var4);
                        String strR4 = uh3.r(R.string.huserver_toggle_network_subtitle, gf1Var4);
                        boolean zBooleanValue2 = ((Boolean) vj2Var12.getValue()).booleanValue();
                        boolean zI3 = gf1Var4.i(lk3Var) | gf1Var4.i(context4);
                        Object objL4 = gf1Var4.L();
                        if (zI3 || objL4 == wjVar) {
                            objL4 = new nm0(lk3Var, context4, vj2Var12, (byte) 4);
                            gf1Var4.h0(objL4);
                        }
                        s82.e0(strR3, strR4, zBooleanValue2, (yd1) objL4, gf1Var4, 0);
                        gf1Var4.q(false);
                    } else {
                        gf1Var4.X(-1319182881);
                        gf1Var4.q(false);
                    }
                    if (((Boolean) vj2Var11.getValue()).booleanValue()) {
                        gf1Var4.X(1620014639);
                        String strR5 = uh3.r(R.string.huserver_toggle_lanonce_title, gf1Var4);
                        String strR6 = uh3.r(R.string.huserver_toggle_lanonce_subtitle, gf1Var4);
                        boolean zBooleanValue3 = ((Boolean) vj2Var13.getValue()).booleanValue();
                        boolean zI4 = gf1Var4.i(lk3Var);
                        Object objL5 = gf1Var4.L();
                        if (zI4 || objL5 == wjVar) {
                            objL5 = new hl1(lk3Var, vj2Var13, (byte) 14);
                            gf1Var4.h0(objL5);
                        }
                        s82.e0(strR5, strR6, zBooleanValue3, (yd1) objL5, gf1Var4, 0);
                        gf1Var4.q(false);
                    } else {
                        gf1Var4.X(-1318957697);
                        gf1Var4.q(false);
                    }
                    if (((Boolean) vj2Var11.getValue()).booleanValue()) {
                        gf1Var4.X(1620021967);
                        String strR7 = uh3.r(R.string.huserver_toggle_localhost_title, gf1Var4);
                        String strR8 = uh3.r(R.string.huserver_toggle_localhost_subtitle, gf1Var4);
                        boolean zBooleanValue4 = ((Boolean) vj2Var14.getValue()).booleanValue();
                        boolean zI5 = gf1Var4.i(lk3Var) | gf1Var4.i(context4);
                        Object objL6 = gf1Var4.L();
                        if (zI5 || objL6 == wjVar) {
                            objL6 = new nm0(lk3Var, context4, vj2Var14, (byte) 5);
                            gf1Var4.h0(objL6);
                        }
                        s82.e0(strR7, strR8, zBooleanValue4, (yd1) objL6, gf1Var4, 0);
                        gf1Var4.q(false);
                    } else {
                        gf1Var4.X(-1318669025);
                        gf1Var4.q(false);
                    }
                    if (((Boolean) vj2Var11.getValue()).booleanValue()) {
                        gf1Var4.X(1620031222);
                        String strR9 = uh3.r(R.string.huserver_cluster_test_title, gf1Var4);
                        String strR10 = uh3.r(R.string.huserver_cluster_test_subtitle, gf1Var4);
                        boolean zBooleanValue5 = ((Boolean) vj2Var15.getValue()).booleanValue();
                        boolean zI6 = gf1Var4.i(lk3Var);
                        Object objL7 = gf1Var4.L();
                        if (zI6 || objL7 == wjVar) {
                            objL7 = new hl1(lk3Var, vj2Var15, (byte) 16);
                            gf1Var4.h0(objL7);
                        }
                        s82.e0(strR9, strR10, zBooleanValue5, (yd1) objL7, gf1Var4, 0);
                        gf1Var4.q(false);
                    } else {
                        gf1Var4.X(-1318436897);
                        gf1Var4.q(false);
                    }
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 5:
                ArrayList arrayList = (ArrayList) obj9;
                List list = (List) obj5;
                yd1 yd1Var2 = (yd1) obj8;
                wd1 wd1Var2 = (wd1) obj6;
                yd1 yd1Var3 = (yd1) obj7;
                List list2 = (List) obj4;
                ei0 ei0Var = (ei0) obj3;
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    if (arrayList.isEmpty()) {
                        gf1Var5.X(-1629234941);
                        t14.b(uh3.r(R.string.shortcuts_all_added, gf1Var5), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var5.k(m84.a)).k, gf1Var5, 0, 0, 131070);
                        z = false;
                    } else {
                        z = false;
                        gf1Var5.X(1033415678);
                    }
                    gf1Var5.q(z);
                    int size = arrayList.size();
                    int i3 = 0;
                    while (i3 < size) {
                        Object obj10 = arrayList.get(i3);
                        i3++;
                        String str4 = (String) obj10;
                        gf1 gf1Var6 = gf1Var5;
                        q44 q44VarW0 = s82.w0(str4, list, yd1Var2, wd1Var2, gf1Var6, MLKEMEngine.KyberPolyBytes);
                        if (q44VarW0 == null) {
                            yd1Var = yd1Var3;
                        } else {
                            yd1Var = yd1Var3;
                            s82.V(q44VarW0, ru2.C(-413322316, new gy1(yd1Var, list2, str4, ei0Var, (byte) 4), gf1Var6), gf1Var6, 48);
                        }
                        gf1Var5 = gf1Var6;
                        yd1Var3 = yd1Var;
                    }
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            default:
                wd1 wd1Var3 = (wd1) obj9;
                yd1 yd1Var4 = (yd1) obj8;
                vj2 vj2Var16 = (vj2) obj7;
                vj2 vj2Var17 = (vj2) obj6;
                vj2 vj2Var18 = (vj2) obj5;
                vj2 vj2Var19 = (vj2) obj4;
                vj2 vj2Var20 = (vj2) obj3;
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!gf1Var7.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    gf1Var7.R();
                    return a94Var;
                }
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var7, 48);
                int iHashCode = Long.hashCode(gf1Var7.T);
                hy2 hy2VarM = gf1Var7.m();
                rg2 rg2Var = rg2.a;
                ug2 ug2VarT = r92.T(gf1Var7, rg2Var);
                yk0.A.getClass();
                gf1Var7.b0();
                boolean z3 = gf1Var7.S;
                nw0 nw0Var = rv1.X;
                if (z3) {
                    gf1Var7.l(nw0Var);
                } else {
                    gf1Var7.k0();
                }
                jk0 jk0Var = pa.H;
                jh3.x(jk0Var, gf1Var7, hc3VarA);
                jk0 jk0Var2 = pa.G;
                jh3.x(jk0Var2, gf1Var7, hy2VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                jk0 jk0Var3 = pa.I;
                jh3.x(jk0Var3, gf1Var7, numValueOf);
                jh3.w(gf1Var7);
                jk0 jk0Var4 = pa.F;
                jh3.x(jk0Var4, gf1Var7, ug2VarT);
                iw1 iw1Var = new iw1(1.0f, true);
                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var7, 0);
                int iHashCode2 = Long.hashCode(gf1Var7.T);
                hy2 hy2VarM2 = gf1Var7.m();
                ug2 ug2VarT2 = r92.T(gf1Var7, iw1Var);
                gf1Var7.b0();
                if (gf1Var7.S) {
                    gf1Var7.l(nw0Var);
                } else {
                    gf1Var7.k0();
                }
                jh3.x(jk0Var, gf1Var7, pi0VarA);
                jh3.x(jk0Var2, gf1Var7, hy2VarM2);
                a30.u(iHashCode2, gf1Var7, jk0Var3, gf1Var7);
                jh3.x(jk0Var4, gf1Var7, ug2VarT2);
                String strR11 = uh3.r(R.string.vm_show_bubble, gf1Var7);
                r21 r21Var = m84.a;
                t14.b(strR11, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var7.k(r21Var)).h, gf1Var7, 0, 0, 131070);
                t14.b(uh3.r(R.string.vm_show_bubble_hint, gf1Var7), null, ((ei0) gf1Var7.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var7.k(r21Var)).l, gf1Var7, 0, 0, 131066);
                s33.u(gf1Var7, true, rg2Var, 12.0f, gf1Var7);
                boolean z4 = ((fv) vj2Var17.getValue()).F;
                boolean zG2 = gf1Var7.g(yd1Var4) | gf1Var7.g(vj2Var16);
                Object objL8 = gf1Var7.L();
                if (zG2 || objL8 == wjVar) {
                    objL8 = new d72(yd1Var4, vj2Var16, (byte) 2);
                    gf1Var7.h0(objL8);
                }
                fx3.a(z4, (yd1) objL8, null, false, null, gf1Var7, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                gf1Var7.q(true);
                if (!((fv) vj2Var17.getValue()).F) {
                    gf1Var7.X(-985707947);
                    gf1Var7.q(false);
                    return a94Var;
                }
                gf1Var7.X(-986945715);
                if (!((Boolean) vj2Var18.getValue()).booleanValue() || ((ej4) vj2Var19.getValue()) == ej4.c) {
                    z2 = false;
                    gf1Var7.X(-447476810);
                    uh3.a(6, k50.i(4294688548L), gf1Var7, uh3.r(R.string.wz_status_missing, gf1Var7));
                    gf1Var7.q(false);
                } else if (((ej4) vj2Var19.getValue()) == ej4.b) {
                    gf1Var7.X(-447472390);
                    uh3.a(6, k50.i(4294922834L), gf1Var7, uh3.r(R.string.wz_status_unsupported, gf1Var7));
                    z2 = false;
                    gf1Var7.q(false);
                } else if (((ej4) vj2Var19.getValue()) == ej4.d) {
                    gf1Var7.X(-986592439);
                    uh3.a(6, k50.i(4294688548L), gf1Var7, uh3.r(R.string.wz_status_permission, gf1Var7));
                    String strR12 = uh3.r(R.string.wz_allow, gf1Var7);
                    sm1 sm1VarH = uh3.h();
                    boolean zG3 = gf1Var7.g(wd1Var3);
                    Object objL9 = gf1Var7.L();
                    if (zG3 || objL9 == wjVar) {
                        objL9 = new jd0(wd1Var3, (byte) 6);
                        gf1Var7.h0(objL9);
                    }
                    he4.e(strR12, sm1VarH, false, (wd1) objL9, gf1Var7, 0, 4);
                    z2 = false;
                    gf1Var7.q(false);
                } else if (((ej4) vj2Var19.getValue()) == ej4.f) {
                    gf1Var7.X(-986288701);
                    dj4 dj4Var = (dj4) vj2Var20.getValue();
                    if (dj4Var == null) {
                        z2 = false;
                        strS = a30.f(gf1Var7, -447454279, R.string.wz_status_connected, gf1Var7, false);
                    } else {
                        int i4 = dj4Var.a;
                        int i5 = dj4Var.b;
                        if (i5 > 0) {
                            gf1Var7.X(-447451444);
                            strS = uh3.s(R.string.wz_status_live_limit, new Object[]{Integer.valueOf(i4), Integer.valueOf(i5)}, gf1Var7);
                            z2 = false;
                            gf1Var7.q(false);
                        } else {
                            z2 = false;
                            gf1Var7.X(-447448259);
                            strS = uh3.s(R.string.wz_status_live, new Object[]{Integer.valueOf(i4)}, gf1Var7);
                            gf1Var7.q(false);
                        }
                    }
                    uh3.a(6, k50.i(4281652121L), gf1Var7, strS);
                    gf1Var7.q(z2);
                } else {
                    z2 = false;
                    gf1Var7.X(-447442314);
                    uh3.a(6, k50.i(4282223615L), gf1Var7, uh3.r(R.string.wz_status_waiting, gf1Var7));
                    gf1Var7.q(false);
                }
                gf1Var7.q(z2);
                return a94Var;
        }
    }

    public /* synthetic */ uv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, vj2 vj2Var, vj2 vj2Var2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.g = vj2Var;
        this.h = vj2Var2;
    }

    public /* synthetic */ uv(ArrayList arrayList, List list, yd1 yd1Var, wd1 wd1Var, yd1 yd1Var2, List list2, ei0 ei0Var) {
        this.a = (byte) 5;
        this.b = arrayList;
        this.f = list;
        this.c = yd1Var;
        this.e = wd1Var;
        this.d = yd1Var2;
        this.g = list2;
        this.h = ei0Var;
    }
}
