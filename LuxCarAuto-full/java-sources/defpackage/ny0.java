package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ny0 {
    public static final List a = qa1.m(new vf6(800, 480, R.string.car_screen_kind_standard, "5:3"), new vf6(1024, 600, R.string.car_screen_kind_standard, "≈16:9"), new vf6(1280, 720, R.string.car_screen_kind_standard, "16:9"), new vf6(1920, 1080, R.string.car_screen_kind_standard, "16:9"), new vf6(1440, 720, R.string.car_screen_kind_wide, "2:1"), new vf6(1280, 480, R.string.car_screen_kind_long, "8:3"), new vf6(1920, 720, R.string.car_screen_kind_long, "8:3"), new vf6(1920, 640, R.string.car_screen_kind_long, "3:1"), new vf6(2560, 720, R.string.car_screen_kind_ultra, "32:9"));

    public static final void a(final xo6 xo6Var, final String str, final boolean z, ir2 ir2Var, int i) {
        xo6 xo6Var2;
        String str2;
        boolean z2;
        xo6Var.getClass();
        str.getClass();
        ir2Var.f0(-1361159516);
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = ju5.g(0, ir2Var);
            }
            ex4 ex4Var = (ex4) objR;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z3 = (i3 == 32) | ((i2 & 14) == 4 || ir2Var.k(xo6Var));
            Object objR2 = ir2Var.R();
            if (z3 || objR2 == dv8Var) {
                objR2 = new gn(xo6Var, str, ex4Var, (byte) 10);
                ir2Var.n0(objR2);
            }
            List list = xo6.c;
            k29.b(xo6Var, str, (yp2) objR2, ir2Var);
            boolean zG = (i3 == 32) | ir2Var.g(((Number) ex4Var.getValue()).intValue());
            Object objR3 = ir2Var.R();
            if (zG || objR3 == dv8Var) {
                objR3 = Integer.valueOf(xo6Var.t(str));
                ir2Var.n0(objR3);
            }
            final int iIntValue = ((Number) objR3).intValue();
            boolean zG2 = (i3 == 32) | ir2Var.g(((Number) ex4Var.getValue()).intValue());
            Object objR4 = ir2Var.R();
            if (zG2 || objR4 == dv8Var) {
                objR4 = Integer.valueOf(xo6Var.b.getInt("video_fps_cap_".concat(str), 0));
                ir2Var.n0(objR4);
            }
            final int iIntValue2 = ((Number) objR4).intValue();
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR5);
            }
            final ex4 ex4Var2 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR6);
            }
            final ex4 ex4Var3 = (ex4) objR6;
            j63 j63VarB = sc9.b();
            String strD = wk8.d(R.string.car_sharpness, ir2Var);
            String string = iIntValue == 100 ? context.getString(R.string.car_sharpness_full) : context.getString(R.string.car_sharpness_pct, Integer.valueOf(iIntValue));
            string.getClass();
            boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = new ts0(ex4Var2, (byte) 4);
                ir2Var.n0(objR7);
            }
            wp2 wp2Var = (wp2) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = new ts0(ex4Var2, (byte) 5);
                ir2Var.n0(objR8);
            }
            final byte b = 0;
            p74.M(j63VarB, strD, string, zBooleanValue, wp2Var, (wp2) objR8, i29.k(543962159, new oq2() { // from class: by0
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b2 = b;
                    vq7 vq7Var = vq7.a;
                    dv8 dv8Var2 = xf1.a;
                    final byte b3 = 1;
                    final byte b4 = 0;
                    switch (b2) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((mb1) obj).getClass();
                            if (!ir2Var2.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                ir2Var2.X();
                            } else {
                                p74.F(wk8.d(R.string.car_sharpness_hint, ir2Var2), ir2Var2, 0);
                                Iterator it = xo6.c.iterator();
                                while (it.hasNext()) {
                                    final int iIntValue4 = ((Number) it.next()).intValue();
                                    final Context context2 = context;
                                    yd1 yd1VarK = i29.k(2117344327, new mq2() { // from class: cy0
                                        @Override // defpackage.mq2
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b5 = b4;
                                            vq7 vq7Var2 = vq7.a;
                                            Context context3 = context2;
                                            int i4 = iIntValue4;
                                            switch (b5) {
                                                case 0:
                                                    ir2 ir2Var3 = (ir2) obj4;
                                                    int iIntValue5 = ((Integer) obj5).intValue();
                                                    if (!ir2Var3.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                                        ir2Var3.X();
                                                    } else {
                                                        String string2 = i4 == 100 ? context3.getString(R.string.car_sharpness_full) : context3.getString(R.string.car_sharpness_pct, Integer.valueOf(i4));
                                                        string2.getClass();
                                                        mf7.b(string2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    ir2 ir2Var4 = (ir2) obj4;
                                                    int iIntValue6 = ((Integer) obj5).intValue();
                                                    if (!ir2Var4.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                                        ir2Var4.X();
                                                    } else {
                                                        String string3 = i4 <= 0 ? context3.getString(R.string.car_fps_car) : context3.getString(R.string.car_fps_value, Integer.valueOf(i4));
                                                        string3.getClass();
                                                        mf7.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var4, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return vq7Var2;
                                        }
                                    }, ir2Var2);
                                    boolean zG3 = ir2Var2.g(iIntValue4);
                                    final int i4 = iIntValue;
                                    boolean zG4 = zG3 | ir2Var2.g(i4);
                                    final xo6 xo6Var3 = xo6Var;
                                    boolean zK = zG4 | ir2Var2.k(xo6Var3);
                                    final String str3 = str;
                                    boolean zI = zK | ir2Var2.i(str3);
                                    final boolean z4 = z;
                                    boolean zJ = zI | ir2Var2.j(z4) | ir2Var2.k(context2);
                                    Object objR9 = ir2Var2.R();
                                    if (zJ || objR9 == dv8Var2) {
                                        final byte b5 = 0;
                                        final ex4 ex4Var4 = ex4Var2;
                                        objR9 = new wp2() { // from class: dy0
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b6 = b5;
                                                vq7 vq7Var2 = vq7.a;
                                                ex4 ex4Var5 = ex4Var4;
                                                Context context3 = context2;
                                                boolean z5 = z4;
                                                String str4 = str3;
                                                xo6 xo6Var4 = xo6Var3;
                                                int i5 = i4;
                                                int i6 = iIntValue4;
                                                switch (b6) {
                                                    case 0:
                                                        ex4Var5.setValue(Boolean.FALSE);
                                                        if (i6 != i5) {
                                                            xo6Var4.p(i6, str4);
                                                            if (z5) {
                                                                ox5 ox5Var = ProjectionService.A0;
                                                                ox5.a(context3, str4, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        ex4Var5.setValue(Boolean.FALSE);
                                                        if (i6 != i5) {
                                                            xo6Var4.r(i6, str4);
                                                            if (z5) {
                                                                ox5 ox5Var2 = ProjectionService.A0;
                                                                ox5.a(context3, str4, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return vq7Var2;
                                            }
                                        };
                                        ir2Var2.n0(objR9);
                                    }
                                    ir2 ir2Var3 = ir2Var2;
                                    zj.b(yd1VarK, (wp2) objR9, null, null, iIntValue4 == i4 ? jn8.f : null, false, null, null, ir2Var3, 6, 492);
                                    ir2Var2 = ir2Var3;
                                }
                            }
                            break;
                        default:
                            ir2 ir2Var4 = (ir2) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((mb1) obj).getClass();
                            if (!ir2Var4.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                ir2Var4.X();
                            } else {
                                p74.F(wk8.d(R.string.car_fps_hint, ir2Var4), ir2Var4, 0);
                                Iterator it2 = xo6.d.iterator();
                                while (it2.hasNext()) {
                                    final int iIntValue6 = ((Number) it2.next()).intValue();
                                    final Context context3 = context;
                                    yd1 yd1VarK2 = i29.k(-1999202434, new mq2() { // from class: cy0
                                        @Override // defpackage.mq2
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b3;
                                            vq7 vq7Var2 = vq7.a;
                                            Context context32 = context3;
                                            int i42 = iIntValue6;
                                            switch (b52) {
                                                case 0:
                                                    ir2 ir2Var32 = (ir2) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!ir2Var32.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        ir2Var32.X();
                                                    } else {
                                                        String string2 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string2.getClass();
                                                        mf7.b(string2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    ir2 ir2Var42 = (ir2) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!ir2Var42.U(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        ir2Var42.X();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        mf7.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return vq7Var2;
                                        }
                                    }, ir2Var4);
                                    boolean zG5 = ir2Var4.g(iIntValue6);
                                    final int i5 = iIntValue;
                                    boolean zG6 = zG5 | ir2Var4.g(i5);
                                    final xo6 xo6Var4 = xo6Var;
                                    boolean zK2 = zG6 | ir2Var4.k(xo6Var4);
                                    final String str4 = str;
                                    boolean zI2 = zK2 | ir2Var4.i(str4);
                                    final boolean z5 = z;
                                    boolean zJ2 = zI2 | ir2Var4.j(z5) | ir2Var4.k(context3);
                                    Object objR10 = ir2Var4.R();
                                    if (zJ2 || objR10 == dv8Var2) {
                                        final byte b6 = 1;
                                        final ex4 ex4Var5 = ex4Var2;
                                        objR10 = new wp2() { // from class: dy0
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b62 = b6;
                                                vq7 vq7Var2 = vq7.a;
                                                ex4 ex4Var52 = ex4Var5;
                                                Context context32 = context3;
                                                boolean z52 = z5;
                                                String str42 = str4;
                                                xo6 xo6Var42 = xo6Var4;
                                                int i52 = i5;
                                                int i6 = iIntValue6;
                                                switch (b62) {
                                                    case 0:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.p(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var = ProjectionService.A0;
                                                                ox5.a(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.r(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var2 = ProjectionService.A0;
                                                                ox5.a(context32, str42, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return vq7Var2;
                                            }
                                        };
                                        ir2Var4.n0(objR10);
                                    }
                                    ir2 ir2Var5 = ir2Var4;
                                    zj.b(yd1VarK2, (wp2) objR10, null, null, iIntValue6 == i5 ? jn8.g : null, false, null, null, ir2Var5, 6, 492);
                                    ir2Var4 = ir2Var5;
                                }
                            }
                            break;
                    }
                    return vq7Var;
                }
            }, ir2Var), ir2Var, 1794048);
            j63 j63VarB2 = sc9.b();
            String strD2 = wk8.d(R.string.car_fps, ir2Var);
            String string2 = iIntValue2 <= 0 ? context.getString(R.string.car_fps_car) : context.getString(R.string.car_fps_value, Integer.valueOf(iIntValue2));
            string2.getClass();
            boolean zBooleanValue2 = ((Boolean) ex4Var3.getValue()).booleanValue();
            Object objR9 = ir2Var.R();
            if (objR9 == dv8Var) {
                objR9 = new ts0(ex4Var3, (byte) 6);
                ir2Var.n0(objR9);
            }
            wp2 wp2Var2 = (wp2) objR9;
            Object objR10 = ir2Var.R();
            if (objR10 == dv8Var) {
                objR10 = new ts0(ex4Var3, (byte) 7);
                ir2Var.n0(objR10);
            }
            wp2 wp2Var3 = (wp2) objR10;
            final byte b2 = 1;
            oq2 oq2Var = new oq2() { // from class: by0
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    byte b22 = b2;
                    vq7 vq7Var = vq7.a;
                    dv8 dv8Var2 = xf1.a;
                    final byte b3 = 1;
                    final byte b4 = 0;
                    switch (b22) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj2;
                            int iIntValue3 = ((Integer) obj3).intValue();
                            ((mb1) obj).getClass();
                            if (!ir2Var2.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                ir2Var2.X();
                            } else {
                                p74.F(wk8.d(R.string.car_sharpness_hint, ir2Var2), ir2Var2, 0);
                                Iterator it = xo6.c.iterator();
                                while (it.hasNext()) {
                                    final int iIntValue4 = ((Number) it.next()).intValue();
                                    final Context context2 = context;
                                    yd1 yd1VarK = i29.k(2117344327, new mq2() { // from class: cy0
                                        @Override // defpackage.mq2
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b4;
                                            vq7 vq7Var2 = vq7.a;
                                            Context context32 = context2;
                                            int i42 = iIntValue4;
                                            switch (b52) {
                                                case 0:
                                                    ir2 ir2Var32 = (ir2) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!ir2Var32.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        ir2Var32.X();
                                                    } else {
                                                        String string22 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string22.getClass();
                                                        mf7.b(string22, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    ir2 ir2Var42 = (ir2) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!ir2Var42.U(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        ir2Var42.X();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        mf7.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return vq7Var2;
                                        }
                                    }, ir2Var2);
                                    boolean zG3 = ir2Var2.g(iIntValue4);
                                    final int i4 = iIntValue2;
                                    boolean zG4 = zG3 | ir2Var2.g(i4);
                                    final xo6 xo6Var3 = xo6Var;
                                    boolean zK = zG4 | ir2Var2.k(xo6Var3);
                                    final String str3 = str;
                                    boolean zI = zK | ir2Var2.i(str3);
                                    final boolean z4 = z;
                                    boolean zJ = zI | ir2Var2.j(z4) | ir2Var2.k(context2);
                                    Object objR92 = ir2Var2.R();
                                    if (zJ || objR92 == dv8Var2) {
                                        final byte b5 = 0;
                                        final ex4 ex4Var4 = ex4Var3;
                                        objR92 = new wp2() { // from class: dy0
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b62 = b5;
                                                vq7 vq7Var2 = vq7.a;
                                                ex4 ex4Var52 = ex4Var4;
                                                Context context32 = context2;
                                                boolean z52 = z4;
                                                String str42 = str3;
                                                xo6 xo6Var42 = xo6Var3;
                                                int i52 = i4;
                                                int i6 = iIntValue4;
                                                switch (b62) {
                                                    case 0:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.p(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var = ProjectionService.A0;
                                                                ox5.a(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.r(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var2 = ProjectionService.A0;
                                                                ox5.a(context32, str42, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return vq7Var2;
                                            }
                                        };
                                        ir2Var2.n0(objR92);
                                    }
                                    ir2 ir2Var3 = ir2Var2;
                                    zj.b(yd1VarK, (wp2) objR92, null, null, iIntValue4 == i4 ? jn8.f : null, false, null, null, ir2Var3, 6, 492);
                                    ir2Var2 = ir2Var3;
                                }
                            }
                            break;
                        default:
                            ir2 ir2Var4 = (ir2) obj2;
                            int iIntValue5 = ((Integer) obj3).intValue();
                            ((mb1) obj).getClass();
                            if (!ir2Var4.U(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                                ir2Var4.X();
                            } else {
                                p74.F(wk8.d(R.string.car_fps_hint, ir2Var4), ir2Var4, 0);
                                Iterator it2 = xo6.d.iterator();
                                while (it2.hasNext()) {
                                    final int iIntValue6 = ((Number) it2.next()).intValue();
                                    final Context context3 = context;
                                    yd1 yd1VarK2 = i29.k(-1999202434, new mq2() { // from class: cy0
                                        @Override // defpackage.mq2
                                        public final Object invoke(Object obj4, Object obj5) {
                                            byte b52 = b3;
                                            vq7 vq7Var2 = vq7.a;
                                            Context context32 = context3;
                                            int i42 = iIntValue6;
                                            switch (b52) {
                                                case 0:
                                                    ir2 ir2Var32 = (ir2) obj4;
                                                    int iIntValue52 = ((Integer) obj5).intValue();
                                                    if (!ir2Var32.U(iIntValue52 & 1, (iIntValue52 & 3) != 2)) {
                                                        ir2Var32.X();
                                                    } else {
                                                        String string22 = i42 == 100 ? context32.getString(R.string.car_sharpness_full) : context32.getString(R.string.car_sharpness_pct, Integer.valueOf(i42));
                                                        string22.getClass();
                                                        mf7.b(string22, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var32, 0, 0, 262142);
                                                    }
                                                    break;
                                                default:
                                                    ir2 ir2Var42 = (ir2) obj4;
                                                    int iIntValue62 = ((Integer) obj5).intValue();
                                                    if (!ir2Var42.U(iIntValue62 & 1, (iIntValue62 & 3) != 2)) {
                                                        ir2Var42.X();
                                                    } else {
                                                        String string3 = i42 <= 0 ? context32.getString(R.string.car_fps_car) : context32.getString(R.string.car_fps_value, Integer.valueOf(i42));
                                                        string3.getClass();
                                                        mf7.b(string3, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var42, 0, 0, 262142);
                                                    }
                                                    break;
                                            }
                                            return vq7Var2;
                                        }
                                    }, ir2Var4);
                                    boolean zG5 = ir2Var4.g(iIntValue6);
                                    final int i5 = iIntValue2;
                                    boolean zG6 = zG5 | ir2Var4.g(i5);
                                    final xo6 xo6Var4 = xo6Var;
                                    boolean zK2 = zG6 | ir2Var4.k(xo6Var4);
                                    final String str4 = str;
                                    boolean zI2 = zK2 | ir2Var4.i(str4);
                                    final boolean z5 = z;
                                    boolean zJ2 = zI2 | ir2Var4.j(z5) | ir2Var4.k(context3);
                                    Object objR102 = ir2Var4.R();
                                    if (zJ2 || objR102 == dv8Var2) {
                                        final byte b6 = 1;
                                        final ex4 ex4Var5 = ex4Var3;
                                        objR102 = new wp2() { // from class: dy0
                                            @Override // defpackage.wp2
                                            public final Object invoke() {
                                                byte b62 = b6;
                                                vq7 vq7Var2 = vq7.a;
                                                ex4 ex4Var52 = ex4Var5;
                                                Context context32 = context3;
                                                boolean z52 = z5;
                                                String str42 = str4;
                                                xo6 xo6Var42 = xo6Var4;
                                                int i52 = i5;
                                                int i6 = iIntValue6;
                                                switch (b62) {
                                                    case 0:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.p(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var = ProjectionService.A0;
                                                                ox5.a(context32, str42, false);
                                                            }
                                                        }
                                                        break;
                                                    default:
                                                        ex4Var52.setValue(Boolean.FALSE);
                                                        if (i6 != i52) {
                                                            xo6Var42.r(i6, str42);
                                                            if (z52) {
                                                                ox5 ox5Var2 = ProjectionService.A0;
                                                                ox5.a(context32, str42, true);
                                                            }
                                                        }
                                                        break;
                                                }
                                                return vq7Var2;
                                            }
                                        };
                                        ir2Var4.n0(objR102);
                                    }
                                    ir2 ir2Var5 = ir2Var4;
                                    zj.b(yd1VarK2, (wp2) objR102, null, null, iIntValue6 == i5 ? jn8.g : null, false, null, null, ir2Var5, 6, 492);
                                    ir2Var4 = ir2Var5;
                                }
                            }
                            break;
                    }
                    return vq7Var;
                }
            };
            xo6Var2 = xo6Var;
            str2 = str;
            z2 = z;
            p74.M(j63VarB2, strD2, string2, zBooleanValue2, wp2Var2, wp2Var3, i29.k(2103989606, oq2Var, ir2Var), ir2Var, 1794048);
        } else {
            xo6Var2 = xo6Var;
            str2 = str;
            z2 = z;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new q9(xo6Var2, str2, z2, i);
        }
    }

    public static final void b(xo6 xo6Var, String str, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        Object next;
        xo6Var.getClass();
        str.getClass();
        ir2Var.f0(-1879106485);
        int i2 = i | (ir2Var.k(xo6Var) ? 4 : 2) | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                String string = xo6Var.b.getString("screen_shape_".concat(str), "");
                objR = dj8.b(string != null ? string : "");
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var2 = (ex4) objR2;
            String strD = wk8.d(R.string.car_screen_auto, ir2Var);
            String strD2 = wk8.d(R.string.car_screen_off, ir2Var);
            Iterator it = a.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                vf6 vf6Var = (vf6) next;
                if ((((int) vf6Var.a) + "x" + ((int) vf6Var.b)).equals((String) ex4Var.getValue())) {
                    break;
                }
            }
            vf6 vf6Var2 = (vf6) next;
            String strM = t67.P((String) ex4Var.getValue()) ? strD : pd3.g((String) ex4Var.getValue(), "off") ? strD2 : vf6Var2 != null ? vc5.m(vf6Var2.a(), "  ·  ", vf6Var2.c) : b77.r((String) ex4Var.getValue(), 'x', (char) 215);
            j63 j63VarB = ye9.b();
            String strD3 = wk8.d(R.string.car_screen_shape, ir2Var);
            boolean zBooleanValue = ((Boolean) ex4Var2.getValue()).booleanValue();
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = new ts0(ex4Var2, (byte) 10);
                ir2Var.n0(objR3);
            }
            wp2 wp2Var = (wp2) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new ts0(ex4Var2, (byte) 11);
                ir2Var.n0(objR4);
            }
            p74.M(j63VarB, strD3, strM, zBooleanValue, wp2Var, (wp2) objR4, i29.k(960016598, new jl0(strD, strD2, bb1Var, ex4Var, xo6Var, str, ex4Var2), ir2Var), ir2Var, 1794048);
            ir2Var2 = ir2Var;
            if (vf6Var2 != null) {
                ir2Var2.d0(145720673);
                ir4 ir4Var = ir4.b;
                lr4 lr4VarI = n79.i(jj8.b(jb4.a(n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 10.0f, 0.0f, 0.0f, 13), p96.b(14.0f)), va1.c(0.5f, bb1Var.r), p89.a), 14.0f);
                lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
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
                g39.e(dr4.j, ir2Var2, lb1VarA);
                g39.e(dr4.h, ir2Var2, jj5VarO);
                g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                g39.d(ir2Var2);
                g39.e(dr4.g, ir2Var2, lr4VarE);
                g(vf6Var2.a, vf6Var2.b, dv6.h(dv6.f(ir4Var, 1.0f), 120.0f), false, ir2Var2, MLKEMEngine.KyberPolyBytes, 8);
                mj8.d(ir2Var2, dv6.h(ir4Var, 10.0f));
                String strP = gv2.p(vf6Var2.a(), "  ·  ", vf6Var2.c, "  ·  ", wk8.d(vf6Var2.d, ir2Var2));
                k72 k72Var = np7.a;
                mf7.b(strP, null, bb1Var.q, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 1572864, 0, 131002);
                mf7.b(wk8.d(R.string.car_screen_preview, ir2Var), n79.m(ir4Var, 0.0f, 2.0f, 0.0f, 0.0f, 13), bb1Var.s, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 48, 0, 130040);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(146572119);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new q6(xo6Var, str, i, DerValue.tag_UtcTime);
        }
    }

    public static final void c(ex4 ex4Var, xo6 xo6Var, String str, bb1 bb1Var, ex4 ex4Var2, String str2, String str3, String str4, yd1 yd1Var, ir2 ir2Var, int i) {
        boolean zEquals = str2.equals((String) ex4Var.getValue());
        yd1 yd1VarK = i29.k(-1448173985, new ly0(str3, zEquals), ir2Var);
        boolean zI = ir2Var.i(ex4Var) | ((((i & 14) ^ 6) > 4 && ir2Var.i(str2)) || (i & 6) == 4) | ir2Var.k(xo6Var) | ir2Var.i(str);
        Object objR = ir2Var.R();
        if (zI || objR == xf1.a) {
            b5 b5Var = new b5(str2, (Object) xo6Var, (Object) str, ex4Var, ex4Var2, (byte) 4);
            ir2Var.n0(b5Var);
            objR = b5Var;
        }
        zj.b(yd1VarK, (wp2) objR, jj8.b(jb4.a(n79.k(ir4.b, 6.0f, 0.0f, 2), p96.b(10.0f)), zEquals ? bb1Var.h : va1.f, p89.a), yd1Var, i29.k(-2036122269, new q9(str4, bb1Var, zEquals), ir2Var), false, null, null, ir2Var, 27654, 480);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.xo6 r38, final java.lang.String r39, defpackage.px5 r40, defpackage.ir2 r41, int r42) {
        /*
            Method dump skipped, instruction units count: 902
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny0.d(xo6, java.lang.String, px5, ir2, int):void");
    }

    public static final void e(ex4 ex4Var, ex4 ex4Var2, xo6 xo6Var, Context context, String str, String str2, boolean z) {
        ex4Var.setValue(Boolean.FALSE);
        if (str2.equals((String) ex4Var2.getValue())) {
            return;
        }
        ex4Var2.setValue(str2);
        xo6Var.getClass();
        SharedPreferences sharedPreferences = xo6Var.b;
        str.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.getClass();
        if (t67.P(str2)) {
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
            ox5 ox5Var = ProjectionService.A0;
            ox5.h(12, context, str);
        }
    }

    public static final String f(Context context, String str) {
        String strI;
        String strReplace = t67.h0('@', str, str).replace('x', (char) 215);
        strReplace.getClass();
        String strE0 = t67.e0('@', str, str);
        String strH0 = t67.h0(' ', strE0, strE0);
        String strF0 = t67.f0(str, " m", "0/0");
        String string = context.getString(R.string.car_video_option, strReplace, strH0);
        if (strF0.equals("0/0")) {
            strI = "";
        } else {
            String strReplace2 = strF0.replace('/', (char) 215);
            strReplace2.getClass();
            strI = vo1.i(" · ", context.getString(R.string.car_video_margins, strReplace2));
        }
        return vc5.k(string, strI);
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
    public static final void g(final int r26, final int r27, defpackage.lr4 r28, boolean r29, defpackage.ir2 r30, final int r31, final int r32) {
        /*
            Method dump skipped, instruction units count: 296
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ny0.g(int, int, lr4, boolean, ir2, int, int):void");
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

    public static final int k(zv7 zv7Var) {
        zv7Var.getClass();
        int iOrdinal = zv7Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.compat_step_h264;
        }
        if (iOrdinal == 1) {
            return R.string.compat_step_480p;
        }
        if (iOrdinal == 2) {
            return R.string.compat_step_sps;
        }
        if (iOrdinal == 3) {
            return R.string.compat_step_encoder;
        }
        if (iOrdinal == 4) {
            return R.string.compat_step_cbr;
        }
        if (iOrdinal == 5) {
            return R.string.compat_step_mic;
        }
        bn1.a();
        return 0;
    }

    public static final int l(zv7 zv7Var) {
        int iOrdinal = zv7Var.ordinal();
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
        if (iOrdinal == 5) {
            return R.string.compat_step_mic_short;
        }
        bn1.a();
        return 0;
    }
}
