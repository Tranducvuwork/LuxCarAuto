package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class c28 {
    public static final k72 a = new k72(new tg7(DerValue.tag_PrintableString), (byte) 1);
    public static final float[] b;

    static {
        z09.d(4278232535L);
        z09.d(4281908701L);
        new va1(g(33, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE));
        new va1(g(10, 57, 77));
        new va1(g(15, 30, 39));
        new va1(g(18, 35, 45));
        new va1(g(21, 54, 71));
        new va1(g(25, 76, 98));
        new va1(g(33, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE));
        new va1(g(41, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DOT_VALUE));
        new va1(g(54, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE));
        new va1(g(70, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE));
        new va1(g(102, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_MULTIPLY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_DVR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_PROG_YELLOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NETWORK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_7_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_MUHENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_KATAKANA_HIRAGANA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_HENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(192, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        new va1(g(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ADD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE));
        b = new float[]{0.615f, 0.3f, 0.105f, 0.04f, 0.045f, 0.08f, 0.185f, 0.25f, 0.43f, 0.575f, 0.685f, 0.77f, 0.83f, 0.88f, 0.915f, 0.94f, 0.965f, 0.982f, 0.99f, 1.0f, 0.995f, 0.985f, 0.965f, 0.925f, 0.845f};
        for (int i = 0; i < 25; i++) {
            new va1(va1.c((float) Math.pow(b[i], 2.5d), va1.c));
        }
        int length = b.length;
        va1[] va1VarArr = new va1[length];
        for (int i2 = 0; i2 < length; i2++) {
            float f = b[i2];
            va1VarArr[i2] = new va1(va1.c((1.0f - ((float) Math.pow(f, 1.5d))) * f, va1.c));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:202:0x071a  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0724  */
    /* JADX WARN: Removed duplicated region for block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007c  */
    /* JADX WARN: Type inference failed for: r10v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v10, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v12, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v29 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v31 */
    /* JADX WARN: Type inference failed for: r10v32 */
    /* JADX WARN: Type inference failed for: r10v33 */
    /* JADX WARN: Type inference failed for: r10v34 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36 */
    /* JADX WARN: Type inference failed for: r10v37 */
    /* JADX WARN: Type inference failed for: r10v5, types: [ir2] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [lr4] */
    /* JADX WARN: Type inference failed for: r10v9, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v31 */
    /* JADX WARN: Type inference failed for: r14v4, types: [ir2] */
    /* JADX WARN: Type inference failed for: r14v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.fu r58, defpackage.yb1 r59, boolean r60, defpackage.ir2 r61, int r62, int r63) {
        /*
            Method dump skipped, instruction units count: 1845
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.a(fu, yb1, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.fu r19, java.lang.String r20, defpackage.vy1 r21, defpackage.zp3 r22, defpackage.ir2 r23, int r24, int r25) {
        /*
            Method dump skipped, instruction units count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.b(fu, java.lang.String, vy1, zp3, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:119:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0144  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0203  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(final defpackage.fu r32, final java.lang.String r33, defpackage.vy1 r34, defpackage.lr4 r35, defpackage.zp3 r36, final defpackage.wp2 r37, defpackage.ir2 r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 851
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.c(fu, java.lang.String, vy1, lr4, zp3, wp2, ir2, int, int):void");
    }

    public static final void d(String str, String str2, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        boolean z;
        str.getClass();
        wp2Var.getClass();
        ir2Var.f0(698963147);
        int i2 = 2;
        int i3 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.k(wp2Var) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            nk1 nk1Var = null;
            if (z2 || objR == dv8Var) {
                objR = new q26(str, null, (byte) 2);
                ir2Var.n0(objR);
            }
            yp2 yp2Var = (yp2) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new e80(i2, nk1Var, (byte) 10);
                ir2Var.n0(objR2);
            }
            yb1 yb1Var = (yb1) pa1.O(rp8.q(str, yp2Var, (mq2) objR2, ir2Var, i4).c);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(n79.j(12.0f, 4.0f, dv6.f(ir4Var, 1.0f)), vg7.b(18.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarI = n79.i(g29.k(jj8.b(lr4VarA, ((bb1) ir2Var.m(k72Var)).F, p89.a), null, null, 0.0f, wp2Var, ir2Var, (i3 << 6) & 57344, 7), 12.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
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
            g39.e(bf1Var, ir2Var, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            oi0 oi0Var = l91.n;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            String strR = u67.r("Comments");
            k72 k72Var2 = np7.a;
            mf7.b(strR, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).i, ir2Var, 1572864, 0, 131006);
            ir2Var2 = ir2Var;
            if (str2.length() > 0) {
                ir2Var2.d0(334073127);
                mf7.b(str2, n79.m(ir4Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), ((bb1) ir2Var2.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).l, ir2Var2, ((i3 >> 3) & 14) | 48, 0, 131064);
                ir2Var2 = ir2Var2;
            } else {
                ir2Var2.d0(334217277);
            }
            ir2Var2.s(false);
            ir2Var2.s(true);
            if (yb1Var != null) {
                ir2Var2.d0(-1504147304);
                lr4 lr4VarM = n79.m(ir4Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                fa6 fa6VarA2 = da6.a(nuVar, l91.m, ir2Var2, 48);
                int iHashCode3 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO3 = ir2Var2.o();
                lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarM);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, fa6VarA2);
                g39.e(bf1Var2, ir2Var2, jj5VarO3);
                jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE3);
                fz8.a(yb1Var.c, 24, null, ir2Var, 48, 4);
                String str3 = yb1Var.d;
                jg7 jg7Var = ((lp7) ir2Var.m(k72Var2)).l;
                z = true;
                mf7.b(str3, n79.m(ir4Var, 10.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, jg7Var, ir2Var, 48, 24960, 110588);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            } else {
                z = true;
                ir2Var2.d0(616372705);
                ir2Var2.s(false);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new es3(str, str2, wp2Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x038c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03ab  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x043d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x052f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x039d A[EDGE_INSN: B:238:0x039d->B:108:0x039d BREAK  A[LOOP:2: B:102:0x0388->B:107:0x0399], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02a8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02e4  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02ff  */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r16v5 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v44, types: [c92] */
    /* JADX WARN: Type inference failed for: r4v9, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.fu r76, final float r77, float r78, defpackage.ir2 r79, int r80) {
        /*
            Method dump skipped, instruction units count: 2049
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c28.e(fu, float, float, ir2, int):void");
    }

    public static final void f(String str, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        ir2Var.f0(-427481920);
        int i2 = (ir2Var.i(str) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ed5 ed5Var = ek7.a;
            int iX0 = ((hy1) ir2Var.m(xg1.h)).x0(4.0f);
            boolean zG = ir2Var.g(iX0);
            Object objR = ir2Var.R();
            if (zG || objR == xf1.a) {
                objR = new bk7(iX0);
                ir2Var.n0(objR);
            }
            ir2Var2 = ir2Var;
            ek7.b((bk7) objR, i29.k(-1256987979, new ba((byte) 14, str), ir2Var), ek7.c(ir2Var), null, false, i29.k(-71044195, new re(yd1Var, DerValue.tag_T61String), ir2Var), ir2Var2, 100663344);
        } else {
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new o7(str, yd1Var, i, (byte) 1);
        }
    }

    public static final long g(int i, int i2, int i3) {
        int i4 = i - 13;
        if (i4 < 0) {
            i4 = 0;
        }
        int i5 = i2 - 19;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = i3 - 23;
        int i7 = i6 >= 0 ? i6 : 0;
        int iE = s19.e(i4, i5, i7, 1);
        int i8 = (i4 * 255) / iE;
        int i9 = (i5 * 255) / iE;
        int i10 = (i7 * 255) / iE;
        int i11 = (iE * 255) / KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE;
        return z09.c(i8, i9, i10, i11 <= 255 ? i11 : 255);
    }

    public static final void h(mp3 mp3Var, fu fuVar, final boolean z, final float f, boolean z2) {
        boolean z3;
        fuVar.getClass();
        z57 z57Var = fuVar.b;
        zm5 zm5Var = fuVar.z;
        if (!zm5Var.w().isEmpty()) {
            z3 = true;
            break;
        }
        if (zm5Var.y().size() > 1) {
            List listY = zm5Var.y();
            if (!(listY instanceof Collection) || !listY.isEmpty()) {
                Iterator it = listY.iterator();
                while (it.hasNext()) {
                    String str = ((sv7) it.next()).a;
                    sv7 sv7VarF = zm5Var.F();
                    if (pd3.g(str, sv7VarF != null ? sv7VarF.a : null)) {
                        z3 = true;
                        break;
                    }
                }
            }
        }
        z3 = false;
        if (z3) {
            mp3.g(mp3Var, "list", new yd1(-1711546304, true, new j70(fuVar, f, z)), 2);
        }
        if (((Settings) z57Var.c.e.getValue()).D0) {
            return;
        }
        if (z2 && !z3) {
            mp3.g(mp3Var, "upnext", wz8.e, 2);
        }
        vy1 vy1VarM = zm5Var.m();
        if (vy1VarM == null) {
            mp3.i(mp3Var, 4, null, new yd1(-1084453750, true, new pq2() { // from class: v18
                @Override // defpackage.pq2
                public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
                    ((Integer) obj2).getClass();
                    ir2 ir2Var = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((sn3) obj).getClass();
                    if (ir2Var.U(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                        rp8.b(f, 0, ir2Var, z);
                    } else {
                        ir2Var.X();
                    }
                    return vq7.a;
                }
            }), 6);
            return;
        }
        kd5 kd5Var = (kd5) zm5Var.e.getValue();
        Set setX0 = pa1.x0(((Taste) z57Var.b.e.getValue()).h);
        Iterable iterable = kd5Var != null ? kd5Var.c : vy1VarM.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            ie3 ie3Var = (ie3) obj;
            if (!fuVar.k() || !(ie3Var instanceof sv7) || !((sv7) ie3Var).k) {
                if (!(ie3Var instanceof sv7) || !setX0.contains(((sv7) ie3Var).d)) {
                    arrayList.add(obj);
                }
            }
        }
        mp3Var.h(arrayList.size(), new ai6((Object) new mu7(DerValue.tag_GeneralString), (Object) arrayList, (byte) 11), new ai6(new mu7(DerValue.tag_UniversalString), arrayList, DerValue.tag_UTF8String), new yd1(802480018, true, new zz2(arrayList, z, fuVar, f)));
        if ((kd5Var != null ? kd5Var.c() : null) != null) {
            mp3.g(mp3Var, "relatedmore", new yd1(887390055, true, new nb(kd5Var, fuVar, DerValue.tag_T61String)), 2);
        }
    }

    public static void i(mp3 mp3Var, fu fuVar, boolean z, float f, int i) {
        if ((i & 4) != 0) {
            f = 200.0f;
        }
        h(mp3Var, fuVar, z, f, false);
    }
}
