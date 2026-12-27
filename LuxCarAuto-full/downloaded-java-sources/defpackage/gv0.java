package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.view.textclassifier.TextClassification;
import com.carluxury.auto.R;
import com.carluxury.launcher.auto.LuxDesktopSettingsActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gv0(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final Object c(Object obj, Object obj2) {
        bj4 bj4Var = (bj4) this.b;
        sz0 sz0Var = (sz0) this.c;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            v74.d(bj4Var != null, null, s41.c(null, 3), s41.d(null, 3), null, ru2.C(733216942, new r70(bj4Var, sz0Var, DerValue.tag_UTF8String), gf1Var), gf1Var, 200064, 18);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        int i;
        gu2 gu2Var;
        i24 i24Var;
        yy3 yy3Var;
        byte b = this.a;
        wj wjVar = fl0.a;
        byte b2 = 3;
        byte b3 = 1;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hv0.a((oz3) obj4, (bz3) obj3, (gf1) obj, dl0.J(1));
                return a94Var;
            case 1:
                Integer num = (Integer) obj4;
                xj0 xj0Var = (xj0) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    if (num.intValue() != R.string.fr_pc_step_samsung) {
                        gf1Var.X(1893955231);
                        xj0Var.invoke(gf1Var, 6);
                    } else {
                        gf1Var.X(-1416919410);
                    }
                    gf1Var.q(false);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 2:
                h93 h93Var = (h93) obj4;
                ip3 ip3Var = (ip3) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                if (obj2 instanceof mk0) {
                    h93Var.f.c((mk0) obj2);
                } else if (!(obj2 instanceof ab3)) {
                    if (obj2 instanceof lf1) {
                        be2.x(ip3Var, iIntValue2, obj2);
                        h93Var.e((lf1) obj2);
                    } else if (obj2 instanceof w73) {
                        be2.x(ip3Var, iIntValue2, obj2);
                        ((w73) obj2).c();
                    }
                }
                return a94Var;
            case 3:
                xv1 xv1Var = (xv1) obj4;
                me1 me1Var = (me1) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var2.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    Boolean bool = (Boolean) xv1Var.g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    gf1Var2.a0(bool);
                    boolean zH = gf1Var2.h(zBooleanValue);
                    if (zBooleanValue) {
                        me1Var.invoke(gf1Var2, 0);
                    } else {
                        if (gf1Var2.l != 0) {
                            hl0.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!gf1Var2.S) {
                            if (zH) {
                                ep3 ep3Var = gf1Var2.G;
                                int i2 = ep3Var.g;
                                int i3 = ep3Var.h;
                                gl0 gl0Var = gf1Var2.M;
                                gl0Var.getClass();
                                gl0Var.d(false);
                                gl0Var.b.a.O(vq2.c);
                                be2.y(gf1Var2.s, i2, i3);
                                gf1Var2.G.t();
                            } else {
                                gf1Var2.Q();
                            }
                        }
                    }
                    if (gf1Var2.y && gf1Var2.G.i == gf1Var2.z) {
                        gf1Var2.z = -1;
                        gf1Var2.y = false;
                    }
                    gf1Var2.q(false);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 4:
                pi1 pi1Var = (pi1) obj4;
                vl vlVar = (vl) obj3;
                yv0 yv0Var = (yv0) obj;
                en0 en0Var = (en0) obj2;
                if (en0.h(en0Var.a) == Integer.MAX_VALUE) {
                    to1.a("LazyVerticalGrid's width should be bound by parent.");
                }
                int iH = en0.h(en0Var.a);
                int[] iArrQ0 = sh0.Q0(pi1Var.a(yv0Var, iH, yv0Var.t0(vlVar.a())));
                int[] iArr = new int[iArrQ0.length];
                vlVar.b(yv0Var, iH, iArrQ0, zu1.a, iArr);
                return new zo1((Object) iArrQ0, (Object) iArr, (byte) 17);
            case 5:
                ey1 ey1Var = (ey1) obj4;
                dy1 dy1Var = (dy1) obj3;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (gf1Var3.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    fy1 fy1Var = (fy1) ey1Var.b.invoke();
                    int iE = dy1Var.c;
                    Object obj5 = dy1Var.a;
                    if (iE >= fy1Var.a() || !fy1Var.b(iE).equals(obj5)) {
                        iE = fy1Var.e(obj5);
                        i = -1;
                        if (iE != -1) {
                            dy1Var.c = iE;
                        }
                    } else {
                        i = -1;
                    }
                    int i4 = iE;
                    if (i4 != i) {
                        gf1Var3.X(-1664741271);
                        ul0.e(fy1Var, ey1Var.a, i4, dy1Var.a, gf1Var3, 0);
                        gf1Var3.q(false);
                    } else {
                        gf1Var3.X(-1664505826);
                        gf1Var3.q(false);
                    }
                    boolean zI = gf1Var3.i(dy1Var);
                    Object objL = gf1Var3.L();
                    if (zI || objL == wjVar) {
                        objL = new ia0(dy1Var, DerValue.tag_T61String);
                        gf1Var3.h0(objL);
                    }
                    ba2.a(obj5, (yd1) objL, gf1Var3);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 6:
                return ((xw1) obj3).a(new hy1((ey1) obj4, (vv3) obj), ((en0) obj2).a);
            case 7:
                xj0 xj0Var2 = (xj0) obj4;
                Object obj6 = (uz1) obj3;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    xj0Var2.a(obj6, gf1Var4, 0);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 8:
                ((Integer) obj2).getClass();
                vn0.c((hp) obj4, (ug2) obj3, (gf1) obj, dl0.J(57));
                return a94Var;
            case 9:
                String str = (String) obj4;
                LuxDesktopSettingsActivity luxDesktopSettingsActivity = (LuxDesktopSettingsActivity) obj3;
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                int i5 = LuxDesktopSettingsActivity.t;
                if (gf1Var5.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    boolean zI2 = gf1Var5.i(luxDesktopSettingsActivity);
                    Object objL2 = gf1Var5.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new s(0, luxDesktopSettingsActivity, LuxDesktopSettingsActivity.class, "finish", "finish()V", 0, (byte) 13);
                        gf1Var5.h0(objL2);
                    }
                    it0.c(str, (wd1) ((it1) objL2), gf1Var5, 0);
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            case 10:
                ((Integer) obj2).getClass();
                s82.V((q44) obj4, (xj0) obj3, (gf1) obj, dl0.J(49));
                return a94Var;
            case 11:
                ((Integer) obj2).getClass();
                s82.a0((q44) obj4, (ug2) obj3, (gf1) obj, dl0.J(1));
                return a94Var;
            case 12:
                ((Integer) obj2).getClass();
                s82.j((de0) obj4, (t53) obj3, (gf1) obj, dl0.J(73));
                return a94Var;
            case 13:
                pl2 pl2Var = (pl2) obj4;
                ml2 ml2Var = (ml2) obj3;
                m70 m70Var = (m70) obj;
                di1 di1Var = (di1) obj2;
                rv1 rv1Var = pl2Var.x;
                if (rv1Var.J()) {
                    pl2Var.U = m70Var;
                    pl2Var.T = di1Var;
                    uv1.a(rv1Var).getSnapshotObserver().a.c(pl2Var, pl2.b0, ml2Var);
                    pl2Var.X = false;
                } else {
                    pl2Var.X = true;
                }
                return a94Var;
            case 14:
                k83 k83Var = (k83) obj4;
                float fFloatValue = ((Float) obj).floatValue();
                ((Float) obj2).getClass();
                k83Var.a += ((mz1) obj3).b.a(fFloatValue - k83Var.a);
                return a94Var;
            case 15:
                vj2 vj2Var = (vj2) obj4;
                gu2 gu2Var2 = (gu2) obj3;
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (gf1Var6.O(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    boolean zG = gf1Var6.g(vj2Var) | gf1Var6.g(gu2Var2);
                    Object objL3 = gf1Var6.L();
                    if (zG || objL3 == wjVar) {
                        objL3 = new hg2(gu2Var2, vj2Var, b2);
                        gf1Var6.h0(objL3);
                    }
                    k50.p((wd1) objL3, null, false, null, null, null, ru2.C(1953362178, new ox2(gu2Var2, b3), gf1Var6), gf1Var6, 805306368, 510);
                } else {
                    gf1Var6.R();
                }
                return a94Var;
            case 16:
                ((Integer) obj2).getClass();
                fy2.f((rw2) obj4, (List) obj3, (gf1) obj, dl0.J(1));
                return a94Var;
            case 17:
                me3 me3Var = (me3) obj4;
                y11 y11Var = (y11) obj;
                float fFloatValue2 = ((Float) obj2).floatValue();
                y11Var.getClass();
                long jD = me3Var.d(0);
                float f = me3Var.d;
                float f2 = me3Var.c;
                me3Var.j(y11Var, (ArrayList) obj3, jD, fFloatValue2, 1.6f);
                float f3 = me3Var.g;
                if (f3 < 0.1f) {
                    f3 = 0.1f;
                }
                float f4 = 9.0f / f3;
                int iFloor = (int) Math.floor(fFloatValue2 / f4);
                float f5 = (fFloatValue2 % f4) / 1.2f;
                if (f5 < 1.0f) {
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((f2 * 0.1f) + ((f34.b(iFloor, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE) * f2) * 0.8f))) << 32) | (((long) Float.floatToRawIntBits(f34.b(iFloor, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE) * f * 0.4f)) & 4294967295L);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f2 * 0.22f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.12f)) & 4294967295L);
                    long jF = so2.f(jFloatToRawIntBits, so2.g(f5, jFloatToRawIntBits2));
                    float f6 = f5 - 0.35f;
                    e22 e22Var = new e22(so2.f(jFloatToRawIntBits, so2.g(f6 < 0.0f ? 0.0f : f6, jFloatToRawIntBits2)), jF, null, cd.K(new zh0(zh0.f), new zh0(me3Var.d(1))));
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    y11.J0(y11Var, e22Var, so2.f(jFloatToRawIntBits, so2.g(f6, jFloatToRawIntBits2)), jF, 2.0f, 0.0f, 480);
                }
                return a94Var;
            case 18:
                me3 me3Var2 = (me3) obj3;
                y11 y11Var2 = (y11) obj;
                float fFloatValue3 = ((Float) obj2).floatValue();
                y11Var2.getClass();
                y11.G0(y11Var2, (p40) obj4, 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long j = zh0.f;
                List listK = cd.K(new zh0(j), new zh0(zh0.b(0.55f, zh0.b)));
                float f7 = me3Var2.c;
                float f8 = me3Var2.d;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(0.5f * f7)) << 32) | (((long) Float.floatToRawIntBits(f8 * 0.45f)) & 4294967295L);
                float f9 = me3Var2.f * 0.75f;
                if ((8 & 2) != 0) {
                    jFloatToRawIntBits3 = 9205357640488583168L;
                }
                long j2 = jFloatToRawIntBits3;
                if ((8 & 4) != 0) {
                    f9 = Float.POSITIVE_INFINITY;
                }
                y11.G0(y11Var2, new e73(listK, null, j2, f9), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                float f10 = me3Var2.g;
                float fA = (f34.a(0.05f * fFloatValue3 * f10) * f7 * 2.2f) + ((-f7) * 0.6f);
                y11.G0(y11Var2, wj.l(cd.K(new zh0(j), new zh0(zh0.b(0.08f, zh0.c)), new zh0(j)), ((long) Float.floatToRawIntBits(fA)) << 32, (((long) Float.floatToRawIntBits((0.4f * f7) + fA)) << 32) | (((long) Float.floatToRawIntBits(0.7f * f8)) & 4294967295L), 8), 0L, 0L, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                long jD2 = me3Var2.d(2);
                float f11 = f8 * 0.965f;
                for (gu2 gu2Var3 : cd.K(new gu2(Float.valueOf(f11), Float.valueOf(3.0f)), new gu2(Float.valueOf(7.0f + f11), Float.valueOf(1.2f)))) {
                    float fFloatValue4 = ((Number) gu2Var3.a).floatValue();
                    y11.H0(y11Var2, zh0.b(0.85f, jD2), ((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L, (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue4)) & 4294967295L), ((Number) gu2Var3.b).floatValue(), 0, null, 496);
                }
                float fA2 = s33.a(f7, 0.3f, f7, f34.a((fFloatValue3 * 0.12f) * f10)) - (0.15f * f7);
                long j3 = zh0.f;
                List listK2 = cd.K(new zh0(j3), new zh0(zh0.b(0.9f, zh0.c)), new zh0(j3));
                float f12 = f7 * 0.1f;
                float f13 = fA2 - f12;
                float f14 = f12 + fA2;
                y11.J0(y11Var2, new e22(((long) Float.floatToRawIntBits(f13)) << 32, ((long) Float.floatToRawIntBits(f14)) << 32, null, listK2), (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), 3.0f, 0.0f, 496);
                return a94Var;
            case 19:
                ((Integer) obj2).getClass();
                hl3.d((bf0) obj4, (yd1) obj3, (gf1) obj, dl0.J(1));
                return a94Var;
            case 20:
                Boolean bool2 = (Boolean) obj4;
                wd1 wd1Var = (wd1) obj3;
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (gf1Var7.O(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    jh3.d(uh3.r(R.string.guide2_note_has_google_aa, gf1Var7), gf1Var7, 0);
                    String strR = uh3.r(R.string.guide2_step_disable_aa, gf1Var7);
                    Boolean bool3 = Boolean.FALSE;
                    boolean zEquals = bool2.equals(bool3);
                    if (bool2.equals(bool3)) {
                        gf1Var7.X(-1999163135);
                        gf1Var7.q(false);
                        gu2Var = null;
                    } else {
                        gf1Var7.X(1459531910);
                        gu2 gu2Var4 = new gu2(uh3.r(R.string.guide2_action_open_permissions, gf1Var7), wd1Var);
                        gf1Var7.q(false);
                        gu2Var = gu2Var4;
                    }
                    jh3.g(1, strR, zEquals, gu2Var, gf1Var7, 6, 0);
                    jh3.g(2, uh3.r(R.string.guide2_step_remove_aa_bt, gf1Var7), false, null, gf1Var7, 6, 12);
                    jh3.g(3, uh3.r(R.string.guide2_step_reconnect_after_aa, gf1Var7), false, null, gf1Var7, 6, 12);
                    jh3.g(4, uh3.r(R.string.guide2_step_aa_switched, gf1Var7), false, null, gf1Var7, 6, 12);
                    jh3.d(uh3.r(R.string.guide2_note_re_enable_aa, gf1Var7), gf1Var7, 0);
                } else {
                    gf1Var7.R();
                }
                return a94Var;
            case 21:
                gu2 gu2Var5 = (gu2) obj4;
                String str2 = (String) obj3;
                gf1 gf1Var8 = (gf1) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                if (gf1Var8.O(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    boolean zBooleanValue2 = ((Boolean) gu2Var5.b).booleanValue();
                    Object obj7 = gu2Var5.a;
                    t14.b(zBooleanValue2 ? obj7 + " · " + str2 : (String) obj7, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, ((k84) gf1Var8.k(m84.a)).m, gf1Var8, 0, 24576, 114686);
                } else {
                    gf1Var8.R();
                }
                return a94Var;
            case 22:
                ((Integer) obj2).getClass();
                ((is2) obj4).f((Drawable) obj3, (gf1) obj, dl0.J(49));
                return a94Var;
            case 23:
                z04 z04Var = (z04) obj4;
                lp0 lp0Var = (lp0) obj3;
                zy3 zy3Var = (zy3) obj;
                Context context = (Context) obj2;
                boolean zH2 = z04Var.h();
                oj ojVarK = z04Var.k();
                String str3 = ojVarK != null ? ojVarK.b : null;
                i24 i24Var2 = z04Var.w;
                if (i24Var2 != null) {
                    long j4 = i24Var2.a;
                    wo2 wo2Var = z04Var.b;
                    i24Var = new i24(uh3.c(wo2Var.s((int) (j4 >> 32)), wo2Var.s((int) (j4 & 4294967295L))));
                } else {
                    i24Var = null;
                }
                x03 x03Var = z04Var.j;
                dh dhVar = new dh(z04Var, lp0Var, context, DerValue.tag_UniversalString);
                r21 r21Var = e13.a;
                if (Build.VERSION.SDK_INT < 28 || str3 == null || i24Var == null || x03Var == null || !(x03Var instanceof c13)) {
                    dhVar.invoke(zy3Var);
                    if (str3 != null && i24Var != null) {
                        ql0.f(zy3Var, context, zH2, str3, i24Var.a);
                    }
                } else {
                    c13 c13Var = (c13) x03Var;
                    long j5 = i24Var.a;
                    Object obj8 = c13Var.h;
                    jk2 jk2Var = c13Var.e;
                    if (jk2Var.e()) {
                        yy3 yy3Var2 = (yy3) c13Var.g.getValue();
                        if (yy3Var2 == null || !i24.b(j5, yy3Var2.b) || !ur1.n(str3, yy3Var2.a)) {
                            yy3Var2 = null;
                        }
                        jk2Var.f(null);
                        yy3Var = yy3Var2;
                    } else {
                        yy3Var = null;
                    }
                    if (yy3Var == null) {
                        dhVar.invoke(zy3Var);
                    } else {
                        ArrayList arrayList = yy3Var.d;
                        TextClassification textClassification = yy3Var.c;
                        if (!textClassification.getActions().isEmpty()) {
                            zy3Var.a.a(new pz3(obj8, textClassification, 0, (Drawable) arrayList.get(0)));
                        } else if ((textClassification.getIcon() != null || !TextUtils.isEmpty(textClassification.getLabel())) && (textClassification.getIntent() != null || textClassification.getOnClickListener() != null)) {
                            zy3Var.a.a(new pz3(obj8, textClassification, -1, textClassification.getIcon()));
                        }
                        dhVar.invoke(zy3Var);
                        List actions = textClassification.getActions();
                        int size = actions.size();
                        for (int i6 = 0; i6 < size; i6++) {
                            if (i6 > 0) {
                                zy3Var.a.a(new pz3(obj8, textClassification, i6, (Drawable) arrayList.get(i6)));
                            }
                        }
                    }
                    ql0.f(zy3Var, context, zH2, str3, i24Var.a);
                }
                return a94Var;
            case 24:
                tc0 tc0Var = (tc0) obj4;
                vj2 vj2Var2 = (vj2) obj3;
                gf1 gf1Var9 = (gf1) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                if (gf1Var9.O(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    sm1 sm1VarB = dn0.a;
                    if (sm1VarB == null) {
                        rm1 rm1Var = new rm1("Rounded.DeleteOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = tb4.a;
                        zq3 zq3Var = new zq3(zh0.b);
                        iv2 iv2VarB = a30.b(6.0f, 19.0f);
                        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        iv2VarB.g(8.0f);
                        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        iv2VarB.h(18.0f, 9.0f);
                        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        iv2VarB.h(8.0f, 7.0f);
                        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        iv2VarB.o(10.0f);
                        iv2VarB.c();
                        iv2VarB.j(9.0f, 9.0f);
                        iv2VarB.g(6.0f);
                        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        iv2VarB.o(8.0f);
                        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        iv2VarB.h(9.0f, 19.0f);
                        iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        iv2VarB.o(-8.0f);
                        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        iv2VarB.c();
                        iv2VarB.j(15.5f, 4.0f);
                        iv2VarB.i(-0.71f, -0.71f);
                        iv2VarB.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                        iv2VarB.h(9.91f, 3.0f);
                        iv2VarB.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                        iv2VarB.h(8.5f, 4.0f);
                        iv2VarB.h(6.0f, 4.0f);
                        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
                        iv2VarB.g(12.0f);
                        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        iv2VarB.g(-2.5f);
                        iv2VarB.c();
                        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        sm1VarB = rm1Var.b();
                        dn0.a = sm1VarB;
                    }
                    String strR2 = uh3.r(R.string.th_remove, gf1Var9);
                    boolean zI3 = gf1Var9.i(tc0Var);
                    Object objL4 = gf1Var9.L();
                    if (zI3 || objL4 == wjVar) {
                        objL4 = new hg2((Object) tc0Var, (Object) vj2Var2, (byte) 25);
                        gf1Var9.h0(objL4);
                    }
                    ri3.h(0, (wd1) objL4, gf1Var9, sm1VarB, strR2);
                } else {
                    gf1Var9.R();
                }
                return a94Var;
            case 25:
                ((Integer) obj2).getClass();
                ka4.b((fa4) obj4, (x94) obj3, (gf1) obj, dl0.J(1));
                return a94Var;
            case 26:
                long j6 = ((x94) obj4).f;
                vj2 vj2Var3 = (vj2) obj3;
                gf1 gf1Var10 = (gf1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (gf1Var10.O(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var10, 6);
                    int iHashCode = Long.hashCode(gf1Var10.T);
                    hy2 hy2VarM = gf1Var10.m();
                    ug2 ug2VarT = r92.T(gf1Var10, rg2.a);
                    yk0.A.getClass();
                    gf1Var10.b0();
                    if (gf1Var10.S) {
                        gf1Var10.l(rv1.X);
                    } else {
                        gf1Var10.k0();
                    }
                    jh3.x(pa.H, gf1Var10, pi0VarA);
                    jh3.x(pa.G, gf1Var10, hy2VarM);
                    jh3.x(pa.I, gf1Var10, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var10);
                    jh3.x(pa.F, gf1Var10, ug2VarT);
                    if (j6 > 0) {
                        gf1Var10.X(266628470);
                        t14.b(String.format(Locale.US, "%.1f MB", Arrays.copyOf(new Object[]{Float.valueOf(j6 / 1048576.0f)}, 1)), null, ((ei0) gf1Var10.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var10.k(m84.a)).k, gf1Var10, 0, 0, 131066);
                        gf1Var10.q(false);
                    } else {
                        gf1Var10.X(266885615);
                        gf1Var10.q(false);
                    }
                    ka4.g((fa4) vj2Var3.getValue(), gf1Var10, 0);
                    gf1Var10.q(true);
                } else {
                    gf1Var10.R();
                }
                return a94Var;
            case 27:
                l83 l83Var = (l83) obj4;
                byte[] bArr = (byte[]) obj3;
                int iIntValue12 = ((Integer) obj).intValue();
                ((Integer) obj2).getClass();
                if (l83Var.a < 0 && (bArr[iIntValue12] & 31) == 7) {
                    l83Var.a = iIntValue12;
                }
                return a94Var;
            case 28:
                return c(obj, obj2);
            default:
                ((Integer) obj2).getClass();
                ei3.b((wd1) obj4, (xj0) obj3, (gf1) obj, dl0.J(49));
                return a94Var;
        }
    }

    public /* synthetic */ gv0(Object obj, Object obj2, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
