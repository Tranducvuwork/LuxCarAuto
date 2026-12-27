package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.NotificationManager;
import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p7 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ p7(ug2 ug2Var, vj2 vj2Var, xj0 xj0Var, c10 c10Var, wd1 wd1Var) {
        this.a = (byte) 9;
        this.d = ug2Var;
        this.b = vj2Var;
        this.e = xj0Var;
        this.c = c10Var;
        this.f = wd1Var;
    }

    private final Object c(Object obj, Object obj2) {
        lk3 lk3Var = (lk3) this.d;
        Context context = (Context) this.e;
        vj2 vj2Var = (vj2) this.b;
        vj2 vj2Var2 = (vj2) this.c;
        vj2 vj2Var3 = (vj2) this.f;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = uh3.r(R.string.msg_toggle_dnd_title, gf1Var);
            String strR2 = uh3.r(R.string.msg_toggle_dnd_subtitle, gf1Var);
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            boolean zI = gf1Var.i(lk3Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (zI || objL == wjVar) {
                objL = new hl1(lk3Var, vj2Var, (byte) 8);
                gf1Var.h0(objL);
            }
            s82.e0(strR, strR2, zBooleanValue, (yd1) objL, gf1Var, 0);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var.X(-1142360078);
                String strR3 = uh3.r(R.string.msg_check_dnd_access_title, gf1Var);
                String strR4 = uh3.r(R.string.msg_check_dnd_access_subtitle, gf1Var);
                boolean zIsNotificationPolicyAccessGranted = ((NotificationManager) context.getSystemService(NotificationManager.class)).isNotificationPolicyAccessGranted();
                boolean zI2 = gf1Var.i(context);
                Object objL2 = gf1Var.L();
                if (zI2 || objL2 == wjVar) {
                    objL2 = new q62(context, (byte) 5);
                    gf1Var.h0(objL2);
                }
                s82.k(strR3, strR4, zIsNotificationPolicyAccessGranted, false, (wd1) objL2, gf1Var, 0, 8);
                gf1Var = gf1Var;
                gf1Var.q(false);
            } else {
                gf1Var.X(-1053163617);
                gf1Var.q(false);
            }
            String strR5 = uh3.r(R.string.msg_toggle_autoreply_title, gf1Var);
            String strR6 = uh3.r(R.string.msg_toggle_autoreply_subtitle, gf1Var);
            boolean zBooleanValue2 = ((Boolean) vj2Var2.getValue()).booleanValue();
            boolean zI3 = gf1Var.i(lk3Var);
            Object objL3 = gf1Var.L();
            if (zI3 || objL3 == wjVar) {
                objL3 = new hl1(lk3Var, vj2Var2, (byte) 9);
                gf1Var.h0(objL3);
            }
            s82.e0(strR5, strR6, zBooleanValue2, (yd1) objL3, gf1Var, 0);
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                gf1Var.X(-1142344318);
                String str = (String) vj2Var3.getValue();
                boolean zI4 = gf1Var.i(lk3Var);
                Object objL4 = gf1Var.L();
                if (zI4 || objL4 == wjVar) {
                    objL4 = new hl1(lk3Var, vj2Var3, (byte) 10);
                    gf1Var.h0(objL4);
                }
                gf1 gf1Var2 = gf1Var;
                dl0.l(str, (yd1) objL4, br1.C(fo3.e(rg2.a, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), false, null, be2.e0, null, null, null, null, null, null, null, true, 0, 0, null, null, gf1Var2, 1573248, 12582912, 8257464);
                gf1Var2.q(false);
            } else {
                gf1Var.X(-1052721185);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object d(Object obj, Object obj2) {
        ug2 ug2Var = (ug2) this.d;
        vj2 vj2Var = (vj2) this.b;
        xj0 xj0Var = (xj0) this.e;
        c10 c10Var = (c10) this.c;
        wd1 wd1Var = (wd1) this.f;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new v52(vj2Var, (byte) 11);
                gf1Var.h0(objL);
            }
            ug2 ug2VarR = k50.R(ug2Var, (yd1) objL);
            ia2 ia2VarC = i30.c(pa.b, true);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarR);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            xj0Var.invoke(gf1Var, 0);
            c10Var.b(wd1Var, gf1Var, 6);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object e(Object obj, Object obj2) {
        yd1 yd1Var = (yd1) this.d;
        Context context = (Context) this.e;
        vj2 vj2Var = (vj2) this.b;
        vj2 vj2Var2 = (vj2) this.c;
        vj2 vj2Var3 = (vj2) this.f;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var, rg2Var);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, iw1Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            String strR = uh3.r(R.string.vm_show_bubble, gf1Var);
            r21 r21Var = m84.a;
            t14.b(strR, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).h, gf1Var, 0, 0, 131070);
            t14.b(uh3.r(R.string.vm_show_bubble_hint, gf1Var), null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 0, 131066);
            s33.u(gf1Var, true, rg2Var, 12.0f, gf1Var);
            boolean z2 = ((fv) vj2Var.getValue()).x && ((Boolean) vj2Var2.getValue()).booleanValue();
            boolean zBooleanValue = ((Boolean) vj2Var2.getValue()).booleanValue();
            boolean zG = gf1Var.g(yd1Var) | gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new z14((Object) yd1Var, (Object) context, (byte) 9);
                gf1Var.h0(objL);
            }
            fx3.a(z2, (yd1) objL, null, zBooleanValue, null, gf1Var, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
            gf1Var.q(true);
            if (((Boolean) vj2Var2.getValue()).booleanValue() && ((fv) vj2Var.getValue()).x && ((le4) vj2Var3.getValue()) == le4.c) {
                gf1Var.X(-789218506);
                he4.g(uh3.r(R.string.as_vm_hint_no_permission, gf1Var), gf1Var, 0);
                gf1Var.q(false);
            } else {
                gf1Var.X(-789132977);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:236:0x0887  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x08ba  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x08cf  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x08da  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0a06  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0a12  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0a4c  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0a57  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0a62  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x0a86  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0a9e  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x0aa6  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0ab0  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0ac5  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x0aca  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0acd  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0ad5  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0afb  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x0b21  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0b36  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0b3d  */
    @Override // defpackage.me1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r41, java.lang.Object r42) {
        /*
            Method dump skipped, instruction units count: 3402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p7.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ p7(vj2 vj2Var, String str, String str2, String str3, String str4) {
        this.a = (byte) 3;
        this.b = vj2Var;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.c = str4;
    }

    public /* synthetic */ p7(lk3 lk3Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4) {
        this.a = (byte) 4;
        this.d = lk3Var;
        this.b = vj2Var;
        this.c = vj2Var2;
        this.e = vj2Var3;
        this.f = vj2Var4;
    }

    public /* synthetic */ p7(lk3 lk3Var, vj2 vj2Var, Context context, String str, v82 v82Var) {
        this.a = (byte) 5;
        this.d = lk3Var;
        this.b = vj2Var;
        this.e = context;
        this.f = str;
        this.c = v82Var;
    }

    public /* synthetic */ p7(Object obj, Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, byte b) {
        this.a = b;
        this.d = obj;
        this.e = context;
        this.b = vj2Var;
        this.c = vj2Var2;
        this.f = vj2Var3;
    }

    public /* synthetic */ p7(Object obj, Object obj2, Object obj3, vj2 vj2Var, vj2 vj2Var2, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = vj2Var;
        this.c = vj2Var2;
    }

    public /* synthetic */ p7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = obj4;
        this.c = obj5;
    }
}
