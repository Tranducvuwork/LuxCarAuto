package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.DayStats;
import app.tubehaus.data.Library;
import app.tubehaus.data.PlaylistData;
import app.tubehaus.data.WatchStats;
import app.tubehaus.ui.OfflineIndex;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo3 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ lo3(mq2 mq2Var, ik1 ik1Var, oq2 oq2Var, wp2 wp2Var) {
        this.a = (byte) 6;
        this.c = mq2Var;
        this.d = ik1Var;
        this.e = oq2Var;
        this.b = wp2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.lang.Object c(java.lang.Object r34, java.lang.Object r35, java.lang.Object r36) {
        /*
            Method dump skipped, instruction units count: 458
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lo3.c(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        mq2 mq2Var = (mq2) this.c;
        ik1 ik1Var = (ik1) this.d;
        oq2 oq2Var = (oq2) this.e;
        wp2 wp2Var = (wp2) this.b;
        hk1 hk1Var = (hk1) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(hk1Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) mq2Var.invoke(ir2Var, 0);
            if (t67.P(str)) {
                r93.c("Label must not be blank");
            }
            ik1Var.getClass();
            wn8.a.i(str, Boolean.TRUE, hk1Var, oq2Var, wp2Var, ir2Var, Integer.valueOf((iIntValue << 9) & 7168));
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        fu fuVar = (fu) this.c;
        wp2 wp2Var = (wp2) this.d;
        bb1 bb1Var = (bb1) this.e;
        Library library = (Library) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            String strR = u67.r("Playlists");
            boolean zK = ir2Var.k(fuVar);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new xr3(fuVar, (byte) 8);
                ir2Var.n0(objR);
            }
            it3.t(strR, null, (wp2) objR, ir2Var, 0);
            cw3 cw3VarF = qa1.f();
            cw3VarF.add(new rn7("wl", u67.r("Watch later"), library.d));
            cw3VarF.add(new rn7("likes", u67.r("Liked videos"), library.e));
            for (Map.Entry entry : pa1.k0(library.g.entrySet(), new xo1(DerValue.tag_UniversalString))) {
                String str = (String) entry.getKey();
                PlaylistData playlistData = (PlaylistData) entry.getValue();
                cw3VarF.add(new rn7(str, playlistData.a, playlistData.b));
            }
            cw3 cw3VarD = qa1.d(cw3VarF);
            ed5 ed5VarB = n79.b(16.0f, 2);
            qu quVar = new qu(10.0f, true, new qg((byte) 21));
            boolean zK2 = ir2Var.k(cw3VarD) | ir2Var.k(fuVar) | ir2Var.i(wp2Var) | ir2Var.i(bb1Var);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new p6((Object) cw3VarD, (Object) fuVar, (Object) wp2Var, (Object) bb1Var, (byte) 18);
                ir2Var.n0(objR2);
            }
            q49.e(null, null, ed5VarB, quVar, null, null, false, (yp2) objR2, ir2Var, 24960, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        yp2 yp2Var = (yp2) this.c;
        List list = (List) this.d;
        String str = (String) this.e;
        bb1 bb1Var = (bb1) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((ga6) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zI = ir2Var.i(yp2Var) | ir2Var.k(list) | ir2Var.i(str);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                objR = new b64(yp2Var, list, str, (byte) 1);
                ir2Var.n0(objR);
            }
            jd9.c((wp2) objR, null, false, null, null, i29.k(-1118718762, new b13(bb1Var, (byte) 2), ir2Var), ir2Var, 1572864, 62);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object k(Object obj, Object obj2, Object obj3) {
        yp2 yp2Var = (yp2) this.c;
        ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.d;
        ex4 ex4Var3 = (ex4) this.e;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ri7 ri7VarA0 = p74.A0(gd5.f, yp2Var, ir2Var, 6);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new ps3(ex4Var, (byte) 25);
                ir2Var.n0(objR);
            }
            ri7 ri7VarW0 = p74.w0((wp2) objR, ir2Var);
            ri7 ri7VarA02 = p74.A0(gd5.z, yp2Var, ir2Var, 6);
            ri7 ri7VarA03 = p74.A0(gd5.x, yp2Var, ir2Var, 6);
            ri7 ri7VarA04 = p74.A0(gd5.B, yp2Var, ir2Var, 6);
            ri7 ri7VarA05 = p74.A0(gd5.C, yp2Var, ir2Var, 6);
            j63 j63VarA = re9.a();
            long jD = z09.d(4279150057L);
            String strD = wk8.d(R.string.backup_settings_title, ir2Var);
            String strD2 = wk8.d(R.string.backup_settings_subtitle, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new ps3(ex4Var2, (byte) 26);
                ir2Var.n0(objR2);
            }
            c92 c92Var = c92.a;
            ri7 ri7Var = new ri7(j63VarA, jD, strD, strD2, c92Var, (wp2) objR2);
            j63 j63VarF = ac9.F();
            long jD2 = z09.d(4293870660L);
            String strD3 = wk8.d(R.string.reset_settings_title, ir2Var);
            String strD4 = wk8.d(R.string.reset_settings_subtitle, ir2Var);
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new ps3(ex4Var3, DerValue.tag_GeneralString);
                ir2Var.n0(objR3);
            }
            p74.h0(qa1.m(ri7VarA0, ri7VarW0, ri7VarA02, ri7VarA03, ri7VarA04, ri7VarA05, ri7Var, new ri7(j63VarF, jD2, strD3, strD4, c92Var, (wp2) objR3)), ir2Var, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.c;
        fu fuVar = (fu) this.d;
        ex4 ex4Var3 = (ex4) this.e;
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        lr4Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
        }
        byte b = 18;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            String str = (String) ex4Var.getValue();
            boolean zI = ir2Var.i(ex4Var) | ir2Var.i(ex4Var2);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zI || objR == dv8Var) {
                objR = new h7(ex4Var, ex4Var2, b);
                ir2Var.n0(objR);
            }
            yp2 yp2Var = (yp2) objR;
            String strR = u67.r("Songs, artists, albums");
            ba7 ba7Var = x97.a;
            j63 j63Var = x97.q().a;
            boolean zI2 = ir2Var.i(ex4Var) | ir2Var.i(ex4Var2) | ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (zI2 || objR2 == dv8Var) {
                uj3 uj3Var = new uj3((byte) 1, fuVar, ex4Var, ex4Var2, ex4Var3);
                ir2Var.n0(uj3Var);
                objR2 = uj3Var;
            }
            al3.h(str, yp2Var, strR, lr4Var, j63Var, (wp2) objR2, i29.k(576790354, new sj3(ex4Var, ex4Var2, fuVar, ex4Var3), ir2Var), ir2Var, ((iIntValue << 9) & 7168) | 1572864, 0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object m(Object obj, Object obj2, Object obj3) {
        Object obj4;
        dv8 dv8Var;
        dv8 dv8Var2;
        Object obj5;
        String str;
        dv8 dv8Var3;
        Object obj6;
        final boolean z;
        final fu fuVar = (fu) this.c;
        final az6 az6Var = (az6) this.d;
        final ex4 ex4Var = (ex4) this.b;
        ex4 ex4Var2 = (ex4) this.e;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        byte b = 1;
        byte b2 = 0;
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            final zm5 zm5Var = fuVar.z;
            Object objR = ir2Var.R();
            dv8 dv8Var4 = xf1.a;
            if (objR == dv8Var4) {
                objR = new v9(ex4Var, ex4Var2, (byte) 18);
                ir2Var.n0(objR);
            }
            zj.b(rp8.c, (wp2) objR, null, rp8.d, null, false, null, null, ir2Var, 3126, 500);
            boolean zK = ir2Var.k(zm5Var) | ir2Var.k(az6Var) | ir2Var.k(fuVar);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var4) {
                dv8Var = dv8Var4;
                final byte b3 = 0;
                obj4 = new wp2() { // from class: rv4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b4 = b3;
                        vq7 vq7Var = vq7.a;
                        ex4 ex4Var3 = ex4Var;
                        fu fuVar2 = fuVar;
                        az6 az6Var2 = az6Var;
                        switch (b4) {
                            case 0:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var2 = zm5Var;
                                zm5Var2.getClass();
                                az6Var2.getClass();
                                if (!zm5Var2.s() || zm5Var2.D().isEmpty()) {
                                    zm5.W(zm5Var2, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listD = zm5Var2.D();
                                    ArrayList arrayList = new ArrayList();
                                    int i = 0;
                                    for (Object obj7 : listD) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        az6 az6Var3 = (az6) obj7;
                                        if (i <= zm5Var2.C() || !pd3.g(az6Var3.a, az6Var2.a)) {
                                            arrayList.add(obj7);
                                        }
                                        i = i2;
                                    }
                                    zm5Var2.m0(pa1.b0(pa1.J(arrayList, zm5Var2.C() + 1), pa1.c0(az6Var2, pa1.m0(arrayList, zm5Var2.C() + 1))));
                                }
                                fuVar2.y(u67.r("Plays next"));
                                return vq7Var;
                            case 1:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var3 = zm5Var;
                                zm5Var3.getClass();
                                az6Var2.getClass();
                                if (!zm5Var3.s() || zm5Var3.D().isEmpty()) {
                                    zm5.W(zm5Var3, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listJ = pa1.J(zm5Var3.D(), zm5Var3.C() + 1);
                                    if ((listJ instanceof Collection) && listJ.isEmpty()) {
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    } else {
                                        Iterator it = listJ.iterator();
                                        while (it.hasNext()) {
                                            if (pd3.g(((az6) it.next()).a, az6Var2.a)) {
                                            }
                                        }
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    }
                                }
                                fuVar2.y(u67.r("Added to the queue"));
                                return vq7Var;
                            default:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5.R(zm5Var, az6Var2.c(), null, null, null, null, 30);
                                fuVar2.r(new tf6(az6Var2.a));
                                return vq7Var;
                        }
                    }
                };
                ir2Var.n0(obj4);
            } else {
                dv8Var = dv8Var4;
                obj4 = objR2;
            }
            dv8 dv8Var5 = dv8Var;
            zj.b(rp8.e, (wp2) obj4, null, rp8.f, null, false, null, null, ir2Var, 3078, 500);
            boolean zK2 = ir2Var.k(zm5Var) | ir2Var.k(az6Var) | ir2Var.k(fuVar);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == dv8Var5) {
                dv8Var2 = dv8Var5;
                final byte b4 = 1;
                obj5 = new wp2() { // from class: rv4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b42 = b4;
                        vq7 vq7Var = vq7.a;
                        ex4 ex4Var3 = ex4Var;
                        fu fuVar2 = fuVar;
                        az6 az6Var2 = az6Var;
                        switch (b42) {
                            case 0:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var2 = zm5Var;
                                zm5Var2.getClass();
                                az6Var2.getClass();
                                if (!zm5Var2.s() || zm5Var2.D().isEmpty()) {
                                    zm5.W(zm5Var2, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listD = zm5Var2.D();
                                    ArrayList arrayList = new ArrayList();
                                    int i = 0;
                                    for (Object obj7 : listD) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        az6 az6Var3 = (az6) obj7;
                                        if (i <= zm5Var2.C() || !pd3.g(az6Var3.a, az6Var2.a)) {
                                            arrayList.add(obj7);
                                        }
                                        i = i2;
                                    }
                                    zm5Var2.m0(pa1.b0(pa1.J(arrayList, zm5Var2.C() + 1), pa1.c0(az6Var2, pa1.m0(arrayList, zm5Var2.C() + 1))));
                                }
                                fuVar2.y(u67.r("Plays next"));
                                return vq7Var;
                            case 1:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var3 = zm5Var;
                                zm5Var3.getClass();
                                az6Var2.getClass();
                                if (!zm5Var3.s() || zm5Var3.D().isEmpty()) {
                                    zm5.W(zm5Var3, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listJ = pa1.J(zm5Var3.D(), zm5Var3.C() + 1);
                                    if ((listJ instanceof Collection) && listJ.isEmpty()) {
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    } else {
                                        Iterator it = listJ.iterator();
                                        while (it.hasNext()) {
                                            if (pd3.g(((az6) it.next()).a, az6Var2.a)) {
                                            }
                                        }
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    }
                                }
                                fuVar2.y(u67.r("Added to the queue"));
                                return vq7Var;
                            default:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5.R(zm5Var, az6Var2.c(), null, null, null, null, 30);
                                fuVar2.r(new tf6(az6Var2.a));
                                return vq7Var;
                        }
                    }
                };
                ir2Var.n0(obj5);
            } else {
                dv8Var2 = dv8Var5;
                obj5 = objR3;
            }
            dv8 dv8Var6 = dv8Var2;
            zj.b(rp8.g, (wp2) obj5, null, rp8.h, null, false, null, null, ir2Var, 3078, 500);
            boolean zK3 = ir2Var.k(zm5Var) | ir2Var.k(az6Var);
            Object objR4 = ir2Var.R();
            if (zK3 || objR4 == dv8Var6) {
                objR4 = new sv4(zm5Var, az6Var, ex4Var, (byte) 0);
                ir2Var.n0(objR4);
            }
            zj.b(rp8.i, (wp2) objR4, null, rp8.j, null, false, null, null, ir2Var, 3078, 500);
            String str2 = az6Var.f;
            String str3 = az6Var.a;
            if (str2.length() > 0) {
                ir2Var.d0(414516826);
                boolean zK4 = ir2Var.k(fuVar) | ir2Var.k(az6Var);
                Object objR5 = ir2Var.R();
                if (zK4 || objR5 == dv8Var6) {
                    objR5 = new tv4(fuVar, az6Var, ex4Var, b2);
                    ir2Var.n0(objR5);
                }
                str = str3;
                zj.b(rp8.k, (wp2) objR5, null, rp8.l, null, false, null, null, ir2Var, 3078, 500);
            } else {
                str = str3;
                ir2Var.d0(-34715949);
            }
            ir2Var.s(false);
            if (b77.u(az6Var.d, "UC", false)) {
                ir2Var.d0(414523903);
                boolean zK5 = ir2Var.k(fuVar) | ir2Var.k(az6Var);
                Object objR6 = ir2Var.R();
                if (zK5 || objR6 == dv8Var6) {
                    objR6 = new tv4(fuVar, az6Var, ex4Var, b);
                    ir2Var.n0(objR6);
                }
                zj.b(rp8.m, (wp2) objR6, null, rp8.n, null, false, null, null, ir2Var, 3078, 500);
            } else {
                ir2Var.d0(-34491757);
            }
            ir2Var.s(false);
            boolean zK6 = ir2Var.k(zm5Var) | ir2Var.k(az6Var) | ir2Var.k(fuVar);
            Object objR7 = ir2Var.R();
            if (zK6 || objR7 == dv8Var6) {
                dv8Var3 = dv8Var6;
                final byte b5 = 2;
                obj6 = new wp2() { // from class: rv4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        byte b42 = b5;
                        vq7 vq7Var = vq7.a;
                        ex4 ex4Var3 = ex4Var;
                        fu fuVar2 = fuVar;
                        az6 az6Var2 = az6Var;
                        switch (b42) {
                            case 0:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var2 = zm5Var;
                                zm5Var2.getClass();
                                az6Var2.getClass();
                                if (!zm5Var2.s() || zm5Var2.D().isEmpty()) {
                                    zm5.W(zm5Var2, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listD = zm5Var2.D();
                                    ArrayList arrayList = new ArrayList();
                                    int i = 0;
                                    for (Object obj7 : listD) {
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            qa1.u();
                                            throw null;
                                        }
                                        az6 az6Var3 = (az6) obj7;
                                        if (i <= zm5Var2.C() || !pd3.g(az6Var3.a, az6Var2.a)) {
                                            arrayList.add(obj7);
                                        }
                                        i = i2;
                                    }
                                    zm5Var2.m0(pa1.b0(pa1.J(arrayList, zm5Var2.C() + 1), pa1.c0(az6Var2, pa1.m0(arrayList, zm5Var2.C() + 1))));
                                }
                                fuVar2.y(u67.r("Plays next"));
                                return vq7Var;
                            case 1:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5 zm5Var3 = zm5Var;
                                zm5Var3.getClass();
                                az6Var2.getClass();
                                if (!zm5Var3.s() || zm5Var3.D().isEmpty()) {
                                    zm5.W(zm5Var3, qa1.l(az6Var2), 0, false, null, 30);
                                } else {
                                    List listJ = pa1.J(zm5Var3.D(), zm5Var3.C() + 1);
                                    if ((listJ instanceof Collection) && listJ.isEmpty()) {
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    } else {
                                        Iterator it = listJ.iterator();
                                        while (it.hasNext()) {
                                            if (pd3.g(((az6) it.next()).a, az6Var2.a)) {
                                            }
                                        }
                                        zm5Var3.m0(pa1.c0(az6Var2, zm5Var3.D()));
                                    }
                                }
                                fuVar2.y(u67.r("Added to the queue"));
                                return vq7Var;
                            default:
                                ex4Var3.setValue(Boolean.FALSE);
                                zm5.R(zm5Var, az6Var2.c(), null, null, null, null, 30);
                                fuVar2.r(new tf6(az6Var2.a));
                                return vq7Var;
                        }
                    }
                };
                ir2Var.n0(obj6);
            } else {
                dv8Var3 = dv8Var6;
                obj6 = objR7;
            }
            dv8 dv8Var7 = dv8Var3;
            zj.b(rp8.o, (wp2) obj6, null, rp8.p, null, false, null, null, ir2Var, 3078, 500);
            ((rk) ir2Var.m(ul5.a)).getClass();
            ir2Var.d0(-34134947);
            String str4 = str;
            final boolean zContainsKey = ((OfflineIndex) bj8.d(fuVar.l().d.e, ir2Var).getValue()).a.containsKey(str4);
            final boolean z2 = fuVar.l().e.get(str4) != null;
            yd1 yd1VarK = i29.k(-1178001806, new mq2() { // from class: uv4
                @Override // defpackage.mq2
                public final Object invoke(Object obj7, Object obj8) {
                    ir2 ir2Var2 = (ir2) obj7;
                    int iIntValue2 = ((Integer) obj8).intValue();
                    if (ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                        mf7.b(u67.r(z2 ? "Cancel download" : zContainsKey ? "Remove download" : "Save song for offline"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var);
            boolean zJ = ir2Var.j(z2) | ir2Var.k(fuVar) | ir2Var.k(az6Var) | ir2Var.j(zContainsKey);
            Object objR8 = ir2Var.R();
            if (zJ || objR8 == dv8Var7) {
                z = zContainsKey;
                final boolean z3 = z2;
                wp2 wp2Var = new wp2() { // from class: vv4
                    @Override // defpackage.wp2
                    public final Object invoke() {
                        ex4Var.setValue(Boolean.FALSE);
                        boolean z4 = z3;
                        fu fuVar2 = fuVar;
                        az6 az6Var2 = az6Var;
                        if (z4) {
                            fuVar2.l().a(az6Var2.a);
                        } else if (z) {
                            f55.t(fuVar2, az6Var2.a);
                            fuVar2.y(u67.r("Removed from downloads"));
                        } else {
                            f55.x(fuVar2, az6Var2);
                        }
                        return vq7.a;
                    }
                };
                ir2Var.n0(wp2Var);
                objR8 = wp2Var;
            } else {
                z = zContainsKey;
            }
            zj.b(yd1VarK, (wp2) objR8, null, i29.k(-1639320971, new xt((byte) 13, z), ir2Var), null, false, null, null, ir2Var, 3078, 500);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        boolean z;
        byte b;
        ir2 ir2Var;
        final zm5 zm5Var = (zm5) this.c;
        fu fuVar = (fu) this.d;
        az6 az6Var = (az6) this.e;
        final ex4 ex4Var = (ex4) this.b;
        ir2 ir2Var2 = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        final byte b2 = 1;
        final byte b3 = 0;
        if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            boolean zG = zm5Var.G();
            dv8 dv8Var = xf1.a;
            if (zG) {
                z = false;
                b = 16;
                ir2Var2.d0(2083977384);
                boolean zK = ir2Var2.k(fuVar) | ir2Var2.k(az6Var);
                Object objR = ir2Var2.R();
                if (zK || objR == dv8Var) {
                    objR = new tv4(fuVar, az6Var, ex4Var, (byte) 2);
                    ir2Var2.n0(objR);
                }
                zj.b(vp8.h, (wp2) objR, null, vp8.i, null, false, null, null, ir2Var2, 3078, 500);
                ir2Var = ir2Var2;
                ir2Var.s(false);
            } else {
                ir2Var2.d0(2083971225);
                boolean zK2 = ir2Var2.k(zm5Var);
                Object objR2 = ir2Var2.R();
                if (zK2 || objR2 == dv8Var) {
                    objR2 = new wp2() { // from class: k45
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            byte b4 = b3;
                            vq7 vq7Var = vq7.a;
                            ex4 ex4Var2 = ex4Var;
                            zm5 zm5Var2 = zm5Var;
                            switch (b4) {
                                case 0:
                                    ex4Var2.setValue(Boolean.FALSE);
                                    zm5Var2.p0();
                                    break;
                                default:
                                    ex4Var2.setValue(Boolean.FALSE);
                                    zm5Var2.I();
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    ir2Var2.n0(objR2);
                }
                z = false;
                b = 16;
                zj.b(vp8.f, (wp2) objR2, null, vp8.g, null, false, null, null, ir2Var2, 3078, 500);
                ir2Var = ir2Var2;
                ir2Var.s(false);
            }
            if (zm5Var.G()) {
                ir2Var.d0(2083984406);
                boolean zK3 = ir2Var.k(zm5Var);
                Object objR3 = ir2Var.R();
                if (zK3 || objR3 == dv8Var) {
                    objR3 = new wp2() { // from class: k45
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            byte b4 = b2;
                            vq7 vq7Var = vq7.a;
                            ex4 ex4Var2 = ex4Var;
                            zm5 zm5Var2 = zm5Var;
                            switch (b4) {
                                case 0:
                                    ex4Var2.setValue(Boolean.FALSE);
                                    zm5Var2.p0();
                                    break;
                                default:
                                    ex4Var2.setValue(Boolean.FALSE);
                                    zm5Var2.I();
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    ir2Var.n0(objR3);
                }
                ir2 ir2Var3 = ir2Var;
                zj.b(vp8.j, (wp2) objR3, null, vp8.k, null, false, null, null, ir2Var3, 3078, 500);
                ir2Var = ir2Var3;
                ir2Var.s(z);
            } else {
                ir2Var.d0(179167635);
                ir2Var.s(z);
            }
            boolean zK4 = ir2Var.k(zm5Var) | ir2Var.k(az6Var);
            Object objR4 = ir2Var.R();
            if (zK4 || objR4 == dv8Var) {
                objR4 = new sv4(zm5Var, az6Var, ex4Var, (byte) 1);
                ir2Var.n0(objR4);
            }
            ir2 ir2Var4 = ir2Var;
            zj.b(vp8.l, (wp2) objR4, null, vp8.m, null, false, null, null, ir2Var4, 3078, 500);
            ir2 ir2Var5 = ir2Var4;
            if (az6Var.f.length() > 0) {
                ir2Var5.d0(2083996494);
                boolean zK5 = ir2Var5.k(fuVar) | ir2Var5.k(az6Var);
                Object objR5 = ir2Var5.R();
                if (zK5 || objR5 == dv8Var) {
                    objR5 = new tv4(fuVar, az6Var, ex4Var, (byte) 3);
                    ir2Var5.n0(objR5);
                }
                zj.b(vp8.n, (wp2) objR5, null, vp8.o, null, false, null, null, ir2Var5, 3078, 500);
                ir2Var5 = ir2Var5;
                ir2Var5.s(z);
            } else {
                ir2Var5.d0(179565427);
                ir2Var5.s(z);
            }
            if (b77.u(az6Var.d, "UC", z)) {
                ir2Var5.d0(2084004211);
                boolean zK6 = ir2Var5.k(fuVar) | ir2Var5.k(az6Var);
                Object objR6 = ir2Var5.R();
                if (zK6 || objR6 == dv8Var) {
                    objR6 = new tv4(fuVar, az6Var, ex4Var, (byte) 4);
                    ir2Var5.n0(objR6);
                }
                ir2 ir2Var6 = ir2Var5;
                zj.b(vp8.p, (wp2) objR6, null, vp8.q, null, false, null, null, ir2Var6, 3078, 500);
                ir2Var5 = ir2Var6;
                ir2Var5.s(z);
            } else {
                ir2Var5.d0(179809459);
                ir2Var5.s(z);
            }
            boolean zK7 = ir2Var5.k(fuVar) | ir2Var5.k(az6Var);
            Object objR7 = ir2Var5.R();
            if (zK7 || objR7 == dv8Var) {
                objR7 = new tv4(fuVar, az6Var, ex4Var, (byte) 5);
                ir2Var5.n0(objR7);
            }
            ir2 ir2Var7 = ir2Var5;
            zj.b(vp8.r, (wp2) objR7, null, vp8.s, null, false, null, null, ir2Var7, 3078, 500);
            ((rk) ir2Var7.m(ul5.a)).getClass();
            ir2Var7.d0(180078539);
            boolean zContainsKey = ((OfflineIndex) bj8.d(fuVar.l().d.e, ir2Var7).getValue()).a.containsKey(az6Var.a);
            yd1 yd1VarK = i29.k(-31094860, new xt(b, zContainsKey), ir2Var7);
            boolean zJ = ir2Var7.j(zContainsKey) | ir2Var7.k(fuVar) | ir2Var7.k(az6Var);
            Object objR8 = ir2Var7.R();
            if (zJ || objR8 == dv8Var) {
                lk lkVar = new lk(zContainsKey, (Object) fuVar, (Object) az6Var, (Object) ex4Var, (byte) 6);
                ir2Var7.n0(lkVar);
                objR8 = lkVar;
            }
            zj.b(yd1VarK, (wp2) objR8, null, i29.k(2090457463, new xt((byte) 17, zContainsKey), ir2Var7), null, false, null, null, ir2Var7, 3078, 500);
            ir2Var7.s(z);
        } else {
            ir2Var2.X();
        }
        return vq7.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        List list = (List) this.c;
        t97 t97Var = (t97) this.d;
        wp2 wp2Var = (wp2) this.e;
        w41 w41Var = (w41) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            String strR = u67.r("Chapters");
            jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).h;
            wm2 wm2Var = wm2.j;
            ir4 ir4Var = ir4.b;
            mf7.b(strR, n79.j(16.0f, 8.0f, ir4Var), 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572912, 0, 131004);
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            boolean zK = ir2Var.k(list) | ir2Var.k(t97Var) | ir2Var.i(wp2Var) | ir2Var.k(w41Var);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                p6 p6Var = new p6((Object) list, (Object) t97Var, (Object) wp2Var, (Object) w41Var, (byte) 25);
                ir2Var.n0(p6Var);
                objR = p6Var;
            }
            q49.c(lr4VarF, null, null, null, null, null, false, (yp2) objR, ir2Var, 6, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE);
            mj8.d(ir2Var, dv6.h(ir4Var, 24.0f));
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        qw6 qw6Var = (qw6) this.c;
        bb1 bb1Var = (bb1) this.d;
        zm5 zm5Var = (zm5) this.e;
        ex4 ex4Var = (ex4) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((vj2) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (String str : pa1.m0(qw6Var.a, ((Boolean) ex4Var.getValue()).booleanValue() ? 8 : 5)) {
                String strI = vo1.i("#", str);
                jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).n;
                lr4 lr4VarB = jj8.b(jb4.a(ir4.b, vg7.a()), bb1Var.H, p89.a);
                boolean zK = ir2Var.k(zm5Var) | ir2Var.i(str);
                Object objR = ir2Var.R();
                if (zK || objR == xf1.a) {
                    objR = new w65(zm5Var, str, DerValue.tag_UtcTime);
                    ir2Var.n0(objR);
                }
                ir2 ir2Var2 = ir2Var;
                mf7.b(strI, n79.j(10.0f, 5.0f, mk8.c(lr4VarB, false, null, null, (wp2) objR, 15)), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var2, 0, 0, 131068);
                ir2Var = ir2Var2;
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        a42 a42Var;
        a42 a42Var2;
        int i;
        int i2;
        ir4 ir4Var;
        int iG;
        int i3;
        String strM0;
        a42 a42Var3;
        long j;
        j13 j13Var;
        a42 a42Var4;
        bb1 bb1Var;
        boolean z;
        float f;
        double d;
        boolean z2;
        boolean z3;
        ArrayList arrayList;
        long j2;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        bb1 bb1Var2 = (bb1) this.c;
        ArrayList arrayList2 = (ArrayList) this.d;
        ex4 ex4Var = (ex4) this.b;
        String str = (String) this.e;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ni0 ni0Var = l91.p;
        ((sn3) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(n79.m(ir4Var2, 0.0f, 2.0f, 0.0f, 0.0f, 13), 1.0f), vg7.c(6.0f, 6.0f, 20.0f, 20.0f));
            long j3 = bb1Var2.F;
            j13 j13Var2 = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j3, j13Var2), 14.0f);
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z4 = ir2Var.S;
            a42 a42Var5 = nl3.d0;
            if (z4) {
                ir2Var.n(a42Var5);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            String str2 = str;
            j13 j13Var3 = j13Var2;
            bb1 bb1Var3 = bb1Var2;
            ir4 ir4Var3 = ir4Var2;
            mf7.b(u67.r("The last two weeks"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).i, ir2Var, 0, 0, 131070);
            ir2 ir2Var2 = ir2Var;
            Iterator it = arrayList2.iterator();
            if (!it.hasNext()) {
                lk4.c();
                return null;
            }
            DayStats dayStats = (DayStats) ((WatchStats) ex4Var.getValue()).a.get((String) it.next());
            long j4 = dayStats != null ? dayStats.a + dayStats.b : 0L;
            while (it.hasNext()) {
                DayStats dayStats2 = (DayStats) ((WatchStats) ex4Var.getValue()).a.get((String) it.next());
                if (dayStats2 != null) {
                    arrayList = arrayList2;
                    j2 = dayStats2.a + dayStats2.b;
                } else {
                    arrayList = arrayList2;
                    j2 = 0;
                }
                if (j4 < j2) {
                    j4 = j2;
                }
                arrayList2 = arrayList;
            }
            ArrayList arrayList3 = arrayList2;
            if (j4 < 60) {
                j4 = 60;
            }
            lr4 lr4VarM = n79.m(dv6.h(dv6.f(ir4Var3, 1.0f), 140.0f), 0.0f, 12.0f, 0.0f, 0.0f, 13);
            boolean z5 = true;
            fa6 fa6VarA = da6.a(new qu(4.0f, true, new qg((byte) 21)), l91.n, ir2Var2, 54);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarM);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var = a42Var5;
                ir2Var2.n(a42Var);
            } else {
                a42Var = a42Var5;
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE2);
            ir2Var2.d0(953873120);
            int size = arrayList3.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj4 = arrayList3.get(i4);
                int i5 = i4 + 1;
                DayStats dayStats3 = (DayStats) ((WatchStats) ex4Var.getValue()).a.get((String) obj4);
                int i6 = size;
                lr4 lr4VarC = dv6.c(new em3(1.0f, true), 1.0f);
                lb1 lb1VarA2 = kb1.a(dj8.d, l91.q, ir2Var2, 54);
                a42 a42Var6 = a42Var;
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarC);
                rf1.A.getClass();
                ir2Var2.h0();
                if (ir2Var2.S) {
                    a42Var3 = a42Var6;
                    ir2Var2.n(a42Var3);
                } else {
                    a42Var3 = a42Var6;
                    ir2Var2.q0();
                }
                g39.e(bf1Var4, ir2Var2, lb1VarA2);
                g39.e(bf1Var3, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                g39.e(bf1Var, ir2Var2, lr4VarE3);
                float f2 = j4;
                float f3 = (dayStats3 != null ? dayStats3.b : 0L) / f2;
                float f4 = (dayStats3 != null ? dayStats3.a : 0L) / f2;
                float fC = eb9.c(f3 + f4, 0.0f, 1.0f);
                if (fC > 0.0f) {
                    ir2Var2.d0(-1534170970);
                    j = j4;
                    lr4 lr4VarA2 = jb4.a(dv6.j(dv6.c(dv6.f(ir4Var3, 1.0f), fC), 4.0f, 0.0f, 2), vg7.d(12, 4.0f, 4.0f));
                    lb1 lb1VarA3 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
                    int iHashCode4 = Long.hashCode(ir2Var2.T);
                    jj5 jj5VarO4 = ir2Var2.o();
                    lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarA2);
                    ir2Var2.h0();
                    if (ir2Var2.S) {
                        ir2Var2.n(a42Var3);
                    } else {
                        ir2Var2.q0();
                    }
                    g39.e(bf1Var4, ir2Var2, lb1VarA3);
                    g39.e(bf1Var3, ir2Var2, jj5VarO4);
                    jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                    g39.e(bf1Var, ir2Var2, lr4VarE4);
                    if (f3 > 0.0f) {
                        ir2Var2.d0(1370407192);
                        f = Float.MAX_VALUE;
                        lr4 lr4VarF = dv6.f(ir4Var3, 1.0f);
                        d = 0.0d;
                        if (f3 <= 0.0d) {
                            m93.a("invalid weight; must be greater than zero");
                        }
                        if (f3 > Float.MAX_VALUE) {
                            f3 = Float.MAX_VALUE;
                        }
                        j13Var = j13Var3;
                        lr4 lr4VarB = jj8.b(lr4VarF.d(new em3(f3, true)), vg7.c, j13Var);
                        z = false;
                        om0.a(lr4VarB, ir2Var2, 0);
                    } else {
                        j13Var = j13Var3;
                        z = false;
                        f = Float.MAX_VALUE;
                        d = 0.0d;
                        ir2Var2.d0(-466997151);
                    }
                    ir2Var2.s(z);
                    if (f4 > 0.0f) {
                        ir2Var2.d0(1370410487);
                        lr4 lr4VarF2 = dv6.f(ir4Var3, 1.0f);
                        if (f4 <= d) {
                            m93.a("invalid weight; must be greater than zero");
                        }
                        if (f4 > f) {
                            f4 = f;
                        }
                        z3 = true;
                        lr4 lr4VarB2 = jj8.b(lr4VarF2.d(new em3(f4, true)), vg7.a, j13Var);
                        z2 = false;
                        om0.a(lr4VarB2, ir2Var2, 0);
                    } else {
                        z2 = false;
                        z3 = true;
                        ir2Var2.d0(-466895967);
                    }
                    ir2Var2.s(z2);
                    ir2Var2.s(z3);
                    ir2Var2.s(z2);
                    a42Var4 = a42Var3;
                    bb1Var = bb1Var3;
                } else {
                    j = j4;
                    j13Var = j13Var3;
                    ir2Var2.d0(-1534155114);
                    a42Var4 = a42Var3;
                    bb1Var = bb1Var3;
                    om0.a(jj8.b(dv6.h(dv6.f(ir4Var3, 1.0f), 2.0f), bb1Var.B, j13Var), ir2Var2, 0);
                    ir2Var2.s(false);
                }
                z5 = true;
                ir2Var2.s(true);
                j13Var3 = j13Var;
                bb1Var3 = bb1Var;
                size = i6;
                i4 = i5;
                j4 = j;
                a42Var = a42Var4;
            }
            a42 a42Var7 = a42Var;
            bb1 bb1Var4 = bb1Var3;
            j13 j13Var4 = j13Var3;
            ir2Var2.s(false);
            ir2Var2.s(z5);
            lr4 lr4VarM2 = n79.m(dv6.f(ir4Var3, 1.0f), 0.0f, 4.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA2 = da6.a(new qu(4.0f, z5, new qg((byte) 21)), l91.l, ir2Var2, 6);
            int iHashCode5 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO5 = ir2Var2.o();
            lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarM2);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                a42Var2 = a42Var7;
                ir2Var2.n(a42Var2);
            } else {
                a42Var2 = a42Var7;
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA2);
            g39.e(bf1Var3, ir2Var2, jj5VarO5);
            jf0.s(iHashCode5, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE5);
            ir2Var2.d0(956769261);
            int size2 = arrayList3.size();
            int i7 = 0;
            while (i7 < size2) {
                ArrayList arrayList4 = arrayList3;
                int i8 = i7 + 1;
                String str3 = (String) arrayList4.get(i7);
                String str4 = str2;
                if (pd3.g(str3, str4)) {
                    strM0 = u67.r("Today");
                    i = size2;
                    i2 = i8;
                    ir4Var = ir4Var3;
                    i3 = 3;
                } else {
                    List list = a57.a;
                    i = size2;
                    i2 = i8;
                    List listC0 = t67.c0(str3, new char[]{'-'}, 0, 6);
                    ArrayList arrayList5 = new ArrayList();
                    Iterator it2 = listC0.iterator();
                    while (it2.hasNext()) {
                        Integer numX = b77.x((String) it2.next());
                        if (numX != null) {
                            arrayList5.add(numX);
                        }
                    }
                    if (arrayList5.size() != 3) {
                        ir4Var = ir4Var3;
                        iG = 0;
                    } else {
                        ir4Var = ir4Var3;
                        iG = (int) (((a57.g(((Number) arrayList5.get(0)).intValue(), ((Number) arrayList5.get(1)).intValue(), ((Number) arrayList5.get(2)).intValue()) % 7) + 10) % 7);
                    }
                    i3 = 3;
                    strM0 = t67.m0(3, u67.r((String) list.get(iG)));
                }
                ir2 ir2Var3 = ir2Var2;
                mf7.b(strM0, new em3(1.0f, true), bb1Var4.s, null, 0L, null, null, 0L, null, new yb7(i3), 0L, 1, false, 1, 0, null, ((lp7) ir2Var2.m(np7.a)).o, ir2Var3, 0, 24960, 109560);
                str2 = str4;
                a42Var2 = a42Var2;
                ir2Var2 = ir2Var3;
                i7 = i2;
                bb1Var4 = bb1Var4;
                ir4Var3 = ir4Var;
                arrayList3 = arrayList4;
                size2 = i;
            }
            ir4 ir4Var4 = ir4Var3;
            a42 a42Var8 = a42Var2;
            ir2Var2.s(false);
            ir2Var2.s(true);
            lr4 lr4VarM3 = n79.m(ir4Var4, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            fa6 fa6VarA3 = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode6 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO6 = ir2Var2.o();
            lr4 lr4VarE6 = s29.e(ir2Var2, lr4VarM3);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var8);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var4, ir2Var2, fa6VarA3);
            g39.e(bf1Var3, ir2Var2, jj5VarO6);
            jf0.s(iHashCode6, ir2Var2, bf1Var2, ir2Var2);
            g39.e(bf1Var, ir2Var2, lr4VarE6);
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var4, 10.0f), vg7.b(3.0f)), vg7.a, j13Var4), ir2Var2, 0);
            String strM = vc5.m(" ", u67.r("Videos"), "   ");
            k72 k72Var = np7.a;
            ir2 ir2Var4 = ir2Var2;
            mf7.b(strM, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).l, ir2Var4, 0, 0, 131070);
            om0.a(jj8.b(jb4.a(dv6.n(ir4Var4, 10.0f), vg7.b(3.0f)), vg7.c, j13Var4), ir2Var4, 0);
            mf7.b(" ".concat(u67.r("Music")), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).l, ir2Var4, 0, 0, 131070);
            ir2Var4.s(true);
            ir2Var4.s(true);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v26 */
    private final Object r(Object obj, Object obj2, Object obj3) {
        cn0 cn0Var;
        ?? r0;
        bb1 bb1Var = (bb1) this.c;
        ex4 ex4Var = (ex4) this.b;
        wp2 wp2Var = (wp2) this.d;
        wp2 wp2Var2 = (wp2) this.e;
        cn0 cn0Var2 = (cn0) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        cn0Var2.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(cn0Var2) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z = f32.a(cn0Var2.c(), 560.0f) >= 0;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            if (!z || ((Boolean) ex4Var.getValue()).booleanValue()) {
                cn0Var = cn0Var2;
                r0 = 1;
                ir2Var.d0(-1526052491);
                if (0.001f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                mj8.d(ir2Var, new em3(0.001f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.001f, true));
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1526448888);
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                lr4 lr4VarF = dv6.f(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                lc4 lc4VarC = om0.c(l91.f, false);
                cn0Var = cn0Var2;
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var, ir2Var, lc4VarC);
                g39.e(bf1Var2, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
                g39.e(bf1Var4, ir2Var, lr4VarE2);
                r0 = 1;
                xc3.a(l79.f(R.drawable.ic_app_icon, 0, ir2Var), "LUXCAR", jb4.a(dv6.n(ir4Var, 88.0f), p96.a), null, null, 0.0f, null, ir2Var, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                ir2Var.s(true);
                ir2Var.s(false);
            }
            f97.a(dv6.f(dv6.t(n79.i(ir4Var, 12.0f), 0.0f, 480.0f, r0), 1.0f), p96.b(24.0f), bb1Var.F, 0L, 0.0f, 0.0f, i29.k(1388455745, new l9(cn0Var, bb1Var, ex4Var, wp2Var, wp2Var2), ir2Var), ir2Var, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            ir2Var.s(r0);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        Object objI;
        zy6 zy6Var = (zy6) this.c;
        mr3 mr3Var = (mr3) this.d;
        af7 af7Var = (af7) this.e;
        long j = af7Var.b;
        p75 p75Var = (p75) this.b;
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        ((Integer) obj3).getClass();
        ir2Var.d0(-84507373);
        boolean zBooleanValue = ((Boolean) ir2Var.m(xg1.y)).booleanValue();
        boolean zJ = ir2Var.j(zBooleanValue);
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (zJ || objR == dv8Var) {
            objR = new fo1(zBooleanValue);
            ir2Var.n0(objR);
        }
        fo1 fo1Var = (fo1) objR;
        boolean z = zy6Var.a != 16;
        if (((mq3) ((fa8) ir2Var.m(xg1.u))).a() && mr3Var.b() && ag7.c(j) && z) {
            ir2Var.d0(-707487962);
            up upVar = af7Var.a;
            ag7 ag7Var = new ag7(j);
            boolean zK = ir2Var.k(fo1Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new vk0(fo1Var, null, DerValue.tag_GeneralString);
                ir2Var.n0(objR2);
            }
            k29.e(upVar, ag7Var, (mq2) objR2, ir2Var);
            boolean zK2 = ir2Var.k(fo1Var) | ir2Var.k(p75Var) | ir2Var.i(af7Var) | ir2Var.k(mr3Var) | ir2Var.i(zy6Var);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == dv8Var) {
                qj qjVar = new qj(fo1Var, p75Var, af7Var, mr3Var, zy6Var);
                ir2Var.n0(qjVar);
                objR3 = qjVar;
            }
            objI = g29.i(lr4Var, (yp2) objR3);
            ir2Var.s(false);
        } else {
            ir2Var.d0(-705473241);
            ir2Var.s(false);
            objI = ir4.b;
        }
        ir2Var.s(false);
        return objI;
    }

    private final Object t(Object obj, Object obj2, Object obj3) {
        wg7 wg7Var = (wg7) this.c;
        fh7 fh7Var = (fh7) this.d;
        xg7 xg7Var = (xg7) this.e;
        ex4 ex4Var = (ex4) this.b;
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        lr4Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            if (wg7Var != null) {
                ir2Var.d0(1946491920);
                String str = fh7Var.a;
                mj mjVar = wg7Var.g != null ? (mj) ex4Var.getValue() : null;
                int i = wg7.m;
                ry8.l(str, wg7Var, xg7Var, mjVar, lr4Var, 0, ir2Var, (iIntValue << 12) & 57344, 32);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1946495325);
                om0.a(jj8.a(lr4Var, new dv3(qa1.m(new va1(z09.d(4280230699L)), new va1(z09.d(4278980115L))), null, 0L, 9187343241974906880L), null, 6), ir2Var, 0);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object u(Object obj, Object obj2, Object obj3) {
        fu fuVar = (fu) this.c;
        sv7 sv7Var = (sv7) this.d;
        String str = (String) this.e;
        wp2 wp2Var = (wp2) this.b;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((mb1) obj).getClass();
        if (ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            x69.d(fuVar, sv7Var, str, wp2Var, null, false, ir2Var, 8, 48);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object v(Object obj, Object obj2, Object obj3) {
        boolean z;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        w80 w80Var = (w80) this.c;
        pw0 pw0Var = (pw0) this.d;
        ew0 ew0Var = (ew0) this.e;
        ex4 ex4Var = (ex4) this.b;
        cn0 cn0Var = (cn0) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ni0 ni0Var = l91.p;
        cn0Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(cn0Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            float fD = cn0Var.d();
            float fC = cn0Var.c();
            boolean z2 = f32.a(fD, 1.3f * fC) > 0 && f32.a(fD, 480.0f) >= 0 && f32.a(fC, 230.0f) >= 0;
            boolean z3 = !z2 && f32.a(fD, 320.0f) >= 0 && f32.a(fC, 380.0f) >= 0 && f32.a(fC, 0.9f * fD) >= 0;
            float fC2 = eb9.c(z2 ? Math.min(fD / 640.0f, fC / 340.0f) : z3 ? Math.min(fD / 420.0f, fC / 480.0f) : Math.min(fD / 340.0f, fC / 300.0f), 0.6f, 1.9f);
            v46 v46Var = qw0.a;
            String strA = qw0.a(w80Var.j0);
            if (f32.a(fC, 150.0f) < 0) {
                strA = null;
            }
            if (strA == null) {
                strA = "";
            }
            float f = 16.0f * fC2;
            yd1 yd1VarK = i29.k(1864136441, new lo3((Object) w80Var, (Object) pw0Var, (Object) strA, (Object) ew0Var, (byte) 21), ir2Var);
            ir4 ir4Var = ir4.b;
            a42 a42Var = nl3.d0;
            ou ouVar = dj8.c;
            if (z2) {
                ir2Var.d0(-1814858009);
                lr4 lr4VarI = n79.i(dv6.d(ir4Var, 1.0f), f);
                lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode = Long.hashCode(ir2Var.T);
                jj5 jj5VarO = ir2Var.o();
                lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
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
                a78.i(ex4Var, ew0Var, fC2, ir2Var, 0);
                lr4 lr4VarF = dv6.f(new em3(1.0f, true), 1.0f);
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarF);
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
                if (1.75f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                yd1VarK.a(dv6.c(new em3(1.75f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.75f, true), 1.0f), ir2Var, 48);
                mj8.d(ir2Var, dv6.r(ir4Var, 10.0f * fC2));
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                a78.f(ex4Var, ew0Var, fC2, dv6.c(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), true, ir2Var, 24576);
                ir2Var.s(true);
                if (f32.a(fC, 300.0f) >= 0) {
                    ir2Var.d0(-1512455636);
                    mj8.d(ir2Var, dv6.h(ir4Var, 8.0f * fC2));
                    a78.c(ew0Var, fC2, 4, ir2Var, MLKEMEngine.KyberPolyBytes);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(-1512334550);
                    ir2Var.s(false);
                }
                ir2Var.s(true);
                ir2Var.s(false);
            } else if (z3) {
                ir2Var.d0(-1814837972);
                lr4 lr4VarI2 = n79.i(dv6.d(ir4Var, 1.0f), f);
                lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode3 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO3 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarI2);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA2);
                g39.e(bf1Var3, ir2Var, jj5VarO3);
                jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                a78.i(ex4Var, ew0Var, fC2, ir2Var, 0);
                lr4 lr4VarF2 = dv6.f(ir4Var, 1.0f);
                float f2 = f32.a(fC, 1.35f * fD) > 0 ? 0.75f : 0.55f;
                if (f2 <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                if (f2 > Float.MAX_VALUE) {
                    f2 = Float.MAX_VALUE;
                }
                a78.f(ex4Var, ew0Var, fC2, lr4VarF2.d(new em3(f2, true)), false, ir2Var, 24576);
                if (1.0f <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                yd1VarK.a(dv6.f(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), ir2Var, 48);
                mj8.d(ir2Var, dv6.h(ir4Var, 8.0f * fC2));
                a78.c(ew0Var, fC2, f32.a(fD, 560.0f * fC2) >= 0 ? 4 : f32.a(fC, 1.25f * fD) < 0 ? 3 : 2, ir2Var, 0);
                ir2Var.s(true);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1814818153);
                lr4 lr4VarI3 = n79.i(dv6.d(ir4Var, 1.0f), f);
                lb1 lb1VarA3 = kb1.a(ouVar, ni0Var, ir2Var, 0);
                int iHashCode4 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO4 = ir2Var.o();
                lr4 lr4VarE4 = s29.e(ir2Var, lr4VarI3);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, lb1VarA3);
                g39.e(bf1Var3, ir2Var, jj5VarO4);
                jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE4);
                a78.d(ex4Var, ew0Var, fC2, ir2Var, 0);
                yd1VarK.a(dv6.f(new em3(1.0f, true), 1.0f), ir2Var, 48);
                if (f32.a(fC, 240.0f) < 0 || f32.a(fD, 260.0f) < 0) {
                    z = false;
                    ir2Var.d0(-336214655);
                } else {
                    ir2Var.d0(-980677672);
                    z = false;
                    a78.e(ew0Var, fC2, ir2Var, 0);
                }
                ir2Var.s(z);
                ir2Var.s(true);
                ir2Var.s(z);
            }
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object w(Object obj, Object obj2, Object obj3) {
        w80 w80Var = (w80) this.c;
        pw0 pw0Var = (pw0) this.d;
        String str = (String) this.e;
        ew0 ew0Var = (ew0) this.b;
        lr4 lr4Var = (lr4) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        lr4Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.i(lr4Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            a78.a(w80Var, pw0Var, str, ew0Var, a78.d, lr4Var, ir2Var, 24576 | ((iIntValue << 15) & 458752));
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0548  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x054d  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0581  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05dd  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x05e8  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0926  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x093c  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0945  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0955  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0984  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x0987  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x09b1  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x09b6  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x09e5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x0a16  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0a1d  */
    @Override // defpackage.oq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.Object r72, java.lang.Object r73, java.lang.Object r74) {
        /*
            Method dump skipped, instruction units count: 3800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lo3.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ lo3(byte b, ex4 ex4Var, ex4 ex4Var2, Object obj, Object obj2) {
        this.a = b;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ lo3(Object obj, ex4 ex4Var, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = ex4Var;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ lo3(Object obj, Object obj2, ex4 ex4Var, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = ex4Var;
        this.e = obj3;
    }

    public /* synthetic */ lo3(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }
}
