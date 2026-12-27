package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qx implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ vj2 c;
    public final /* synthetic */ yd1 d;
    public final /* synthetic */ wd1 e;
    public final /* synthetic */ pl3 f;

    public /* synthetic */ qx(vj2 vj2Var, vj2 vj2Var2, yd1 yd1Var, wd1 wd1Var, pl3 pl3Var, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = vj2Var2;
        this.d = yd1Var;
        this.e = wd1Var;
        this.f = pl3Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        pl3 pl3Var;
        vj2 vj2Var;
        String strF;
        byte b = this.a;
        rg2 rg2Var = rg2.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    vc0.a(48, ru2.C(-663897639, new qx(this.b, this.c, this.d, this.e, this.f, (byte) 1), gf1Var), gf1Var, r92.P(gf1Var));
                }
                break;
            case 1:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    ow3.a(fo3.d(rg2Var, 1.0f), null, 0L, 0L, 0.0f, 0.0f, ru2.C(-1560714380, new qx(this.b, this.c, this.d, this.e, this.f, (byte) 2), gf1Var2), gf1Var2, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                break;
            default:
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    gf1Var3.R();
                } else {
                    ug2 ug2VarE = tr1.E(fo3.d(rg2Var, 1.0f), tr1.w);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var3, 0);
                    int iHashCode = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM = gf1Var3.m();
                    ug2 ug2VarT = r92.T(gf1Var3, ug2VarE);
                    yk0.A.getClass();
                    gf1Var3.b0();
                    boolean z = gf1Var3.S;
                    nw0 nw0Var = rv1.X;
                    if (z) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var3, pi0VarA);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var3, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var3, numValueOf);
                    jh3.w(gf1Var3);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var3, ug2VarT);
                    vj2 vj2Var2 = this.b;
                    pl3 pl3Var2 = (pl3) vj2Var2.getValue();
                    ug2 ug2VarZ = br1.z(8.0f, 8.0f, fo3.e(rg2Var, 1.0f));
                    hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                    int iHashCode2 = Long.hashCode(gf1Var3.T);
                    hy2 hy2VarM2 = gf1Var3.m();
                    ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarZ);
                    gf1Var3.b0();
                    if (gf1Var3.S) {
                        gf1Var3.l(nw0Var);
                    } else {
                        gf1Var3.k0();
                    }
                    jh3.x(jk0Var, gf1Var3, hc3VarA);
                    jh3.x(jk0Var2, gf1Var3, hy2VarM2);
                    a30.u(iHashCode2, gf1Var3, jk0Var3, gf1Var3);
                    jh3.x(jk0Var4, gf1Var3, ug2VarT2);
                    boolean zE = gf1Var3.e(pl3Var2 == null ? -1 : pl3Var2.ordinal());
                    pl3 pl3Var3 = this.f;
                    boolean zE2 = zE | gf1Var3.e(pl3Var3 == null ? -1 : pl3Var3.ordinal()) | gf1Var3.g(vj2Var2);
                    wd1 wd1Var = this.e;
                    boolean zG = zE2 | gf1Var3.g(wd1Var);
                    Object objL = gf1Var3.L();
                    wj wjVar = fl0.a;
                    if (zG || objL == wjVar) {
                        objL = new v3((Object) pl3Var2, (Object) pl3Var3, (Object) wd1Var, (Object) vj2Var2, (byte) 11);
                        pl3Var = pl3Var2;
                        vj2Var = vj2Var2;
                        gf1Var3.h0(objL);
                    } else {
                        vj2Var = vj2Var2;
                        pl3Var = pl3Var2;
                    }
                    dl0.j((wd1) objL, null, false, null, null, ru2.c, gf1Var3, 1572864, 62);
                    ph3.c(gf1Var3, fo3.o(rg2Var, 8.0f));
                    if (pl3Var != null) {
                        ll llVar = ll.a;
                        strF = ll.i(pl3Var.a, new Object[0]);
                    } else {
                        strF = null;
                    }
                    if (strF == null) {
                        strF = a30.f(gf1Var3, 1592966724, R.string.as_settings_title, gf1Var3, false);
                    } else {
                        gf1Var3.X(1592966166);
                        gf1Var3.q(false);
                    }
                    t14.b(strF, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(m84.a)).g, gf1Var3, 0, 0, 131070);
                    gf1Var3.q(true);
                    ug2 ug2VarE2 = fo3.e(new iw1(1.0f, true), 1.0f);
                    ct2 ct2VarG = br1.g(20.0f, 20.0f, 24.0f, 2);
                    wl wlVar = new wl(16.0f, true, new b((byte) 3));
                    boolean zE3 = gf1Var3.e(pl3Var != null ? pl3Var.ordinal() : -1) | gf1Var3.g(vj2Var);
                    vj2 vj2Var3 = this.c;
                    boolean zG2 = zE3 | gf1Var3.g(vj2Var3);
                    yd1 yd1Var = this.d;
                    boolean zG3 = zG2 | gf1Var3.g(yd1Var);
                    Object objL2 = gf1Var3.L();
                    if (zG3 || objL2 == wjVar) {
                        objL2 = new d5((Object) pl3Var, (Object) vj2Var, (Object) yd1Var, (Object) vj2Var3, (byte) 5);
                        gf1Var3.h0(objL2);
                    }
                    tn0.c(24960, 490, null, wlVar, null, null, (yd1) objL2, gf1Var3, null, ug2VarE2, ct2VarG, false);
                    gf1Var3.q(true);
                }
                break;
        }
        return a94Var;
    }
}
