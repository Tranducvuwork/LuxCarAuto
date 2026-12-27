package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad0 implements me1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ ie1 h;
    public final /* synthetic */ Object j;

    public /* synthetic */ ad0(Integer num, l34 l34Var, ei0 ei0Var, boolean z, Context context, yd1 yd1Var, String str, vj2 vj2Var) {
        this.d = num;
        this.e = l34Var;
        this.f = ei0Var;
        this.b = z;
        this.g = context;
        this.h = yd1Var;
        this.j = str;
        this.c = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        vj2 vj2Var;
        vj2 vj2Var2;
        boolean z;
        String strS;
        byte b = this.a;
        a94 a94Var = a94.a;
        nw0 nw0Var = rv1.X;
        wj wjVar = fl0.a;
        Object obj3 = this.j;
        ie1 ie1Var = this.h;
        Object obj4 = this.g;
        boolean z2 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        rg2 rg2Var = rg2.a;
        switch (b) {
            case 0:
                vt1 vt1Var = (vt1) obj7;
                vj2 vj2Var3 = (vj2) obj6;
                py3 py3Var = (py3) obj4;
                wd1 wd1Var = (wd1) ie1Var;
                SharedPreferences sharedPreferences = (SharedPreferences) obj3;
                vj2 vj2Var4 = (vj2) obj5;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    ug2 ug2VarJ = tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(z2 ? 12.0f : 16.0f)), vt1Var.a, v74.C);
                    Object objL = gf1Var.L();
                    if (objL == wjVar) {
                        objL = a30.a(gf1Var);
                    }
                    xi2 xi2Var = (xi2) objL;
                    Object objL2 = gf1Var.L();
                    if (objL2 == wjVar) {
                        objL2 = new zo(DerValue.tag_GeneralString);
                        gf1Var.h0(objL2);
                    }
                    ug2 ug2VarY = br1.y(k50.v(ug2VarJ, xi2Var, null, false, null, (wd1) objL2, 28), z2 ? 4.0f : 6.0f);
                    pi0 pi0VarA = oi0.a(new wl(z2 ? xd0.f : xd0.d, true, new b((byte) 3)), pa.q, gf1Var, 48);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, pi0VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    boolean zBooleanValue = ((Boolean) vj2Var4.getValue()).booleanValue();
                    vj2 vj2Var5 = this.c;
                    boolean zG = gf1Var.g(vj2Var5) | gf1Var.g(vj2Var3) | gf1Var.i(py3Var);
                    Object objL3 = gf1Var.L();
                    if (zG || objL3 == wjVar) {
                        objL3 = new d5(py3Var, vj2Var4, vj2Var5, vj2Var3, (byte) 8);
                        vj2Var = vj2Var4;
                        gf1Var.h0(objL3);
                    } else {
                        vj2Var = vj2Var4;
                    }
                    yd1 yd1Var = (yd1) objL3;
                    boolean zI = gf1Var.i(py3Var) | gf1Var.g(vj2Var5) | gf1Var.g(vj2Var3);
                    Object objL4 = gf1Var.L();
                    if (zI || objL4 == wjVar) {
                        objL4 = new dh(py3Var, vj2Var5, vj2Var3, (byte) 8);
                        gf1Var.h0(objL4);
                    }
                    yd1 yd1Var2 = (yd1) objL4;
                    boolean zI2 = gf1Var.i(py3Var) | gf1Var.g(vj2Var5) | gf1Var.g(vj2Var3);
                    Object objL5 = gf1Var.L();
                    if (zI2 || objL5 == wjVar) {
                        objL5 = new g5((Object) py3Var, vj2Var5, vj2Var3, (byte) 16);
                        gf1Var.h0(objL5);
                    }
                    wd1 wd1Var2 = (wd1) objL5;
                    boolean zI3 = gf1Var.i(py3Var) | gf1Var.i(sharedPreferences);
                    Object objL6 = gf1Var.L();
                    if (zI3 || objL6 == wjVar) {
                        objL6 = new g5(py3Var, sharedPreferences, vj2Var, (byte) 17);
                        gf1Var.h0(objL6);
                    }
                    xd0.g(1, 3, zBooleanValue, yd1Var, yd1Var2, wd1Var2, wd1Var, wd1Var, (wd1) objL6, gf1Var, 54);
                    gf1Var.q(true);
                }
                break;
            default:
                Integer num = (Integer) obj7;
                l34 l34Var = (l34) obj6;
                ei0 ei0Var = (ei0) obj5;
                Context context = (Context) obj4;
                yd1 yd1Var3 = (yd1) ie1Var;
                String str = (String) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else if (num == null) {
                    int i = l34Var.i;
                    long j = l34Var.f;
                    String str2 = l34Var.a;
                    if (i <= 10300) {
                        gf1Var2.X(-285776823);
                        vj2 vj2Var6 = this.c;
                        if (((Map) vj2Var6.getValue()).containsKey(str2)) {
                            gf1Var2.X(-285742847);
                            vj2Var2 = vj2Var6;
                            t14.b(uh3.r(R.string.th_failed_one, gf1Var2), null, ei0Var.w, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 24576, 0, 262122);
                            gf1Var2 = gf1Var2;
                            z = false;
                        } else {
                            vj2Var2 = vj2Var6;
                            z = false;
                            gf1Var2.X(-285662123);
                        }
                        gf1Var2.q(z);
                        if (((Map) vj2Var2.getValue()).containsKey(str2)) {
                            strS = a30.f(gf1Var2, 267883758, R.string.th_retry, gf1Var2, z);
                        } else if (z2) {
                            gf1Var2.X(267886466);
                            strS = uh3.s(R.string.th_update, new Object[]{ri3.C(j)}, gf1Var2);
                            gf1Var2.q(z);
                        } else {
                            gf1Var2.X(267889732);
                            strS = uh3.s(R.string.th_download, new Object[]{ri3.C(j)}, gf1Var2);
                            gf1Var2.q(z);
                        }
                        sm1 sm1VarV = kn0.v();
                        ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                        boolean zI4 = gf1Var2.i(context) | gf1Var2.i(l34Var) | gf1Var2.g(yd1Var3) | gf1Var2.g(str);
                        Object objL7 = gf1Var2.L();
                        if (zI4 || objL7 == wjVar) {
                            objL7 = new v3((Object) context, (Object) l34Var, str, yd1Var3, (byte) 26);
                            gf1Var2.h0(objL7);
                        }
                        ri3.g(strS, sm1VarV, true, ug2VarE, (wd1) objL7, gf1Var2, 3456, 0);
                        gf1Var2.q(false);
                    } else {
                        gf1Var2.X(-285933342);
                        t14.b(uh3.r(R.string.th_needs_app, gf1Var2), null, ei0Var.w, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 24576, 0, 262122);
                        gf1Var2.q(false);
                    }
                } else {
                    gf1Var2.X(267858382);
                    pi0 pi0VarA2 = oi0.a(new wl(4.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(pa.H, gf1Var2, pi0VarA2);
                    jh3.x(pa.G, gf1Var2, hy2VarM2);
                    jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode2));
                    jh3.w(gf1Var2);
                    jh3.x(pa.F, gf1Var2, ug2VarT2);
                    boolean zG2 = gf1Var2.g(num);
                    Object objL8 = gf1Var2.L();
                    if (zG2 || objL8 == wjVar) {
                        objL8 = new bp3(num, (byte) 10);
                        gf1Var2.h0(objL8);
                    }
                    d53.c((wd1) objL8, fo3.e(rg2Var, 1.0f), 0L, 0L, 0, 0.0f, null, gf1Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    t14.b(uh3.s(R.string.th_downloading, new Object[]{num}, gf1Var2), null, ei0Var.s, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 24576, 0, 262122);
                    gf1Var2.q(true);
                    gf1Var2.q(false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ad0(boolean z, vt1 vt1Var, vj2 vj2Var, vj2 vj2Var2, py3 py3Var, wd1 wd1Var, SharedPreferences sharedPreferences, vj2 vj2Var3) {
        this.b = z;
        this.d = vt1Var;
        this.c = vj2Var;
        this.e = vj2Var2;
        this.g = py3Var;
        this.h = wd1Var;
        this.j = sharedPreferences;
        this.f = vj2Var3;
    }
}
