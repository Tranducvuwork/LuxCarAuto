package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class x8 {
    public static final long a;
    public static final long b;
    public static final e22 c;
    public static final cc3 d;
    public static final cc3 e;
    public static final rn f;
    public static final rn g;
    public static final r21 h;
    public static final r21 i;

    static {
        long jI = k50.i(4279595248L);
        a = jI;
        long jI2 = k50.i(4282027519L);
        b = jI2;
        c = new e22(0L, 9187343239835811840L, null, cd.K(new zh0(jI), new zh0(jI2)));
        d = dc3.b(22.0f);
        e = dc3.b(12.0f);
        List listK = cd.K(new zh0(k50.i(4294244347L)), new zh0(k50.i(4293061107L)));
        long j = zh0.c;
        f = new rn(true, listK, zh0.b(0.7f, j), zh0.b(0.52f, j), zh0.b(0.9f, j), k50.i(4279114542L), k50.i(4283390829L), k50.i(4287272357L), zh0.b(0.78f, j), zh0.b(0.07f, k50.i(4279114542L)), zh0.b(0.55f, j), zh0.b(0.9f, j), k50.i(4292426305L), k50.i(4280523358L));
        g = new rn(false, cd.K(new zh0(k50.i(4279376682L)), new zh0(k50.i(4278651926L))), zh0.b(0.68f, k50.i(4279903800L)), zh0.b(0.6f, k50.i(4279047458L)), zh0.b(0.14f, j), k50.i(4294112762L), k50.i(4289838283L), k50.i(4286548892L), zh0.b(0.07f, j), zh0.b(0.12f, j), zh0.b(0.06f, j), zh0.b(0.1f, j), k50.i(4294933119L), k50.i(4284470922L));
        h = new r21(new s4((byte) 8), (byte) 1);
        i = new r21(new s4((byte) 9), (byte) 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void A(final int r27, final int r28, defpackage.gf1 r29, final java.lang.String r30, boolean r31) {
        /*
            r0 = r27
            r1 = r28
            r2 = r29
            r3 = -1368111489(0xffffffffae74467f, float:-5.554179E-11)
            r2.Z(r3)
            boolean r3 = r29.g(r30)
            if (r3 == 0) goto L14
            r3 = 4
            goto L15
        L14:
            r3 = 2
        L15:
            r3 = r3 | r0
            r4 = r1 & 2
            if (r4 == 0) goto L1f
            r3 = r3 | 48
        L1c:
            r5 = r31
            goto L31
        L1f:
            r5 = r0 & 48
            if (r5 != 0) goto L1c
            r5 = r31
            boolean r6 = r2.h(r5)
            if (r6 == 0) goto L2e
            r6 = 32
            goto L30
        L2e:
            r6 = 16
        L30:
            r3 = r3 | r6
        L31:
            r6 = r3 & 19
            r7 = 18
            r8 = 0
            if (r6 == r7) goto L3a
            r6 = 1
            goto L3b
        L3a:
            r6 = r8
        L3b:
            r7 = r3 & 1
            boolean r6 = r2.O(r7, r6)
            if (r6 == 0) goto L98
            if (r4 == 0) goto L48
            r26 = r8
            goto L4a
        L48:
            r26 = r5
        L4a:
            r21 r4 = defpackage.x8.h
            java.lang.Object r4 = r2.k(r4)
            rn r4 = (defpackage.rn) r4
            rg2 r5 = defpackage.rg2.a
            r6 = 1090519040(0x41000000, float:8.0)
            ug2 r5 = defpackage.fo3.f(r5, r6)
            defpackage.ph3.c(r2, r5)
            if (r26 == 0) goto L62
            long r4 = r4.n
            goto L64
        L62:
            long r4 = r4.m
        L64:
            r6 = 13
            long r7 = defpackage.ei3.A(r6)
            qy3 r14 = new qy3
            r6 = 3
            r14.<init>(r6)
            r3 = r3 & 14
            r3 = r3 | 24576(0x6000, float:3.4438E-41)
            r24 = 0
            r25 = 261098(0x3fbea, float:3.65876E-40)
            r23 = r3
            r3 = 0
            r6 = 0
            r9 = 0
            r10 = 0
            r11 = 0
            r13 = 0
            r15 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r22 = r2
            r2 = r30
            defpackage.t14.b(r2, r3, r4, r6, r7, r9, r10, r11, r13, r14, r15, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r5 = r26
            goto L9b
        L98:
            r29.R()
        L9b:
            w73 r2 = r29.s()
            if (r2 == 0) goto Laa
            m8 r3 = new m8
            r4 = r30
            r3.<init>()
            r2.d = r3
        Laa:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x8.A(int, int, gf1, java.lang.String, boolean):void");
    }

    public static final void B(boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        byte b2;
        jk0 jk0Var;
        ug2 ug2VarI;
        boolean z2;
        hr3 hr3Var;
        float f2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(868037124);
        int i3 = i2 | (gf1Var2.h(z) ? 4 : 2) | (gf1Var2.i(wd1Var) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rn rnVar = (rn) gf1Var2.k(h);
            cc3 cc3VarB = dc3.b(6.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(2.0f, 6.0f, k50.w(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(10.0f)), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var2 = pa.H;
            jh3.x(jk0Var2, gf1Var2, hc3VarA);
            jk0 jk0Var3 = pa.G;
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var4 = pa.I;
            jh3.x(jk0Var4, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var5 = pa.F;
            jh3.x(jk0Var5, gf1Var2, ug2VarT);
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, 20.0f), cc3VarB);
            if (z) {
                ug2VarI = tr1.i(rg2Var, c, null, 6);
                jk0Var = jk0Var2;
            } else {
                jk0Var = jk0Var2;
                ug2VarI = rp1.i(tr1.j(rg2Var, rnVar.i, v74.C), 1.5f, rnVar.h, cc3VarB);
            }
            ug2 ug2VarD = ug2VarX.d(ug2VarI);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarD);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var4, gf1Var2);
            jh3.x(jk0Var5, gf1Var2, ug2VarT2);
            if (z) {
                gf1Var2.X(205528639);
                hr3Var = null;
                f2 = 10.0f;
                lm1.a(ba2.y(), null, fo3.k(rg2Var, 15.0f), zh0.c, gf1Var2, 3504, 0);
                z2 = false;
            } else {
                z2 = false;
                hr3Var = null;
                f2 = 10.0f;
                gf1Var2.X(205629544);
            }
            gf1Var2.q(z2);
            s33.u(gf1Var2, true, rg2Var, f2, gf1Var2);
            gf1Var2.X(621722685);
            mj mjVar = new mj();
            int iD = mjVar.d(new hr3(rnVar.g, 0L, (gc1) null, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65534));
            try {
                mjVar.b(uh3.r(R.string.acct_terms_prefix, gf1Var2));
                mjVar.c(iD);
                lj ljVar = new lj(new k22("https://luxcar.io.vn/dieu-khoan.html", new c24(new hr3(a, 0L, gc1.h, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65530), hr3Var, hr3Var, hr3Var)), mjVar.a.length(), 0, 12);
                ArrayList arrayList = mjVar.b;
                arrayList.add(ljVar);
                mjVar.c.add(ljVar);
                int size = arrayList.size() - 1;
                try {
                    mjVar.b(uh3.r(R.string.acct_terms_link, gf1Var2));
                    mjVar.c(size);
                    iD = mjVar.d(new hr3(rnVar.g, 0L, (gc1) null, (cc1) null, (dc1) null, (fb1) null, (String) null, 0L, (x00) null, (l14) null, (x32) null, 0L, (sz3) null, (vl3) null, 65534));
                    try {
                        mjVar.b(uh3.r(R.string.acct_terms_suffix, gf1Var2));
                        mjVar.c(iD);
                        oj ojVarE = mjVar.e();
                        gf1Var2.q(false);
                        b2 = 1;
                        t14.c(ojVarE, new iw1(1.0f, true), 0L, ei3.A(12), 0L, ei3.A(16), 0, false, 0, 0, null, null, null, gf1Var, 24576, 48, 522220);
                        gf1Var2 = gf1Var;
                        gf1Var2.q(true);
                    } finally {
                    }
                } catch (Throwable th) {
                    mjVar.c(size);
                    throw th;
                }
            } finally {
            }
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new b7(z, wd1Var, i2, b2);
        }
    }

    public static final void C(n4 n4Var, y8 y8Var, gf1 gf1Var, int i2) {
        n4Var.getClass();
        gf1Var.Z(-214255504);
        int i3 = (gf1Var.i(n4Var) ? 4 : 2) | i2 | (gf1Var.g(y8Var) ? 32 : 16);
        byte b2 = 0;
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            sn snVarE = E(gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            co0 co0Var = null;
            if (objL2 == wjVar) {
                objL2 = yi3.m(null);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            boolean z = (i3 & 14) == 4 || gf1Var.i(n4Var);
            Object objL3 = gf1Var.L();
            if (z || objL3 == wjVar) {
                objL3 = new w8(n4Var, co0Var, b2);
                gf1Var.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var, a94.a);
            a(snVarE, ru2.C(1835682161, new u7(lp0Var, n4Var, y8Var, vj2Var, vj2VarP, (byte) 1), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new h7(n4Var, y8Var, i2, b3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x01dc, code lost:
    
        if (r2.equals("google_native_NoCredentialException") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01e6, code lost:
    
        if (r2.equals("google_native_GetCredentialProviderConfigurationException") != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01e8, code lost:
    
        r2 = defpackage.ll.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01f3, code lost:
    
        return defpackage.ll.i(com.carluxury.auto.R.string.acct_err_google_native_unsupported, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0286, code lost:
    
        if (r2.equals("google_native_GetCredentialUnknownException") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0290, code lost:
    
        if (r2.equals("google_native_GetCredentialCustomException") != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0292, code lost:
    
        r2 = defpackage.ll.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x029d, code lost:
    
        return defpackage.ll.i(com.carluxury.auto.R.string.acct_err_google_native_unconfigured, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r2.equals("google_expired") == false) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0042, code lost:
    
        if (r2.equals("google_timeout") != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0044, code lost:
    
        r2 = defpackage.ll.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004f, code lost:
    
        return defpackage.ll.i(com.carluxury.auto.R.string.acct_err_google_timeout, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ba, code lost:
    
        if (r2.equals("google_native_GetCredentialUnsupportedException") == false) goto L163;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String D(java.lang.String r2) {
        /*
            Method dump skipped, instruction units count: 968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x8.D(java.lang.String):java.lang.String");
    }

    public static final sn E(gf1 gf1Var) {
        return new sn(!r92.P(gf1Var));
    }

    public static final boolean F(Context context, String str) {
        Object sa3Var;
        try {
            pr0 pr0Var = new pr0();
            Intent intent = pr0Var.a;
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
            pr0Var.c = (byte) 2;
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", false);
            intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", false);
            zo1 zo1VarA = pr0Var.a();
            Intent intent2 = (Intent) zo1VarA.b;
            if (!(context instanceof Activity)) {
                intent2.addFlags(268435456);
            }
            intent2.setData(Uri.parse(str));
            context.startActivity(intent2, (Bundle) zo1VarA.c);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return !(sa3Var instanceof sa3);
    }

    public static final void a(sn snVar, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-688144379);
        int i3 = (gf1Var.g(snVar) ? 4 : 2) | i2;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            rn rnVar = snVar.a ? f : g;
            rl0.a(h.a(rnVar), ru2.C(644158661, new e5(rnVar, xj0Var, (byte) 7), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(snVar, xj0Var, i2, (byte) 8);
        }
    }

    public static final void b(qi0 qi0Var, n4 n4Var, boolean z, gf1 gf1Var, int i2) {
        int i3;
        int i4;
        vj2 vj2Var;
        gf1Var.Z(-989440642);
        if ((i2 & 48) == 0) {
            i3 = ((i2 & 64) == 0 ? gf1Var.g(n4Var) : gf1Var.i(n4Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.h(z) ? 256 : 128;
        }
        boolean z2 = true;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m("");
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = yi3.m(null);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var3 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var4 = (vj2) objL4;
            String str = (String) vj2Var2.getValue();
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = new r5(vj2Var2, vj2Var3, DerValue.tag_UTF8String);
                gf1Var.h0(objL5);
            }
            yd1 yd1Var = (yd1) objL5;
            String strR = uh3.r(R.string.acct_placeholder_activation_code, gf1Var);
            sm1 sm1VarB = ki3.f;
            if (sm1VarB != null) {
                vj2Var = vj2Var2;
            } else {
                rm1 rm1Var = new rm1("Outlined.VpnKey", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = tb4.a;
                vj2Var = vj2Var2;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2Var = new iv2();
                iv2Var.j(22.0f, 19.0f);
                iv2Var.g(-6.0f);
                iv2Var.o(-4.0f);
                iv2Var.g(-2.68f);
                iv2Var.e(-1.14f, 2.42f, -3.6f, 4.0f, -6.32f, 4.0f);
                iv2Var.e(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
                iv2Var.m(3.14f, -7.0f, 7.0f, -7.0f);
                iv2Var.e(2.72f, 0.0f, 5.17f, 1.58f, 6.32f, 4.0f);
                iv2Var.h(24.0f, 9.0f);
                iv2Var.o(6.0f);
                iv2Var.g(-2.0f);
                iv2Var.o(4.0f);
                iv2Var.c();
                iv2Var.j(18.0f, 17.0f);
                iv2Var.g(2.0f);
                iv2Var.o(-4.0f);
                iv2Var.g(2.0f);
                iv2Var.o(-2.0f);
                iv2Var.h(11.94f, 11.0f);
                iv2Var.i(-0.23f, -0.67f);
                iv2Var.d(11.01f, 8.34f, 9.11f, 7.0f, 7.0f, 7.0f);
                iv2Var.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
                iv2Var.m(2.24f, 5.0f, 5.0f, 5.0f);
                iv2Var.e(2.11f, 0.0f, 4.01f, -1.34f, 4.71f, -3.33f);
                iv2Var.i(0.23f, -0.67f);
                iv2Var.h(18.0f, 13.0f);
                iv2Var.o(4.0f);
                iv2Var.c();
                iv2Var.j(7.0f, 15.0f);
                iv2Var.e(-1.65f, 0.0f, -3.0f, -1.35f, -3.0f, -3.0f);
                iv2Var.m(1.35f, -3.0f, 3.0f, -3.0f);
                iv2Var.m(3.0f, 1.35f, 3.0f, 3.0f);
                iv2Var.m(-1.35f, 3.0f, -3.0f, 3.0f);
                iv2Var.c();
                iv2Var.j(7.0f, 11.0f);
                iv2Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                iv2Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                iv2Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                iv2Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                iv2Var.c();
                rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                ki3.f = sm1VarB;
            }
            m(str, yd1Var, strR, sm1VarB, 2, false, gf1Var, 24624, 32);
            String str2 = (String) vj2Var3.getValue();
            if (str2 == null) {
                gf1Var.X(-64981345);
            } else {
                gf1Var.X(-64981344);
                A(0, 0, gf1Var, str2, ((Boolean) vj2Var4.getValue()).booleanValue());
            }
            gf1Var.q(false);
            ph3.c(gf1Var, fo3.f(rg2.a, ((qn) gf1Var.k(i)).a() + 4.0f));
            boolean zI = gf1Var.i(lp0Var);
            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && ((i3 & 64) == 0 || !gf1Var.i(n4Var))) {
                z2 = false;
            }
            boolean z3 = zI | z2;
            Object objL6 = gf1Var.L();
            if (z3 || objL6 == obj) {
                i4 = i2;
                Object s5Var = new s5(lp0Var, vj2Var, vj2Var4, vj2Var3, n4Var);
                gf1Var.h0(s5Var);
                objL6 = s5Var;
            } else {
                i4 = i2;
            }
            wd1 wd1Var = (wd1) objL6;
            if (z) {
                gf1Var.X(-1664639939);
                z(uh3.r(R.string.acct_btn_activate, gf1Var), ((Boolean) vj2VarP.getValue()).booleanValue(), wd1Var, gf1Var, 0);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1664636578);
                p(uh3.r(R.string.acct_btn_activate, gf1Var), ((Boolean) vj2VarP.getValue()).booleanValue(), wd1Var, gf1Var, 0);
                gf1Var.q(false);
            }
        } else {
            i4 = i2;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l8(qi0Var, n4Var, z, i4);
        }
    }

    public static final void c(n4 n4Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        boolean z;
        n4Var.getClass();
        gf1Var.Z(-381867942);
        int i3 = (gf1Var.i(n4Var) ? 4 : 2) | i2;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            sn snVarE = E(gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m("");
                gf1Var.h0(objL4);
            }
            vj2 vj2Var3 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = yi3.m("");
                gf1Var.h0(objL5);
            }
            vj2 vj2Var4 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == wjVar) {
                objL6 = yi3.m(null);
                gf1Var.h0(objL6);
            }
            vj2 vj2Var5 = (vj2) objL6;
            Object objL7 = gf1Var.L();
            if (objL7 == wjVar) {
                objL7 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL7);
            }
            vj2 vj2Var6 = (vj2) objL7;
            String strR = uh3.r(R.string.acct_agree_terms_required, gf1Var);
            vj2 vj2VarP2 = ri3.p(n4Var.t, gf1Var);
            vj2 vj2VarP3 = ri3.p(n4Var.A, gf1Var);
            vj2 vj2VarP4 = ri3.p(n4Var.v, gf1Var);
            vj2 vj2VarP5 = ri3.p(n4Var.x, gf1Var);
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL8 = gf1Var.L();
            if (objL8 == wjVar) {
                objL8 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL8);
            }
            vj2 vj2Var7 = (vj2) objL8;
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                gf1Var.X(1141444300);
                String str = (String) vj2Var3.getValue();
                Object objL9 = gf1Var.L();
                if (objL9 == wjVar) {
                    z = false;
                    objL9 = new z6(vj2Var2, vj2Var5, (byte) 0);
                    gf1Var.h0(objL9);
                } else {
                    z = false;
                }
                x(n4Var, str, (wd1) objL9, gf1Var, 392 | (i3 & 14));
                gf1Var.q(z);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new q4(n4Var, i2, (byte) 2);
                    return;
                }
                return;
            }
            gf1Var.X(1141563464);
            gf1Var.q(false);
            if (((Boolean) vj2Var7.getValue()).booleanValue()) {
                gf1Var.X(1141588791);
                String str2 = (String) vj2Var3.getValue();
                Object objL10 = gf1Var.L();
                if (objL10 == wjVar) {
                    objL10 = new z6(vj2Var7, vj2Var5, (byte) 1);
                    gf1Var.h0(objL10);
                }
                k(n4Var, str2, (wd1) objL10, gf1Var, 392 | (i3 & 14));
                gf1Var.q(false);
                w73 w73VarS2 = gf1Var.s();
                if (w73VarS2 != null) {
                    w73VarS2.d = new q4(n4Var, i2, (byte) 3);
                    return;
                }
                return;
            }
            gf1Var.X(1141728136);
            gf1Var.q(false);
            String str3 = (String) vj2VarP5.getValue();
            if (((Boolean) vj2VarP2.getValue()).booleanValue() && str3 != null) {
                gf1Var.X(1141797173);
                o(n4Var, str3, gf1Var, 8 | (i3 & 14));
                gf1Var.q(false);
                w73 w73VarS3 = gf1Var.s();
                if (w73VarS3 != null) {
                    w73VarS3.d = new q4(n4Var, i2, (byte) 4);
                    return;
                }
                return;
            }
            gf1Var.X(1141876936);
            gf1Var.q(false);
            j7 j7Var = new j7(vj2Var, strR, lp0Var, n4Var, context, vj2Var5, vj2Var3, vj2Var4, vj2Var6, vj2Var7, vj2VarP4, vj2VarP, vj2Var2, vj2VarP2, vj2VarP3);
            gf1Var2 = gf1Var;
            a(snVarE, ru2.C(1143711643, j7Var, gf1Var2), gf1Var2, 48);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS4 = gf1Var2.s();
        if (w73VarS4 != null) {
            w73VarS4.d = new q4(n4Var, i2, (byte) 5);
        }
    }

    public static final boolean d(vj2 vj2Var) {
        return ((Boolean) vj2Var.getValue()).booleanValue();
    }

    public static final void e(boolean z, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1437259442);
        int i3 = (gf1Var2.h(z) ? 4 : 2) | i2;
        byte b2 = 0;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rn rnVar = (rn) gf1Var2.k(h);
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            cc3 cc3Var = e;
            ug2 ug2VarY = br1.y(rp1.i(tr1.j(k50.x(ug2VarE, cc3Var), rnVar.k, v74.C), 1.0f, rnVar.l, cc3Var), 3.0f);
            hc3 hc3VarA = gc3.a(it0.b, pa.l, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            String strR = uh3.r(R.string.acct_sign_in, gf1Var2);
            boolean z2 = !z;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new o8(yd1Var, (byte) 0);
                gf1Var2.h0(objL);
            }
            f(strR, z2, iw1Var, (wd1) objL, gf1Var2, 0);
            String strR2 = uh3.r(R.string.acct_register, gf1Var2);
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            iw1 iw1Var2 = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = new o8(yd1Var, (byte) 1);
                gf1Var2.h0(objL2);
            }
            gf1Var2 = gf1Var2;
            f(strR2, z, iw1Var2, (wd1) objL2, gf1Var2, (i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p8(z, yd1Var, i2, b2);
        }
    }

    public static final void f(String str, boolean z, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        ug2 ug2VarX;
        gf1Var.Z(1254839004);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.h(z) ? 32 : 16) | (gf1Var.g(ug2Var) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            rn rnVar = (rn) gf1Var.k(h);
            cc3 cc3VarB = dc3.b(10.0f);
            ug2 ug2VarF = fo3.f(ug2Var, ((qn) gf1Var.k(i)).a ? 32.0f : 34.0f);
            if (z) {
                long j = a;
                ug2VarX = tr1.i(k50.x(uh3.q(ug2VarF, 6.0f, cc3VarB, zh0.b(0.35f, j), zh0.b(0.5f, j), 4), cc3VarB), c, null, 6);
            } else {
                ug2VarX = k50.x(ug2VarF, cc3VarB);
            }
            ug2 ug2VarW = k50.w(ug2VarX, false, null, wd1Var, 15);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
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
            t14.b(str, null, z ? zh0.c : rnVar.g, null, ei3.A(13), z ? gc1.h : gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 24576, 0, 262058);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) str, z, ug2Var, (Object) wd1Var, i2, (byte) 2);
        }
    }

    public static final void g(final n4 n4Var, final String str, final wd1 wd1Var, gf1 gf1Var, int i2) {
        wd1Var.getClass();
        gf1Var.Z(2086544542);
        int i3 = i2 | (gf1Var.i(n4Var) ? 4 : 2) | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            final lp0 lp0Var = (lp0) objL;
            final vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            final vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = yi3.m("");
                gf1Var.h0(objL3);
            }
            final vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m("");
                gf1Var.h0(objL4);
            }
            final vj2 vj2Var3 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = yi3.m("");
                gf1Var.h0(objL5);
            }
            final vj2 vj2Var4 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == obj) {
                objL6 = yi3.m("");
                gf1Var.h0(objL6);
            }
            final vj2 vj2Var5 = (vj2) objL6;
            Object objL7 = gf1Var.L();
            if (objL7 == obj) {
                objL7 = yi3.m(null);
                gf1Var.h0(objL7);
            }
            final vj2 vj2Var6 = (vj2) objL7;
            Object objL8 = gf1Var.L();
            if (objL8 == obj) {
                objL8 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL8);
            }
            final vj2 vj2Var7 = (vj2) objL8;
            boolean zG = gf1Var.g(vj2VarP);
            Object objL9 = gf1Var.L();
            if (zG || objL9 == obj) {
                objL9 = new o7(wd1Var, vj2VarP, (byte) 1);
                gf1Var.h0(objL9);
            }
            final byte b2 = 0;
            final byte b3 = 1;
            br1.a((wd1) objL9, ru2.C(1599216982, new me1() { // from class: r7
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = b2;
                    a94 a94Var = a94.a;
                    wj wjVar = fl0.a;
                    vj2 vj2Var8 = vj2VarP;
                    Object obj4 = wd1Var;
                    byte b5 = 0;
                    byte b6 = 1;
                    switch (b4) {
                        case 0:
                            final wd1 wd1Var2 = (wd1) obj4;
                            gf1 gf1Var2 = (gf1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            if (!gf1Var2.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                                gf1Var2.R();
                            } else {
                                boolean z = !((Boolean) vj2Var8.getValue()).booleanValue();
                                boolean zG2 = gf1Var2.g(wd1Var2);
                                final lp0 lp0Var2 = lp0Var;
                                boolean zI = zG2 | gf1Var2.i(lp0Var2);
                                final n4 n4Var2 = n4Var;
                                boolean zI2 = zI | gf1Var2.i(n4Var2);
                                Object objL10 = gf1Var2.L();
                                final vj2 vj2Var9 = vj2Var7;
                                if (zI2 || objL10 == wjVar) {
                                    final vj2 vj2Var10 = vj2Var;
                                    final vj2 vj2Var11 = vj2Var3;
                                    final vj2 vj2Var12 = vj2Var2;
                                    final vj2 vj2Var13 = vj2Var4;
                                    final vj2 vj2Var14 = vj2Var5;
                                    final vj2 vj2Var15 = vj2Var6;
                                    objL10 = new wd1() { // from class: y7
                                        @Override // defpackage.wd1
                                        public final Object invoke() {
                                            vj2 vj2Var16 = vj2Var9;
                                            if (((Boolean) vj2Var16.getValue()).booleanValue()) {
                                                wd1Var2.invoke();
                                            } else {
                                                vj2 vj2Var17 = vj2Var10;
                                                boolean zH = x8.h(vj2Var17);
                                                vj2 vj2Var18 = vj2Var11;
                                                vj2 vj2Var19 = vj2Var12;
                                                vj2 vj2Var20 = vj2Var13;
                                                String str2 = (!zH || ((String) vj2Var18.getValue()).length() == 6) ? (((Boolean) vj2Var17.getValue()).booleanValue() || ((String) vj2Var19.getValue()).length() != 0) ? ((String) vj2Var20.getValue()).length() < 6 ? "invalid_password" : !ur1.n((String) vj2Var20.getValue(), (String) vj2Var14.getValue()) ? "password_mismatch" : null : "wrong_password" : "otp_short";
                                                vj2 vj2Var21 = vj2Var15;
                                                if (str2 != null) {
                                                    vj2Var21.setValue(x8.D(str2));
                                                } else {
                                                    vj2Var21.setValue(null);
                                                    v74.x(lp0Var2, null, null, new r8(n4Var2, vj2Var17, vj2Var19, vj2Var18, vj2Var20, vj2Var16, vj2Var21, null, (byte) 0), 3);
                                                }
                                            }
                                            return a94.a;
                                        }
                                    };
                                    gf1Var2.h0(objL10);
                                }
                                k50.p((wd1) objL10, null, z, null, null, null, ru2.C(-663138247, new z7(vj2Var8, vj2Var9, b5), gf1Var2), gf1Var2, 805306368, 506);
                            }
                            break;
                        default:
                            String str2 = (String) obj4;
                            gf1 gf1Var3 = (gf1) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            if (!gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                gf1Var3.R();
                            } else {
                                df3 df3VarV = tr1.v(gf1Var3);
                                rg2 rg2Var = rg2.a;
                                ug2 ug2VarX = tr1.x(rg2Var, df3VarV, true);
                                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var3, 0);
                                int iHashCode = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM = gf1Var3.m();
                                ug2 ug2VarT = r92.T(gf1Var3, ug2VarX);
                                yk0.A.getClass();
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(rv1.X);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(pa.H, gf1Var3, pi0VarA);
                                jh3.x(pa.G, gf1Var3, hy2VarM);
                                jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
                                jh3.w(gf1Var3);
                                jh3.x(pa.F, gf1Var3, ug2VarT);
                                if (((Boolean) vj2Var8.getValue()).booleanValue()) {
                                    gf1Var3.X(-1467453540);
                                    t14.b(uh3.s(R.string.acct_change_password_done_msg, new Object[]{str2}, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                                    gf1Var3.q(false);
                                } else {
                                    gf1Var3.X(-1467291875);
                                    vj2 vj2Var16 = vj2Var7;
                                    boolean zH = x8.h(vj2Var16);
                                    vj2 vj2Var17 = vj2Var3;
                                    if (zH) {
                                        gf1Var3.X(-1467299005);
                                        t14.b(uh3.s(R.string.acct_code_sent_to, new Object[]{str2}, gf1Var3), null, 0L, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24576, 0, 262126);
                                        ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                        vj2 vj2Var18 = vj2Var;
                                        String str3 = (String) vj2Var18.getValue();
                                        Object objL11 = gf1Var3.L();
                                        if (objL11 == wjVar) {
                                            objL11 = new r5(vj2Var18, vj2Var17, (byte) 6);
                                            gf1Var3.h0(objL11);
                                        }
                                        x8.j(str3, (yd1) objL11, uh3.r(R.string.acct_placeholder_otp, gf1Var3), 8, false, gf1Var3, 3120, 16);
                                        gf1Var3.q(false);
                                    } else {
                                        gf1Var3.X(-1466944737);
                                        vj2 vj2Var19 = vj2Var2;
                                        String str4 = (String) vj2Var19.getValue();
                                        Object objL12 = gf1Var3.L();
                                        if (objL12 == wjVar) {
                                            objL12 = new r5(vj2Var19, vj2Var17, (byte) 7);
                                            gf1Var3.h0(objL12);
                                        }
                                        x8.j(str4, (yd1) objL12, uh3.r(R.string.acct_placeholder_current_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                        gf1Var3.q(false);
                                    }
                                    ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                    vj2 vj2Var20 = vj2Var4;
                                    String str5 = (String) vj2Var20.getValue();
                                    Object objL13 = gf1Var3.L();
                                    if (objL13 == wjVar) {
                                        objL13 = new r5(vj2Var20, vj2Var17, (byte) 8);
                                        gf1Var3.h0(objL13);
                                    }
                                    x8.j(str5, (yd1) objL13, uh3.r(R.string.acct_placeholder_new_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                    ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                    vj2 vj2Var21 = vj2Var5;
                                    String str6 = (String) vj2Var21.getValue();
                                    Object objL14 = gf1Var3.L();
                                    if (objL14 == wjVar) {
                                        objL14 = new r5(vj2Var21, vj2Var17, (byte) 9);
                                        gf1Var3.h0(objL14);
                                    }
                                    x8.j(str6, (yd1) objL14, uh3.r(R.string.acct_placeholder_confirm_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                    boolean z2 = !((Boolean) vj2Var6.getValue()).booleanValue();
                                    ug2 ug2VarC = br1.C(rg2Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                                    lp0 lp0Var3 = lp0Var;
                                    boolean zI3 = gf1Var3.i(lp0Var3);
                                    n4 n4Var3 = n4Var;
                                    boolean zI4 = zI3 | gf1Var3.i(n4Var3) | gf1Var3.g(str2);
                                    Object objL15 = gf1Var3.L();
                                    if (zI4 || objL15 == wjVar) {
                                        f8 f8Var = new f8(vj2Var16, vj2Var17, lp0Var3, n4Var3, str2);
                                        gf1Var3.h0(f8Var);
                                        objL15 = f8Var;
                                    }
                                    k50.p((wd1) objL15, ug2VarC, z2, null, null, null, ru2.C(222067770, new i7(vj2Var16, b6), gf1Var3), gf1Var3, 805306416, 504);
                                    String str7 = (String) vj2Var17.getValue();
                                    if (str7 == null) {
                                        gf1Var3.X(-1465728887);
                                    } else {
                                        gf1Var3.X(-1465728886);
                                        t14.b(str7, null, k50.i(4294916912L), null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24960, 0, 262122);
                                    }
                                    gf1Var3.q(false);
                                    gf1Var3.q(false);
                                }
                                gf1Var3.q(true);
                            }
                            break;
                    }
                    return a94Var;
                }
            }, gf1Var), null, ru2.C(1937504532, new f5((Object) wd1Var, vj2Var7, (Object) vj2VarP, (byte) 3), gf1Var), null, ru2.C(-2019175214, new q7(vj2Var7, (byte) 1), gf1Var), ru2.C(-1850031439, new me1() { // from class: r7
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = b3;
                    a94 a94Var = a94.a;
                    wj wjVar = fl0.a;
                    vj2 vj2Var8 = vj2Var7;
                    Object obj4 = str;
                    byte b5 = 0;
                    byte b6 = 1;
                    switch (b4) {
                        case 0:
                            final wd1 wd1Var2 = (wd1) obj4;
                            gf1 gf1Var2 = (gf1) obj2;
                            int iIntValue = ((Integer) obj3).intValue();
                            if (!gf1Var2.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                                gf1Var2.R();
                            } else {
                                boolean z = !((Boolean) vj2Var8.getValue()).booleanValue();
                                boolean zG2 = gf1Var2.g(wd1Var2);
                                final lp0 lp0Var2 = lp0Var;
                                boolean zI = zG2 | gf1Var2.i(lp0Var2);
                                final n4 n4Var2 = n4Var;
                                boolean zI2 = zI | gf1Var2.i(n4Var2);
                                Object objL10 = gf1Var2.L();
                                final vj2 vj2Var9 = vj2Var;
                                if (zI2 || objL10 == wjVar) {
                                    final vj2 vj2Var10 = vj2Var3;
                                    final vj2 vj2Var11 = vj2Var6;
                                    final vj2 vj2Var12 = vj2Var2;
                                    final vj2 vj2Var13 = vj2Var4;
                                    final vj2 vj2Var14 = vj2Var5;
                                    final vj2 vj2Var15 = vj2VarP;
                                    objL10 = new wd1() { // from class: y7
                                        @Override // defpackage.wd1
                                        public final Object invoke() {
                                            vj2 vj2Var16 = vj2Var9;
                                            if (((Boolean) vj2Var16.getValue()).booleanValue()) {
                                                wd1Var2.invoke();
                                            } else {
                                                vj2 vj2Var17 = vj2Var10;
                                                boolean zH = x8.h(vj2Var17);
                                                vj2 vj2Var18 = vj2Var11;
                                                vj2 vj2Var19 = vj2Var12;
                                                vj2 vj2Var20 = vj2Var13;
                                                String str2 = (!zH || ((String) vj2Var18.getValue()).length() == 6) ? (((Boolean) vj2Var17.getValue()).booleanValue() || ((String) vj2Var19.getValue()).length() != 0) ? ((String) vj2Var20.getValue()).length() < 6 ? "invalid_password" : !ur1.n((String) vj2Var20.getValue(), (String) vj2Var14.getValue()) ? "password_mismatch" : null : "wrong_password" : "otp_short";
                                                vj2 vj2Var21 = vj2Var15;
                                                if (str2 != null) {
                                                    vj2Var21.setValue(x8.D(str2));
                                                } else {
                                                    vj2Var21.setValue(null);
                                                    v74.x(lp0Var2, null, null, new r8(n4Var2, vj2Var17, vj2Var19, vj2Var18, vj2Var20, vj2Var16, vj2Var21, null, (byte) 0), 3);
                                                }
                                            }
                                            return a94.a;
                                        }
                                    };
                                    gf1Var2.h0(objL10);
                                }
                                k50.p((wd1) objL10, null, z, null, null, null, ru2.C(-663138247, new z7(vj2Var8, vj2Var9, b5), gf1Var2), gf1Var2, 805306368, 506);
                            }
                            break;
                        default:
                            String str2 = (String) obj4;
                            gf1 gf1Var3 = (gf1) obj2;
                            int iIntValue2 = ((Integer) obj3).intValue();
                            if (!gf1Var3.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                gf1Var3.R();
                            } else {
                                df3 df3VarV = tr1.v(gf1Var3);
                                rg2 rg2Var = rg2.a;
                                ug2 ug2VarX = tr1.x(rg2Var, df3VarV, true);
                                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var3, 0);
                                int iHashCode = Long.hashCode(gf1Var3.T);
                                hy2 hy2VarM = gf1Var3.m();
                                ug2 ug2VarT = r92.T(gf1Var3, ug2VarX);
                                yk0.A.getClass();
                                gf1Var3.b0();
                                if (gf1Var3.S) {
                                    gf1Var3.l(rv1.X);
                                } else {
                                    gf1Var3.k0();
                                }
                                jh3.x(pa.H, gf1Var3, pi0VarA);
                                jh3.x(pa.G, gf1Var3, hy2VarM);
                                jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
                                jh3.w(gf1Var3);
                                jh3.x(pa.F, gf1Var3, ug2VarT);
                                if (((Boolean) vj2Var8.getValue()).booleanValue()) {
                                    gf1Var3.X(-1467453540);
                                    t14.b(uh3.s(R.string.acct_change_password_done_msg, new Object[]{str2}, gf1Var3), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                                    gf1Var3.q(false);
                                } else {
                                    gf1Var3.X(-1467291875);
                                    vj2 vj2Var16 = vj2Var;
                                    boolean zH = x8.h(vj2Var16);
                                    vj2 vj2Var17 = vj2Var6;
                                    if (zH) {
                                        gf1Var3.X(-1467299005);
                                        t14.b(uh3.s(R.string.acct_code_sent_to, new Object[]{str2}, gf1Var3), null, 0L, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24576, 0, 262126);
                                        ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                        vj2 vj2Var18 = vj2Var3;
                                        String str3 = (String) vj2Var18.getValue();
                                        Object objL11 = gf1Var3.L();
                                        if (objL11 == wjVar) {
                                            objL11 = new r5(vj2Var18, vj2Var17, (byte) 6);
                                            gf1Var3.h0(objL11);
                                        }
                                        x8.j(str3, (yd1) objL11, uh3.r(R.string.acct_placeholder_otp, gf1Var3), 8, false, gf1Var3, 3120, 16);
                                        gf1Var3.q(false);
                                    } else {
                                        gf1Var3.X(-1466944737);
                                        vj2 vj2Var19 = vj2Var2;
                                        String str4 = (String) vj2Var19.getValue();
                                        Object objL12 = gf1Var3.L();
                                        if (objL12 == wjVar) {
                                            objL12 = new r5(vj2Var19, vj2Var17, (byte) 7);
                                            gf1Var3.h0(objL12);
                                        }
                                        x8.j(str4, (yd1) objL12, uh3.r(R.string.acct_placeholder_current_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                        gf1Var3.q(false);
                                    }
                                    ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                    vj2 vj2Var20 = vj2Var4;
                                    String str5 = (String) vj2Var20.getValue();
                                    Object objL13 = gf1Var3.L();
                                    if (objL13 == wjVar) {
                                        objL13 = new r5(vj2Var20, vj2Var17, (byte) 8);
                                        gf1Var3.h0(objL13);
                                    }
                                    x8.j(str5, (yd1) objL13, uh3.r(R.string.acct_placeholder_new_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                    ph3.c(gf1Var3, fo3.f(rg2Var, 8.0f));
                                    vj2 vj2Var21 = vj2Var5;
                                    String str6 = (String) vj2Var21.getValue();
                                    Object objL14 = gf1Var3.L();
                                    if (objL14 == wjVar) {
                                        objL14 = new r5(vj2Var21, vj2Var17, (byte) 9);
                                        gf1Var3.h0(objL14);
                                    }
                                    x8.j(str6, (yd1) objL14, uh3.r(R.string.acct_placeholder_confirm_password, gf1Var3), 7, true, gf1Var3, 27696, 0);
                                    boolean z2 = !((Boolean) vj2VarP.getValue()).booleanValue();
                                    ug2 ug2VarC = br1.C(rg2Var, 0.0f, 4.0f, 0.0f, 0.0f, 13);
                                    lp0 lp0Var3 = lp0Var;
                                    boolean zI3 = gf1Var3.i(lp0Var3);
                                    n4 n4Var3 = n4Var;
                                    boolean zI4 = zI3 | gf1Var3.i(n4Var3) | gf1Var3.g(str2);
                                    Object objL15 = gf1Var3.L();
                                    if (zI4 || objL15 == wjVar) {
                                        f8 f8Var = new f8(vj2Var16, vj2Var17, lp0Var3, n4Var3, str2);
                                        gf1Var3.h0(f8Var);
                                        objL15 = f8Var;
                                    }
                                    k50.p((wd1) objL15, ug2VarC, z2, null, null, null, ru2.C(222067770, new i7(vj2Var16, b6), gf1Var3), gf1Var3, 805306416, 504);
                                    String str7 = (String) vj2Var17.getValue();
                                    if (str7 == null) {
                                        gf1Var3.X(-1465728887);
                                    } else {
                                        gf1Var3.X(-1465728886);
                                        t14.b(str7, null, k50.i(4294916912L), null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24960, 0, 262122);
                                    }
                                    gf1Var3.q(false);
                                    gf1Var3.q(false);
                                }
                                gf1Var3.q(true);
                            }
                            break;
                    }
                    return a94Var;
                }
            }, gf1Var), null, 0L, 0L, 0L, 0L, null, gf1Var, 1772592, 16276);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n7(n4Var, str, wd1Var, i2, (byte) 1);
        }
    }

    public static final boolean h(vj2 vj2Var) {
        return ((Boolean) vj2Var.getValue()).booleanValue();
    }

    public static final void i(n4 n4Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        wd1Var.getClass();
        gf1Var.Z(1948549056);
        int i3 = i2 | (gf1Var.i(n4Var) ? 4 : 2);
        byte b2 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(null);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            boolean zG = gf1Var.g(vj2VarP);
            Object objL3 = gf1Var.L();
            if (zG || objL3 == obj) {
                objL3 = new o7(wd1Var, vj2VarP, (byte) 0);
                gf1Var.h0(objL3);
            }
            br1.a((wd1) objL3, ru2.C(622375032, new p7((Object) lp0Var, (Object) n4Var, (Object) wd1Var, vj2VarP, vj2Var, (byte) 0), gf1Var), null, ru2.C(1040263734, new e5(wd1Var, vj2VarP, (byte) 5), gf1Var), null, tr1.f, ru2.C(-480386861, new q7(vj2Var, b2), gf1Var), null, 0L, 0L, 0L, 0L, null, gf1Var, 1772592, 16276);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(n4Var, wd1Var, i2, (byte) 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r27, final defpackage.yd1 r28, final java.lang.String r29, final int r30, boolean r31, defpackage.gf1 r32, final int r33, final int r34) {
        /*
            r3 = r29
            r0 = r32
            r1 = r33
            r2 = 21325445(0x1456685, float:3.625674E-38)
            r0.Z(r2)
            r4 = r27
            boolean r2 = r0.g(r4)
            r5 = 2
            if (r2 == 0) goto L17
            r2 = 4
            goto L18
        L17:
            r2 = r5
        L18:
            r2 = r2 | r1
            boolean r6 = r0.g(r3)
            if (r6 == 0) goto L22
            r6 = 256(0x100, float:3.59E-43)
            goto L24
        L22:
            r6 = 128(0x80, float:1.8E-43)
        L24:
            r2 = r2 | r6
            r6 = r34 & 16
            if (r6 == 0) goto L2e
            r2 = r2 | 24576(0x6000, float:3.4438E-41)
        L2b:
            r7 = r31
            goto L40
        L2e:
            r7 = r1 & 24576(0x6000, float:3.4438E-41)
            if (r7 != 0) goto L2b
            r7 = r31
            boolean r8 = r0.h(r7)
            if (r8 == 0) goto L3d
            r8 = 16384(0x4000, float:2.2959E-41)
            goto L3f
        L3d:
            r8 = 8192(0x2000, float:1.148E-41)
        L3f:
            r2 = r2 | r8
        L40:
            r8 = r2 & 9363(0x2493, float:1.312E-41)
            r9 = 9362(0x2492, float:1.3119E-41)
            r10 = 0
            if (r8 == r9) goto L49
            r8 = 1
            goto L4a
        L49:
            r8 = r10
        L4a:
            r9 = r2 & 1
            boolean r8 = r0.O(r9, r8)
            if (r8 == 0) goto Laa
            if (r6 == 0) goto L57
            r26 = r10
            goto L59
        L57:
            r26 = r7
        L59:
            if (r26 == 0) goto L62
            gv2 r6 = new gv2
            r6.<init>()
        L60:
            r14 = r6
            goto L65
        L62:
            zv3 r6 = defpackage.is2.M
            goto L60
        L65:
            iu1 r15 = new iu1
            r6 = 123(0x7b, float:1.72E-43)
            r7 = r30
            r15.<init>(r7, r6)
            rg2 r6 = defpackage.rg2.a
            r8 = 1065353216(0x3f800000, float:1.0)
            ug2 r6 = defpackage.fo3.e(r6, r8)
            x5 r8 = new x5
            r8.<init>(r5, r3)
            r5 = 2031703211(0x791954ab, float:4.975867E34)
            xj0 r9 = defpackage.ru2.C(r5, r8, r0)
            r2 = r2 & 14
            r5 = 1573296(0x1801b0, float:2.204657E-39)
            r23 = r2 | r5
            r24 = 12582912(0xc00000, float:1.7632415E-38)
            r25 = 8208312(0x7d3fb8, float:1.1502295E-38)
            r7 = 0
            r8 = 0
            r10 = 0
            r11 = 0
            r12 = 0
            r13 = 0
            r16 = 0
            r17 = 1
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = 0
            r5 = r28
            r22 = r0
            defpackage.dl0.l(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25)
            r5 = r26
            goto Lae
        Laa:
            r32.R()
            r5 = r7
        Lae:
            w73 r8 = r32.s()
            if (r8 == 0) goto Lc4
            n8 r0 = new n8
            r2 = r28
            r4 = r30
            r7 = r34
            r6 = r1
            r1 = r27
            r0.<init>()
            r8.d = r0
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x8.j(java.lang.String, yd1, java.lang.String, int, boolean, gf1, int, int):void");
    }

    public static final void k(n4 n4Var, String str, wd1 wd1Var, gf1 gf1Var, int i2) {
        lp0 lp0Var;
        gf1Var.Z(-1337349721);
        int i3 = i2 | (gf1Var.i(n4Var) ? 4 : 2) | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            sn snVarE = E(gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var2 = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(str);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m("");
                gf1Var.h0(objL4);
            }
            vj2 vj2Var3 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = yi3.m("");
                gf1Var.h0(objL5);
            }
            vj2 vj2Var4 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == wjVar) {
                objL6 = yi3.m(null);
                gf1Var.h0(objL6);
            }
            vj2 vj2Var5 = (vj2) objL6;
            Object objL7 = gf1Var.L();
            if (objL7 == wjVar) {
                objL7 = yi3.m(null);
                gf1Var.h0(objL7);
            }
            vj2 vj2Var6 = (vj2) objL7;
            Object objL8 = gf1Var.L();
            if (objL8 == wjVar) {
                objL8 = yi3.m(0);
                gf1Var.h0(objL8);
            }
            vj2 vj2Var7 = (vj2) objL8;
            Object objL9 = gf1Var.L();
            if (objL9 == wjVar) {
                objL9 = yi3.m(0);
                gf1Var.h0(objL9);
            }
            vj2 vj2Var8 = (vj2) objL9;
            Integer numValueOf = Integer.valueOf(((Number) vj2Var8.getValue()).intValue());
            Object objL10 = gf1Var.L();
            if (objL10 == wjVar) {
                lp0Var = lp0Var2;
                objL10 = new t8(vj2Var7, null, (byte) 0);
                gf1Var.h0(objL10);
            } else {
                lp0Var = lp0Var2;
            }
            ba2.d((me1) objL10, gf1Var, numValueOf);
            a(snVarE, ru2.C(-933844538, new m7(vj2Var2, vj2Var, lp0Var, n4Var, wd1Var, vj2Var5, vj2VarP, vj2Var6, vj2Var7, vj2Var8, vj2Var3, vj2Var4), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n7(n4Var, str, wd1Var, i2, (byte) 0);
        }
    }

    public static final void l(xj0 xj0Var, xj0 xj0Var2, gf1 gf1Var, int i2) {
        gf1Var.Z(-1596785767);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            rn rnVar = (rn) gf1Var.k(h);
            qn qnVar = (qn) gf1Var.k(i);
            rg2 rg2Var = rg2.a;
            cc3 cc3Var = d;
            ug2 ug2VarZ = br1.z(24.0f, qnVar.a ? 16.0f : 22.0f, fo3.e(fo3.q(rg2Var, 0.0f, 360.0f, 1), 1.0f).d(rp1.i(tr1.i(k50.x(rg2Var, cc3Var), new e22(0L, 2139095040L, null, cd.K(new zh0(rnVar.c), new zh0(rnVar.d))), null, 6), 1.0f, rnVar.e, cc3Var)));
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, pi0VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            qi0 qi0Var = qi0.a;
            xj0Var.a(qi0Var, gf1Var, 54);
            ph3.c(gf1Var, fo3.f(rg2Var, qnVar.a ? 12.0f : 16.0f));
            xj0Var2.a(qi0Var, gf1Var, 54);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(xj0Var, xj0Var2, i2, (byte) 9);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void m(final java.lang.String r30, final defpackage.yd1 r31, final java.lang.String r32, final defpackage.sm1 r33, final int r34, boolean r35, defpackage.gf1 r36, final int r37, final int r38) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x8.m(java.lang.String, yd1, java.lang.String, sm1, int, boolean, gf1, int, int):void");
    }

    public static final void n(boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        byte b2;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1114878012);
        int i3 = i2 | (gf1Var2.h(z) ? 4 : 2) | (gf1Var2.i(wd1Var) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rn rnVar = (rn) gf1Var2.k(h);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), ((qn) gf1Var2.k(i)).a ? 40.0f : 44.0f);
            cc3 cc3Var = e;
            ug2 ug2VarW = k50.w(rp1.i(tr1.j(k50.x(ug2VarF, cc3Var), rnVar.i, v74.C), 1.0f, rnVar.j, cc3Var), !z, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ul0.b(ge0.y(R.drawable.ic_google_logo, 0, gf1Var2), null, fo3.k(br1.C(m30.a.a(rg2Var, pa.e), 14.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), null, null, 0.0f, null, gf1Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            if (z) {
                gf1Var2.X(-1464743986);
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, hc3VarA);
                jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                d53.a(fo3.k(rg2Var, 16.0f), a, 2.0f, 0L, 0, 0.0f, gf1Var, 438, 56);
                b2 = 0;
                z2 = true;
                t14.b(a30.c(8.0f, R.string.acct_google_waiting, gf1Var, gf1Var, rg2Var), null, rnVar.f, null, ei3.A(14), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                b2 = 0;
                gf1Var2.X(-1464366468);
                z2 = true;
                t14.b(uh3.r(R.string.acct_btn_continue_google, gf1Var2), null, rnVar.f, null, ei3.A(14), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(z2);
        } else {
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new b7(z, wd1Var, i2, b2);
        }
    }

    public static final void o(n4 n4Var, String str, gf1 gf1Var, int i2) {
        gf1Var.Z(-172627265);
        byte b2 = 2;
        int i3 = (gf1Var.i(n4Var) ? 4 : 2) | i2 | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            sn snVarE = E(gf1Var);
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            vj2 vj2VarP = ri3.p(n4Var.v, gf1Var);
            n12 n12Var = (n12) gf1Var.k(p32.a);
            boolean zI = ((i3 & 14) == 4 || gf1Var.i(n4Var)) | gf1Var.i(n12Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new a0(n12Var, n4Var, (byte) 2);
                gf1Var.h0(objL2);
            }
            ba2.a(n12Var, (yd1) objL2, gf1Var);
            a(snVarE, ru2.C(791480542, new t7(context, str, n4Var, vj2Var, vj2VarP), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new i5(n4Var, str, i2, b2);
        }
    }

    public static final void p(String str, boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        String str2;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-546594584);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.h(z) ? 32 : 16;
        }
        int i4 = i3 | (gf1Var2.i(wd1Var) ? 256 : 128);
        if (gf1Var2.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), ((qn) gf1Var2.k(i)).a ? 40.0f : 44.0f);
            long j = a;
            long jB = zh0.b(0.45f, j);
            long jB2 = zh0.b(0.65f, j);
            cc3 cc3Var = e;
            ug2 ug2VarW = k50.w(tr1.i(k50.x(uh3.q(ug2VarF, 10.0f, cc3Var, jB, jB2, 4), cc3Var), c, null, 6), !z, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (z) {
                gf1Var2.X(-1131909447);
                d53.a(fo3.k(rg2Var, 18.0f), zh0.c, 2.0f, 0L, 0, 0.0f, gf1Var2, 438, 56);
                gf1Var2.q(false);
                str2 = str;
                z2 = true;
            } else {
                gf1Var2.X(-1131773760);
                long j2 = zh0.c;
                t14.b(str, null, j2, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i4 & 14) | 1597824, 0, 262058);
                str2 = str;
                lm1.a(br1.q(), null, fo3.k(br1.C(m30.a.a(rg2Var, pa.g), 0.0f, 0.0f, 14.0f, 0.0f, 11), 18.0f), j2, gf1Var, 3120, 0);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
                z2 = true;
            }
            gf1Var2.q(z2);
        } else {
            str2 = str;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new k8(str2, z, wd1Var, i2);
        }
    }

    public static final void q(String str, String str2, gf1 gf1Var, int i2) {
        String str3;
        byte b2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(608734031);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(str2) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rn rnVar = (rn) gf1Var2.k(h);
            boolean z = ((qn) gf1Var2.k(i)).a;
            float f2 = z ? 8.0f : 10.0f;
            rg2 rg2Var = rg2.a;
            ph3.c(gf1Var2, fo3.f(rg2Var, f2));
            int i4 = 18;
            long j = rnVar.f;
            if (!z) {
                i4 = 20;
            }
            t14.b("LUXCAR", null, j, null, ei3.A(i4), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1572870, 0, 262058);
            ph3.c(gf1Var, fo3.f(rg2Var, 2.0f));
            t14.b(str, null, rnVar.f, null, z ? ei3.A(13) : ei3.A(14), gc1.h, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 1572864, 0, 261034);
            gf1Var2 = gf1Var;
            if (str2 != null) {
                a30.t(4.0f, 1444087486, gf1Var2, gf1Var2, rg2Var);
                str3 = str2;
                t14.b(str3, null, rnVar.g, null, ei3.A(12), null, null, 0L, null, new qy3(3), ei3.A(16), 0, false, 0, 0, null, gf1Var, ((i3 >> 3) & 14) | 24576, 48, 259050);
                gf1Var2 = gf1Var;
                b2 = 0;
                gf1Var2.q(false);
            } else {
                str3 = str2;
                b2 = 0;
                gf1Var2.X(1444230675);
                gf1Var2.q(false);
            }
        } else {
            str3 = str2;
            b2 = 0;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new v7(str, str3, i2, b2);
        }
    }

    public static final void r(sm1 sm1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-813410783);
        int i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i2;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            float f2 = ((qn) gf1Var.k(i)).a ? 48.0f : 56.0f;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, f2);
            cc3 cc3Var = dc3.a;
            long j = a;
            ug2 ug2VarI = tr1.i(k50.x(uh3.q(ug2VarK, 12.0f, cc3Var, zh0.b(0.35f, j), zh0.b(0.55f, j), 4), cc3Var), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(b), new zh0(j))), null, 6);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarI);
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
            lm1.a(sm1Var, null, fo3.k(rg2Var, f2 * 0.48f), zh0.c, gf1Var, (i3 & 14) | 3120, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(sm1Var, i2, (byte) 2);
        }
    }

    public static final void s(final String str, final boolean z, final boolean z2, wd1 wd1Var, gf1 gf1Var, int i2, int i3) {
        int i4;
        boolean z3;
        gf1Var.Z(710694842);
        int i5 = (gf1Var.g(str) ? 4 : 2) | i2;
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
        } else {
            i4 = i5 | (gf1Var.h(z) ? 32 : 16);
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.h(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            if (i6 != 0) {
                z = true;
            }
            if (i7 != 0) {
                z2 = false;
            }
            final rn rnVar = (rn) gf1Var.k(h);
            z3 = z;
            k50.p(wd1Var, null, z3, null, null, null, ru2.C(-706734217, new ne1() { // from class: i8
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ic3) obj).getClass();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean z4 = z;
                        rn rnVar2 = rnVar;
                        t14.b(str, null, !z4 ? rnVar2.h : z2 ? x8.a : rnVar2.g, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 24576, 0, 262122);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, ((i4 >> 9) & 14) | 805306368 | ((i4 << 3) & 896), 506);
        } else {
            gf1Var.R();
            z3 = z;
        }
        boolean z4 = z2;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new j8(str, z3, z4, wd1Var, i2, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(final n4 n4Var, final y8 y8Var, gf1 gf1Var, int i2) {
        byte b2;
        boolean z;
        n4Var.getClass();
        gf1Var.Z(-1379190238);
        int i3 = (gf1Var.i(n4Var) ? 4 : 2) | i2 | (gf1Var.g(y8Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            sn snVarE = E(gf1Var);
            gf1Var.X(-1798999552);
            gf1Var.q(false);
            final Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            final lp0 lp0Var = (lp0) objL;
            final vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(null);
                gf1Var.h0(objL2);
            }
            final vj2 vj2Var = (vj2) objL2;
            Object[] objArr = new Object[0];
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = new s4((byte) 10);
                gf1Var.h0(objL3);
            }
            final vj2 vj2Var2 = (vj2) tn0.E(objArr, (wd1) objL3, gf1Var, 48);
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32;
            Object objL4 = gf1Var.L();
            if (z2 || objL4 == obj) {
                objL4 = Long.valueOf(n4Var.s());
                gf1Var.h0(objL4);
            }
            long jLongValue = ((Number) objL4).longValue();
            boolean zF = (i4 == 32) | gf1Var.f(jLongValue);
            Object objL5 = gf1Var.L();
            if (zF || objL5 == obj) {
                objL5 = y8Var.e(jLongValue);
                gf1Var.h0(objL5);
            }
            final f42 f42Var = (f42) objL5;
            final String strQ = kn0.q(y8Var.a(), false);
            r02 r02Var = y8Var.k;
            final int i5 = r02Var != null ? r02Var.g : y8Var.e;
            final String str = y8Var.b;
            a(snVarE, ru2.C(754784099, new ne1() { // from class: g7
                @Override // defpackage.ne1
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    gf1 gf1Var2 = (gf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((qi0) obj2).getClass();
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                        f42 f42Var2 = f42Var;
                        x8.l(ru2.C(-1656282092, new k7(f42Var2, str, strQ, i5), gf1Var2), ru2.C(454409267, new l7(f42Var2, context, vj2Var2, n4Var, lp0Var, y8Var, vj2Var, vj2VarP), gf1Var2), gf1Var2, 54);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 48);
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                gf1Var.X(1743174595);
                boolean zG = gf1Var.g(vj2Var2);
                Object objL6 = gf1Var.L();
                if (zG || objL6 == obj) {
                    objL6 = new u4(vj2Var2, (byte) 9);
                    gf1Var.h0(objL6);
                }
                z = false;
                j6.u((wd1) objL6, gf1Var, 0);
            } else {
                z = false;
                gf1Var.X(-1796130688);
            }
            gf1Var.q(z);
            b2 = z;
        } else {
            b2 = 0;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new h7(n4Var, y8Var, i2, b2);
        }
    }

    public static final void u(int i2, gf1 gf1Var) {
        gf1Var.Z(2033048185);
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            float f2 = ((qn) gf1Var.k(i)).a ? 48.0f : 56.0f;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarK = fo3.k(rg2Var, f2);
            cc3 cc3Var = dc3.a;
            long j = a;
            ug2 ug2VarJ = tr1.j(k50.x(uh3.q(ug2VarK, 12.0f, cc3Var, zh0.b(0.35f, j), zh0.b(0.45f, j), 4), cc3Var), zh0.c, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            ul0.b(ge0.y(R.drawable.ic_app_icon, 0, gf1Var), "LUXCAR", fo3.d(rg2Var, 1.0f), null, on0.a, 0.0f, null, gf1Var, 25016, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 4);
        }
    }

    public static final void v(qi0 qi0Var, n4 n4Var, y8 y8Var, gf1 gf1Var, int i2) {
        int i3;
        boolean z;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-612239985);
        if ((i2 & 48) == 0) {
            i3 = ((i2 & 64) == 0 ? gf1Var2.g(n4Var) : gf1Var2.i(n4Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var2.g(y8Var) : gf1Var2.i(y8Var) ? 256 : 128;
        }
        boolean z2 = false;
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
            rn rnVar = (rn) gf1Var2.k(h);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var2);
                gf1Var2.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            hc3 hc3VarA = gc3.a(it0.e, pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarE);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            int i4 = i3;
            t14.b(y8Var.b, null, rnVar.g, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
            gf1Var2 = gf1Var;
            String strR = uh3.r(R.string.acct_btn_sign_out, gf1Var2);
            boolean zI = gf1Var2.i(lp0Var);
            if ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i4 & 64) != 0 && gf1Var2.i(n4Var))) {
                z2 = true;
            }
            boolean z3 = zI | z2;
            Object objL2 = gf1Var2.L();
            if (z3 || objL2 == wjVar) {
                z = true;
                objL2 = new z4(lp0Var, n4Var, 1 == true ? 1 : 0);
                gf1Var2.h0(objL2);
            } else {
                z = true;
            }
            s(strR, false, true, (wd1) objL2, gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
            gf1Var2.q(z);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new a7(i2, qi0Var, n4Var, y8Var, (byte) 0);
        }
    }

    public static final void w(int i2, gf1 gf1Var) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(427031095);
        if (gf1Var2.O(i2 & 1, i2 != 0)) {
            rn rnVar = (rn) gf1Var2.k(h);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(fo3.e(rg2Var, 1.0f), 0.0f, ((qn) gf1Var2.k(i)).a(), 1);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            ug2 ug2VarF = fo3.f(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            long j = rnVar.j;
            xk1 xk1Var = v74.C;
            i30.a(tr1.j(ug2VarF, j, xk1Var), gf1Var2, 0);
            t14.b(uh3.r(R.string.acct_divider_or, gf1Var2), br1.A(rg2Var, 10.0f, 0.0f, 2), rnVar.h, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24624, 0, 262120);
            gf1Var2 = gf1Var;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            i30.a(tr1.j(fo3.f(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), rnVar.j, xk1Var), gf1Var2, 0);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 5);
        }
    }

    public static final void x(n4 n4Var, String str, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-681363370);
        int i3 = i2 | (gf1Var.i(n4Var) ? 4 : 2) | (gf1Var.g(str) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            sn snVarE = E(gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            vj2 vj2VarP = ri3.p(n4Var.g, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m("");
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (objL3 == wjVar) {
                objL3 = yi3.m(null);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var2 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m(null);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var3 = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = yi3.m(30);
                gf1Var.h0(objL5);
            }
            vj2 vj2Var4 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == wjVar) {
                objL6 = new t8(vj2Var4, co0Var, b2);
                gf1Var.h0(objL6);
            }
            ba2.d((me1) objL6, gf1Var, a94.a);
            a(snVarE, ru2.C(1452610967, new s7(str, lp0Var, n4Var, wd1Var, vj2Var, vj2Var2, vj2Var3, vj2VarP, vj2Var4), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n7(n4Var, str, wd1Var, i2, (byte) 2);
        }
    }

    public static final void y(String str, Integer num, boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        boolean z2;
        int i3;
        boolean z3;
        int i4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1747827925);
        int i5 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(num) ? 32 : 16) | MLKEMEngine.KyberPolyBytes | (gf1Var2.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i5 & 1, (i5 & 1171) != 1170)) {
            rn rnVar = (rn) gf1Var2.k(h);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), ((qn) gf1Var2.k(i)).a ? 40.0f : 44.0f);
            cc3 cc3Var = e;
            ug2 ug2VarW = k50.w(rp1.i(tr1.j(k50.x(ug2VarF, cc3Var), rnVar.i, v74.C), 1.0f, rnVar.j, cc3Var), true, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (num != null) {
                gf1Var2.X(-931348026);
                i4 = 14;
                i3 = i5;
                z3 = true;
                ul0.b(ge0.y(num.intValue(), (i5 >> 3) & 14, gf1Var2), null, fo3.k(br1.C(m30.a.a(rg2Var, pa.e), 14.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), null, null, 0.0f, null, gf1Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                gf1Var2.q(false);
            } else {
                i3 = i5;
                z3 = true;
                i4 = 14;
                gf1Var2.X(-931120269);
                gf1Var2.q(false);
            }
            t14.b(str, null, rnVar.f, null, ei3.A(i4), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 1597440, 0, 262058);
            gf1Var2 = gf1Var;
            gf1Var2.q(z3);
            z2 = z3;
        } else {
            gf1Var2.R();
            z2 = z;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) str, (Object) num, z2, wd1Var, i2, (byte) 1);
        }
    }

    public static final void z(String str, boolean z, wd1 wd1Var, gf1 gf1Var, int i2) {
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(921556402);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16) | (gf1Var2.i(wd1Var) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarF = fo3.f(fo3.e(rg2Var, 1.0f), ((qn) gf1Var2.k(i)).a ? 40.0f : 44.0f);
            cc3 cc3Var = e;
            ug2 ug2VarX = k50.x(ug2VarF, cc3Var);
            long j = a;
            ug2 ug2VarW = k50.w(rp1.i(ug2VarX, 1.0f, zh0.b(0.8f, j), cc3Var), !z, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarW);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (z) {
                gf1Var2.X(-1703725363);
                d53.a(fo3.k(rg2Var, 18.0f), j, 2.0f, 0L, 0, 0.0f, gf1Var2, 438, 56);
                gf1Var2.q(false);
                z2 = true;
            } else {
                gf1Var2.X(-1703721827);
                z2 = true;
                t14.b(str, null, j, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 1597824, 0, 262058);
                gf1Var2 = gf1Var;
                gf1Var2.q(false);
            }
            gf1Var2.q(z2);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(str, z, wd1Var, i2, (byte) 0);
        }
    }
}
