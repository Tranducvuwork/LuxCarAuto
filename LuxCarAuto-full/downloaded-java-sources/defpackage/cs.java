package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cs implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ cs(wd1 wd1Var, ug2 ug2Var, boolean z, yl3 yl3Var, gm1 gm1Var, int i) {
        this.a = (byte) 1;
        this.c = wd1Var;
        this.d = ug2Var;
        this.b = z;
        this.e = yl3Var;
        this.f = gm1Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        boolean z = this.b;
        a94 a94Var = a94.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                iz0 iz0Var = (iz0) obj6;
                tu2 tu2Var = (tu2) obj5;
                qq3 qq3Var = (qq3) obj4;
                sq3 sq3Var = (sq3) obj3;
                n23 n23Var = (n23) obj;
                so2 so2Var = (so2) obj2;
                n23Var.getClass();
                n23Var.a();
                int i = is.b;
                tu2Var.h(tu2Var.g() + Float.intBitsToFloat((int) (z ? so2Var.a & 4294967295L : so2Var.a >> 32)));
                int iIndexOf = qq3Var.indexOf(iz0Var);
                if (iIndexOf >= 0) {
                    int i2 = iIndexOf + 1;
                    iz0 iz0Var2 = (iz0) sh0.w0(qq3Var, i2);
                    Float fE = iz0Var2 != null ? is.e(sq3Var, iz0Var2) : null;
                    if (fE != null && tu2Var.g() > fE.floatValue()) {
                        qq3Var.add(i2, qq3Var.remove(iIndexOf));
                    } else {
                        int i3 = iIndexOf - 1;
                        iz0 iz0Var3 = (iz0) sh0.w0(qq3Var, i3);
                        Float fE2 = iz0Var3 != null ? is.e(sq3Var, iz0Var3) : null;
                        if (fE2 != null && tu2Var.g() < fE2.floatValue()) {
                            qq3Var.add(i3, qq3Var.remove(iIndexOf));
                        }
                    }
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                dl0.f((wd1) obj6, (ug2) obj5, this.b, (yl3) obj4, (gm1) obj3, (gf1) obj, dl0.J(1572913));
                break;
            default:
                Context context = (Context) obj6;
                lk3 lk3Var = (lk3) obj5;
                vj2 vj2Var = (vj2) obj4;
                vj2 vj2Var2 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    wj wjVar = fl0.a;
                    if (z) {
                        gf1Var.X(354084936);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(-681322657);
                        String strR = uh3.r(R.string.setup_check_notification_access_title, gf1Var);
                        String strR2 = uh3.r(R.string.msg_check_notification_access_subtitle, gf1Var);
                        boolean zI = gf1Var.i(context);
                        Object objL = gf1Var.L();
                        if (zI || objL == wjVar) {
                            objL = new q62(context, (byte) 7);
                            gf1Var.h0(objL);
                        }
                        s82.k(strR, strR2, false, false, (wd1) objL, gf1Var, MLKEMEngine.KyberPolyBytes, 8);
                        gf1Var = gf1Var;
                        gf1Var.q(false);
                    }
                    String strR3 = uh3.r(R.string.msg_toggle_group_title, gf1Var);
                    String strR4 = uh3.r(R.string.msg_toggle_group_subtitle, gf1Var);
                    boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
                    boolean zI2 = gf1Var.i(lk3Var);
                    Object objL2 = gf1Var.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new hl1(lk3Var, vj2Var, (byte) 13);
                        gf1Var.h0(objL2);
                    }
                    s82.e0(strR3, strR4, zBooleanValue, (yd1) objL2, gf1Var, 0);
                    String strR5 = uh3.r(R.string.msg_toggle_read_aloud_title, gf1Var);
                    String strR6 = uh3.r(R.string.msg_toggle_read_aloud_subtitle, gf1Var);
                    boolean zBooleanValue2 = ((Boolean) vj2Var2.getValue()).booleanValue();
                    boolean zI3 = gf1Var.i(lk3Var);
                    Object objL3 = gf1Var.L();
                    if (zI3 || objL3 == wjVar) {
                        objL3 = new hl1(lk3Var, vj2Var2, (byte) 15);
                        gf1Var.h0(objL3);
                    }
                    s82.e0(strR5, strR6, zBooleanValue2, (yd1) objL3, gf1Var, 0);
                    t14.b(s33.j(8.0f, R.string.msg_hint_apps, gf1Var, gf1Var, rg2.a), null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).l, gf1Var, 0, 0, 131066);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ cs(byte b, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
