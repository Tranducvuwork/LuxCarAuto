package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class hb0 {
    public static final List a = cd.K(new te3(800, 480, R.string.car_screen_kind_standard, "5:3"), new te3(1024, 600, R.string.car_screen_kind_standard, "≈16:9"), new te3(1280, 720, R.string.car_screen_kind_standard, "16:9"), new te3(1920, 1080, R.string.car_screen_kind_standard, "16:9"), new te3(1440, 720, R.string.car_screen_kind_wide, "2:1"), new te3(1280, 480, R.string.car_screen_kind_long, "8:3"), new te3(1920, 720, R.string.car_screen_kind_long, "8:3"), new te3(1920, 640, R.string.car_screen_kind_long, "3:1"), new te3(2560, 720, R.string.car_screen_kind_ultra, "32:9"));

    public static final void a(final lk3 lk3Var, final String str, final boolean z, gf1 gf1Var, int i) {
        lk3 lk3Var2;
        String str2;
        boolean z2;
        lk3Var.getClass();
        str.getClass();
        gf1Var.Z(-1361159516);
        int i2 = (gf1Var.i(lk3Var) ? 4 : 2) | i | (gf1Var.g(str) ? 32 : 16) | (gf1Var.h(z) ? 256 : 128);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            final Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(0);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = (i3 == 32) | ((i2 & 14) == 4 || gf1Var.i(lk3Var));
            Object objL2 = gf1Var.L();
            if (z3 || objL2 == wjVar) {
                objL2 = new dh((Object) lk3Var, (Object) str, (Object) vj2Var, (byte) 7);
                gf1Var.h0(objL2);
            }
            List list = lk3.c;
            ba2.b(lk3Var, str, (yd1) objL2, gf1Var);
            boolean zE = (i3 == 32) | gf1Var.e(((Number) vj2Var.getValue()).intValue());
            Object objL3 = gf1Var.L();
            if (zE || objL3 == wjVar) {
                objL3 = Integer.valueOf(lk3Var.t(str));
                gf1Var.h0(objL3);
            }
            final int iIntValue = ((Number) objL3).intValue();
            boolean zE2 = (i3 == 32) | gf1Var.e(((Number) vj2Var.getValue()).intValue());
            Object objL4 = gf1Var.L();
            if (zE2 || objL4 == wjVar) {
                objL4 = Integer.valueOf(lk3Var.b.getInt("video_fps_cap_".concat(str), 0));
                gf1Var.h0(objL4);
            }
            final int iIntValue2 = ((Number) objL4).intValue();
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL5);
            }
            final vj2 vj2Var2 = (vj2) objL5;
            Object objL6 = gf1Var.L();
            if (objL6 == wjVar) {
                objL6 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL6);
            }
            final vj2 vj2Var3 = (vj2) objL6;
            sm1 sm1VarT = ql0.t();
            String strR = uh3.r(R.string.car_sharpness, gf1Var);
            String string = iIntValue == 100 ? context.getString(R.string.car_sharpness_full) : context.getString(R.string.car_sharpness_pct, Integer.valueOf(iIntValue));
            string.getClass();
            boolean zBooleanValue = ((Boolean) vj2Var2.getValue()).booleanValue();
            Object objL7 = gf1Var.L();
            if (objL7 == wjVar) {
                objL7 = new ew(vj2Var2, DerValue.tag_UTF8String);
                gf1Var.h0(objL7);
            }
            wd1 wd1Var = (wd1) objL7;
            Object objL8 = gf1Var.L();
            if (objL8 == wjVar) {
                objL8 = new ew(vj2Var2, (byte) 13);
                gf1Var.h0(objL8);
            }
            final byte b = 0;
            s82.I(sm1VarT, strR, string, zBooleanValue, wd1Var, (wd1) objL8, ru2.C(543962159, new ne1() { // from class: va0
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b2 = b;
                    a94 a94Var = a94.a;
                    wj wjVar2 = fl0.a;
                    final byte b3 = 1;
                    final byte b4 = 0;
                    switch (b2) {
                        case 0:
                            gf1 gf1Var2 = (gf1) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((qi0) obj).getClass();
                            if (!gf1Var2.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                gf1Var2.R();
                            } else {
                                s82.C(uh3.r(R.string.car_sharpness_hint, gf1Var2), gf1Var2, 0);
                                Iterator it = lk3.c.iterator();
                                while (it.hasNext()) {
                                    final int iIntValue4 = ((Number) it.next()).intValue();
                                    final Context context2 = context;
                                    xj0 xj0VarC = ru2.C(2117344327, new me1() { // from class: wa0
                                        @Override // defpackage.me1
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b5 = b4;
                                            a94 a94Var2 = a94.a;
                                            Context context3 = context2;
                                            int i4 = iIntValue4;
                                            switch (b5) {
                                                case 0:
                                                    gf1 gf1Var3 = (gf1) obj4;
                                                    int iIntValue5 = ((Integer) obj5).intValue();
                                                    if (!gf1Var3.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                                        gf1Var3.R();
                                                    } else {
                                                        String string2 = i4 == 100 ? context3.getString(R.string.car_sharpness_full) : context3.getString(R.string.car_sharpness_pct, Integer.valueOf(i4));
                                                        string2.getClass();
                                                        t14.b(string2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    gf1 gf1Var4 = (gf1) obj4;
                                                    int iIntValue6 = ((Integer) obj5).intValue();
                                                    if (!gf1Var4.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                                        gf1Var4.R();
                                                    } else {
                                                        String string3 = i4 <= 0 ? context3.getString(R.string.car_fps_car) : context3.getString(R.string.car_fps_value, Integer.valueOf(i4));
                                                        string3.getClass();
                                                        t14.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }, gf1Var2);
                                    boolean zE3 = gf1Var2.e(iIntValue4);
                                    final int i4 = iIntValue;
                                    boolean zE4 = zE3 | gf1Var2.e(i4);
                                    final lk3 lk3Var3 = lk3Var;
                                    boolean zI = zE4 | gf1Var2.i(lk3Var3);
                                    final String str3 = str;
                                    boolean zG = zI | gf1Var2.g(str3);
                                    final boolean z4 = z;
                                    boolean zH = zG | gf1Var2.h(z4) | gf1Var2.i(context2);
                                    Object objL9 = gf1Var2.L();
                                    if (zH || objL9 == wjVar2) {
                                        final byte b5 = 0;
                                        final vj2 vj2Var4 = vj2Var2;
                                        objL9 = new wd1() { // from class: xa0
                                            @Override // defpackage.wd1
                                            public final Object invoke() {
                                                switch (b5) {
                                                    case 0:
                                                        int i5 = iIntValue4;
                                                        int i6 = i4;
                                                        lk3 lk3Var4 = lk3Var3;
                                                        String str4 = str3;
                                                        boolean z5 = z4;
                                                        Context context3 = context2;
                                                        vj2Var4.setValue(Boolean.FALSE);
                                                        if (i5 != i6) {
                                                            lk3Var4.p(i5, str4);
                                                            if (z5) {
                                                                tt3 tt3Var = ProjectionService.k0;
                                                                bb1.j(context3, str4, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        int i7 = iIntValue4;
                                                        int i8 = i4;
                                                        lk3 lk3Var5 = lk3Var3;
                                                        String str5 = str3;
                                                        boolean z6 = z4;
                                                        Context context4 = context2;
                                                        vj2Var4.setValue(Boolean.FALSE);
                                                        if (i7 != i8) {
                                                            lk3Var5.r(i7, str5);
                                                            if (z6) {
                                                                tt3 tt3Var2 = ProjectionService.k0;
                                                                bb1.j(context4, str5, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return a94.a;
                                            }
                                        };
                                        gf1Var2.h0(objL9);
                                    }
                                    gf1 gf1Var3 = gf1Var2;
                                    ue.b(xj0VarC, (wd1) objL9, null, null, iIntValue4 == i4 ? cd.j : null, false, null, null, gf1Var3, 6, 492);
                                    gf1Var2 = gf1Var3;
                                }
                            }
                            break;
                        default:
                            gf1 gf1Var4 = (gf1) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((qi0) obj).getClass();
                            if (!gf1Var4.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                gf1Var4.R();
                            } else {
                                s82.C(uh3.r(R.string.car_fps_hint, gf1Var4), gf1Var4, 0);
                                Iterator it2 = lk3.d.iterator();
                                while (it2.hasNext()) {
                                    final int iIntValue6 = ((Number) it2.next()).intValue();
                                    final Context context3 = context;
                                    xj0 xj0VarC2 = ru2.C(-1999202434, new me1() { // from class: wa0
                                        @Override // defpackage.me1
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b3;
                                            a94 a94Var2 = a94.a;
                                            Context context32 = context3;
                                            int i42 = iIntValue6;
                                            switch (b52) {
                                                case 0:
                                                    gf1 gf1Var32 = (gf1) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!gf1Var32.O(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        gf1Var32.R();
                                                    } else {
                                                        String string2 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string2.getClass();
                                                        t14.b(string2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    gf1 gf1Var42 = (gf1) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!gf1Var42.O(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        gf1Var42.R();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        t14.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }, gf1Var4);
                                    boolean zE5 = gf1Var4.e(iIntValue6);
                                    final int i5 = iIntValue;
                                    boolean zE6 = zE5 | gf1Var4.e(i5);
                                    final lk3 lk3Var4 = lk3Var;
                                    boolean zI2 = zE6 | gf1Var4.i(lk3Var4);
                                    final String str4 = str;
                                    boolean zG2 = zI2 | gf1Var4.g(str4);
                                    final boolean z5 = z;
                                    boolean zH2 = zG2 | gf1Var4.h(z5) | gf1Var4.i(context3);
                                    Object objL10 = gf1Var4.L();
                                    if (zH2 || objL10 == wjVar2) {
                                        final byte b6 = 1;
                                        final vj2 vj2Var5 = vj2Var2;
                                        objL10 = new wd1() { // from class: xa0
                                            @Override // defpackage.wd1
                                            public final Object invoke() {
                                                switch (b6) {
                                                    case 0:
                                                        int i52 = iIntValue6;
                                                        int i6 = i5;
                                                        lk3 lk3Var42 = lk3Var4;
                                                        String str42 = str4;
                                                        boolean z52 = z5;
                                                        Context context32 = context3;
                                                        vj2Var5.setValue(Boolean.FALSE);
                                                        if (i52 != i6) {
                                                            lk3Var42.p(i52, str42);
                                                            if (z52) {
                                                                tt3 tt3Var = ProjectionService.k0;
                                                                bb1.j(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        int i7 = iIntValue6;
                                                        int i8 = i5;
                                                        lk3 lk3Var5 = lk3Var4;
                                                        String str5 = str4;
                                                        boolean z6 = z5;
                                                        Context context4 = context3;
                                                        vj2Var5.setValue(Boolean.FALSE);
                                                        if (i7 != i8) {
                                                            lk3Var5.r(i7, str5);
                                                            if (z6) {
                                                                tt3 tt3Var2 = ProjectionService.k0;
                                                                bb1.j(context4, str5, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return a94.a;
                                            }
                                        };
                                        gf1Var4.h0(objL10);
                                    }
                                    gf1 gf1Var5 = gf1Var4;
                                    ue.b(xj0VarC2, (wd1) objL10, null, null, iIntValue6 == i5 ? cd.k : null, false, null, null, gf1Var5, 6, 492);
                                    gf1Var4 = gf1Var5;
                                }
                            }
                            break;
                    }
                    return a94Var;
                }
            }, gf1Var), gf1Var, 1794048);
            sm1 sm1VarT2 = ql0.t();
            String strR2 = uh3.r(R.string.car_fps, gf1Var);
            String string2 = iIntValue2 <= 0 ? context.getString(R.string.car_fps_car) : context.getString(R.string.car_fps_value, Integer.valueOf(iIntValue2));
            string2.getClass();
            boolean zBooleanValue2 = ((Boolean) vj2Var3.getValue()).booleanValue();
            Object objL9 = gf1Var.L();
            if (objL9 == wjVar) {
                objL9 = new ew(vj2Var3, (byte) 14);
                gf1Var.h0(objL9);
            }
            wd1 wd1Var2 = (wd1) objL9;
            Object objL10 = gf1Var.L();
            if (objL10 == wjVar) {
                objL10 = new ew(vj2Var3, (byte) 15);
                gf1Var.h0(objL10);
            }
            wd1 wd1Var3 = (wd1) objL10;
            final byte b2 = 1;
            ne1 ne1Var = new ne1() { // from class: va0
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b22 = b2;
                    a94 a94Var = a94.a;
                    wj wjVar2 = fl0.a;
                    final byte b3 = 1;
                    final byte b4 = 0;
                    switch (b22) {
                        case 0:
                            gf1 gf1Var2 = (gf1) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((qi0) obj).getClass();
                            if (!gf1Var2.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                gf1Var2.R();
                            } else {
                                s82.C(uh3.r(R.string.car_sharpness_hint, gf1Var2), gf1Var2, 0);
                                Iterator it = lk3.c.iterator();
                                while (it.hasNext()) {
                                    final int iIntValue4 = ((Number) it.next()).intValue();
                                    final Context context2 = context;
                                    xj0 xj0VarC = ru2.C(2117344327, new me1() { // from class: wa0
                                        @Override // defpackage.me1
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b4;
                                            a94 a94Var2 = a94.a;
                                            Context context32 = context2;
                                            int i42 = iIntValue4;
                                            switch (b52) {
                                                case 0:
                                                    gf1 gf1Var32 = (gf1) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!gf1Var32.O(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        gf1Var32.R();
                                                    } else {
                                                        String string22 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string22.getClass();
                                                        t14.b(string22, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    gf1 gf1Var42 = (gf1) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!gf1Var42.O(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        gf1Var42.R();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        t14.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }, gf1Var2);
                                    boolean zE3 = gf1Var2.e(iIntValue4);
                                    final int i4 = iIntValue2;
                                    boolean zE4 = zE3 | gf1Var2.e(i4);
                                    final lk3 lk3Var3 = lk3Var;
                                    boolean zI = zE4 | gf1Var2.i(lk3Var3);
                                    final String str3 = str;
                                    boolean zG = zI | gf1Var2.g(str3);
                                    final boolean z4 = z;
                                    boolean zH = zG | gf1Var2.h(z4) | gf1Var2.i(context2);
                                    Object objL92 = gf1Var2.L();
                                    if (zH || objL92 == wjVar2) {
                                        final byte b5 = 0;
                                        final vj2 vj2Var4 = vj2Var3;
                                        objL92 = new wd1() { // from class: xa0
                                            @Override // defpackage.wd1
                                            public final Object invoke() {
                                                switch (b5) {
                                                    case 0:
                                                        int i52 = iIntValue4;
                                                        int i6 = i4;
                                                        lk3 lk3Var42 = lk3Var3;
                                                        String str42 = str3;
                                                        boolean z52 = z4;
                                                        Context context32 = context2;
                                                        vj2Var4.setValue(Boolean.FALSE);
                                                        if (i52 != i6) {
                                                            lk3Var42.p(i52, str42);
                                                            if (z52) {
                                                                tt3 tt3Var = ProjectionService.k0;
                                                                bb1.j(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        int i7 = iIntValue4;
                                                        int i8 = i4;
                                                        lk3 lk3Var5 = lk3Var3;
                                                        String str5 = str3;
                                                        boolean z6 = z4;
                                                        Context context4 = context2;
                                                        vj2Var4.setValue(Boolean.FALSE);
                                                        if (i7 != i8) {
                                                            lk3Var5.r(i7, str5);
                                                            if (z6) {
                                                                tt3 tt3Var2 = ProjectionService.k0;
                                                                bb1.j(context4, str5, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return a94.a;
                                            }
                                        };
                                        gf1Var2.h0(objL92);
                                    }
                                    gf1 gf1Var3 = gf1Var2;
                                    ue.b(xj0VarC, (wd1) objL92, null, null, iIntValue4 == i4 ? cd.j : null, false, null, null, gf1Var3, 6, 492);
                                    gf1Var2 = gf1Var3;
                                }
                            }
                            break;
                        default:
                            gf1 gf1Var4 = (gf1) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((qi0) obj).getClass();
                            if (!gf1Var4.O(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                gf1Var4.R();
                            } else {
                                s82.C(uh3.r(R.string.car_fps_hint, gf1Var4), gf1Var4, 0);
                                Iterator it2 = lk3.d.iterator();
                                while (it2.hasNext()) {
                                    final int iIntValue6 = ((Number) it2.next()).intValue();
                                    final Context context3 = context;
                                    xj0 xj0VarC2 = ru2.C(-1999202434, new me1() { // from class: wa0
                                        @Override // defpackage.me1
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b3;
                                            a94 a94Var2 = a94.a;
                                            Context context32 = context3;
                                            int i42 = iIntValue6;
                                            switch (b52) {
                                                case 0:
                                                    gf1 gf1Var32 = (gf1) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!gf1Var32.O(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        gf1Var32.R();
                                                    } else {
                                                        String string22 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string22.getClass();
                                                        t14.b(string22, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    gf1 gf1Var42 = (gf1) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!gf1Var42.O(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        gf1Var42.R();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        t14.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return a94Var2;
                                        }
                                    }, gf1Var4);
                                    boolean zE5 = gf1Var4.e(iIntValue6);
                                    final int i5 = iIntValue2;
                                    boolean zE6 = zE5 | gf1Var4.e(i5);
                                    final lk3 lk3Var4 = lk3Var;
                                    boolean zI2 = zE6 | gf1Var4.i(lk3Var4);
                                    final String str4 = str;
                                    boolean zG2 = zI2 | gf1Var4.g(str4);
                                    final boolean z5 = z;
                                    boolean zH2 = zG2 | gf1Var4.h(z5) | gf1Var4.i(context3);
                                    Object objL102 = gf1Var4.L();
                                    if (zH2 || objL102 == wjVar2) {
                                        final byte b6 = 1;
                                        final vj2 vj2Var5 = vj2Var3;
                                        objL102 = new wd1() { // from class: xa0
                                            @Override // defpackage.wd1
                                            public final Object invoke() {
                                                switch (b6) {
                                                    case 0:
                                                        int i52 = iIntValue6;
                                                        int i6 = i5;
                                                        lk3 lk3Var42 = lk3Var4;
                                                        String str42 = str4;
                                                        boolean z52 = z5;
                                                        Context context32 = context3;
                                                        vj2Var5.setValue(Boolean.FALSE);
                                                        if (i52 != i6) {
                                                            lk3Var42.p(i52, str42);
                                                            if (z52) {
                                                                tt3 tt3Var = ProjectionService.k0;
                                                                bb1.j(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        int i7 = iIntValue6;
                                                        int i8 = i5;
                                                        lk3 lk3Var5 = lk3Var4;
                                                        String str5 = str4;
                                                        boolean z6 = z5;
                                                        Context context4 = context3;
                                                        vj2Var5.setValue(Boolean.FALSE);
                                                        if (i7 != i8) {
                                                            lk3Var5.r(i7, str5);
                                                            if (z6) {
                                                                tt3 tt3Var2 = ProjectionService.k0;
                                                                bb1.j(context4, str5, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return a94.a;
                                            }
                                        };
                                        gf1Var4.h0(objL102);
                                    }
                                    gf1 gf1Var5 = gf1Var4;
                                    ue.b(xj0VarC2, (wd1) objL102, null, null, iIntValue6 == i5 ? cd.k : null, false, null, null, gf1Var5, 6, 492);
                                    gf1Var4 = gf1Var5;
                                }
                            }
                            break;
                    }
                    return a94Var;
                }
            };
            lk3Var2 = lk3Var;
            str2 = str;
            z2 = z;
            s82.I(sm1VarT2, strR2, string2, zBooleanValue2, wd1Var2, wd1Var3, ru2.C(2103989606, ne1Var, gf1Var), gf1Var, 1794048);
        } else {
            lk3Var2 = lk3Var;
            str2 = str;
            z2 = z;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f7(lk3Var2, str2, z2, i);
        }
    }

    public static final void b(final lk3 lk3Var, final String str, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        Object next;
        lk3Var.getClass();
        str.getClass();
        gf1Var.Z(-1879106485);
        int i2 = i | (gf1Var.i(lk3Var) ? 4 : 2) | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            final ei0 ei0Var = (ei0) gf1Var.k(hi0.a);
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                String string = lk3Var.b.getString("screen_shape_".concat(str), "");
                objL = yi3.m(string != null ? string : "");
                gf1Var.h0(objL);
            }
            final vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            final vj2 vj2Var2 = (vj2) objL2;
            final String strR = uh3.r(R.string.car_screen_auto, gf1Var);
            final String strR2 = uh3.r(R.string.car_screen_off, gf1Var);
            Iterator it = a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                te3 te3Var = (te3) next;
                if ((((int) te3Var.a) + "x" + ((int) te3Var.b)).equals((String) vj2Var.getValue())) {
                    break;
                }
            }
            te3 te3Var2 = (te3) next;
            String strP = cv3.V((String) vj2Var.getValue()) ? strR : ur1.n((String) vj2Var.getValue(), "off") ? strR2 : te3Var2 != null ? zn2.p(te3Var2.a(), "  ·  ", te3Var2.c) : jv3.D((String) vj2Var.getValue(), 'x', (char) 215);
            sm1 sm1VarA = cd.A();
            String strR3 = uh3.r(R.string.car_screen_shape, gf1Var);
            boolean zBooleanValue = ((Boolean) vj2Var2.getValue()).booleanValue();
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = new ew(vj2Var2, (byte) 18);
                gf1Var.h0(objL3);
            }
            wd1 wd1Var = (wd1) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = new ew(vj2Var2, DerValue.tag_PrintableString);
                gf1Var.h0(objL4);
            }
            s82.I(sm1VarA, strR3, strP, zBooleanValue, wd1Var, (wd1) objL4, ru2.C(960016598, new ne1() { // from class: gb0
                /* JADX WARN: Multi-variable type inference failed */
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    gf1 gf1Var3 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((qi0) obj).getClass();
                    boolean z2 = false;
                    Object[] objArr = 0;
                    final byte b = 1;
                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                        s82.C(uh3.r(R.string.car_screen_hint, gf1Var3), gf1Var3, 0);
                        rg2 rg2Var = rg2.a;
                        final ug2 ug2VarL = fo3.l(56.0f, 32.0f, rg2Var);
                        final ei0 ei0Var2 = ei0Var;
                        final Object[] objArr2 = objArr == true ? 1 : 0;
                        xj0 xj0VarC = ru2.C(1717354483, new me1() { // from class: eb0
                            @Override // defpackage.me1
                            public final Object invoke(Object obj4, Object obj5) {
                                byte b2 = objArr2;
                                a94 a94Var = a94.a;
                                nw0 nw0Var = rv1.X;
                                ei0 ei0Var3 = ei0Var2;
                                ug2 ug2Var = ug2VarL;
                                switch (b2) {
                                    case 0:
                                        gf1 gf1Var4 = (gf1) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        if (!gf1Var4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            gf1Var4.R();
                                        } else {
                                            ia2 ia2VarC = i30.c(pa.f, false);
                                            int iHashCode = Long.hashCode(gf1Var4.T);
                                            hy2 hy2VarM = gf1Var4.m();
                                            ug2 ug2VarT = r92.T(gf1Var4, ug2Var);
                                            yk0.A.getClass();
                                            gf1Var4.b0();
                                            if (gf1Var4.S) {
                                                gf1Var4.l(nw0Var);
                                            } else {
                                                gf1Var4.k0();
                                            }
                                            jh3.x(pa.H, gf1Var4, ia2VarC);
                                            jh3.x(pa.G, gf1Var4, hy2VarM);
                                            jh3.x(pa.I, gf1Var4, Integer.valueOf(iHashCode));
                                            jh3.w(gf1Var4);
                                            jh3.x(pa.F, gf1Var4, ug2VarT);
                                            lm1.a(ur1.A(), null, null, ei0Var3.a, gf1Var4, 48, 4);
                                            gf1Var4.q(true);
                                        }
                                        break;
                                    default:
                                        gf1 gf1Var5 = (gf1) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!gf1Var5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            gf1Var5.R();
                                        } else {
                                            ia2 ia2VarC2 = i30.c(pa.f, false);
                                            int iHashCode2 = Long.hashCode(gf1Var5.T);
                                            hy2 hy2VarM2 = gf1Var5.m();
                                            ug2 ug2VarT2 = r92.T(gf1Var5, ug2Var);
                                            yk0.A.getClass();
                                            gf1Var5.b0();
                                            if (gf1Var5.S) {
                                                gf1Var5.l(nw0Var);
                                            } else {
                                                gf1Var5.k0();
                                            }
                                            jh3.x(pa.H, gf1Var5, ia2VarC2);
                                            jh3.x(pa.G, gf1Var5, hy2VarM2);
                                            jh3.x(pa.I, gf1Var5, Integer.valueOf(iHashCode2));
                                            jh3.w(gf1Var5);
                                            jh3.x(pa.F, gf1Var5, ug2VarT2);
                                            lm1.a(cd.A(), null, null, ei0Var3.s, gf1Var5, 48, 4);
                                            gf1Var5.q(true);
                                        }
                                        break;
                                }
                                return a94Var;
                            }
                        }, gf1Var3);
                        vj2 vj2Var3 = vj2Var;
                        lk3 lk3Var2 = lk3Var;
                        String str2 = str;
                        vj2 vj2Var4 = vj2Var2;
                        hb0.c(vj2Var3, lk3Var2, str2, ei0Var2, vj2Var4, "", strR, null, xj0VarC, gf1Var3, 3462);
                        hb0.c(vj2Var3, lk3Var2, str2, ei0Var2, vj2Var4, "off", strR2, null, ru2.C(-533906020, new me1() { // from class: eb0
                            @Override // defpackage.me1
                            public final Object invoke(Object obj4, Object obj5) {
                                byte b2 = b;
                                a94 a94Var = a94.a;
                                nw0 nw0Var = rv1.X;
                                ei0 ei0Var3 = ei0Var2;
                                ug2 ug2Var = ug2VarL;
                                switch (b2) {
                                    case 0:
                                        gf1 gf1Var4 = (gf1) obj4;
                                        int iIntValue2 = ((Integer) obj5).intValue();
                                        if (!gf1Var4.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                            gf1Var4.R();
                                        } else {
                                            ia2 ia2VarC = i30.c(pa.f, false);
                                            int iHashCode = Long.hashCode(gf1Var4.T);
                                            hy2 hy2VarM = gf1Var4.m();
                                            ug2 ug2VarT = r92.T(gf1Var4, ug2Var);
                                            yk0.A.getClass();
                                            gf1Var4.b0();
                                            if (gf1Var4.S) {
                                                gf1Var4.l(nw0Var);
                                            } else {
                                                gf1Var4.k0();
                                            }
                                            jh3.x(pa.H, gf1Var4, ia2VarC);
                                            jh3.x(pa.G, gf1Var4, hy2VarM);
                                            jh3.x(pa.I, gf1Var4, Integer.valueOf(iHashCode));
                                            jh3.w(gf1Var4);
                                            jh3.x(pa.F, gf1Var4, ug2VarT);
                                            lm1.a(ur1.A(), null, null, ei0Var3.a, gf1Var4, 48, 4);
                                            gf1Var4.q(true);
                                        }
                                        break;
                                    default:
                                        gf1 gf1Var5 = (gf1) obj4;
                                        int iIntValue3 = ((Integer) obj5).intValue();
                                        if (!gf1Var5.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                            gf1Var5.R();
                                        } else {
                                            ia2 ia2VarC2 = i30.c(pa.f, false);
                                            int iHashCode2 = Long.hashCode(gf1Var5.T);
                                            hy2 hy2VarM2 = gf1Var5.m();
                                            ug2 ug2VarT2 = r92.T(gf1Var5, ug2Var);
                                            yk0.A.getClass();
                                            gf1Var5.b0();
                                            if (gf1Var5.S) {
                                                gf1Var5.l(nw0Var);
                                            } else {
                                                gf1Var5.k0();
                                            }
                                            jh3.x(pa.H, gf1Var5, ia2VarC2);
                                            jh3.x(pa.G, gf1Var5, hy2VarM2);
                                            jh3.x(pa.I, gf1Var5, Integer.valueOf(iHashCode2));
                                            jh3.w(gf1Var5);
                                            jh3.x(pa.F, gf1Var5, ug2VarT2);
                                            lm1.a(cd.A(), null, null, ei0Var3.s, gf1Var5, 48, 4);
                                            gf1Var5.q(true);
                                        }
                                        break;
                                }
                                return a94Var;
                            }
                        }, gf1Var3), gf1Var3, 3462);
                        ei0 ei0Var3 = ei0Var2;
                        List list = hb0.a;
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Object obj4 : list) {
                            Integer numValueOf = Integer.valueOf(((te3) obj4).d);
                            Object arrayList = linkedHashMap.get(numValueOf);
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                                linkedHashMap.put(numValueOf, arrayList);
                            }
                            ((List) arrayList).add(obj4);
                        }
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            int iIntValue2 = ((Number) entry.getKey()).intValue();
                            List<te3> list2 = (List) entry.getValue();
                            ul0.a(br1.z(16.0f, 4.0f, rg2Var), 0.0f, ei0Var3.B, gf1Var3, 6, 2);
                            String strR4 = uh3.r(iIntValue2, gf1Var3);
                            q24 q24Var = ((k84) gf1Var3.k(m84.a)).n;
                            long j = ei0Var3.a;
                            gc1 gc1Var = gc1.h;
                            rg2 rg2Var2 = rg2Var;
                            ug2 ug2VarC = br1.C(rg2Var2, 16.0f, 4.0f, 0.0f, 2.0f, 4);
                            gf1 gf1Var4 = gf1Var3;
                            boolean z3 = z2;
                            ei0 ei0Var4 = ei0Var3;
                            t14.b(strR4, ug2VarC, j, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var4, 1572912, 0, 131000);
                            gf1Var3 = gf1Var4;
                            gf1Var3.X(-841941509);
                            for (te3 te3Var3 : list2) {
                                hb0.c(vj2Var3, lk3Var2, str2, ei0Var4, vj2Var4, ((int) te3Var3.a) + "x" + ((int) te3Var3.b), te3Var3.a(), te3Var3.c, ru2.C(909053637, new e5(te3Var3, ug2VarL, DerValue.tag_GeneralizedTime), gf1Var3), gf1Var3, 3072);
                            }
                            gf1Var3.q(z3);
                            z2 = z3;
                            ei0Var3 = ei0Var4;
                            rg2Var = rg2Var2;
                        }
                    } else {
                        gf1Var3.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 1794048);
            gf1Var2 = gf1Var;
            if (te3Var2 != null) {
                gf1Var2.X(145720673);
                rg2 rg2Var = rg2.a;
                ug2 ug2VarY = br1.y(tr1.j(k50.x(br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), dc3.b(14.0f)), zh0.b(0.5f, ei0Var.r), v74.C), 14.0f);
                pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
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
                jh3.x(pa.H, gf1Var2, pi0VarA);
                jh3.x(pa.G, gf1Var2, hy2VarM);
                jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
                jh3.w(gf1Var2);
                jh3.x(pa.F, gf1Var2, ug2VarT);
                g(te3Var2.a, te3Var2.b, fo3.f(fo3.e(rg2Var, 1.0f), 120.0f), false, gf1Var2, MLKEMEngine.KyberPolyBytes, 8);
                ph3.c(gf1Var2, fo3.f(rg2Var, 10.0f));
                String strR4 = zn2.r(te3Var2.a(), "  ·  ", te3Var2.c, "  ·  ", uh3.r(te3Var2.d, gf1Var2));
                r21 r21Var = m84.a;
                t14.b(strR4, null, ei0Var.q, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).i, gf1Var, 1572864, 0, 131002);
                t14.b(uh3.r(R.string.car_screen_preview, gf1Var), br1.C(rg2Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), ei0Var.s, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 48, 0, 130040);
                gf1Var2 = gf1Var;
                gf1Var2.q(true);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(146572119);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(lk3Var, str, i, (byte) 25);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(vj2 vj2Var, lk3 lk3Var, String str, ei0 ei0Var, vj2 vj2Var2, String str2, String str3, String str4, xj0 xj0Var, gf1 gf1Var, int i) {
        boolean zEquals = str2.equals((String) vj2Var.getValue());
        byte b = 1;
        xj0 xj0VarC = ru2.C(-1448173985, new md(str3, zEquals, b), gf1Var);
        boolean zG = gf1Var.g(vj2Var);
        if ((((i & 14) ^ 6) <= 4 || !gf1Var.g(str2)) && (i & 6) != 4) {
            b = 0;
        }
        boolean z = (zG ? 1 : 0) | b | (gf1Var.i(lk3Var) ? 1 : 0) | (gf1Var.g(str) ? 1 : 0);
        Object objL = gf1Var.L();
        if (z != 0 || objL == fl0.a) {
            u3 u3Var = new u3(str2, lk3Var, str, vj2Var, vj2Var2);
            gf1Var.h0(u3Var);
            objL = u3Var;
        }
        ue.b(xj0VarC, (wd1) objL, tr1.j(k50.x(br1.A(rg2.a, 6.0f, 0.0f, 2), dc3.b(10.0f)), zEquals ? ei0Var.h : zh0.f, v74.C), xj0Var, ru2.C(-2036122269, new f7((Object) str4, (Object) ei0Var, zEquals, (byte) 3), gf1Var), false, null, null, gf1Var, 27654, 480);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.lk3 r37, final java.lang.String r38, defpackage.t53 r39, defpackage.gf1 r40, int r41) {
        /*
            Method dump skipped, instruction units count: 893
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb0.d(lk3, java.lang.String, t53, gf1, int):void");
    }

    public static final void e(vj2 vj2Var, vj2 vj2Var2, lk3 lk3Var, Context context, String str, String str2, boolean z) {
        vj2Var.setValue(Boolean.FALSE);
        if (str2.equals((String) vj2Var2.getValue())) {
            return;
        }
        vj2Var2.setValue(str2);
        lk3Var.getClass();
        SharedPreferences sharedPreferences = lk3Var.b;
        str.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        if (cv3.V(str2)) {
            editorEdit.remove("video_pick_".concat(str));
        } else {
            editorEdit.putString("video_pick_".concat(str), str2);
        }
        String string = sharedPreferences.getString("video_heavy_car", "");
        if (str.equals(string != null ? string : "")) {
            editorEdit.remove("video_heavy_car");
        }
        editorEdit.apply();
        if (z) {
            tt3 tt3Var = ProjectionService.k0;
            bb1.w(context, str);
        }
    }

    public static final String f(Context context, String str) {
        String strG;
        String strReplace = cv3.j0(str, '@').replace('x', (char) 215);
        strReplace.getClass();
        String strJ0 = cv3.j0(cv3.g0('@', str, str), ' ');
        String strH0 = cv3.h0(str, " m", "0/0");
        String string = context.getString(R.string.car_video_option, strReplace, strJ0);
        if (strH0.equals("0/0")) {
            strG = "";
        } else {
            String strReplace2 = strH0.replace('/', (char) 215);
            strReplace2.getClass();
            strG = a30.g(" · ", context.getString(R.string.car_video_margins, strReplace2));
        }
        return zn2.n(string, strG);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(final int r26, final int r27, defpackage.ug2 r28, boolean r29, defpackage.gf1 r30, final int r31, final int r32) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hb0.g(int, int, ug2, boolean, gf1, int, int):void");
    }

    public static final long h(float f) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
    }

    public static final long i(float f, float f2, float f3, float f4) {
        return (((long) Float.floatToRawIntBits(f + f3)) << 32) | (((long) Float.floatToRawIntBits(f2 + f4)) & 4294967295L);
    }

    public static final long j(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    public static final int k(dd4 dd4Var) {
        int iOrdinal = dd4Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.compat_step_h264_short;
        }
        if (iOrdinal == 1) {
            return R.string.compat_step_480p_short;
        }
        if (iOrdinal == 2) {
            return R.string.compat_step_sps_short;
        }
        if (iOrdinal == 3) {
            return R.string.compat_step_encoder_short;
        }
        if (iOrdinal == 4) {
            return R.string.compat_step_cbr_short;
        }
        zv3.i();
        return 0;
    }
}
