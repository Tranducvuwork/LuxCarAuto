package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i7 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;

    public /* synthetic */ i7(vj2 vj2Var, byte b) {
        this.a = b;
        this.b = vj2Var;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        sm1 sm1VarW;
        int i7;
        int i8;
        int i9;
        int i10;
        gf1 gf1Var;
        int i11;
        int i12;
        byte b = this.a;
        byte b2 = DerValue.tag_UtcTime;
        byte b3 = 3;
        byte b4 = 14;
        rg2 rg2Var = rg2.a;
        wj wjVar = fl0.a;
        byte b5 = 16;
        a94 a94Var = a94.a;
        i = 0;
        int i13 = 0;
        int i14 = 0;
        boolean z = true;
        vj2 vj2Var = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (gf1Var2.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    x8.u(0, gf1Var2);
                    if (x8.d(vj2Var)) {
                        i = 15392317;
                        i2 = R.string.acct_heading_new_account;
                    } else {
                        i = 15394078;
                        i2 = R.string.acct_heading_welcome_back;
                    }
                    String strF = a30.f(gf1Var2, i, i2, gf1Var2, false);
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        i3 = 15396961;
                        i4 = R.string.acct_heading_new_account_sub;
                    } else {
                        i3 = 15398845;
                        i4 = R.string.acct_heading_sign_in_sub;
                    }
                    x8.q(strF, a30.f(gf1Var2, i3, i4, gf1Var2, false), gf1Var2, 0);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 1:
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (x8.h(vj2Var)) {
                        i5 = -1341235440;
                        i6 = R.string.acct_btn_use_current_password;
                    } else {
                        i5 = -1341233524;
                        i6 = R.string.acct_btn_forgot_send_code;
                    }
                    t14.b(a30.f(gf1Var3, i5, i6, gf1Var3, false), null, 0L, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24576, 0, 262126);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 2:
                gf1 gf1Var4 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var4.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    t14.b(uh3.r(((fi4) vj2Var.getValue()) instanceof ci4 ? R.string.voice_model_retry : R.string.voice_model_download, gf1Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 3:
                gf1 gf1Var5 = (gf1) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var5.O(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    t14.b(uh3.r(((po2) vj2Var.getValue()) instanceof ko2 ? R.string.voice_model_retry : R.string.voice_model_download, gf1Var5), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var5, 0, 0, 262142);
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            case 4:
                gf1 gf1Var6 = (gf1) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var6.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    it0.R((fv) vj2Var.getValue(), gf1Var6, 0);
                } else {
                    gf1Var6.R();
                }
                return a94Var;
            case 5:
                qi0 qi0Var = (qi0) obj;
                gf1 gf1Var7 = (gf1) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                qi0Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= gf1Var7.g(qi0Var) ? 4 : 2;
                }
                if (gf1Var7.O(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    Object objL = gf1Var7.L();
                    if (objL == wjVar) {
                        b51 b51Var = bv.w1;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : b51Var) {
                            if (((bv) obj4).a != 0) {
                                arrayList.add(obj4);
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i14 < size) {
                            Object obj5 = arrayList.get(i14);
                            i14++;
                            Integer numValueOf = Integer.valueOf(((bv) obj5).c);
                            Object arrayList2 = linkedHashMap.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj5);
                        }
                        TreeMap treeMap = new TreeMap(linkedHashMap);
                        gf1Var7.h0(treeMap);
                        objL = treeMap;
                    }
                    SortedMap sortedMap = (SortedMap) objL;
                    ug2 ug2VarA = qi0.a(qi0Var, rg2Var);
                    wl wlVar = new wl(10.0f, true, new b((byte) 3));
                    boolean zI = gf1Var7.i(sortedMap);
                    Object objL2 = gf1Var7.L();
                    if (zI || objL2 == wjVar) {
                        objL2 = new a0(sortedMap, vj2Var, DerValue.tag_UTF8String);
                        gf1Var7.h0(objL2);
                    }
                    tn0.c(24576, 494, null, wlVar, null, null, (yd1) objL2, gf1Var7, null, ug2VarA, null, false);
                } else {
                    gf1Var7.R();
                }
                return a94Var;
            case 6:
                gf1 gf1Var8 = (gf1) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var8.O(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        sm1VarW = jk3.b;
                        if (sm1VarW == null) {
                            rm1 rm1Var = new rm1("Rounded.Stop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i15 = tb4.a;
                            zq3 zq3Var = new zq3(zh0.b);
                            iv2 iv2Var = new iv2();
                            iv2Var.j(8.0f, 6.0f);
                            iv2Var.g(8.0f);
                            iv2Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                            iv2Var.o(8.0f);
                            iv2Var.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                            iv2Var.f(8.0f);
                            iv2Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                            iv2Var.n(8.0f);
                            iv2Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                            iv2Var.c();
                            rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            sm1VarW = rm1Var.b();
                            jk3.b = sm1VarW;
                        }
                    } else {
                        sm1VarW = ql0.w();
                    }
                    lm1.a(sm1VarW, null, fo3.k(rg2Var, 20.0f), 0L, gf1Var8, 432, 8);
                    ph3.c(gf1Var8, fo3.o(rg2Var, 4.0f));
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        i7 = 233290050;
                        i8 = R.string.as_sound_stop;
                    } else {
                        i7 = 233291461;
                        i8 = R.string.as_sound_preview;
                    }
                    t14.b(a30.f(gf1Var8, i7, i8, gf1Var8, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var8, 0, 0, 262142);
                } else {
                    gf1Var8.R();
                }
                return a94Var;
            case 7:
                bv bvVar = (bv) obj;
                gf1 gf1Var9 = (gf1) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                bvVar.getClass();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= gf1Var9.e(bvVar.ordinal()) ? 4 : 2;
                }
                if (gf1Var9.O(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    ug2 ug2VarG = rp1.g(fo3.e(rg2Var, 1.0f), 1.3684211f);
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var9.T);
                    hy2 hy2VarM = gf1Var9.m();
                    ug2 ug2VarT = r92.T(gf1Var9, ug2VarG);
                    yk0.A.getClass();
                    gf1Var9.b0();
                    if (gf1Var9.S) {
                        gf1Var9.l(rv1.X);
                    } else {
                        gf1Var9.k0();
                    }
                    jh3.x(pa.H, gf1Var9, ia2VarC);
                    jh3.x(pa.G, gf1Var9, hy2VarM);
                    jh3.x(pa.I, gf1Var9, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var9);
                    jh3.x(pa.F, gf1Var9, ug2VarT);
                    int i16 = iIntValue8 & 14;
                    boolean z2 = i16 == 4;
                    Object objL3 = gf1Var9.L();
                    if (z2 || objL3 == wjVar) {
                        objL3 = new k(bvVar, vj2Var, b2);
                        gf1Var9.h0(objL3);
                    }
                    it0.B(bvVar, false, (wd1) objL3, gf1Var9, i16 | 48);
                    gf1Var9.q(true);
                } else {
                    gf1Var9.R();
                }
                return a94Var;
            case 8:
                gf1 gf1Var10 = (gf1) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var10.O(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    ug2 ug2VarJ = tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), ((ei0) gf1Var10.k(hi0.a)).F, v74.C);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var10, 0);
                    int iHashCode2 = Long.hashCode(gf1Var10.T);
                    hy2 hy2VarM2 = gf1Var10.m();
                    ug2 ug2VarT2 = r92.T(gf1Var10, ug2VarJ);
                    yk0.A.getClass();
                    gf1Var10.b0();
                    if (gf1Var10.S) {
                        gf1Var10.l(rv1.X);
                    } else {
                        gf1Var10.k0();
                    }
                    jh3.x(pa.H, gf1Var10, pi0VarA);
                    jh3.x(pa.G, gf1Var10, hy2VarM2);
                    jh3.x(pa.I, gf1Var10, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var10);
                    jh3.x(pa.F, gf1Var10, ug2VarT2);
                    gf1Var10.X(881732614);
                    for (pl3 pl3Var : pl3.k) {
                        boolean zG = gf1Var10.g(vj2Var) | gf1Var10.e(pl3Var.ordinal());
                        Object objL4 = gf1Var10.L();
                        if (zG || objL4 == wjVar) {
                            objL4 = new k(pl3Var, vj2Var, b5);
                            gf1Var10.h0(objL4);
                        }
                        it0.i(pl3Var, (wd1) objL4, gf1Var10, 0);
                    }
                    gf1Var10.q(false);
                    gf1Var10.q(true);
                } else {
                    gf1Var10.R();
                }
                return a94Var;
            case 9:
                gf1 gf1Var11 = (gf1) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var11.O(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    b51 b51Var2 = nk1.g;
                    if (b51Var2 == null || !b51Var2.isEmpty()) {
                        Iterator it = b51Var2.iterator();
                        while (it.hasNext()) {
                            if (!((Set) vj2Var.getValue()).contains(((nk1) it.next()).name()) && (i13 = i13 + 1) < 0) {
                                cd.d0();
                                throw null;
                            }
                        }
                    }
                    t14.b(uh3.r(i13 > 1 ? R.string.tip_next : R.string.tip_done, gf1Var11), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var11, 0, 0, 262142);
                } else {
                    gf1Var11.R();
                }
                return a94Var;
            case 10:
                gf1 gf1Var12 = (gf1) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var12.O(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    t14.b(uh3.r(((Boolean) vj2Var.getValue()).booleanValue() ? R.string.boot_ready_wifi_hide : R.string.boot_ready_wifi_show, gf1Var12), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var12, 0, 0, 262142);
                } else {
                    gf1Var12.R();
                }
                return a94Var;
            case 11:
                gf1 gf1Var13 = (gf1) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var13.O(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    t14.b(uh3.r(((Boolean) vj2Var.getValue()).booleanValue() ? R.string.shizuku_setup_running : R.string.shizuku_setup_button, gf1Var13), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var13, 0, 0, 262142);
                } else {
                    gf1Var13.R();
                }
                return a94Var;
            case 12:
                gf1 gf1Var14 = (gf1) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var14.O(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    boolean zG2 = gf1Var14.g(vj2Var);
                    Object objL5 = gf1Var14.L();
                    if (zG2 || objL5 == wjVar) {
                        objL5 = new qw1(vj2Var, (byte) 11);
                        gf1Var14.h0(objL5);
                    }
                    j6.c((wd1) objL5, gf1Var14, 0);
                } else {
                    gf1Var14.R();
                }
                return a94Var;
            case 13:
                gf1 gf1Var15 = (gf1) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var15.O(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    s82.Z(uh3.r(R.string.home_quick_title, gf1Var15), false, ru2.C(1925476091, new q7(vj2Var, (byte) 13), gf1Var15), null, gf1Var15, MLKEMEngine.KyberPolyBytes, 10);
                } else {
                    gf1Var15.R();
                }
                return a94Var;
            case 14:
                gf1 gf1Var16 = (gf1) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var16.O(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    boolean zG3 = gf1Var16.g(vj2Var);
                    Object objL6 = gf1Var16.L();
                    if (zG3 || objL6 == wjVar) {
                        objL6 = new qw1(vj2Var, DerValue.tag_IA5String);
                        gf1Var16.h0(objL6);
                    }
                    s82.L((wd1) objL6, gf1Var16, 0);
                } else {
                    gf1Var16.R();
                }
                return a94Var;
            case 15:
                gf1 gf1Var17 = (gf1) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var17.O(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    boolean zG4 = gf1Var17.g(vj2Var);
                    Object objL7 = gf1Var17.L();
                    if (zG4 || objL7 == wjVar) {
                        objL7 = new qw1(vj2Var, DerValue.tag_UTF8String);
                        gf1Var17.h0(objL7);
                    }
                    sm0.c((wd1) objL7, gf1Var17, 0);
                } else {
                    gf1Var17.R();
                }
                return a94Var;
            case 16:
                gf1 gf1Var18 = (gf1) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var18.O(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    boolean zG5 = gf1Var18.g(vj2Var);
                    Object objL8 = gf1Var18.L();
                    if (zG5 || objL8 == wjVar) {
                        objL8 = new qw1(vj2Var, DerValue.tag_UtcTime);
                        gf1Var18.h0(objL8);
                    }
                    fy2.h((wd1) objL8, null, gf1Var18, 0, 2);
                } else {
                    gf1Var18.R();
                }
                return a94Var;
            case 17:
                gf1 gf1Var19 = (gf1) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((nx1) obj).getClass();
                if (gf1Var19.O(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    boolean zG6 = gf1Var19.g(vj2Var);
                    Object objL9 = gf1Var19.L();
                    if (zG6 || objL9 == wjVar) {
                        objL9 = new qw1(vj2Var, (byte) 14);
                        gf1Var19.h0(objL9);
                    }
                    wd1 wd1Var = (wd1) objL9;
                    boolean zG7 = gf1Var19.g(vj2Var);
                    Object objL10 = gf1Var19.L();
                    if (zG7 || objL10 == wjVar) {
                        objL10 = new qw1(vj2Var, (byte) 15);
                        gf1Var19.h0(objL10);
                    }
                    wd1 wd1Var2 = (wd1) objL10;
                    boolean zG8 = gf1Var19.g(vj2Var);
                    Object objL11 = gf1Var19.L();
                    if (zG8 || objL11 == wjVar) {
                        objL11 = new qw1(vj2Var, (byte) 16);
                        gf1Var19.h0(objL11);
                    }
                    wd1 wd1Var3 = (wd1) objL11;
                    boolean zG9 = gf1Var19.g(vj2Var);
                    Object objL12 = gf1Var19.L();
                    if (zG9 || objL12 == wjVar) {
                        objL12 = new qw1(vj2Var, (byte) 17);
                        gf1Var19.h0(objL12);
                    }
                    jh3.e(wd1Var, wd1Var2, wd1Var3, (wd1) objL12, gf1Var19, 0);
                } else {
                    gf1Var19.R();
                }
                return a94Var;
            case 18:
                gf1 gf1Var20 = (gf1) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var20.O(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    t14.b(uh3.r(((Boolean) vj2Var.getValue()).booleanValue() ? R.string.cert_action_downloading : R.string.cert_action_download, gf1Var20), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var20, 0, 0, 262142);
                } else {
                    gf1Var20.R();
                }
                return a94Var;
            case 19:
                gf1 gf1Var21 = (gf1) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var21.O(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    lm1.a(yi3.g(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var21, 432, 8);
                    ph3.c(gf1Var21, fo3.o(rg2Var, 8.0f));
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        i9 = -2046750648;
                        i10 = R.string.perm2_sending;
                    } else {
                        i9 = -2046749236;
                        i10 = R.string.perm2_send_report;
                    }
                    t14.b(a30.f(gf1Var21, i9, i10, gf1Var21, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var21, 0, 0, 262142);
                } else {
                    gf1Var21.R();
                }
                return a94Var;
            case 20:
                gf1 gf1Var22 = (gf1) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var22.O(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        gf1Var22.X(-1718333173);
                        d53.a(fo3.k(rg2Var, 18.0f), 0L, 2.0f, 0L, 0, 0.0f, gf1Var22, 390, 58);
                        gf1Var = gf1Var22;
                        gf1Var.q(false);
                    } else {
                        gf1Var = gf1Var22;
                        gf1Var.X(-1718220178);
                        lm1.a(br1.p(), null, fo3.k(rg2Var, 18.0f), 0L, gf1Var, 432, 8);
                        gf1Var.q(false);
                    }
                    t14.b(a30.c(8.0f, R.string.assist_enable, gf1Var, gf1Var, rg2Var), null, 0L, null, ei3.A(15), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262062);
                } else {
                    gf1Var22.R();
                }
                return a94Var;
            case 21:
                rn3 rn3Var = (rn3) obj;
                gf1 gf1Var23 = (gf1) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                rn3Var.getClass();
                if ((iIntValue22 & 6) == 0) {
                    iIntValue22 |= gf1Var23.g(rn3Var) ? 4 : 2;
                }
                if (gf1Var23.O(iIntValue22 & 1, (iIntValue22 & 19) != 18)) {
                    b51 b51Var3 = zi1.d;
                    int i17 = 0;
                    for (Object obj6 : b51Var3) {
                        int i18 = i17 + 1;
                        if (i17 < 0) {
                            cd.e0();
                            throw null;
                        }
                        zi1 zi1Var = (zi1) obj6;
                        boolean z3 = ((zi1) vj2Var.getValue()) == zi1Var ? z : false;
                        boolean z4 = z;
                        boolean zG10 = gf1Var23.g(vj2Var) | gf1Var23.e(zi1Var.ordinal());
                        Object objL13 = gf1Var23.L();
                        if (zG10 || objL13 == wjVar) {
                            objL13 = new hg2(zi1Var, vj2Var, b4);
                            gf1Var23.h0(objL13);
                        }
                        wd1 wd1Var4 = (wd1) objL13;
                        vg3 vg3Var = vg3.a;
                        xn0.b(rn3Var, z3, wd1Var4, vg3.c(i17, b51Var3.d(), gf1Var23), null, false, null, null, null, null, ru2.C(-721486986, new ie3(zi1Var, b3), gf1Var23), gf1Var23, iIntValue22 & 14);
                        i17 = i18;
                        z = z4;
                    }
                } else {
                    gf1Var23.R();
                }
                return a94Var;
            default:
                gf1 gf1Var24 = (gf1) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (gf1Var24.O(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    if (((fa4) vj2Var.getValue()) instanceof ba4) {
                        i11 = -851794618;
                        i12 = R.string.upd2_retry;
                    } else {
                        i11 = -851793305;
                        i12 = R.string.upd2_update;
                    }
                    t14.b(a30.f(gf1Var24, i11, i12, gf1Var24, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var24, 0, 0, 262142);
                } else {
                    gf1Var24.R();
                }
                return a94Var;
        }
    }
}
