package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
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
public final /* synthetic */ class f9 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;

    public /* synthetic */ f9(ex4 ex4Var, byte b) {
        this.a = b;
        this.b = ex4Var;
    }

    private final Object c(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ga6) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            mf7.b(wk8.d(((Boolean) this.b.getValue()).booleanValue() ? R.string.boot_ready_wifi_hide : R.string.boot_ready_wifi_show, ir2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ga6) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            mf7.b(wk8.d(((Boolean) this.b.getValue()).booleanValue() ? R.string.shizuku_setup_running : R.string.shizuku_setup_button, ir2Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ex4 ex4Var = this.b;
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ps3(ex4Var, DerValue.tag_UniversalString);
                ir2Var.n0(objR);
            }
            yh1.c((wp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ex4 ex4Var = this.b;
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new ps3(ex4Var, (byte) 3);
                ir2Var.n0(objR);
            }
            wp2 wp2Var = (wp2) objR;
            boolean zI2 = ir2Var.i(ex4Var);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == dv8Var) {
                objR2 = new ps3(ex4Var, (byte) 14);
                ir2Var.n0(objR2);
            }
            x99.d(wp2Var, (wp2) objR2, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ex4 ex4Var = this.b;
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ps3(ex4Var, DerValue.tag_IA5String);
                ir2Var.n0(objR);
            }
            hj5.k((wp2) objR, null, ir2Var, 0, 2);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ex4 ex4Var = this.b;
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new ps3(ex4Var, (byte) 6);
                ir2Var.n0(objR);
            }
            wp2 wp2Var = (wp2) objR;
            boolean zI2 = ir2Var.i(ex4Var);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == dv8Var) {
                objR2 = new ps3(ex4Var, (byte) 8);
                ir2Var.n0(objR2);
            }
            wp2 wp2Var2 = (wp2) objR2;
            boolean zI3 = ir2Var.i(ex4Var);
            Object objR3 = ir2Var.R();
            if (zI3 || objR3 == dv8Var) {
                objR3 = new ps3(ex4Var, (byte) 11);
                ir2Var.n0(objR3);
            }
            wp2 wp2Var3 = (wp2) objR3;
            boolean zI4 = ir2Var.i(ex4Var);
            Object objR4 = ir2Var.R();
            if (zI4 || objR4 == dv8Var) {
                objR4 = new ps3(ex4Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR4);
            }
            ue9.f(wp2Var, wp2Var2, wp2Var3, (wp2) objR4, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ex4 ex4Var = this.b;
            boolean zI = ir2Var.i(ex4Var);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new ps3(ex4Var, (byte) 15);
                ir2Var.n0(objR);
            }
            b8.c((wp2) objR, ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        j63 j63VarG;
        int i7;
        int i8;
        byte b = this.a;
        nu nuVar = dj8.a;
        byte b2 = 25;
        byte b3 = 29;
        byte b4 = 21;
        a42 a42Var = nl3.d0;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        byte b5 = 16;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.b;
        i = 0;
        int i9 = 0;
        int i10 = 0;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ta.u(0, ir2Var);
                    if (ta.d(ex4Var)) {
                        i = 15392317;
                        i2 = R.string.acct_heading_new_account;
                    } else {
                        i = 15394078;
                        i2 = R.string.acct_heading_welcome_back;
                    }
                    String strI = jf0.i(ir2Var, i, i2, ir2Var, false);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        i3 = 15396961;
                        i4 = R.string.acct_heading_new_account_sub;
                    } else {
                        i3 = 15398845;
                        i4 = R.string.acct_heading_sign_in_sub;
                    }
                    ta.q(strI, jf0.i(ir2Var, i3, i4, ir2Var, false), ir2Var, 0);
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 1:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    if (ta.h(ex4Var)) {
                        i5 = -1341235440;
                        i6 = R.string.acct_btn_use_current_password;
                    } else {
                        i5 = -1341233524;
                        i6 = R.string.acct_btn_forgot_send_code;
                    }
                    mf7.b(jf0.i(ir2Var2, i5, i6, ir2Var2, false), null, 0L, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262126);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 2:
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    String str = (String) ex4Var.getValue();
                    Object objR = ir2Var3.R();
                    if (objR == dv8Var) {
                        objR = new h6(ex4Var, (byte) 3);
                        ir2Var3.n0(objR);
                    }
                    al3.h(str, (yp2) objR, u67.r("Search your history"), n79.j(12.0f, 6.0f, dv6.f(ir4Var, 1.0f)), null, null, null, ir2Var3, 3120, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 3:
                ir2 ir2Var4 = (ir2) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var4.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    ed5 ed5Var = new ed5(12.0f, 4.0f, 12.0f, 4.0f);
                    qu quVar = new qu(8.0f, true, new qg((byte) 21));
                    Object objR2 = ir2Var4.R();
                    if (objR2 == dv8Var) {
                        objR2 = new h6(ex4Var, (byte) 2);
                        ir2Var4.n0(objR2);
                    }
                    q49.e(null, null, ed5Var, quVar, null, null, false, (yp2) objR2, ir2Var4, 100688256, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE);
                } else {
                    ir2Var4.X();
                }
                return vq7Var;
            case 4:
                ir2 ir2Var5 = (ir2) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var5.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    mf7.b(wk8.d(((tt) ex4Var.getValue()) == tt.a ? R.string.app_mode_use_lite : R.string.app_mode_use_full, ir2Var5), null, 0L, null, iy8.e(17), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var5, 1597440, 0, 262062);
                    mj8.d(ir2Var5, dv6.r(ir4Var, 8.0f));
                    a53.a(se9.e(), null, dv6.n(ir4Var, 20.0f), 0L, ir2Var5, 432, 8);
                } else {
                    ir2Var5.X();
                }
                return vq7Var;
            case 5:
                ir2 ir2Var6 = (ir2) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var6.U(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    mf7.b(wk8.d(((n08) ex4Var.getValue()) instanceof k08 ? R.string.voice_model_retry : R.string.voice_model_download, ir2Var6), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var6, 0, 0, 262142);
                } else {
                    ir2Var6.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var7 = (ir2) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var7.U(iIntValue7 & 1, (iIntValue7 & 17) != 16)) {
                    mf7.b(wk8.d(((l75) ex4Var.getValue()) instanceof g75 ? R.string.voice_model_retry : R.string.voice_model_download, ir2Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var7, 0, 0, 262142);
                } else {
                    ir2Var7.X();
                }
                return vq7Var;
            case 7:
                ir2 ir2Var8 = (ir2) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var8.U(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    lr4 lr4VarB = jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), ((bb1) ir2Var8.m(db1.a)).F, p89.a);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var8, 0);
                    int iHashCode = Long.hashCode(ir2Var8.T);
                    jj5 jj5VarO = ir2Var8.o();
                    lr4 lr4VarE = s29.e(ir2Var8, lr4VarB);
                    rf1.A.getClass();
                    ir2Var8.h0();
                    if (ir2Var8.S) {
                        ir2Var8.n(a42Var);
                    } else {
                        ir2Var8.q0();
                    }
                    g39.e(dr4.j, ir2Var8, lb1VarA);
                    g39.e(dr4.h, ir2Var8, jj5VarO);
                    g39.e(dr4.k, ir2Var8, Integer.valueOf(iHashCode));
                    g39.d(ir2Var8);
                    g39.e(dr4.g, ir2Var8, lr4VarE);
                    ir2Var8.d0(881732614);
                    for (vq6 vq6Var : vq6.l) {
                        boolean zI = ir2Var8.i(ex4Var) | ir2Var8.g(vq6Var.ordinal());
                        Object objR3 = ir2Var8.R();
                        if (zI || objR3 == dv8Var) {
                            objR3 = new n(vq6Var, ex4Var, DerValue.tag_PrintableString);
                            ir2Var8.n0(objR3);
                        }
                        nr1.e(vq6Var, (wp2) objR3, ir2Var8, 0);
                    }
                    ir2Var8.s(false);
                    ir2Var8.s(true);
                } else {
                    ir2Var8.X();
                }
                return vq7Var;
            case 8:
                ir2 ir2Var9 = (ir2) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var9.U(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    nr1.O((w80) ex4Var.getValue(), ir2Var9, 0);
                } else {
                    ir2Var9.X();
                }
                return vq7Var;
            case 9:
                mb1 mb1Var = (mb1) obj;
                ir2 ir2Var10 = (ir2) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                mb1Var.getClass();
                if ((iIntValue10 & 6) == 0) {
                    iIntValue10 |= ir2Var10.i(mb1Var) ? 4 : 2;
                }
                if (ir2Var10.U(iIntValue10 & 1, (iIntValue10 & 19) != 18)) {
                    Object objR4 = ir2Var10.R();
                    if (objR4 == dv8Var) {
                        sa2 sa2Var = s80.C1;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : sa2Var) {
                            if (((s80) obj4).a != 0) {
                                arrayList.add(obj4);
                            }
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        int size = arrayList.size();
                        while (i10 < size) {
                            Object obj5 = arrayList.get(i10);
                            i10++;
                            Integer numValueOf = Integer.valueOf(((s80) obj5).c);
                            Object arrayList2 = linkedHashMap.get(numValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap.put(numValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(obj5);
                        }
                        TreeMap treeMap = new TreeMap(linkedHashMap);
                        ir2Var10.n0(treeMap);
                        objR4 = treeMap;
                    }
                    SortedMap sortedMap = (SortedMap) objR4;
                    lr4 lr4VarB2 = mb1Var.b(ir4Var, 1.0f, true);
                    qu quVar2 = new qu(10.0f, true, new qg((byte) 21));
                    boolean zK = ir2Var10.k(sortedMap);
                    Object objR5 = ir2Var10.R();
                    if (zK || objR5 == dv8Var) {
                        objR5 = new e0(sortedMap, ex4Var, (byte) 14);
                        ir2Var10.n0(objR5);
                    }
                    qk8.a(lr4VarB2, null, null, quVar2, null, null, false, null, (yp2) objR5, ir2Var10, 24576, 494);
                } else {
                    ir2Var10.X();
                }
                return vq7Var;
            case 10:
                ir2 ir2Var11 = (ir2) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var11.U(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        j63VarG = ok8.m;
                        if (j63VarG == null) {
                            i63 i63Var = new i63("Rounded.Stop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i11 = ou7.a;
                            zy6 zy6Var = new zy6(va1.b);
                            ag5 ag5Var = new ag5();
                            ag5Var.j(8.0f, 6.0f);
                            ag5Var.g(8.0f);
                            ag5Var.e(1.1f, 0.0f, 2.0f, 0.9f, 2.0f, 2.0f);
                            ag5Var.o(8.0f);
                            ag5Var.e(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
                            ag5Var.f(8.0f);
                            ag5Var.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
                            ag5Var.n(8.0f);
                            ag5Var.e(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
                            ag5Var.c();
                            i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            j63VarG = i63Var.c();
                            ok8.m = j63VarG;
                        }
                    } else {
                        j63VarG = b99.g();
                    }
                    a53.a(j63VarG, null, dv6.n(ir4Var, 20.0f), 0L, ir2Var11, 432, 8);
                    mj8.d(ir2Var11, dv6.r(ir4Var, 4.0f));
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        i7 = 233290050;
                        i8 = R.string.as_sound_stop;
                    } else {
                        i7 = 233291461;
                        i8 = R.string.as_sound_preview;
                    }
                    mf7.b(jf0.i(ir2Var11, i7, i8, ir2Var11, false), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var11, 0, 0, 262142);
                } else {
                    ir2Var11.X();
                }
                return vq7Var;
            case 11:
                s80 s80Var = (s80) obj;
                ir2 ir2Var12 = (ir2) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                s80Var.getClass();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ir2Var12.g(s80Var.ordinal()) ? 4 : 2;
                }
                if (ir2Var12.U(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    lr4 lr4VarD = fj8.d(dv6.f(ir4Var, 1.0f), 1.3684211f, false);
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode2 = Long.hashCode(ir2Var12.T);
                    jj5 jj5VarO2 = ir2Var12.o();
                    lr4 lr4VarE2 = s29.e(ir2Var12, lr4VarD);
                    rf1.A.getClass();
                    ir2Var12.h0();
                    if (ir2Var12.S) {
                        ir2Var12.n(a42Var);
                    } else {
                        ir2Var12.q0();
                    }
                    g39.e(dr4.j, ir2Var12, lc4VarC);
                    g39.e(dr4.h, ir2Var12, jj5VarO2);
                    g39.e(dr4.k, ir2Var12, Integer.valueOf(iHashCode2));
                    g39.d(ir2Var12);
                    g39.e(dr4.g, ir2Var12, lr4VarE2);
                    int i12 = iIntValue12 & 14;
                    boolean z = i12 == 4;
                    Object objR6 = ir2Var12.R();
                    if (z || objR6 == dv8Var) {
                        objR6 = new n(s80Var, ex4Var, DerValue.tag_UniversalString);
                        ir2Var12.n0(objR6);
                    }
                    nr1.v(s80Var, false, (wp2) objR6, ir2Var12, i12 | 48);
                    ir2Var12.s(true);
                } else {
                    ir2Var12.X();
                }
                return vq7Var;
            case 12:
                ir2 ir2Var13 = (ir2) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var13.U(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    sa2 sa2Var2 = z03.g;
                    if (sa2Var2 == null || !sa2Var2.isEmpty()) {
                        Iterator it = sa2Var2.iterator();
                        while (it.hasNext()) {
                            if (!((Set) ex4Var.getValue()).contains(((z03) it.next()).name()) && (i9 = i9 + 1) < 0) {
                                qa1.t();
                                throw null;
                            }
                        }
                    }
                    mf7.b(wk8.d(i9 > 1 ? R.string.tip_next : R.string.tip_done, ir2Var13), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var13, 0, 0, 262142);
                } else {
                    ir2Var13.X();
                }
                return vq7Var;
            case 13:
                ir2 ir2Var14 = (ir2) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                ((vj2) obj).getClass();
                if (ir2Var14.U(iIntValue14 & 1, (iIntValue14 & 17) != 16)) {
                    Iterator it2 = qa1.m(0, 30, 60, 90, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE)).iterator();
                    while (it2.hasNext()) {
                        int iIntValue15 = ((Number) it2.next()).intValue();
                        boolean z2 = ((Number) ex4Var.getValue()).intValue() == iIntValue15;
                        boolean zG = ir2Var14.g(iIntValue15);
                        Object objR7 = ir2Var14.R();
                        if (zG || objR7 == dv8Var) {
                            objR7 = new yv(iIntValue15, ex4Var, (byte) 8);
                            ir2Var14.n0(objR7);
                        }
                        t71.d(z2, (wp2) objR7, i29.k(1343116072, new hb(iIntValue15, (byte) 3), ir2Var14), null, false, null, null, null, null, ir2Var14, MLKEMEngine.KyberPolyBytes, 4088);
                    }
                } else {
                    ir2Var14.X();
                }
                return vq7Var;
            case 14:
                ir2 ir2Var15 = (ir2) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var15.U(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    al3.i(b77.q(u67.r("Profile: {p}"), "{p}", vc9.p(((Settings) ex4Var.getValue()).J), false), null, ir2Var15, 0, 2);
                } else {
                    ir2Var15.X();
                }
                return vq7Var;
            case 15:
                ir2 ir2Var16 = (ir2) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var16.U(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    lr4 lr4VarK = n79.k(ir4Var, 8.0f, 0.0f, 2);
                    fa6 fa6VarA = da6.a(nuVar, l91.l, ir2Var16, 0);
                    int iHashCode3 = Long.hashCode(ir2Var16.T);
                    jj5 jj5VarO3 = ir2Var16.o();
                    lr4 lr4VarE3 = s29.e(ir2Var16, lr4VarK);
                    rf1.A.getClass();
                    ir2Var16.h0();
                    if (ir2Var16.S) {
                        ir2Var16.n(a42Var);
                    } else {
                        ir2Var16.q0();
                    }
                    g39.e(dr4.j, ir2Var16, fa6VarA);
                    g39.e(dr4.h, ir2Var16, jj5VarO3);
                    g39.e(dr4.k, ir2Var16, Integer.valueOf(iHashCode3));
                    g39.d(ir2Var16);
                    g39.e(dr4.g, ir2Var16, lr4VarE3);
                    Object objR8 = ir2Var16.R();
                    if (objR8 == dv8Var) {
                        objR8 = new bh2(ex4Var, (byte) 25);
                        ir2Var16.n0(objR8);
                    }
                    hn8.d((wp2) objR8, null, false, null, null, null, dp8.n, ir2Var16, 805306374, 510);
                    ir2Var16.s(true);
                } else {
                    ir2Var16.X();
                }
                return vq7Var;
            case 16:
                ir2 ir2Var17 = (ir2) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                ((tm3) obj).getClass();
                if (ir2Var17.U(iIntValue18 & 1, (iIntValue18 & 17) != 16)) {
                    fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var17, 48);
                    int iHashCode4 = Long.hashCode(ir2Var17.T);
                    jj5 jj5VarO4 = ir2Var17.o();
                    lr4 lr4VarE4 = s29.e(ir2Var17, ir4Var);
                    rf1.A.getClass();
                    ir2Var17.h0();
                    if (ir2Var17.S) {
                        ir2Var17.n(a42Var);
                    } else {
                        ir2Var17.q0();
                    }
                    g39.e(dr4.j, ir2Var17, fa6VarA2);
                    g39.e(dr4.h, ir2Var17, jj5VarO4);
                    g39.e(dr4.k, ir2Var17, Integer.valueOf(iHashCode4));
                    g39.d(ir2Var17);
                    g39.e(dr4.g, ir2Var17, lr4VarE4);
                    mf7.b(u67.r("Playlists"), new em3(1.0f, true), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var17.m(np7.a)).g, ir2Var17, 1572864, 0, 131004);
                    Object objR9 = ir2Var17.R();
                    if (objR9 == dv8Var) {
                        objR9 = new bh2(ex4Var, (byte) 29);
                        ir2Var17.n0(objR9);
                    }
                    hn8.d((wp2) objR9, null, false, null, null, null, fp8.A, ir2Var17, 805306374, 510);
                    ir2Var17.s(true);
                } else {
                    ir2Var17.X();
                }
                return vq7Var;
            case 17:
                ir2 ir2Var18 = (ir2) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((tm3) obj).getClass();
                if (ir2Var18.U(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    String str2 = (String) ex4Var.getValue();
                    lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                    Object objR10 = ir2Var18.R();
                    if (objR10 == dv8Var) {
                        objR10 = new la0(ex4Var, DerValue.tag_T61String);
                        ir2Var18.n0(objR10);
                    }
                    t69.a(str2, (yp2) objR10, lr4VarF, false, null, null, fp8.B, fp8.C, null, null, null, false, null, null, null, true, 0, 0, null, null, ir2Var18, 113246640, 12582912, 8257144);
                } else {
                    ir2Var18.X();
                }
                return vq7Var;
            case 18:
                ir2 ir2Var19 = (ir2) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var19.U(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    String str3 = (String) ex4Var.getValue();
                    lr4 lr4VarJ = n79.j(16.0f, 4.0f, dv6.f(ir4Var, 1.0f));
                    boolean zI2 = ir2Var19.i(ex4Var);
                    Object objR11 = ir2Var19.R();
                    if (zI2 || objR11 == dv8Var) {
                        objR11 = new la0(ex4Var, b2);
                        ir2Var19.n0(objR11);
                    }
                    t69.a(str3, (yp2) objR11, lr4VarJ, false, null, null, fp8.H, fp8.I, i29.k(-1482497031, new n9(ex4Var, b5), ir2Var19), null, null, false, null, null, null, true, 0, 0, null, null, ir2Var19, 918552960, 12582912, 8256632);
                } else {
                    ir2Var19.X();
                }
                return vq7Var;
            case 19:
                ir2 ir2Var20 = (ir2) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var20.U(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    String str4 = (String) ex4Var.getValue();
                    Object objR12 = ir2Var20.R();
                    if (objR12 == dv8Var) {
                        objR12 = new la0(ex4Var, b4);
                        ir2Var20.n0(objR12);
                    }
                    al3.h(str4, (yp2) objR12, u67.r("Search your subscriptions"), n79.j(12.0f, 6.0f, ir4Var), null, null, null, ir2Var20, 3120, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                } else {
                    ir2Var20.X();
                }
                return vq7Var;
            case 20:
                ir2 ir2Var21 = (ir2) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (ir2Var21.U(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    mf7.b(wk8.d(((Boolean) ex4Var.getValue()).booleanValue() ? R.string.cert_action_downloading : R.string.cert_action_download, ir2Var21), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var21, 0, 0, 262142);
                } else {
                    ir2Var21.X();
                }
                return vq7Var;
            case 21:
                return c(obj, obj2, obj3);
            case 22:
                return d(obj, obj2, obj3);
            case 23:
                return e(obj, obj2, obj3);
            case 24:
                return f(obj, obj2, obj3);
            case 25:
                return k(obj, obj2, obj3);
            case 26:
                return l(obj, obj2, obj3);
            case 27:
                return m(obj, obj2, obj3);
            case 28:
                ir2 ir2Var22 = (ir2) obj2;
                int iIntValue23 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var22.U(iIntValue23 & 1, (iIntValue23 & 17) != 16)) {
                    p74.d0(wk8.d(R.string.home_quick_title, ir2Var22), false, i29.k(-1358825158, new n9(ex4Var, b3), ir2Var22), null, ir2Var22, MLKEMEngine.KyberPolyBytes, 10);
                } else {
                    ir2Var22.X();
                }
                return vq7Var;
            default:
                ir2 ir2Var23 = (ir2) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (ir2Var23.U(iIntValue24 & 1, (iIntValue24 & 17) != 16)) {
                    boolean zI3 = ir2Var23.i(ex4Var);
                    Object objR13 = ir2Var23.R();
                    if (zI3 || objR13 == dv8Var) {
                        objR13 = new g74(ex4Var, false ? (byte) 1 : (byte) 0);
                        ir2Var23.n0(objR13);
                    }
                    p74.P((wp2) objR13, ir2Var23, 0);
                } else {
                    ir2Var23.X();
                }
                return vq7Var;
        }
    }
}
