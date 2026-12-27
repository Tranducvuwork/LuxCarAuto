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
public abstract class ta {
    public static final long a;
    public static final long b;
    public static final dv3 c;
    public static final o96 d;
    public static final o96 e;
    public static final s00 f;
    public static final s00 g;
    public static final k72 h;
    public static final k72 i;

    static {
        long jD = z09.d(4279595248L);
        a = jD;
        long jD2 = z09.d(4282027519L);
        b = jD2;
        c = new dv3(qa1.m(new va1(jD), new va1(jD2)), null, 0L, 9187343239835811840L);
        d = p96.b(22.0f);
        e = p96.b(12.0f);
        List listM = qa1.m(new va1(z09.d(4294244347L)), new va1(z09.d(4293061107L)));
        long j = va1.c;
        f = new s00(true, listM, va1.c(0.7f, j), va1.c(0.52f, j), va1.c(0.9f, j), z09.d(4279114542L), z09.d(4283390829L), z09.d(4287272357L), va1.c(0.78f, j), va1.c(0.07f, z09.d(4279114542L)), va1.c(0.55f, j), va1.c(0.9f, j), z09.d(4292426305L), z09.d(4280523358L));
        g = new s00(false, qa1.m(new va1(z09.d(4279376682L)), new va1(z09.d(4278651926L))), va1.c(0.68f, z09.d(4279903800L)), va1.c(0.6f, z09.d(4279047458L)), va1.c(0.14f, j), z09.d(4294112762L), z09.d(4289838283L), z09.d(4286548892L), va1.c(0.07f, j), va1.c(0.12f, j), va1.c(0.06f, j), va1.c(0.1f, j), z09.d(4294933119L), z09.d(4284470922L));
        h = new k72(new b6((byte) 10), (byte) 1);
        i = new k72(new b6((byte) 11), (byte) 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void A(int r26, int r27, defpackage.ir2 r28, java.lang.String r29, boolean r30) {
        /*
            r0 = r28
            r1 = -1368111489(0xffffffffae74467f, float:-5.554179E-11)
            r0.f0(r1)
            boolean r1 = r28.i(r29)
            if (r1 == 0) goto L10
            r1 = 4
            goto L11
        L10:
            r1 = 2
        L11:
            r1 = r26 | r1
            r2 = r27 & 2
            if (r2 == 0) goto L1c
            r1 = r1 | 48
        L19:
            r3 = r30
            goto L2e
        L1c:
            r3 = r26 & 48
            if (r3 != 0) goto L19
            r3 = r30
            boolean r4 = r0.j(r3)
            if (r4 == 0) goto L2b
            r4 = 32
            goto L2d
        L2b:
            r4 = 16
        L2d:
            r1 = r1 | r4
        L2e:
            r4 = r1 & 19
            r5 = 18
            r6 = 0
            if (r4 == r5) goto L37
            r4 = 1
            goto L38
        L37:
            r4 = r6
        L38:
            r5 = r1 & 1
            boolean r4 = r0.U(r5, r4)
            if (r4 == 0) goto L96
            if (r2 == 0) goto L45
            r25 = r6
            goto L47
        L45:
            r25 = r3
        L47:
            k72 r2 = defpackage.ta.h
            java.lang.Object r2 = r0.m(r2)
            s00 r2 = (defpackage.s00) r2
            ir4 r3 = defpackage.ir4.b
            r4 = 1090519040(0x41000000, float:8.0)
            lr4 r3 = defpackage.dv6.h(r3, r4)
            defpackage.mj8.d(r0, r3)
            if (r25 == 0) goto L5f
            long r2 = r2.n
            goto L61
        L5f:
            long r2 = r2.m
        L61:
            r4 = 13
            long r5 = defpackage.iy8.e(r4)
            yb7 r12 = new yb7
            r4 = 3
            r12.<init>(r4)
            r1 = r1 & 14
            r1 = r1 | 24576(0x6000, float:3.4438E-41)
            r23 = 0
            r24 = 261098(0x3fbea, float:3.65876E-40)
            r22 = r1
            r1 = 0
            r4 = 0
            r7 = 0
            r8 = 0
            r9 = 0
            r11 = 0
            r13 = 0
            r15 = 0
            r16 = 0
            r17 = 0
            r18 = 0
            r19 = 0
            r20 = 0
            r21 = r0
            r0 = r29
            defpackage.mf7.b(r0, r1, r2, r4, r5, r7, r8, r9, r11, r12, r13, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r2 = r25
            goto L9a
        L96:
            r28.X()
            r2 = r3
        L9a:
            s26 r6 = r28.w()
            if (r6 == 0) goto Lae
            ka r0 = new ka
            r5 = 0
            r3 = r26
            r4 = r27
            r1 = r29
            r0.<init>(r1, r2, r3, r4, r5)
            r6.d = r0
        Lae:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta.A(int, int, ir2, java.lang.String, boolean):void");
    }

    public static final void B(boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        byte b2;
        ir2 ir2Var3;
        boolean z2;
        uz6 uz6Var;
        ir2Var.f0(868037124);
        int i3 = i2 | (ir2Var.j(z) ? 4 : 2) | (ir2Var.k(wp2Var) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            s00 s00Var = (s00) ir2Var.m(h);
            o96 o96VarB = p96.b(6.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(2.0f, 6.0f, mk8.c(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(10.0f)), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarD = jb4.a(dv6.n(ir4Var, 20.0f), o96VarB).d(z ? jj8.a(ir4Var, c, null, 6) : vk8.a(jj8.b(ir4Var, s00Var.i, p89.a), 1.5f, s00Var.h, o96VarB));
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD);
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
            if (z) {
                ir2Var.d0(205528639);
                ir2Var3 = ir2Var;
                uz6Var = null;
                a53.a(wy8.d(), null, dv6.n(ir4Var, 15.0f), va1.c, ir2Var3, 3504, 0);
                z2 = false;
            } else {
                ir2Var3 = ir2Var;
                z2 = false;
                uz6Var = null;
                ir2Var3.d0(205629544);
            }
            ir2Var3.s(z2);
            gv2.w(ir2Var3, true, ir4Var, 10.0f, ir2Var3);
            ir2Var3.d0(621722685);
            sp spVar = new sp();
            int iF = spVar.f(new uz6(s00Var.g, 0L, (wm2) null, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65534));
            try {
                spVar.c(wk8.d(R.string.acct_terms_prefix, ir2Var3));
                spVar.e(iF);
                rp rpVar = new rp(new kv3("https://luxcar.io.vn/dieu-khoan.html", new uf7(new uz6(a, 0L, wm2.h, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65530), uz6Var, uz6Var, uz6Var)), spVar.a.length(), 0, 12);
                ArrayList arrayList = spVar.b;
                arrayList.add(rpVar);
                spVar.c.add(rpVar);
                int size = arrayList.size() - 1;
                try {
                    spVar.c(wk8.d(R.string.acct_terms_link, ir2Var3));
                    spVar.e(size);
                    iF = spVar.f(new uz6(s00Var.g, 0L, (wm2) null, (sm2) null, (tm2) null, (vl2) null, (String) null, 0L, (ch0) null, (df7) null, (bz3) null, 0L, (ad7) null, (er6) null, 65534));
                    try {
                        spVar.c(wk8.d(R.string.acct_terms_suffix, ir2Var3));
                        spVar.e(iF);
                        up upVarG = spVar.g();
                        ir2Var3.s(false);
                        b2 = 1;
                        mf7.c(upVarG, new em3(1.0f, true), 0L, iy8.e(12), null, 0L, iy8.e(16), 0, false, 0, 0, null, null, null, ir2Var, 24576, 48, 522220);
                        ir2Var2 = ir2Var;
                        ir2Var2.s(true);
                    } finally {
                    }
                } catch (Throwable th) {
                    spVar.e(size);
                    throw th;
                }
            } finally {
            }
        } else {
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new x8(z, wp2Var, i2, b2);
        }
    }

    public static final void C(w5 w5Var, ua uaVar, ir2 ir2Var, int i2) {
        w5Var.getClass();
        ir2Var.f0(-214255504);
        int i3 = (ir2Var.k(w5Var) ? 4 : 2) | i2 | (ir2Var.i(uaVar) ? 32 : 16);
        byte b2 = 0;
        boolean z = true;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            b83 b83VarE = E(ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            nk1 nk1Var = null;
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            if ((i3 & 14) != 4 && !ir2Var.k(w5Var)) {
                z = false;
            }
            Object objR3 = ir2Var.R();
            if (z || objR3 == dv8Var) {
                objR3 = new sa(w5Var, nk1Var, b2);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, vq7.a);
            a(b83VarE, i29.k(1835682161, new c9(jc9.f(ir2Var), am1Var, w5Var, uaVar, ex4Var, ex4VarD), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d9(w5Var, uaVar, i2, b2);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x020e, code lost:
    
        if (r2.equals("google_native_NoCredentialException") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0218, code lost:
    
        if (r2.equals("google_native_GetCredentialProviderConfigurationException") != false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x021a, code lost:
    
        r2 = defpackage.st.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0225, code lost:
    
        return defpackage.st.i(com.carluxury.auto.R.string.acct_err_google_native_unsupported, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02b8, code lost:
    
        if (r2.equals("google_native_GetCredentialUnknownException") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x02c2, code lost:
    
        if (r2.equals("google_native_GetCredentialCustomException") != false) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (r2.equals("plan_unavailable") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x02c4, code lost:
    
        r2 = defpackage.st.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cf, code lost:
    
        return defpackage.st.i(com.carluxury.auto.R.string.acct_err_google_native_unconfigured, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r2.equals("google_expired") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r2.equals("google_timeout") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        r2 = defpackage.st.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        return defpackage.st.i(com.carluxury.auto.R.string.acct_err_google_timeout, new java.lang.Object[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00d8, code lost:
    
        if (r2.equals("google_native_GetCredentialUnsupportedException") == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01aa, code lost:
    
        if (r2.equals("paypal_off") != false) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01ac, code lost:
    
        r2 = defpackage.st.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b7, code lost:
    
        return defpackage.st.i(com.carluxury.auto.R.string.acct_err_paypal_plan, new java.lang.Object[0]);
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String D(java.lang.String r2) {
        /*
            Method dump skipped, instruction units count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta.D(java.lang.String):java.lang.String");
    }

    public static final b83 E(ir2 ir2Var) {
        return new b83((byte) 1, !y49.d(ir2Var));
    }

    public static final boolean F(Context context, String str) {
        Object p76Var;
        context.getClass();
        try {
            ro1 ro1Var = new ro1();
            Intent intent = ro1Var.a;
            intent.putExtra("android.support.customtabs.extra.TITLE_VISIBILITY", 1);
            ro1Var.c = (byte) 2;
            intent.putExtra("android.support.customtabs.extra.SHARE_MENU_ITEM", false);
            intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", false);
            fk4 fk4VarA = ro1Var.a();
            Intent intent2 = (Intent) fk4VarA.a;
            if (!(context instanceof Activity)) {
                intent2.addFlags(268435456);
            }
            intent2.setData(Uri.parse(str));
            context.startActivity(intent2, (Bundle) fk4VarA.b);
            p76Var = vq7.a;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return !(p76Var instanceof p76);
    }

    public static final void a(b83 b83Var, yd1 yd1Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-688144379);
        byte b2 = 4;
        int i3 = (ir2Var.i(b83Var) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            s00 s00Var = b83Var.b ? f : g;
            w29.b(h.a(s00Var), i29.k(644158661, new q6(s00Var, yd1Var, b2), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(b83Var, yd1Var, i2, (byte) 5);
        }
    }

    public static final void b(mb1 mb1Var, w5 w5Var, boolean z, ir2 ir2Var, int i2) {
        int i3;
        int i4;
        ex4 ex4Var;
        ir2Var.f0(-989440642);
        if ((i2 & 48) == 0) {
            i3 = ((i2 & 64) == 0 ? ir2Var.i(w5Var) : ir2Var.k(w5Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z) ? 256 : 128;
        }
        boolean z2 = true;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b("");
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var4 = (ex4) objR4;
            String str = (String) ex4Var2.getValue();
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = new h7(ex4Var2, ex4Var3, DerValue.tag_UTF8String);
                ir2Var.n0(objR5);
            }
            yp2 yp2Var = (yp2) objR5;
            String strD = wk8.d(R.string.acct_placeholder_activation_code, ir2Var);
            j63 j63VarC = p69.f;
            if (j63VarC != null) {
                ex4Var = ex4Var2;
            } else {
                i63 i63Var = new i63("Outlined.VpnKey", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = ou7.a;
                ex4Var = ex4Var2;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5Var = new ag5();
                ag5Var.j(22.0f, 19.0f);
                ag5Var.g(-6.0f);
                ag5Var.o(-4.0f);
                ag5Var.g(-2.68f);
                ag5Var.e(-1.14f, 2.42f, -3.6f, 4.0f, -6.32f, 4.0f);
                ag5Var.e(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
                ag5Var.m(3.14f, -7.0f, 7.0f, -7.0f);
                ag5Var.e(2.72f, 0.0f, 5.17f, 1.58f, 6.32f, 4.0f);
                ag5Var.h(24.0f, 9.0f);
                ag5Var.o(6.0f);
                ag5Var.g(-2.0f);
                ag5Var.o(4.0f);
                ag5Var.c();
                ag5Var.j(18.0f, 17.0f);
                ag5Var.g(2.0f);
                ag5Var.o(-4.0f);
                ag5Var.g(2.0f);
                ag5Var.o(-2.0f);
                ag5Var.h(11.94f, 11.0f);
                ag5Var.i(-0.23f, -0.67f);
                ag5Var.d(11.01f, 8.34f, 9.11f, 7.0f, 7.0f, 7.0f);
                ag5Var.e(-2.76f, 0.0f, -5.0f, 2.24f, -5.0f, 5.0f);
                ag5Var.m(2.24f, 5.0f, 5.0f, 5.0f);
                ag5Var.e(2.11f, 0.0f, 4.01f, -1.34f, 4.71f, -3.33f);
                ag5Var.i(0.23f, -0.67f);
                ag5Var.h(18.0f, 13.0f);
                ag5Var.o(4.0f);
                ag5Var.c();
                ag5Var.j(7.0f, 15.0f);
                ag5Var.e(-1.65f, 0.0f, -3.0f, -1.35f, -3.0f, -3.0f);
                ag5Var.m(1.35f, -3.0f, 3.0f, -3.0f);
                ag5Var.m(3.0f, 1.35f, 3.0f, 3.0f);
                ag5Var.m(-1.35f, 3.0f, -3.0f, 3.0f);
                ag5Var.c();
                ag5Var.j(7.0f, 11.0f);
                ag5Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                ag5Var.m(0.45f, 1.0f, 1.0f, 1.0f);
                ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                ag5Var.m(-0.45f, -1.0f, -1.0f, -1.0f);
                ag5Var.c();
                i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                p69.f = j63VarC;
            }
            m(str, yp2Var, strD, j63VarC, 2, false, ir2Var, 24624, 32);
            String str2 = (String) ex4Var3.getValue();
            if (str2 == null) {
                ir2Var.d0(-64981345);
            } else {
                ir2Var.d0(-64981344);
                A(0, 0, ir2Var, str2, ((Boolean) ex4Var4.getValue()).booleanValue());
            }
            ir2Var.s(false);
            mj8.d(ir2Var, dv6.h(ir4.b, ((r00) ir2Var.m(i)).a() + 4.0f));
            boolean zK = ir2Var.k(am1Var);
            if ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && ((i3 & 64) == 0 || !ir2Var.k(w5Var))) {
                z2 = false;
            }
            boolean z3 = zK | z2;
            Object objR6 = ir2Var.R();
            if (z3 || objR6 == obj) {
                i4 = i2;
                Object i7Var = new i7(am1Var, ex4Var, ex4Var4, ex4Var3, w5Var);
                ir2Var.n0(i7Var);
                objR6 = i7Var;
            } else {
                i4 = i2;
            }
            wp2 wp2Var = (wp2) objR6;
            if (z) {
                ir2Var.d0(-1664639939);
                y(0, wp2Var, ir2Var, wk8.d(R.string.acct_btn_activate, ir2Var), ((Boolean) ex4VarD.getValue()).booleanValue());
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1664636578);
                p(0, wp2Var, ir2Var, wk8.d(R.string.acct_btn_activate, ir2Var), ((Boolean) ex4VarD.getValue()).booleanValue());
                ir2Var.s(false);
            }
        } else {
            i4 = i2;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(mb1Var, w5Var, z, i4);
        }
    }

    public static final void c(w5 w5Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        w5Var.getClass();
        ir2Var.f0(-381867942);
        int i3 = (ir2Var.k(w5Var) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            b83 b83VarE = E(ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b("");
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b("");
                ir2Var.n0(objR5);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(null);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var5 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var6 = (ex4) objR7;
            String strD = wk8.d(R.string.acct_agree_terms_required, ir2Var);
            ex4 ex4VarD2 = bj8.d(w5Var.u, ir2Var);
            ex4 ex4VarD3 = bj8.d(w5Var.B, ir2Var);
            ex4 ex4VarD4 = bj8.d(w5Var.w, ir2Var);
            ex4 ex4VarD5 = bj8.d(w5Var.y, ir2Var);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var7 = (ex4) objR8;
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var.d0(1141444300);
                String str = (String) ex4Var3.getValue();
                Object objR9 = ir2Var.R();
                if (objR9 == dv8Var) {
                    objR9 = new v9(ex4Var2, ex4Var5, (byte) 1);
                    ir2Var.n0(objR9);
                }
                dv8 dv8Var2 = w5.D;
                x(w5Var, str, (wp2) objR9, ir2Var, 392 | (i3 & 14));
                ir2Var.s(false);
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new z5(w5Var, i2, (byte) 3);
                    return;
                }
                return;
            }
            ir2Var.d0(1141563464);
            ir2Var.s(false);
            if (((Boolean) ex4Var7.getValue()).booleanValue()) {
                ir2Var.d0(1141588791);
                String str2 = (String) ex4Var3.getValue();
                Object objR10 = ir2Var.R();
                if (objR10 == dv8Var) {
                    objR10 = new v9(ex4Var7, ex4Var5, (byte) 2);
                    ir2Var.n0(objR10);
                }
                dv8 dv8Var3 = w5.D;
                k(w5Var, str2, (wp2) objR10, ir2Var, 392 | (i3 & 14));
                ir2Var.s(false);
                s26 s26VarW2 = ir2Var.w();
                if (s26VarW2 != null) {
                    s26VarW2.d = new z5(w5Var, i2, (byte) 4);
                    return;
                }
                return;
            }
            ir2Var.d0(1141728136);
            ir2Var.s(false);
            String str3 = (String) ex4VarD5.getValue();
            if (((Boolean) ex4VarD2.getValue()).booleanValue() && str3 != null) {
                ir2Var.d0(1141797173);
                dv8 dv8Var4 = w5.D;
                o(w5Var, str3, ir2Var, 8 | (i3 & 14));
                ir2Var.s(false);
                s26 s26VarW3 = ir2Var.w();
                if (s26VarW3 != null) {
                    s26VarW3.d = new z5(w5Var, i2, (byte) 5);
                    return;
                }
                return;
            }
            ir2Var.d0(1141876936);
            ir2Var.s(false);
            a9 a9Var = new a9(ex4Var, strD, am1Var, w5Var, context, ex4Var5, ex4Var3, ex4Var4, ex4Var6, ex4Var7, ex4VarD4, ex4VarD, ex4Var2, ex4VarD2, ex4VarD3);
            ir2Var2 = ir2Var;
            a(b83VarE, i29.k(1143711643, a9Var, ir2Var2), ir2Var2, 48);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW4 = ir2Var2.w();
        if (s26VarW4 != null) {
            s26VarW4.d = new z5(w5Var, i2, (byte) 2);
        }
    }

    public static final boolean d(ex4 ex4Var) {
        return ((Boolean) ex4Var.getValue()).booleanValue();
    }

    public static final void e(boolean z, yp2 yp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1437259442);
        int i3 = (ir2Var2.j(z) ? 4 : 2) | i2;
        byte b2 = 0;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            o96 o96Var = e;
            lr4 lr4VarI = n79.i(vk8.a(jj8.b(jb4.a(lr4VarF, o96Var), s00Var.k, p89.a), 1.0f, s00Var.l, o96Var), 3.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            String strD = wk8.d(R.string.acct_sign_in, ir2Var2);
            boolean z2 = !z;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new r8(yp2Var, (byte) 1);
                ir2Var2.n0(objR);
            }
            f(strD, z2, em3Var, (wp2) objR, ir2Var2, 0);
            String strD2 = wk8.d(R.string.acct_register, ir2Var2);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var2 = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var) {
                objR2 = new r8(yp2Var, (byte) 0);
                ir2Var2.n0(objR2);
            }
            ir2Var2 = ir2Var2;
            f(strD2, z, em3Var2, (wp2) objR2, ir2Var2, (i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s8(z, yp2Var, i2, b2);
        }
    }

    public static final void f(String str, boolean z, lr4 lr4Var, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2 ir2Var2;
        lr4 lr4VarA;
        ir2Var.f0(1254839004);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2) | (ir2Var.j(z) ? 32 : 16) | (ir2Var.i(lr4Var) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            s00 s00Var = (s00) ir2Var.m(h);
            o96 o96VarB = p96.b(10.0f);
            lr4 lr4VarH = dv6.h(lr4Var, ((r00) ir2Var.m(i)).a ? 32.0f : 34.0f);
            if (z) {
                long j = a;
                lr4VarA = jj8.a(jb4.a(xe9.c(lr4VarH, 6.0f, o96VarB, va1.c(0.35f, j), va1.c(0.5f, j), 4), o96VarB), c, null, 6);
            } else {
                lr4VarA = jb4.a(lr4VarH, o96VarB);
            }
            lr4 lr4VarC = mk8.c(lr4VarA, false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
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
            mf7.b(str, null, z ? va1.c : s00Var.g, null, iy8.e(13), z ? wm2.h : wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 24576, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) str, z, (Object) lr4Var, (Object) wp2Var, i2, (byte) 2);
        }
    }

    public static final void g(w5 w5Var, String str, wp2 wp2Var, ir2 ir2Var, int i2) {
        wp2Var.getClass();
        ir2Var.f0(2086544542);
        int i3 = i2 | (ir2Var.k(w5Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b("");
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b("");
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b("");
                ir2Var.n0(objR5);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = dj8.b("");
                ir2Var.n0(objR6);
            }
            ex4 ex4Var5 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = dj8.b(null);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var6 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var7 = (ex4) objR8;
            boolean zI = ir2Var.i(ex4VarD);
            Object objR9 = ir2Var.R();
            if (zI || objR9 == obj) {
                objR9 = new k9(wp2Var, ex4VarD, (byte) 1);
                ir2Var.n0(objR9);
            }
            sc9.a((wp2) objR9, i29.k(1599216982, new o9(wp2Var, am1Var, w5Var, ex4VarD, ex4Var7, ex4Var, ex4Var3, ex4Var2, ex4Var4, ex4Var5, ex4Var6, (byte) 0), ir2Var), null, i29.k(1937504532, new i6((Object) wp2Var, ex4Var7, (Object) ex4VarD, (byte) 3), ir2Var), null, i29.k(-2019175214, new n9(ex4Var7, (byte) 1), ir2Var), i29.k(-1850031439, new o9(str, am1Var, w5Var, ex4Var7, ex4Var, ex4Var3, ex4Var6, ex4Var2, ex4Var4, ex4Var5, ex4VarD, (byte) 1), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j9(w5Var, str, wp2Var, i2, (byte) 1);
        }
    }

    public static final boolean h(ex4 ex4Var) {
        return ((Boolean) ex4Var.getValue()).booleanValue();
    }

    public static final void i(w5 w5Var, wp2 wp2Var, ir2 ir2Var, int i2) {
        wp2Var.getClass();
        ir2Var.f0(1948549056);
        int i3 = i2 | (ir2Var.k(w5Var) ? 4 : 2);
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean zI = ir2Var.i(ex4VarD);
            Object objR3 = ir2Var.R();
            if (zI || objR3 == obj) {
                objR3 = new k9(wp2Var, ex4VarD, (byte) 0);
                ir2Var.n0(objR3);
            }
            sc9.a((wp2) objR3, i29.k(622375032, new l9((Object) am1Var, (Object) w5Var, (Object) wp2Var, ex4VarD, ex4Var, (byte) 0), ir2Var), null, i29.k(1040263734, new m9(wp2Var, ex4VarD, b2), ir2Var), null, qk8.e, i29.k(-480386861, new n9(ex4Var, b2), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 16276);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(w5Var, wp2Var, i2, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final java.lang.String r29, final defpackage.yp2 r30, final java.lang.String r31, final int r32, boolean r33, defpackage.ir2 r34, final int r35, final int r36) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta.j(java.lang.String, yp2, java.lang.String, int, boolean, ir2, int, int):void");
    }

    public static final void k(w5 w5Var, String str, wp2 wp2Var, ir2 ir2Var, int i2) {
        am1 am1Var;
        ir2Var.f0(-1337349721);
        int i3 = i2 | (ir2Var.k(w5Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            b83 b83VarE = E(ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var2 = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(str);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b("");
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b("");
                ir2Var.n0(objR5);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(null);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var5 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = dj8.b(null);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var6 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(0);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var7 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var) {
                objR9 = dj8.b(0);
                ir2Var.n0(objR9);
            }
            ex4 ex4Var8 = (ex4) objR9;
            Integer numValueOf = Integer.valueOf(((Number) ex4Var8.getValue()).intValue());
            Object objR10 = ir2Var.R();
            if (objR10 == dv8Var) {
                am1Var = am1Var2;
                objR10 = new pa(ex4Var7, null, (byte) 0);
                ir2Var.n0(objR10);
            } else {
                am1Var = am1Var2;
            }
            k29.d((mq2) objR10, ir2Var, numValueOf);
            a(b83VarE, i29.k(-933844538, new i9(ex4Var2, ex4Var, am1Var, w5Var, wp2Var, ex4Var5, ex4VarD, ex4Var6, ex4Var7, ex4Var8, ex4Var3, ex4Var4), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j9(w5Var, str, wp2Var, i2, (byte) 0);
        }
    }

    public static final void l(yd1 yd1Var, yd1 yd1Var2, ir2 ir2Var, int i2) {
        ir2Var.f0(-1596785767);
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            s00 s00Var = (s00) ir2Var.m(h);
            r00 r00Var = (r00) ir2Var.m(i);
            ir4 ir4Var = ir4.b;
            o96 o96Var = d;
            lr4 lr4VarJ = n79.j(24.0f, r00Var.a ? 16.0f : 22.0f, dv6.f(dv6.t(ir4Var, 0.0f, 360.0f, 1), 1.0f).d(vk8.a(jj8.a(jb4.a(ir4Var, o96Var), new dv3(qa1.m(new va1(s00Var.c), new va1(s00Var.d)), null, 0L, 2139095040L), null, 6), 1.0f, s00Var.e, o96Var)));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var, 48);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lb1VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            mb1 mb1Var = mb1.a;
            yd1Var.a(mb1Var, ir2Var, 54);
            mj8.d(ir2Var, dv6.h(ir4Var, r00Var.a ? 12.0f : 16.0f));
            yd1Var2.a(mb1Var, ir2Var, 54);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new z9(yd1Var, yd1Var2, i2, b2);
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
    public static final void m(final java.lang.String r30, final defpackage.yp2 r31, final java.lang.String r32, final defpackage.j63 r33, final int r34, boolean r35, defpackage.ir2 r36, final int r37, final int r38) {
        /*
            Method dump skipped, instruction units count: 313
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta.m(java.lang.String, yp2, java.lang.String, j63, int, boolean, ir2, int, int):void");
    }

    public static final void n(boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        byte b2;
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1114878012);
        int i3 = i2 | (ir2Var2.j(z) ? 4 : 2) | (ir2Var2.k(wp2Var) ? 32 : 16);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), ((r00) ir2Var2.m(i)).a ? 40.0f : 44.0f);
            o96 o96Var = e;
            lr4 lr4VarC = mk8.c(vk8.a(jj8.b(jb4.a(lr4VarH, o96Var), s00Var.i, p89.a), 1.0f, s00Var.j, o96Var), !z, null, null, wp2Var, 14);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z3 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z3) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            xc3.a(l79.f(R.drawable.ic_google_logo, 0, ir2Var2), null, dv6.n(n79.m(an0.a.a(ir4Var, l91.e), 14.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), null, null, 0.0f, null, ir2Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            if (z) {
                ir2Var2.d0(-1464743986);
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, fa6VarA);
                g39.e(bf1Var2, ir2Var2, jj5VarO2);
                jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE2);
                nw5.a(dv6.n(ir4Var, 16.0f), a, 2.0f, 0L, 0, 0.0f, ir2Var, 438, 56);
                mf7.b(ju5.A(8.0f, R.string.acct_google_waiting, ir2Var, ir2Var, ir4Var), null, s00Var.f, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
                z2 = true;
                b2 = 0;
            } else {
                ir2Var2.d0(-1464366468);
                b2 = 0;
                mf7.b(wk8.d(R.string.acct_btn_continue_google, ir2Var2), null, s00Var.f, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262058);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
                z2 = true;
            }
            ir2Var2.s(z2);
        } else {
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new x8(z, wp2Var, i2, b2);
        }
    }

    public static final void o(w5 w5Var, String str, ir2 ir2Var, int i2) {
        ir2Var.f0(-172627265);
        byte b2 = 2;
        int i3 = (ir2Var.k(w5Var) ? 4 : 2) | i2 | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            b83 b83VarE = E(ir2Var);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ex4 ex4VarD = bj8.d(w5Var.w, ir2Var);
            iu3 iu3Var = (iu3) ir2Var.m(ty3.a);
            boolean zK = ((i3 & 14) == 4 || ir2Var.k(w5Var)) | ir2Var.k(iu3Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new e0(iu3Var, w5Var, (byte) 1);
                ir2Var.n0(objR2);
            }
            k29.a(iu3Var, (yp2) objR2, ir2Var);
            a(b83VarE, i29.k(791480542, new r9((Object) context, (Object) str, (Object) w5Var, (Object) ex4Var, (Object) ex4VarD, (byte) 0), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new v6(w5Var, str, i2, b2);
        }
    }

    public static final void p(int i2, wp2 wp2Var, ir2 ir2Var, String str, boolean z) {
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-546594584);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= ir2Var2.j(z) ? 32 : 16;
        }
        int i4 = i3 | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), ((r00) ir2Var2.m(i)).a ? 40.0f : 44.0f);
            long j = a;
            long jC = va1.c(0.45f, j);
            long jC2 = va1.c(0.65f, j);
            o96 o96Var = e;
            lr4 lr4VarC = mk8.c(jj8.a(jb4.a(xe9.c(lr4VarH, 10.0f, o96Var, jC, jC2, 4), o96Var), c, null, 6), !z, null, null, wp2Var, 14);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (z) {
                ir2Var2.d0(-1131909447);
                z2 = true;
                nw5.a(dv6.n(ir4Var, 18.0f), va1.c, 2.0f, 0L, 0, 0.0f, ir2Var, 438, 56);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-1131773760);
                long j2 = va1.c;
                mf7.b(str, null, j2, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i4 & 14) | 1597824, 0, 262058);
                ir2Var2 = ir2Var;
                a53.a(se9.e(), null, dv6.n(n79.m(an0.a.a(ir4Var, l91.g), 0.0f, 0.0f, 14.0f, 0.0f, 11), 18.0f), j2, ir2Var2, 3120, 0);
                ir2Var2.s(false);
                z2 = true;
            }
            ir2Var2.s(z2);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ia(str, z, wp2Var, i2, (byte) 0);
        }
    }

    public static final void q(String str, String str2, ir2 ir2Var, int i2) {
        String str3;
        byte b2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(608734031);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16);
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            boolean z = ((r00) ir2Var2.m(i)).a;
            float f2 = z ? 8.0f : 10.0f;
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var2, dv6.h(ir4Var, f2));
            int i4 = 18;
            long j = s00Var.f;
            if (!z) {
                i4 = 20;
            }
            mf7.b("LUXCAR", null, j, null, iy8.e(i4), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1572870, 0, 262058);
            mj8.d(ir2Var, dv6.h(ir4Var, 2.0f));
            mf7.b(str, null, s00Var.f, null, z ? iy8.e(13) : iy8.e(14), wm2.h, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1572864, 0, 261034);
            ir2Var2 = ir2Var;
            if (str2 != null) {
                ju5.r(4.0f, 1444087486, ir2Var2, ir2Var2, ir4Var);
                str3 = str2;
                mf7.b(str3, null, s00Var.g, null, iy8.e(12), null, null, 0L, null, new yb7(3), iy8.e(16), 0, false, 0, 0, null, null, ir2Var, ((i3 >> 3) & 14) | 24576, 48, 259050);
                ir2Var2 = ir2Var;
                b2 = 0;
                ir2Var2.s(false);
            } else {
                str3 = str2;
                b2 = 0;
                ir2Var2.d0(1444230675);
                ir2Var2.s(false);
            }
        } else {
            str3 = str2;
            b2 = 0;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new t9(b2, i2, str, str3);
        }
    }

    public static final void r(j63 j63Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-813410783);
        int i3 = (ir2Var.i(j63Var) ? 4 : 2) | i2;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            float f2 = ((r00) ir2Var.m(i)).a ? 48.0f : 56.0f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f2);
            o96 o96Var = p96.a;
            long j = a;
            lr4 lr4VarA = jj8.a(jb4.a(xe9.c(lr4VarN, 12.0f, o96Var, va1.c(0.35f, j), va1.c(0.55f, j), 4), o96Var), new dv3(qa1.m(new va1(b), new va1(j)), null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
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
            a53.a(j63Var, null, dv6.n(ir4Var, f2 * 0.48f), va1.c, ir2Var, (i3 & 14) | 3120, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u9(j63Var, i2);
        }
    }

    public static final void s(final String str, final boolean z, final boolean z2, wp2 wp2Var, ir2 ir2Var, int i2, int i3) {
        int i4;
        boolean z3;
        ir2Var.f0(710694842);
        int i5 = (ir2Var.i(str) ? 4 : 2) | i2;
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
        } else {
            i4 = i5 | (ir2Var.j(z) ? 32 : 16);
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            if (i6 != 0) {
                z = true;
            }
            if (i7 != 0) {
                z2 = false;
            }
            final s00 s00Var = (s00) ir2Var.m(h);
            z3 = z;
            hn8.d(wp2Var, null, z3, null, null, null, i29.k(-706734217, new oq2() { // from class: ga
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((ga6) obj).getClass();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        boolean z4 = z;
                        s00 s00Var2 = s00Var;
                        mf7.b(str, null, !z4 ? s00Var2.h : z2 ? ta.a : s00Var2.g, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 24576, 0, 262122);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, ((i4 >> 9) & 14) | 805306368 | ((i4 << 3) & 896), 506);
        } else {
            ir2Var.X();
            z3 = z;
        }
        boolean z4 = z2;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ha(str, z3, z4, wp2Var, i2, i3);
        }
    }

    public static final void t(final w5 w5Var, final ua uaVar, ir2 ir2Var, int i2) {
        boolean z;
        w5Var.getClass();
        ir2Var.f0(-1379190238);
        int i3 = (ir2Var.k(w5Var) ? 4 : 2) | i2 | (ir2Var.i(uaVar) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            b83 b83VarE = E(ir2Var);
            ir2Var.d0(-1798999552);
            ir2Var.s(false);
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            final ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            final ex4 ex4Var = (ex4) objR2;
            Object[] objArr = new Object[0];
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = new b6((byte) 9);
                ir2Var.n0(objR3);
            }
            final ex4 ex4Var2 = (ex4) vb9.f(objArr, (wp2) objR3, ir2Var, 48);
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32;
            Object objR4 = ir2Var.R();
            if (z2 || objR4 == obj) {
                objR4 = Long.valueOf(w5Var.t());
                ir2Var.n0(objR4);
            }
            long jLongValue = ((Number) objR4).longValue();
            boolean zH = (i4 == 32) | ir2Var.h(jLongValue);
            Object objR5 = ir2Var.R();
            if (zH || objR5 == obj) {
                objR5 = uaVar.e(jLongValue);
                ir2Var.n0(objR5);
            }
            final lz3 lz3Var = (lz3) objR5;
            final String strG = no8.g(uaVar.a(), false);
            kt3 kt3Var = uaVar.k;
            int i5 = kt3Var != null ? kt3Var.g : uaVar.e;
            final String str = uaVar.b;
            final int i6 = i5;
            a(b83VarE, i29.k(754784099, new oq2() { // from class: e9
                @Override // defpackage.oq2
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    ir2 ir2Var2 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((mb1) obj2).getClass();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        lz3 lz3Var2 = lz3Var;
                        ta.l(i29.k(-1656282092, new g9(lz3Var2, str, strG, i6), ir2Var2), i29.k(454409267, new h9(lz3Var2, context, ex4Var2, w5Var, am1Var, uaVar, ex4Var, ex4VarD), ir2Var2), ir2Var2, 54);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 48);
            if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                ir2Var.d0(1743174595);
                boolean zI = ir2Var.i(ex4Var2);
                Object objR6 = ir2Var.R();
                if (zI || objR6 == obj) {
                    objR6 = new d6(ex4Var2, (byte) 9);
                    ir2Var.n0(objR6);
                }
                z = false;
                b8.w((wp2) objR6, ir2Var, 0);
            } else {
                z = false;
                ir2Var.d0(-1796130688);
            }
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new d9(w5Var, uaVar, i2, (byte) 1);
        }
    }

    public static final void u(int i2, ir2 ir2Var) {
        ir2Var.f0(2033048185);
        if (ir2Var.U(i2 & 1, i2 != 0)) {
            float f2 = ((r00) ir2Var.m(i)).a ? 48.0f : 56.0f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarN = dv6.n(ir4Var, f2);
            o96 o96Var = p96.a;
            long j = a;
            lr4 lr4VarB = jj8.b(jb4.a(xe9.c(lr4VarN, 12.0f, o96Var, va1.c(0.35f, j), va1.c(0.45f, j), 4), o96Var), va1.c, p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            xc3.a(l79.f(R.drawable.ic_app_icon, 0, ir2Var), "LUXCAR", dv6.d(ir4Var, 1.0f), null, yj1.a, 0.0f, null, ir2Var, 25016, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i2, (byte) 4);
        }
    }

    public static final void v(mb1 mb1Var, w5 w5Var, ua uaVar, ir2 ir2Var, int i2) {
        int i3;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-612239985);
        if ((i2 & 48) == 0) {
            i3 = ((i2 & 64) == 0 ? ir2Var2.i(w5Var) : ir2Var2.k(w5Var) ? 32 : 16) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? ir2Var2.i(uaVar) : ir2Var2.k(uaVar) ? 256 : 128;
        }
        boolean z2 = false;
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var2);
                ir2Var2.n0(objR);
            }
            am1 am1Var = (am1) objR;
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            int i4 = i3;
            mf7.b(uaVar.b, null, s00Var.g, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
            ir2Var2 = ir2Var;
            String strD = wk8.d(R.string.acct_btn_sign_out, ir2Var2);
            boolean zK = ir2Var2.k(am1Var);
            if ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i4 & 64) != 0 && ir2Var2.k(w5Var))) {
                z2 = true;
            }
            boolean z3 = zK | z2;
            Object objR2 = ir2Var2.R();
            if (z3 || objR2 == dv8Var) {
                z = true;
                objR2 = new k6(am1Var, w5Var, 1 == true ? 1 : 0);
                ir2Var2.n0(objR2);
            } else {
                z = true;
            }
            s(strD, false, true, (wp2) objR2, ir2Var2, MLKEMEngine.KyberPolyBytes, 2);
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(mb1Var, w5Var, uaVar, i2, (byte) 0);
        }
    }

    public static final void w(int i2, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(427031095);
        if (ir2Var2.U(i2 & 1, i2 != 0)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 0.0f, ((r00) ir2Var2.m(i)).a(), 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            lr4 lr4VarH = dv6.h(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            long j = s00Var.j;
            j13 j13Var = p89.a;
            om0.a(jj8.b(lr4VarH, j, j13Var), ir2Var2, 0);
            mf7.b(wk8.d(R.string.acct_divider_or, ir2Var2), n79.k(ir4Var, 10.0f, 0.0f, 2), s00Var.h, null, iy8.e(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24624, 0, 262120);
            ir2Var2 = ir2Var;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            om0.a(jj8.b(dv6.h(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f), s00Var.j, j13Var), ir2Var2, 0);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new j6(i2, (byte) 5);
        }
    }

    public static final void x(w5 w5Var, String str, wp2 wp2Var, ir2 ir2Var, int i2) {
        ir2Var.f0(-681363370);
        int i3 = i2 | (ir2Var.k(w5Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            b83 b83VarE = E(ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var = (am1) objR;
            ex4 ex4VarD = bj8.d(w5Var.g, ir2Var);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b("");
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            Object objR3 = ir2Var.R();
            nk1 nk1Var = null;
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = dj8.b(null);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = ju5.g(30, ir2Var);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = new pa(ex4Var4, nk1Var, b2);
                ir2Var.n0(objR6);
            }
            k29.d((mq2) objR6, ir2Var, vq7.a);
            a(b83VarE, i29.k(1452610967, new p9(str, am1Var, w5Var, wp2Var, ex4Var, ex4Var2, ex4Var3, ex4VarD, ex4Var4), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new j9(w5Var, str, wp2Var, i2, (byte) 2);
        }
    }

    public static final void y(int i2, wp2 wp2Var, ir2 ir2Var, String str, boolean z) {
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(921556402);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2) | (ir2Var2.j(z) ? 32 : 16) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), ((r00) ir2Var2.m(i)).a ? 40.0f : 44.0f);
            o96 o96Var = e;
            lr4 lr4VarA = jb4.a(lr4VarH, o96Var);
            long j = a;
            lr4 lr4VarC = mk8.c(vk8.a(lr4VarA, 1.0f, va1.c(0.8f, j), o96Var), !z, null, null, wp2Var, 14);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (z) {
                ir2Var2.d0(-1703725363);
                nw5.a(dv6.n(ir4Var, 18.0f), j, 2.0f, 0L, 0, 0.0f, ir2Var2, 438, 56);
                ir2Var2.s(false);
                z2 = true;
            } else {
                ir2Var2.d0(-1703721827);
                mf7.b(str, null, j, null, iy8.e(14), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1597824, 0, 262058);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
                z2 = true;
            }
            ir2Var2.s(z2);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(str, z, wp2Var, i2, (byte) 0);
        }
    }

    public static final void z(String str, Integer num, boolean z, wp2 wp2Var, ir2 ir2Var, int i2) {
        boolean z2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1747827925);
        int i3 = i2 | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(num) ? 32 : 16) | MLKEMEngine.KyberPolyBytes | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            s00 s00Var = (s00) ir2Var2.m(h);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), ((r00) ir2Var2.m(i)).a ? 40.0f : 44.0f);
            o96 o96Var = e;
            lr4 lr4VarC = mk8.c(vk8.a(jj8.b(jb4.a(lr4VarH, o96Var), s00Var.i, p89.a), 1.0f, s00Var.j, o96Var), true, null, null, wp2Var, 14);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            if (num != null) {
                ir2Var2.d0(-931348026);
                xc3.a(l79.f(num.intValue(), (i3 >> 3) & 14, ir2Var2), null, dv6.n(n79.m(an0.a.a(ir4Var, l91.e), 14.0f, 0.0f, 0.0f, 0.0f, 14), 18.0f), null, null, 0.0f, null, ir2Var2, 56, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-931120269);
                ir2Var2.s(false);
            }
            mf7.b(str, null, s00Var.f, null, iy8.e(14), wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, (i3 & 14) | 1597440, 0, 262058);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            z2 = true;
        } else {
            ir2Var2.X();
            z2 = z;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s6((Object) str, (Object) num, z2, wp2Var, i2, (byte) 1);
        }
    }
}
