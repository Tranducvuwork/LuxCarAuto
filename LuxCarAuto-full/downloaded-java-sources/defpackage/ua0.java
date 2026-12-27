package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Bitmap;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.carluxury.auto.R;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.auto.service.ProjectionService;
import java.util.Arrays;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final class ua0 {
    public final ProjectionService a;
    public final bo0 b;
    public final lk3 c;
    public final pu0 d;
    public final vk e;
    public final Handler f;
    public lb0 g;
    public wd1 h;
    public ib0 i;
    public final uu2 j;
    public final uu2 k;
    public final uu2 l;
    public final xu2 m;
    public boolean n;
    public Boolean o;
    public boolean p;
    public final ma0 q;
    public vo r;
    public final xu2 s;
    public final xu2 t;
    public boolean u;
    public final gu3 v;
    public boolean w;
    public volatile long x;

    public ua0(ProjectionService projectionService, bo0 bo0Var, lk3 lk3Var, pu0 pu0Var) {
        lk3Var.getClass();
        pu0Var.getClass();
        this.a = projectionService;
        this.b = bo0Var;
        this.c = lk3Var;
        this.d = pu0Var;
        this.e = new vk((byte) 1);
        this.f = new Handler(Looper.getMainLooper());
        this.h = new lz3((byte) 11);
        this.j = new uu2(1280);
        this.k = new uu2(720);
        this.l = new uu2(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE);
        Boolean bool = Boolean.TRUE;
        this.m = yi3.m(bool);
        this.q = new ma0(this, (byte) 0);
        this.s = yi3.m(null);
        this.t = yi3.m(null);
        this.v = ru2.g(bool);
    }

    public final void a(na0 na0Var, gf1 gf1Var, int i) {
        int i2;
        jk0 jk0Var;
        jk0 jk0Var2;
        String strF;
        ua0 ua0Var = this;
        na0 na0Var2 = na0Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(413921425);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (gf1Var2.i(na0Var2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i & 48;
        rg2 rg2Var = rg2.a;
        if (i3 == 0) {
            i2 |= gf1Var2.g(rg2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var2.i(ua0Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean zI = gf1Var2.i(ua0Var) | gf1Var2.i(na0Var2);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            co0 co0Var = null;
            if (zI || objL == wjVar) {
                objL = new b0((Object) ua0Var, (Object) na0Var2, co0Var, (byte) 9);
                gf1Var2.h0(objL);
            }
            ba2.d((me1) objL, gf1Var2, na0Var2);
            boolean zI2 = gf1Var2.i(ua0Var) | gf1Var2.i(na0Var2);
            Object objL2 = gf1Var2.L();
            if (zI2 || objL2 == wjVar) {
                objL2 = new x30(ua0Var, na0Var2, b);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarX = k50.x(fo3.p(360.0f, 720.0f, uh3.t(na0Var2, (wd1) objL2, gf1Var2, ((i2 >> 3) & 14) | ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE))), dc3.b(28.0f));
            long jI = k50.i(4062191908L);
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jI, xk1Var);
            boolean zI3 = gf1Var2.i(ua0Var);
            Object objL3 = gf1Var2.L();
            if (zI3 || objL3 == wjVar) {
                objL3 = new ka0(ua0Var, b2);
                gf1Var2.h0(objL3);
            }
            ug2 ug2VarZ = br1.z(16.0f, 10.0f, k50.w(ug2VarJ, false, null, (wd1) objL3, 15));
            hc3 hc3VarA = gc3.a(new wl(12.0f, true, new b((byte) 3)), pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var3 = pa.H;
            jh3.x(jk0Var3, gf1Var2, hc3VarA);
            jk0 jk0Var4 = pa.G;
            jh3.x(jk0Var4, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var5 = pa.I;
            jh3.x(jk0Var5, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var6 = pa.F;
            jh3.x(jk0Var6, gf1Var2, ug2VarT);
            Bitmap bitmap = na0Var2.c;
            if (bitmap != null) {
                gf1Var2.X(1836432202);
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var5;
                ul0.c(new je(bitmap), null, k50.x(fo3.k(rg2Var, 44.0f), dc3.a), null, 0, gf1Var2, 24624, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var2.q(false);
            } else {
                jk0Var = jk0Var6;
                jk0Var2 = jk0Var5;
                gf1Var2.X(1836580382);
                ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(rg2Var, 44.0f), dc3.a), k50.i(4282138691L), xk1Var);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ2);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var3, gf1Var2, ia2VarC);
                jh3.x(jk0Var4, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                jh3.x(jk0Var, gf1Var2, ug2VarT2);
                sm1 sm1VarB = tr1.E;
                if (sm1VarB == null) {
                    rm1 rm1Var = new rm1("AutoMirrored.Rounded.Chat", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i4 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2VarH = s33.h(20.0f, 2.0f, 4.0f, 2.0f);
                    iv2VarH.e(-1.1f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                    iv2VarH.h(2.0f, 22.0f);
                    iv2VarH.i(4.0f, -4.0f);
                    iv2VarH.g(14.0f);
                    iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarH.h(22.0f, 4.0f);
                    iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    s33.v(iv2VarH, 7.0f, 9.0f, 10.0f);
                    iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    iv2VarH.m(-0.45f, 1.0f, -1.0f, 1.0f);
                    iv2VarH.h(7.0f, 11.0f);
                    iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    iv2VarH.m(0.45f, -1.0f, 1.0f, -1.0f);
                    s33.w(iv2VarH, 13.0f, 14.0f, 7.0f, 14.0f);
                    iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    iv2VarH.m(0.45f, -1.0f, 1.0f, -1.0f);
                    iv2VarH.g(6.0f);
                    iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    iv2VarH.m(-0.45f, 1.0f, -1.0f, 1.0f);
                    s33.w(iv2VarH, 17.0f, 8.0f, 7.0f, 8.0f);
                    iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    iv2VarH.m(0.45f, -1.0f, 1.0f, -1.0f);
                    iv2VarH.g(10.0f);
                    iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    iv2VarH.m(-0.45f, 1.0f, -1.0f, 1.0f);
                    iv2VarH.c();
                    rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var.b();
                    tr1.E = sm1VarB;
                }
                lm1.a(sm1VarB, null, fo3.k(rg2Var, 24.0f), zh0.c, gf1Var2, 3504, 0);
                gf1Var2.q(true);
                gf1Var2.q(false);
            }
            iw1 iw1Var = new iw1(1.0f, false);
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var3, gf1Var2, pi0VarA);
            jh3.x(jk0Var4, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT3);
            na0Var2 = na0Var;
            t14.b(na0Var2.a, null, zh0.c, null, ei3.A(18), gc1.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1597824, 24960, 241578);
            if (((Boolean) ((xu2) this.e.c).getValue()).booleanValue()) {
                strF = a30.f(gf1Var, 2037932544, R.string.upd2_new_message, gf1Var, false);
            } else {
                gf1Var.X(2037934075);
                gf1Var.q(false);
                strF = na0Var2.b;
            }
            String str = strF;
            ua0Var = this;
            t14.b(str, null, k50.i(3019898879L), null, ei3.A(16), null, null, 0L, null, null, 0L, 2, false, 2, 0, null, gf1Var, 24960, 24960, 241642);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qj(ua0Var, na0Var2, i);
        }
    }

    public final void b(final ug2 ug2Var, gf1 gf1Var, final int i) {
        w73 w73VarS;
        me1 me1Var;
        boolean z;
        gf1Var.Z(2064486026);
        int i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i | (gf1Var.i(this) ? 32 : 16);
        final byte b = 0;
        final byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            vo voVar = this.r;
            if (voVar == null) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    me1Var = new me1(this, ug2Var, i, b) { // from class: ja0
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ ua0 b;
                        public final /* synthetic */ ug2 c;

                        {
                            this.a = b;
                            this.b = this;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            a94 a94Var = a94.a;
                            ug2 ug2Var2 = this.c;
                            ua0 ua0Var = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    ua0Var.b(ug2Var2, gf1Var2, dl0.J(65));
                                    break;
                                default:
                                    ua0Var.b(ug2Var2, gf1Var2, dl0.J(65));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            it0.e(ru2.C(2102245171, new l0(voVar, (byte) 7), gf1Var), gf1Var, 6);
            e20 e20Var = pa.g;
            m30 m30Var = m30.a;
            rg2 rg2Var = rg2.a;
            ru2.d(br1.C(m30Var.a(rg2Var, e20Var), 0.0f, 0.0f, 24.0f, 0.0f, 11), gf1Var, 0);
            if (((v70) ((xu2) this.e.e).getValue()) == null) {
                gf1Var.X(-1593531716);
                ug2 ug2VarC = br1.C(m30Var.a(rg2Var, pa.c), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), pa.q, gf1Var, 54);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarC);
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
                na0 na0Var = (na0) this.s.getValue();
                if (na0Var == null) {
                    gf1Var.X(-1264750133);
                    z = false;
                } else {
                    z = false;
                    gf1Var.X(-1264750132);
                    a(na0Var, gf1Var, ((i2 << 3) & 896) | 48);
                }
                gf1Var.q(z);
                ca0 ca0Var = (ca0) this.t.getValue();
                boolean zI = gf1Var.i(this);
                Object objL = gf1Var.L();
                if (zI || objL == fl0.a) {
                    objL = new ia0(this, b2);
                    gf1Var.h0(objL);
                }
                ur1.c(ca0Var, (yd1) objL, null, gf1Var, 8);
                gf1Var.q(true);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1593116130);
                gf1Var.q(false);
            }
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            me1Var = new me1(this, ug2Var, i, b2) { // from class: ja0
                public final /* synthetic */ byte a;
                public final /* synthetic */ ua0 b;
                public final /* synthetic */ ug2 c;

                {
                    this.a = b2;
                    this.b = this;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b3 = this.a;
                    a94 a94Var = a94.a;
                    ug2 ug2Var2 = this.c;
                    ua0 ua0Var = this.b;
                    gf1 gf1Var2 = (gf1) obj;
                    ((Integer) obj2).getClass();
                    switch (b3) {
                        case 0:
                            ua0Var.b(ug2Var2, gf1Var2, dl0.J(65));
                            break;
                        default:
                            ua0Var.b(ug2Var2, gf1Var2, dl0.J(65));
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r6 = this;
            lk3 r0 = r6.c
            android.content.SharedPreferences r1 = r0.b
            java.lang.String r2 = "car_theme"
            java.lang.String r3 = "auto"
            java.lang.String r1 = r1.getString(r2, r3)
            if (r1 == 0) goto Lf
            r3 = r1
        Lf:
            java.lang.String r1 = "dark"
            boolean r1 = r3.equals(r1)
            r2 = 0
            r4 = 1
            if (r1 != 0) goto L2c
            java.lang.String r1 = "light"
            boolean r1 = r3.equals(r1)
            if (r1 == 0) goto L23
            r1 = r2
            goto L2d
        L23:
            java.lang.Boolean r1 = r6.o
            if (r1 == 0) goto L2c
            boolean r1 = r1.booleanValue()
            goto L2d
        L2c:
            r1 = r4
        L2d:
            vk r3 = r6.e
            java.lang.Object r5 = r3.a
            xu2 r5 = (defpackage.xu2) r5
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r5.setValue(r1)
            boolean r6 = r6.p
            if (r6 == 0) goto L49
            android.content.SharedPreferences r6 = r0.b
            java.lang.String r0 = "ignore_driving"
            boolean r6 = r6.getBoolean(r0, r2)
            if (r6 != 0) goto L49
            r2 = r4
        L49:
            java.lang.Object r6 = r3.c
            xu2 r6 = (defpackage.xu2) r6
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r6.setValue(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ua0.c():void");
    }

    public final void d() {
        hp hpVar;
        iz izVarB;
        lk3 lk3Var = this.c;
        if (!lk3Var.b.getBoolean("assistant_builtin", true)) {
            String string = lk3Var.b.getString("assistant_pkg", null);
            ProjectionService projectionService = this.a;
            if ((string == null && (string = it0.w0(projectionService)) == null) || it0.I0(projectionService, string)) {
                return;
            }
            rw0.a.f("LuxCarRuntime", zn2.p("assistant ", string, " did not open"), null);
            return;
        }
        vo voVar = this.r;
        if (voVar == null || (hpVar = voVar.d) == null || (izVarB = hpVar.B()) == null) {
            return;
        }
        ri4 ri4VarA = izVarB.a.A();
        if ((ri4VarA != null ? ri4VarA.a : null) == hi4.a) {
            izVarB.i();
        } else {
            izVarB.s(false);
        }
    }

    public final boolean e() {
        if (ru2.F(this.a) == 0 && CarNotificationListener.n.getValue() == null) {
            return this.x != 0 && SystemClock.elapsedRealtime() - this.x < 15000;
        }
        this.x = SystemClock.elapsedRealtime();
        return true;
    }

    public final Boolean f() {
        Object sa3Var;
        List list = ok.j;
        ProjectionService projectionService = this.a;
        try {
            AudioManager audioManager = (AudioManager) projectionService.getSystemService(AudioManager.class);
            if (audioManager == null) {
                sa3Var = null;
            } else {
                q22 q22VarM = cd.m();
                AudioDeviceInfo[] devices = audioManager.getDevices(2);
                devices.getClass();
                List listAsList = Arrays.asList(devices);
                listAsList.getClass();
                q22VarM.addAll(listAsList);
                if (Build.VERSION.SDK_INT >= 31) {
                    List availableCommunicationDevices = audioManager.getAvailableCommunicationDevices();
                    availableCommunicationDevices.getClass();
                    q22VarM.addAll(availableCommunicationDevices);
                }
                q22 q22VarJ = cd.j(q22VarM);
                boolean z = false;
                if (q22VarJ == null || !q22VarJ.isEmpty()) {
                    ListIterator listIterator = q22VarJ.listIterator(0);
                    while (true) {
                        bk1 bk1Var = (bk1) listIterator;
                        if (!bk1Var.hasNext()) {
                            break;
                        }
                        AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) bk1Var.next();
                        if (ok.k.a.containsKey(Integer.valueOf(audioDeviceInfo.getType()))) {
                            Set set = dz2.a;
                            if (dz2.b(projectionService, audioDeviceInfo.getAddress())) {
                                z = true;
                                break;
                            }
                        }
                    }
                }
                sa3Var = Boolean.valueOf(z);
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (Boolean) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public final boolean g(int i, int i2, int i3) {
        hp hpVar;
        int iS;
        vo voVar = this.r;
        if (voVar != null && (hpVar = voVar.d) != null && (iS = hpVar.s()) >= 0) {
            if (iS < hpVar.t().c && ur1.H((String) hpVar.g[iS].getValue()) && !hpVar.v() && !hpVar.n()) {
                hpVar.a.s(iS, i, i2, i3);
                return true;
            }
            hpVar.i((hpVar.v() || hpVar.n()) ? "a panel opened" : "the tile has no app");
        }
        return false;
    }

    public final void h(ca0 ca0Var) {
        this.f.post(new ed(this, ca0Var, (byte) 5));
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(defpackage.do0 r12) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ua0.i(do0):void");
    }
}
