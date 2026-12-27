package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class as implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ as(am1 am1Var, Context context, wp2 wp2Var, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.c = am1Var;
        this.d = context;
        this.e = wp2Var;
        this.b = z;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        ir4 ir4Var;
        lr4 lr4VarK;
        byte b = this.a;
        boolean z = this.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                o96 o96Var = (o96) obj8;
                final bb1 bb1Var = (bb1) obj7;
                final List list = (List) obj6;
                final fu fuVar = (fu) obj5;
                final uf6 uf6Var = (uf6) obj4;
                final uf6 uf6Var2 = (uf6) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    ir4 ir4Var2 = ir4.b;
                    if (z) {
                        lr4VarK = n79.k(dv6.h(dv6.f(ir4Var2, 1.0f), 80.0f), 4.0f, 0.0f, 2);
                        ir2Var = ir2Var2;
                        ir4Var = ir4Var2;
                    } else {
                        lr4 lr4VarH = dv6.h(dv6.f(ir4Var2, 1.0f), 62.0f);
                        long j = va1.b;
                        ir2Var = ir2Var2;
                        ir4Var = ir4Var2;
                        lr4VarK = n79.k(vk8.a(jj8.b(jb4.a(xe9.c(lr4VarH, 10.0f, o96Var, va1.c(0.25f, j), va1.c(0.25f, j), 4), o96Var), va1.c(0.97f, bb1Var.G), p89.a), 0.5f, va1.c(0.45f, bb1Var.B), o96Var), 4.0f, 0.0f, 2);
                    }
                    lc4 lc4VarC = om0.c(l91.b, false);
                    int iHashCode = Long.hashCode(ir2Var.T);
                    jj5 jj5VarO = ir2Var.o();
                    lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
                    rf1.A.getClass();
                    ir2Var.h0();
                    if (ir2Var.S) {
                        ir2Var.n(nl3.d0);
                    } else {
                        ir2Var.q0();
                    }
                    g39.e(dr4.j, ir2Var, lc4VarC);
                    g39.e(dr4.h, ir2Var, jj5VarO);
                    g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
                    g39.d(ir2Var);
                    g39.e(dr4.g, ir2Var, lr4VarE);
                    boolean z2 = list != null;
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    Object objR = ir2Var.R();
                    if (objR == dv8Var) {
                        objR = new rl((byte) 9);
                        ir2Var.n0(objR);
                    }
                    nt4.b(boolValueOf, lr4VarD, (yp2) objR, null, "bar", null, i29.k(71546299, new pq2() { // from class: bs
                        @Override // defpackage.pq2
                        public final Object g(Object obj9, Object obj10, Object obj11, Object obj12) {
                            List<ma7> list2;
                            boolean zBooleanValue = ((Boolean) obj10).booleanValue();
                            ir2 ir2Var3 = (ir2) obj11;
                            int iIntValue2 = ((Integer) obj12).intValue();
                            ((no) obj9).getClass();
                            if ((iIntValue2 & 48) == 0) {
                                iIntValue2 |= ir2Var3.j(zBooleanValue) ? 32 : 16;
                            }
                            if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                                ir4 ir4Var3 = ir4.b;
                                lr4 lr4VarD2 = dv6.d(ir4Var3, 1.0f);
                                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                                int iHashCode2 = Long.hashCode(ir2Var3.T);
                                jj5 jj5VarO2 = ir2Var3.o();
                                lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarD2);
                                rf1.A.getClass();
                                ir2Var3.h0();
                                boolean z3 = ir2Var3.S;
                                a42 a42Var = nl3.d0;
                                if (z3) {
                                    ir2Var3.n(a42Var);
                                } else {
                                    ir2Var3.q0();
                                }
                                bf1 bf1Var = dr4.j;
                                g39.e(bf1Var, ir2Var3, fa6VarA);
                                bf1 bf1Var2 = dr4.h;
                                g39.e(bf1Var2, ir2Var3, jj5VarO2);
                                Integer numValueOf = Integer.valueOf(iHashCode2);
                                bf1 bf1Var3 = dr4.k;
                                g39.e(bf1Var3, ir2Var3, numValueOf);
                                g39.d(ir2Var3);
                                bf1 bf1Var4 = dr4.g;
                                g39.e(bf1Var4, ir2Var3, lr4VarE2);
                                fu fuVar2 = fuVar;
                                uf6 uf6Var3 = uf6Var2;
                                dv8 dv8Var2 = xf1.a;
                                if (!zBooleanValue || (list2 = list) == null) {
                                    ir2Var3.d0(-1721668158);
                                    ir2Var3.d0(-1579557618);
                                    ArrayList arrayList = (ArrayList) ot.k(fuVar2, true);
                                    int size = arrayList.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj13 = arrayList.get(i);
                                        i++;
                                        ma7 ma7Var = (ma7) obj13;
                                        boolean zI = ot.i(ma7Var.a, uf6Var3);
                                        boolean zK = ir2Var3.k(fuVar2) | ir2Var3.k(ma7Var);
                                        Object objR2 = ir2Var3.R();
                                        if (zK || objR2 == dv8Var2) {
                                            objR2 = new ds(fuVar2, ma7Var, (byte) 0);
                                            ir2Var3.n0(objR2);
                                        }
                                        ot.c(ma7Var, zI, (wp2) objR2, ir2Var3, 6);
                                    }
                                    ir2Var3.s(false);
                                    if (((Boolean) ir2Var3.m(ot.a)).booleanValue()) {
                                        ir2Var3.d0(-1579550298);
                                        ot.a(fuVar2, ir2Var3, 70);
                                    } else {
                                        ir2Var3.d0(-1721404565);
                                    }
                                    ir2Var3.s(false);
                                    ir2Var3.s(false);
                                } else {
                                    ir2Var3.d0(-1722747144);
                                    ow2 ow2Var = (ow2) ir2Var3.m(xg1.l);
                                    uf6 uf6Var4 = ((ma7) pa1.M(ot.k(fuVar2, true))).a;
                                    lr4 lr4VarA = jb4.a(dv6.n(n79.m(ir4Var3, 8.0f, 0.0f, 4.0f, 0.0f, 10), 40.0f), p96.a);
                                    bb1 bb1Var2 = bb1Var;
                                    lr4 lr4VarB = jj8.b(lr4VarA, va1.c(0.08f, bb1Var2.q), p89.a);
                                    String strR = u67.r("Back");
                                    g96 g96Var = new g96(0);
                                    boolean zK2 = ir2Var3.k(ow2Var) | ir2Var3.k(fuVar2) | ir2Var3.k(uf6Var4);
                                    Object objR3 = ir2Var3.R();
                                    if (zK2 || objR3 == dv8Var2) {
                                        objR3 = new r6(ow2Var, fuVar2, uf6Var4, (byte) 6);
                                        ir2Var3.n0(objR3);
                                    }
                                    lr4 lr4VarC = mk8.c(lr4VarB, false, strR, g96Var, (wp2) objR3, 9);
                                    lc4 lc4VarC2 = om0.c(l91.f, false);
                                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                                    jj5 jj5VarO3 = ir2Var3.o();
                                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarC);
                                    ir2Var3.h0();
                                    if (ir2Var3.S) {
                                        ir2Var3.n(a42Var);
                                    } else {
                                        ir2Var3.q0();
                                    }
                                    g39.e(bf1Var, ir2Var3, lc4VarC2);
                                    g39.e(bf1Var2, ir2Var3, jj5VarO3);
                                    jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                                    g39.e(bf1Var4, ir2Var3, lr4VarE3);
                                    ba7 ba7Var = x97.a;
                                    a53.a(x97.b().a, u67.r("Back"), dv6.n(ir4Var3, 22.0f), bb1Var2.q, ir2Var3, MLKEMEngine.KyberPolyBytes, 0);
                                    ir2Var3.s(true);
                                    for (ma7 ma7Var2 : list2) {
                                        boolean zG = pd3.g(ma7Var2.a, uf6Var);
                                        boolean zK3 = ir2Var3.k(fuVar2) | ir2Var3.k(uf6Var3) | ir2Var3.k(ma7Var2);
                                        Object objR4 = ir2Var3.R();
                                        if (zK3 || objR4 == dv8Var2) {
                                            objR4 = new r6(fuVar2, uf6Var3, ma7Var2, (byte) 7);
                                            ir2Var3.n0(objR4);
                                        }
                                        ot.c(ma7Var2, zG, (wp2) objR4, ir2Var3, 6);
                                    }
                                    ir2Var3.s(false);
                                }
                                ir2Var3.s(true);
                            } else {
                                ir2Var3.X();
                            }
                            return vq7.a;
                        }
                    }, ir2Var), ir2Var, 1597872, 40);
                    ir2Var.s(true);
                }
                break;
            case 1:
                am1 am1Var = (am1) obj8;
                Context context = (Context) obj7;
                wp2 wp2Var = (wp2) obj6;
                ex4 ex4Var = (ex4) obj5;
                ex4 ex4Var2 = (ex4) obj4;
                ex4 ex4Var3 = (ex4) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    boolean zK = ir2Var3.k(am1Var) | ir2Var3.k(context) | ir2Var3.i(wp2Var);
                    Object objR2 = ir2Var3.R();
                    if (zK || objR2 == dv8Var) {
                        objR2 = new v8(am1Var, ex4Var, ex4Var2, (Object) wp2Var, (Object) context, ex4Var3, (byte) 8);
                        ir2Var3.n0(objR2);
                    }
                    hn8.d((wp2) objR2, null, this.b, null, null, null, no8.g, ir2Var3, 805306368, 506);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                p74.M((j63) obj8, (String) obj7, (String) obj6, this.b, (wp2) obj5, (wp2) obj4, (yd1) obj3, (ir2) obj, lb9.b(1794049));
                break;
            case 3:
                xo6 xo6Var = (xo6) obj8;
                ex4 ex4Var4 = (ex4) obj7;
                ex4 ex4Var5 = (ex4) obj6;
                ex4 ex4Var6 = (ex4) obj5;
                ex4 ex4Var7 = (ex4) obj4;
                ex4 ex4Var8 = (ex4) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    String strD = wk8.d(R.string.setup_toggle_resume_music_title, ir2Var4);
                    String strD2 = wk8.d(R.string.setup_toggle_resume_music_subtitle, ir2Var4);
                    boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
                    boolean zK2 = ir2Var4.k(xo6Var);
                    Object objR3 = ir2Var4.R();
                    if (zK2 || objR3 == dv8Var) {
                        objR3 = new n33(xo6Var, ex4Var4, DerValue.tag_UTF8String);
                        ir2Var4.n0(objR3);
                    }
                    p74.i0(strD, strD2, zBooleanValue, (yp2) objR3, ir2Var4, 0);
                    String strD3 = wk8.d(R.string.setup_toggle_calls_speaker_title, ir2Var4);
                    String strD4 = wk8.d(R.string.setup_toggle_calls_speaker_subtitle, ir2Var4);
                    boolean zBooleanValue2 = ((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zK3 = ir2Var4.k(xo6Var);
                    Object objR4 = ir2Var4.R();
                    if (zK3 || objR4 == dv8Var) {
                        objR4 = new n33(xo6Var, ex4Var5, (byte) 13);
                        ir2Var4.n0(objR4);
                    }
                    p74.i0(strD3, strD4, zBooleanValue2, (yp2) objR4, ir2Var4, 0);
                    String strD5 = wk8.d(R.string.audio_guidance_with_music_title, ir2Var4);
                    String strD6 = wk8.d(R.string.audio_guidance_with_music_subtitle, ir2Var4);
                    boolean zBooleanValue3 = ((Boolean) ex4Var6.getValue()).booleanValue();
                    boolean zK4 = ir2Var4.k(xo6Var);
                    Object objR5 = ir2Var4.R();
                    if (zK4 || objR5 == dv8Var) {
                        objR5 = new n33(xo6Var, ex4Var6, (byte) 14);
                        ir2Var4.n0(objR5);
                    }
                    p74.i0(strD5, strD6, zBooleanValue3, (yp2) objR5, ir2Var4, 0);
                    String strD7 = wk8.d(R.string.audio_headset_on_phone_title, ir2Var4);
                    String strD8 = wk8.d(R.string.audio_headset_on_phone_subtitle, ir2Var4);
                    boolean zBooleanValue4 = ((Boolean) ex4Var7.getValue()).booleanValue();
                    boolean zK5 = ir2Var4.k(xo6Var);
                    Object objR6 = ir2Var4.R();
                    if (zK5 || objR6 == dv8Var) {
                        objR6 = new n33(xo6Var, ex4Var7, (byte) 15);
                        ir2Var4.n0(objR6);
                    }
                    p74.i0(strD7, strD8, zBooleanValue4, (yp2) objR6, ir2Var4, 0);
                    if (z) {
                        ir2Var4.d0(1455727341);
                        String strD9 = wk8.d(R.string.audio_road_alerts_title, ir2Var4);
                        String strD10 = wk8.d(R.string.audio_road_alerts_subtitle, ir2Var4);
                        boolean zBooleanValue5 = ((Boolean) ex4Var8.getValue()).booleanValue();
                        boolean zK6 = ir2Var4.k(xo6Var);
                        Object objR7 = ir2Var4.R();
                        if (zK6 || objR7 == dv8Var) {
                            objR7 = new n33(xo6Var, ex4Var8, (byte) 16);
                            ir2Var4.n0(objR7);
                        }
                        p74.i0(strD9, strD10, zBooleanValue5, (yp2) objR7, ir2Var4, 0);
                        ir2Var4.s(false);
                    } else {
                        ir2Var4.d0(-2116900483);
                        ir2Var4.s(false);
                    }
                    if (z && ((Boolean) ex4Var8.getValue()).booleanValue()) {
                        ir2Var4.d0(1455735639);
                        y86.a(0, ir2Var4);
                    } else {
                        ir2Var4.d0(-2116818147);
                    }
                    ir2Var4.s(false);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                wa9.b(this.b, (wp2) obj8, (lr4) obj7, (uz5) obj6, (pi0) obj5, (oq2) obj4, (yd1) obj3, (ir2) obj, lb9.b(1573249));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ as(j63 j63Var, String str, String str2, boolean z, wp2 wp2Var, wp2 wp2Var2, yd1 yd1Var, int i) {
        this.c = j63Var;
        this.d = str;
        this.e = str2;
        this.b = z;
        this.f = wp2Var;
        this.g = wp2Var2;
        this.h = yd1Var;
    }

    public /* synthetic */ as(xo6 xo6Var, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.c = xo6Var;
        this.b = z;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
        this.h = ex4Var5;
    }

    public /* synthetic */ as(boolean z, wp2 wp2Var, lr4 lr4Var, uz5 uz5Var, pi0 pi0Var, oq2 oq2Var, yd1 yd1Var, int i) {
        this.b = z;
        this.c = wp2Var;
        this.d = lr4Var;
        this.e = uz5Var;
        this.f = pi0Var;
        this.g = oq2Var;
        this.h = yd1Var;
    }

    public /* synthetic */ as(boolean z, o96 o96Var, bb1 bb1Var, List list, fu fuVar, uf6 uf6Var, uf6 uf6Var2) {
        this.b = z;
        this.c = o96Var;
        this.d = bb1Var;
        this.e = list;
        this.f = fuVar;
        this.g = uf6Var;
        this.h = uf6Var2;
    }
}
