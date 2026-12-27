package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.ComponentName;
import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import com.carluxury.auto.ui.VoiceCommandActivity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ym implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ ym(q24 q24Var, int i, vj2 vj2Var, vj2 vj2Var2, lk3 lk3Var, Context context) {
        this.a = (byte) 0;
        gu3 gu3Var = xc0.a;
        this.c = q24Var;
        this.b = i;
        this.d = vj2Var;
        this.e = vj2Var2;
        this.f = lk3Var;
        this.g = context;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        a94 a94Var;
        String strS;
        r21 r21Var;
        Context context;
        xk1 xk1Var;
        boolean z;
        jk0 jk0Var;
        nw0 nw0Var;
        jk0 jk0Var2;
        jk0 jk0Var3;
        r21 r21Var2;
        float f;
        boolean z2;
        float f2;
        Context context2;
        boolean z3;
        byte b = this.a;
        final int i = this.b;
        a94 a94Var2 = a94.a;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (b) {
            case 0:
                q24 q24Var = (q24) obj7;
                gu3 gu3Var = xc0.a;
                vj2 vj2Var = (vj2) obj6;
                vj2 vj2Var2 = (vj2) obj5;
                lk3 lk3Var = (lk3) obj4;
                Context context3 = (Context) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f));
                    r21 r21Var3 = hi0.a;
                    long j = ((ei0) gf1Var.k(r21Var3)).G;
                    xk1 xk1Var2 = v74.C;
                    ug2 ug2VarZ = br1.z(16.0f, 12.0f, tr1.j(ug2VarX, j, xk1Var2));
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
                    yk0.A.getClass();
                    gf1Var.b0();
                    boolean z4 = gf1Var.S;
                    nw0 nw0Var2 = rv1.X;
                    if (z4) {
                        gf1Var.l(nw0Var2);
                    } else {
                        gf1Var.k0();
                    }
                    jk0 jk0Var4 = pa.H;
                    jh3.x(jk0Var4, gf1Var, pi0VarA);
                    jk0 jk0Var5 = pa.G;
                    jh3.x(jk0Var5, gf1Var, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var6 = pa.I;
                    jh3.x(jk0Var6, gf1Var, numValueOf);
                    jh3.w(gf1Var);
                    jk0 jk0Var7 = pa.F;
                    jh3.x(jk0Var7, gf1Var, ug2VarT);
                    wc0 wc0Var = (wc0) vj2Var.getValue();
                    if (wc0Var == null) {
                        a94Var = a94Var2;
                        strS = a30.f(gf1Var, -1282085604, R.string.as_voice_key_no_car, gf1Var, false);
                    } else {
                        a94Var = a94Var2;
                        String str = wc0Var.b;
                        if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                            gf1Var.X(-1282083259);
                            strS = uh3.s(R.string.as_voice_key_waiting, new Object[]{str}, gf1Var);
                            gf1Var.q(false);
                        } else if (i != 0) {
                            gf1Var.X(-1282080586);
                            strS = uh3.s(R.string.as_voice_key_set, new Object[]{str, xc0.a(i)}, gf1Var);
                            gf1Var.q(false);
                        } else {
                            gf1Var.X(-1282077563);
                            strS = uh3.s(R.string.as_voice_key_default, new Object[]{str}, gf1Var);
                            gf1Var.q(false);
                        }
                    }
                    String str2 = strS;
                    r21 r21Var4 = m84.a;
                    t14.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var4)).j, gf1Var, 0, 0, 131070);
                    wj wjVar = fl0.a;
                    if (wc0Var != null) {
                        gf1Var.X(-1089513624);
                        ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                        r21Var = r21Var4;
                        xk1Var = xk1Var2;
                        hc3 hc3VarA = gc3.a(it0.c, pa.l, gf1Var, 6);
                        int iHashCode2 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM2 = gf1Var.m();
                        ug2 ug2VarT2 = r92.T(gf1Var, ug2VarE);
                        gf1Var.b0();
                        context = context3;
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var2);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var4, gf1Var, hc3VarA);
                        jh3.x(jk0Var5, gf1Var, hy2VarM2);
                        a30.u(iHashCode2, gf1Var, jk0Var6, gf1Var);
                        jh3.x(jk0Var7, gf1Var, ug2VarT2);
                        if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                            gf1Var.X(-1419001121);
                            Object objL = gf1Var.L();
                            if (objL == wjVar) {
                                objL = new s4(DerValue.tag_GeneralizedTime);
                                gf1Var.h0(objL);
                            }
                            jk0Var2 = jk0Var7;
                            nw0Var = nw0Var2;
                            jk0Var3 = jk0Var6;
                            f2 = 12.0f;
                            r21Var2 = r21Var3;
                            jk0Var = jk0Var5;
                            z = false;
                            k50.p((wd1) objL, null, false, null, null, null, br1.d, gf1Var, 805306374, 510);
                            gf1Var = gf1Var;
                            gf1Var.q(false);
                            f = 16.0f;
                        } else {
                            jk0Var = jk0Var5;
                            nw0Var = nw0Var2;
                            jk0Var3 = jk0Var6;
                            r21Var2 = r21Var3;
                            z = false;
                            gf1Var.X(-1418840293);
                            if (i != 0) {
                                gf1Var.X(785515972);
                                boolean zI = gf1Var.i(lk3Var) | gf1Var.i(wc0Var);
                                Object objL2 = gf1Var.L();
                                if (zI || objL2 == wjVar) {
                                    objL2 = new k(lk3Var, wc0Var);
                                    gf1Var.h0(objL2);
                                }
                                f2 = 12.0f;
                                f = 16.0f;
                                jk0Var2 = jk0Var7;
                                k50.p((wd1) objL2, null, false, null, null, null, br1.e, gf1Var, 805306368, 510);
                                gf1Var = gf1Var;
                                gf1Var.q(false);
                            } else {
                                jk0Var2 = jk0Var7;
                                f = 16.0f;
                                f2 = 12.0f;
                                gf1Var.X(-1418636623);
                                gf1Var.q(false);
                            }
                            Object objL3 = gf1Var.L();
                            if (objL3 == wjVar) {
                                objL3 = new s4((byte) 25);
                                gf1Var.h0(objL3);
                            }
                            gf1 gf1Var2 = gf1Var;
                            k50.p((wd1) objL3, null, false, null, null, null, ru2.C(-305454480, new ne1() { // from class: bn
                                @Override // defpackage.ne1
                                public final Object a(Object obj8, Object obj9, Object obj10) {
                                    gf1 gf1Var3 = (gf1) obj9;
                                    int iIntValue2 = ((Integer) obj10).intValue();
                                    ((ic3) obj8).getClass();
                                    if (gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        t14.b(uh3.r(i != 0 ? R.string.as_voice_key_relearn : R.string.as_voice_key_learn, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                                    } else {
                                        gf1Var3.R();
                                    }
                                    return a94.a;
                                }
                            }, gf1Var), gf1Var2, 805306374, 510);
                            gf1Var = gf1Var2;
                            gf1Var.q(false);
                        }
                        z2 = true;
                        gf1Var.q(true);
                        gf1Var.q(z);
                    } else {
                        r21Var = r21Var4;
                        context = context3;
                        xk1Var = xk1Var2;
                        z = false;
                        jk0Var = jk0Var5;
                        nw0Var = nw0Var2;
                        jk0Var2 = jk0Var7;
                        jk0Var3 = jk0Var6;
                        r21Var2 = r21Var3;
                        f = 16.0f;
                        z2 = true;
                        f2 = 12.0f;
                        gf1Var.X(-1088765966);
                        gf1Var.q(false);
                    }
                    gf1Var.q(z2);
                    ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
                    gf1 gf1Var3 = gf1Var;
                    t14.b(uh3.r(R.string.as_voice_key_hint, gf1Var), null, ((ei0) gf1Var.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var3, 0, 0, 131066);
                    ph3.c(gf1Var3, fo3.f(rg2Var, f2));
                    Object objL4 = gf1Var3.L();
                    if (objL4 == wjVar) {
                        int i2 = VoiceCommandActivity.a;
                        context.getClass();
                        context2 = context;
                        objL4 = yi3.m(Boolean.valueOf(context.getPackageManager().getComponentEnabledSetting(new ComponentName(context2, (Class<?>) VoiceCommandActivity.class)) == 1 ? true : z));
                        gf1Var3.h0(objL4);
                    } else {
                        context2 = context;
                    }
                    vj2 vj2Var3 = (vj2) objL4;
                    ug2 ug2VarZ2 = br1.z(f, 8.0f, tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(f)), ((ei0) gf1Var3.k(r21Var2)).G, xk1Var));
                    hc3 hc3VarA2 = gc3.a(it0.b, pa.m, gf1Var3, 48);
                    int iHashCode3 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM3 = gf1Var3.m();
                    ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarZ2);
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(jk0Var4, gf1Var3, hc3VarA2);
                    jh3.x(jk0Var, gf1Var3, hy2VarM3);
                    a30.u(iHashCode3, gf1Var3, jk0Var3, gf1Var3);
                    jh3.x(jk0Var2, gf1Var3, ug2VarT3);
                    t14.b(uh3.r(R.string.as_voice_key_bluetooth, gf1Var3), new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(r21Var)).j, gf1Var3, 0, 0, 131068);
                    boolean zBooleanValue = ((Boolean) vj2Var3.getValue()).booleanValue();
                    boolean zI2 = gf1Var3.i(context2);
                    Object objL5 = gf1Var3.L();
                    if (zI2 || objL5 == wjVar) {
                        z3 = true;
                        objL5 = new wm(context2, vj2Var3, 1 == true ? 1 : 0, z);
                        gf1Var3.h0(objL5);
                    } else {
                        z3 = true;
                    }
                    fx3.a(zBooleanValue, (yd1) objL5, null, false, null, gf1Var3, 0, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    gf1Var3.q(z3);
                    ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                    t14.b(uh3.r(R.string.as_voice_key_bluetooth_hint, gf1Var3), null, ((ei0) gf1Var3.k(r21Var2)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var3, 0, 0, 131066);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                it0.T(this.b, (in3) obj7, (List) obj6, (wd1) obj5, (wd1) obj4, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                it0.d((q54) obj7, (xj0) obj6, (t54) obj5, (ug2) obj4, (xj0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                aa2.a((ei0) obj7, (mh2) obj6, (cm3) obj5, (k84) obj4, (xj0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var2;
    }

    public /* synthetic */ ym(int i, in3 in3Var, List list, wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, int i2) {
        this.a = (byte) 1;
        this.b = i;
        this.c = in3Var;
        this.d = list;
        this.e = wd1Var;
        this.f = wd1Var2;
        this.g = wd1Var3;
    }

    public /* synthetic */ ym(Object obj, Object obj2, Object obj3, Object obj4, xj0 xj0Var, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.g = xj0Var;
        this.b = i;
    }
}
