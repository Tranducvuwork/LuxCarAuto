package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.os.Build;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Settings;
import app.tubehaus.data.Taste;
import app.tubehaus.ui.OfflineIndex;
import com.carluxury.auto.R;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class x69 {
    public static final ej1 a = new ej1((byte) 1, "NULL");
    public static final ej1 b = new ej1((byte) 1, "UNINITIALIZED");
    public static final ej1 c = new ej1((byte) 1, "DONE");
    public static Boolean d;
    public static Boolean e;
    public static Boolean f;
    public static Boolean g;

    public static final void a(int i, wp2 wp2Var, ir2 ir2Var, j63 j63Var, String str) {
        String str2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(954552466);
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i | (ir2Var2.i(str) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? 256 : 128;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(jj8.b(jb4.a(g29.k(dv6.h(ir4Var, 40.0f), vg7.b(20.0f), null, 0.94f, wp2Var, ir2Var2, ((i3 << 6) & 57344) | 3078, 2), vg7.b(20.0f)), ((bb1) ir2Var2.m(db1.a)).r, p89.a), 16.0f, 0.0f, 2);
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
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), 0L, ir2Var2, (i3 & 14) | 432, 8);
            str2 = str;
            mf7.b(str2, n79.m(ir4Var, 6.0f, 0.0f, 0.0f, 0.0f, 14), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var2, ((i3 >> 3) & 14) | 48, 24576, 114684);
            ir2Var2 = ir2Var2;
            ir2Var2.s(true);
        } else {
            str2 = str;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pa0(j63Var, str2, wp2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x023a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.fu r27, final defpackage.sv7 r28, final defpackage.yp2 r29, defpackage.ir2 r30, int r31) {
        /*
            Method dump skipped, instruction units count: 732
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x69.b(fu, sv7, yp2, ir2, int):void");
    }

    public static final void c(final fu fuVar, final lr4 lr4Var, final wp2 wp2Var, ir2 ir2Var, final int i) {
        fu fuVar2;
        wp2 wp2Var2;
        s26 s26VarW;
        mq2 mq2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-616968838);
        int i2 = i | (ir2Var2.k(fuVar) ? 4 : 2) | (ir2Var2.k(wp2Var) ? 256 : 128);
        if (ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            List listL = fuVar.z.l();
            if (listL.isEmpty()) {
                s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    final byte b2 = 0;
                    mq2Var = new mq2(fuVar, lr4Var, wp2Var, i, b2) { // from class: k28
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ fu b;
                        public final /* synthetic */ lr4 c;
                        public final /* synthetic */ wp2 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            wp2 wp2Var3 = this.d;
                            lr4 lr4Var2 = this.c;
                            fu fuVar3 = this.b;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    x69.c(fuVar3, lr4Var2, wp2Var3, ir2Var3, lb9.b(57));
                                    break;
                                default:
                                    x69.c(fuVar3, lr4Var2, wp2Var3, ir2Var3, lb9.b(57));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4Var);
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
            String strR = u67.r("Chapters");
            jg7 jg7Var = ((lp7) ir2Var2.m(np7.a)).h;
            wm2 wm2Var = wm2.j;
            ir4 ir4Var = ir4.b;
            mf7.b(strR, n79.m(ir4Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572912, 0, 131004);
            ir2Var2 = ir2Var;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            byte b3 = 1;
            qu quVar = new qu(10.0f, true, new qg((byte) 21));
            fuVar2 = fuVar;
            boolean zK = ir2Var2.k(listL) | ((i2 & 14) == 4 || ir2Var2.k(fuVar2)) | ((i2 & 896) == 256);
            Object objR = ir2Var2.R();
            if (zK || objR == xf1.a) {
                wp2Var2 = wp2Var;
                objR = new l03(listL, fuVar2, wp2Var2, b3);
                ir2Var2.n0(objR);
            } else {
                wp2Var2 = wp2Var;
            }
            q49.e(lr4VarF, null, null, quVar, null, null, false, (yp2) objR, ir2Var2, 24582, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE);
            ir2Var2.s(true);
        } else {
            fuVar2 = fuVar;
            wp2Var2 = wp2Var;
            ir2Var2.X();
        }
        s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final byte b4 = 1;
            final fu fuVar3 = fuVar2;
            final wp2 wp2Var3 = wp2Var2;
            mq2Var = new mq2(fuVar3, lr4Var, wp2Var3, i, b4) { // from class: k28
                public final /* synthetic */ byte a;
                public final /* synthetic */ fu b;
                public final /* synthetic */ lr4 c;
                public final /* synthetic */ wp2 d;

                {
                    this.a = b4;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    wp2 wp2Var32 = this.d;
                    lr4 lr4Var2 = this.c;
                    fu fuVar32 = this.b;
                    ir2 ir2Var3 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            x69.c(fuVar32, lr4Var2, wp2Var32, ir2Var3, lb9.b(57));
                            break;
                        default:
                            x69.c(fuVar32, lr4Var2, wp2Var32, ir2Var3, lb9.b(57));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:111:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.fu r20, final defpackage.sv7 r21, java.lang.String r22, final defpackage.wp2 r23, defpackage.lr4 r24, boolean r25, defpackage.ir2 r26, int r27, int r28) {
        /*
            Method dump skipped, instruction units count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x69.d(fu, sv7, java.lang.String, wp2, lr4, boolean, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.fu r36, defpackage.sv7 r37, defpackage.lr4 r38, defpackage.wp2 r39, defpackage.ir2 r40, int r41) {
        /*
            Method dump skipped, instruction units count: 626
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x69.e(fu, sv7, lr4, wp2, ir2, int):void");
    }

    public static final void f(fu fuVar, sv7 sv7Var, String str, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(119721442);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(sv7Var) : ir2Var.k(sv7Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i3 = i2;
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ov0.e(wp2Var, null, yq4.f(6, 2, ir2Var), vg7.d(12, 24.0f, 24.0f), 0L, i29.k(-1939127540, new lo3(fuVar, sv7Var, str, wp2Var, DerValue.tag_PrintableString), ir2Var), ir2Var, ((i3 >> 9) & 14) | 1572864, 50);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new qe(fuVar, sv7Var, str, wp2Var, i, DerValue.tag_UTF8String);
        }
    }

    public static final void g(int i, fu fuVar, ir2 ir2Var, sv7 sv7Var) {
        String str = sv7Var.a;
        ir2Var.f0(542199856);
        int i2 = (ir2Var.k(fuVar) ? 4 : 2) | i | (ir2Var.i(sv7Var) ? 32 : 16);
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(fuVar.l().d.e, ir2Var);
            Float f2 = (Float) fuVar.l().e.get(str);
            boolean zContainsKey = ((OfflineIndex) ex4VarD.getValue()).a.containsKey(str);
            dv8 dv8Var = xf1.a;
            if (zContainsKey) {
                ir2Var.d0(1363024544);
                ba7 ba7Var = x97.a;
                j63 j63Var = x97.j().b;
                String strR = u67.r("Downloaded");
                boolean z = (i2 & 14) == 4 || ir2Var.k(fuVar);
                Object objR = ir2Var.R();
                if (z || objR == dv8Var) {
                    objR = new kq6(fuVar, (byte) 6);
                    ir2Var.n0(objR);
                }
                a(0, (wp2) objR, ir2Var, j63Var, strR);
                ir2Var.s(false);
            } else if (f2 != null) {
                ir2Var.d0(1363027817);
                ba7 ba7Var2 = x97.a;
                j63 j63Var2 = ((y97) x97.S.getValue()).a;
                String strH = jf0.h((int) (f2.floatValue() * 100.0f), "%");
                boolean z2 = (i2 & 14) == 4 || ir2Var.k(fuVar);
                Object objR2 = ir2Var.R();
                if (z2 || objR2 == dv8Var) {
                    objR2 = new kq6(fuVar, (byte) 7);
                    ir2Var.n0(objR2);
                }
                a(0, (wp2) objR2, ir2Var, j63Var2, strH);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1363031195);
                ba7 ba7Var3 = x97.a;
                j63 j63Var3 = x97.i().a;
                String strR2 = u67.r("Download");
                boolean z3 = ((i2 & 14) == 4 || ir2Var.k(fuVar)) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                Object objR3 = ir2Var.R();
                if (z3 || objR3 == dv8Var) {
                    objR3 = new ub(fuVar, sv7Var, DerValue.tag_IA5String);
                    ir2Var.n0(objR3);
                }
                a(0, (wp2) objR3, ir2Var, j63Var3, strR2);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new s65(fuVar, sv7Var, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0268  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0488  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0494 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x04df  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x04e7  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0571 A[PHI: r6
      0x0571: PHI (r6v45 java.lang.String) = (r6v28 java.lang.String), (r6v35 java.lang.String), (r6v47 java.lang.String) binds: [B:176:0x0556, B:181:0x056f, B:171:0x0549] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x05b9  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05c2  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x061c  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0620  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x06e2  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x06f3  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0705  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0720  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x075b  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x078b  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0214  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void h(int r79, int r80, defpackage.fu r81, defpackage.wp2 r82, defpackage.ir2 r83, defpackage.sv7 r84, boolean r85) {
        /*
            Method dump skipped, instruction units count: 2016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x69.h(int, int, fu, wp2, ir2, sv7, boolean):void");
    }

    public static final boolean i(String str, List list) {
        return !list.contains(str);
    }

    public static final void j(int i, ir2 ir2Var) {
        ir2Var.f0(1850933360);
        byte b2 = 5;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new e50(context, null, b2);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            p74.U(wk8.d(R.string.packs_section, ir2Var), bq8.a, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new y95(i, b2);
        }
    }

    public static final void k(j34 j34Var, ir2 ir2Var, int i) {
        final j34 j34Var2;
        byte b2;
        String strI;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1415577421);
        int i2 = i | (ir2Var2.g(j34Var.ordinal()) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            final Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            LinkedHashMap linkedHashMap = t34.a;
            e16 e16VarJ = t34.j(j34Var);
            ex4 ex4VarC = bj8.c(e16VarJ, e16VarJ.getValue(), ir2Var2, 0);
            r34 r34VarL = t34.l(j34Var);
            String strE = v69.e(r34VarL != null ? r34VarL.b : 0L);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, fa6VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            em3 em3VarF = ju5.f(ir2Var2, lr4VarE, bf1Var4, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, em3VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            final byte b3 = 0;
            mf7.b(j34Var.b, null, 0L, null, iy8.e(15), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 1597440, 0, 262062);
            q34 q34Var = (q34) ex4VarC.getValue();
            boolean z2 = q34Var instanceof o34;
            n34 n34Var = n34.a;
            if (z2) {
                ir2Var.d0(-1865935163);
                strI = wk8.e(R.string.packs_ready, new Object[]{v69.e(((o34) q34Var).a)}, ir2Var);
                ir2Var.s(false);
            } else if (pd3.g(q34Var, n34Var)) {
                ir2Var.d0(-1865931975);
                strI = wk8.e(R.string.packs_missing, new Object[]{strE}, ir2Var);
                ir2Var.s(false);
            } else if (q34Var instanceof k34) {
                ir2Var.d0(-1865928925);
                strI = wk8.e(R.string.packs_downloading, new Object[]{Integer.valueOf(((k34) q34Var).a)}, ir2Var);
                ir2Var.s(false);
            } else if (pd3.g(q34Var, m34.a)) {
                strI = jf0.i(ir2Var, -1865925706, R.string.packs_installing, ir2Var, false);
            } else if (q34Var instanceof l34) {
                ir2Var.d0(-1865922915);
                strI = wk8.e(R.string.packs_failed, new Object[]{((l34) q34Var).a}, ir2Var);
                ir2Var.s(false);
            } else {
                if (!pd3.g(q34Var, p34.a)) {
                    throw vc5.e(-1865936668, ir2Var, false);
                }
                strI = jf0.i(ir2Var, -1865919849, R.string.packs_unsupported, ir2Var, false);
            }
            mf7.b(strI, null, ((bb1) ir2Var.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 24576, 0, 262122);
            ir2Var2 = ir2Var;
            q34 q34Var2 = (q34) ex4VarC.getValue();
            k34 k34Var = q34Var2 instanceof k34 ? (k34) q34Var2 : null;
            dv8 dv8Var = xf1.a;
            if (k34Var == null) {
                ir2Var2.d0(-2008739745);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-2008739744);
                boolean zK = ir2Var2.k(k34Var);
                Object objR = ir2Var2.R();
                if (zK || objR == dv8Var) {
                    objR = new zz4(k34Var, (byte) 4);
                    ir2Var2.n0(objR);
                }
                nw5.c((wp2) objR, n79.m(dv6.f(ir4Var, 1.0f), 0.0f, 6.0f, 0.0f, 0.0f, 13), 0L, 0L, 0, 0.0f, null, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            q34 q34Var3 = (q34) ex4VarC.getValue();
            if (q34Var3 instanceof o34) {
                ir2Var2.d0(733683419);
                boolean zK2 = ir2Var2.k(context) | ((i2 & 14) == 4);
                Object objR2 = ir2Var2.R();
                if (zK2 || objR2 == dv8Var) {
                    j34Var2 = j34Var;
                    objR2 = new wp2() { // from class: yc5
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            switch (b3) {
                                case 0:
                                    Context context2 = context;
                                    j34 j34Var3 = j34Var2;
                                    LinkedHashMap linkedHashMap2 = t34.a;
                                    context2.getClass();
                                    j34Var3.getClass();
                                    HashMap map = t34.c;
                                    synchronized (map) {
                                        we3 we3Var = (we3) map.remove(j34Var3);
                                        if (we3Var != null) {
                                            we3Var.c(null);
                                        }
                                        break;
                                    }
                                    rg2.f(t34.b(context2, j34Var3));
                                    h47 h47Var = (h47) jb4.c(j34Var3, t34.a);
                                    Object obj = t34.l(j34Var3) == null ? p34.a : n34.a;
                                    h47Var.getClass();
                                    h47Var.m(null, obj);
                                    jf0.x("pack ", j34Var3.a, ": removed", fz1.a);
                                    return vq7.a;
                                case 1:
                                    Context context3 = context;
                                    j34 j34Var4 = j34Var2;
                                    LinkedHashMap linkedHashMap3 = t34.a;
                                    t34.c(context3, j34Var4, false);
                                    return vq7.a;
                                default:
                                    Context context4 = context;
                                    j34 j34Var5 = j34Var2;
                                    LinkedHashMap linkedHashMap4 = t34.a;
                                    t34.c(context4, j34Var5, false);
                                    return vq7.a;
                            }
                        }
                    };
                    ir2Var2.n0(objR2);
                } else {
                    j34Var2 = j34Var;
                }
                hn8.d((wp2) objR2, null, false, null, null, null, bq8.b, ir2Var, 805306368, 510);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                j34Var2 = j34Var;
                if (pd3.g(q34Var3, n34Var)) {
                    ir2Var2.d0(733687907);
                    boolean zK3 = ir2Var2.k(context) | ((i2 & 14) == 4);
                    Object objR3 = ir2Var2.R();
                    if (zK3 || objR3 == dv8Var) {
                        final byte b4 = 1;
                        objR3 = new wp2() { // from class: yc5
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                switch (b4) {
                                    case 0:
                                        Context context2 = context;
                                        j34 j34Var3 = j34Var2;
                                        LinkedHashMap linkedHashMap2 = t34.a;
                                        context2.getClass();
                                        j34Var3.getClass();
                                        HashMap map = t34.c;
                                        synchronized (map) {
                                            we3 we3Var = (we3) map.remove(j34Var3);
                                            if (we3Var != null) {
                                                we3Var.c(null);
                                            }
                                            break;
                                        }
                                        rg2.f(t34.b(context2, j34Var3));
                                        h47 h47Var = (h47) jb4.c(j34Var3, t34.a);
                                        Object obj = t34.l(j34Var3) == null ? p34.a : n34.a;
                                        h47Var.getClass();
                                        h47Var.m(null, obj);
                                        jf0.x("pack ", j34Var3.a, ": removed", fz1.a);
                                        return vq7.a;
                                    case 1:
                                        Context context3 = context;
                                        j34 j34Var4 = j34Var2;
                                        LinkedHashMap linkedHashMap3 = t34.a;
                                        t34.c(context3, j34Var4, false);
                                        return vq7.a;
                                    default:
                                        Context context4 = context;
                                        j34 j34Var5 = j34Var2;
                                        LinkedHashMap linkedHashMap4 = t34.a;
                                        t34.c(context4, j34Var5, false);
                                        return vq7.a;
                                }
                            }
                        };
                        ir2Var2.n0(objR3);
                    }
                    hn8.c((wp2) objR3, null, false, null, null, null, null, bq8.c, ir2Var2, 805306368, 510);
                    ir2Var2.s(false);
                } else if (q34Var3 instanceof l34) {
                    ir2Var2.d0(733692704);
                    boolean zK4 = ir2Var2.k(context) | ((i2 & 14) == 4);
                    Object objR4 = ir2Var2.R();
                    if (zK4 || objR4 == dv8Var) {
                        final byte b5 = 2;
                        objR4 = new wp2() { // from class: yc5
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                switch (b5) {
                                    case 0:
                                        Context context2 = context;
                                        j34 j34Var3 = j34Var2;
                                        LinkedHashMap linkedHashMap2 = t34.a;
                                        context2.getClass();
                                        j34Var3.getClass();
                                        HashMap map = t34.c;
                                        synchronized (map) {
                                            we3 we3Var = (we3) map.remove(j34Var3);
                                            if (we3Var != null) {
                                                we3Var.c(null);
                                            }
                                            break;
                                        }
                                        rg2.f(t34.b(context2, j34Var3));
                                        h47 h47Var = (h47) jb4.c(j34Var3, t34.a);
                                        Object obj = t34.l(j34Var3) == null ? p34.a : n34.a;
                                        h47Var.getClass();
                                        h47Var.m(null, obj);
                                        jf0.x("pack ", j34Var3.a, ": removed", fz1.a);
                                        return vq7.a;
                                    case 1:
                                        Context context3 = context;
                                        j34 j34Var4 = j34Var2;
                                        LinkedHashMap linkedHashMap3 = t34.a;
                                        t34.c(context3, j34Var4, false);
                                        return vq7.a;
                                    default:
                                        Context context4 = context;
                                        j34 j34Var5 = j34Var2;
                                        LinkedHashMap linkedHashMap4 = t34.a;
                                        t34.c(context4, j34Var5, false);
                                        return vq7.a;
                                }
                            }
                        };
                        ir2Var2.n0(objR4);
                    }
                    hn8.c((wp2) objR4, null, false, null, null, null, null, bq8.d, ir2Var2, 805306368, 510);
                    ir2Var2.s(false);
                } else {
                    ir2Var2.d0(733696635);
                    ir2Var2.s(false);
                }
            }
            b2 = 1;
            ir2Var2.s(true);
        } else {
            j34Var2 = j34Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new z95(j34Var2, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01b8  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x081c  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x083c  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x0850  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:315:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0147  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void l(defpackage.fu r56, boolean r57, defpackage.yp2 r58, defpackage.yp2 r59, defpackage.lr4 r60, boolean r61, defpackage.lr4 r62, defpackage.ir2 r63, final int r64, final int r65) {
        /*
            Method dump skipped, instruction units count: 2158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x69.l(fu, boolean, yp2, yp2, lr4, boolean, lr4, ir2, int, int):void");
    }

    public static final void m(fu fuVar, ir2 ir2Var, int i) {
        int i2;
        boolean z;
        ir2 ir2Var2 = ir2Var;
        fuVar.getClass();
        ir2Var2.f0(802850127);
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ir2Var2.i(fuVar) : ir2Var2.k(fuVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ex4 ex4VarD = bj8.d(fuVar.n().d, ir2Var2);
            String str = ((ir5) ex4VarD.getValue()).h;
            if (str == null) {
                ir2Var2.d0(-964640843);
                ir2Var2.s(false);
                z = false;
            } else {
                ir2Var2.d0(-964640842);
                z = false;
                mf7.b(str, n79.i(ir4.b, 12.0f), ((bb1) ir2Var2.m(db1.a)).w, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 48, 0, 262136);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ((ir5) ex4VarD.getValue()).getClass();
            ir2Var2.d0(-964527693);
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ib(fuVar, i, (byte) 8);
        }
    }

    public static final void n(fu fuVar, ir2 ir2Var, int i) {
        s26 s26VarW;
        r65 r65Var;
        String str;
        boolean z;
        Settings settings;
        Object obj;
        final fu fuVar2 = fuVar;
        fuVar2.getClass();
        ir2Var.f0(-1333855030);
        int i2 = (ir2Var.k(fuVar2) ? 4 : 2) | i;
        final boolean z2 = false;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            final zm5 zm5Var = fuVar2.z;
            final sv7 sv7VarF = zm5Var.F();
            Object obj2 = xf1.a;
            boolean z3 = false;
            if (sv7VarF == null) {
                ir2Var.d0(162335402);
                boolean z4 = (i2 & 14) == 4 || ir2Var.k(fuVar2);
                Object objR = ir2Var.R();
                Object obj3 = objR;
                if (z4 || objR == obj2) {
                    Object atVar = new at(fuVar2, z3 ? 1 : 0, (byte) 5);
                    ir2Var.n0(atVar);
                    obj3 = atVar;
                }
                k29.d((mq2) obj3, ir2Var, vq7.a);
                om0.a(dv6.d(ir4.b, 1.0f), ir2Var, 6);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    r65Var = new r65(fuVar2, i, DerValue.tag_GeneralizedTime);
                    s26VarW.d = r65Var;
                }
                return;
            }
            Object obj4 = sv7VarF.a;
            ir2Var.d0(162748632);
            ir2Var.s(false);
            Settings settings2 = (Settings) fuVar2.b.c.e.getValue();
            vy1 vy1VarM = zm5Var.m();
            if (vy1VarM == null || (str = vy1VarM.h) == null || settings2.P) {
                str = null;
            }
            if (settings2.D0 && zm5Var.w().isEmpty()) {
                z = false;
            } else {
                z = false;
                z2 = true;
            }
            boolean zI = ir2Var.i(obj4);
            Object objR2 = ir2Var.R();
            Object obj5 = objR2;
            if (zI || objR2 == obj2) {
                String str2 = "comments";
                if (z2 && !pd3.g(settings2.e1, "comments")) {
                    str2 = "next";
                }
                Object objB = dj8.b(str2);
                ir2Var.n0(objB);
                obj5 = objB;
            }
            final ex4 ex4Var = (ex4) obj5;
            boolean zI2 = ir2Var.i(obj4);
            Object objR3 = ir2Var.R();
            Object obj6 = objR3;
            if (zI2 || objR3 == obj2) {
                Object objB2 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB2);
                obj6 = objB2;
            }
            final ex4 ex4Var2 = (ex4) obj6;
            boolean zI3 = ir2Var.i(obj4);
            Object objR4 = ir2Var.R();
            Object obj7 = objR4;
            if (zI3 || objR4 == obj2) {
                Object objB3 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB3);
                obj7 = objB3;
            }
            final ex4 ex4Var3 = (ex4) obj7;
            boolean zI4 = ir2Var.i(obj4);
            Object objR5 = ir2Var.R();
            Object obj8 = objR5;
            if (zI4 || objR5 == obj2) {
                Object objB4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objB4);
                obj8 = objB4;
            }
            final ex4 ex4Var4 = (ex4) obj8;
            d67 d67VarE = zm5Var.E();
            List list = d67VarE != null ? d67VarE.m : null;
            if (list == null || list.isEmpty()) {
                z = true;
            }
            final boolean z5 = !z;
            Object objR6 = ir2Var.R();
            if (objR6 == obj2) {
                n68 n68Var = new n68();
                settings = settings2;
                n68Var.c = 9205357640488583168L;
                ir2Var.n0(n68Var);
                obj = n68Var;
            } else {
                settings = settings2;
                obj = objR6;
            }
            final n68 n68Var2 = (n68) obj;
            final Settings settings3 = settings;
            final String str3 = str;
            fuVar2 = fuVar;
            w29.b(c28.a.a(n68Var2), i29.k(1395446154, new mq2() { // from class: e28
                @Override // defpackage.mq2
                public final Object invoke(Object obj9, Object obj10) {
                    ir2 ir2Var2 = (ir2) obj9;
                    int iIntValue = ((Integer) obj10).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        lr4 lr4VarD = dv6.d(ir4.b, 1.0f);
                        k72 k72Var = c28.a;
                        lr4VarD.getClass();
                        n68 n68Var3 = n68Var2;
                        n68Var3.getClass();
                        lr4 lr4VarA = k97.a(lr4VarD, n68Var3, new yi(n68Var3, (byte) 13));
                        final fu fuVar3 = fuVar2;
                        final sv7 sv7Var = sv7VarF;
                        final String str4 = str3;
                        final boolean z6 = z2;
                        final Settings settings4 = settings3;
                        final zm5 zm5Var2 = zm5Var;
                        final ex4 ex4Var5 = ex4Var;
                        final ex4 ex4Var6 = ex4Var3;
                        final ex4 ex4Var7 = ex4Var2;
                        final boolean z7 = z5;
                        final ex4 ex4Var8 = ex4Var4;
                        xk8.a(lr4VarA, null, i29.k(-1079578528, new oq2() { // from class: i28
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Removed duplicated region for block: B:113:0x0533  */
                            /* JADX WARN: Removed duplicated region for block: B:119:0x056b  */
                            /* JADX WARN: Removed duplicated region for block: B:121:0x0574  */
                            /* JADX WARN: Removed duplicated region for block: B:126:0x05b8  */
                            /* JADX WARN: Removed duplicated region for block: B:89:0x0407  */
                            /* JADX WARN: Removed duplicated region for block: B:92:0x0449  */
                            /* JADX WARN: Removed duplicated region for block: B:94:0x044f  */
                            /* JADX WARN: Removed duplicated region for block: B:97:0x046b  */
                            /* JADX WARN: Type inference failed for: r0v21, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r0v22, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r0v37 */
                            /* JADX WARN: Type inference failed for: r0v38 */
                            /* JADX WARN: Type inference failed for: r12v47, types: [boolean] */
                            /* JADX WARN: Type inference failed for: r14v10, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v12, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v14, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v15, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v17, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v18, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v20 */
                            /* JADX WARN: Type inference failed for: r14v22 */
                            /* JADX WARN: Type inference failed for: r14v23 */
                            /* JADX WARN: Type inference failed for: r14v24 */
                            /* JADX WARN: Type inference failed for: r14v25 */
                            /* JADX WARN: Type inference failed for: r14v26 */
                            /* JADX WARN: Type inference failed for: r14v27 */
                            /* JADX WARN: Type inference failed for: r14v28 */
                            /* JADX WARN: Type inference failed for: r14v29 */
                            /* JADX WARN: Type inference failed for: r14v30 */
                            /* JADX WARN: Type inference failed for: r14v31 */
                            /* JADX WARN: Type inference failed for: r14v32 */
                            /* JADX WARN: Type inference failed for: r14v8, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r14v9, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r15v20 */
                            /* JADX WARN: Type inference failed for: r15v21, types: [boolean, int] */
                            /* JADX WARN: Type inference failed for: r15v33, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r15v37 */
                            /* JADX WARN: Type inference failed for: r16v12, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r16v13, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r16v14, types: [ir2] */
                            /* JADX WARN: Type inference failed for: r5v26 */
                            /* JADX WARN: Type inference failed for: r5v27, types: [cw3] */
                            /* JADX WARN: Type inference failed for: r5v29 */
                            /* JADX WARN: Type inference failed for: r5v32 */
                            /* JADX WARN: Type inference failed for: r8v64, types: [cw3, java.util.List] */
                            /* JADX WARN: Type inference failed for: r8v69 */
                            /* JADX WARN: Type inference failed for: r8v72 */
                            /* JADX WARN: Type inference failed for: r8v81 */
                            @Override // defpackage.oq2
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final java.lang.Object a(java.lang.Object r54, java.lang.Object r55, java.lang.Object r56) {
                                /*
                                    Method dump skipped, instruction units count: 2550
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: defpackage.i28.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                            }
                        }, ir2Var2), ir2Var2, 3072, 6);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            r65Var = new r65(fuVar2, i, (byte) 25);
            s26VarW.d = r65Var;
        }
    }

    public static final void o(q52 q52Var, e36 e36Var, mj mjVar, float f2) {
        if (mjVar == null || f2 <= 0.0f) {
            return;
        }
        Bitmap bitmap = mjVar.a;
        long width = (((long) bitmap.getWidth()) << 32) | (((long) bitmap.getHeight()) & 4294967295L);
        float f3 = e36Var.a;
        float f4 = e36Var.b;
        q52.G(q52Var, mjVar, width, (((long) ((int) f3)) << 32) | (((long) ((int) f4)) & 4294967295L), (((long) ((int) (e36Var.c - f3))) << 32) | (((long) ((int) (e36Var.d - f4))) & 4294967295L), f2 * 0.6f, null, 1, 448);
    }

    public static boolean p(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (d == null) {
            d = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        Boolean boolValueOf = e;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            e = boolValueOf;
        }
        return boolValueOf.booleanValue() && Build.VERSION.SDK_INT >= 30;
    }

    public static final float q(d67 d67Var) {
        int i;
        int i2;
        List list;
        dn2 dn2Var = null;
        Object obj = null;
        dn2Var = null;
        if (d67Var != null && (list = d67Var.k) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                dn2 dn2Var2 = (dn2) next;
                if (dn2Var2.e > 0 && dn2Var2.f > 0) {
                    obj = next;
                    break;
                }
            }
            dn2Var = (dn2) obj;
        }
        if (dn2Var != null) {
            i = dn2Var.e;
            i2 = dn2Var.f;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i <= 0 || i2 <= 0) {
            return 1.7777778f;
        }
        return Math.max(1.7777778f, i / i2);
    }

    public static void r(mp3 mp3Var, fu fuVar, sv7 sv7Var, wp2 wp2Var, int i) {
        byte b2 = 0;
        boolean z = (i & 4) == 0;
        if ((i & 8) != 0) {
            wp2Var = null;
        }
        fuVar.getClass();
        int i2 = ((Settings) fuVar.b.c.e.getValue()).i1;
        if (i2 == 0) {
            mp3.g(mp3Var, null, new yd1(1243943037, true, new xs(fuVar, sv7Var, z, wp2Var)), 3);
            mp3.g(mp3Var, null, new yd1(1731532788, true, new h28(fuVar, sv7Var, b2)), 3);
        } else {
            if (i2 != 1) {
                return;
            }
            mp3.g(mp3Var, null, new yd1(-1191960282, true, new h28(sv7Var, fuVar)), 3);
        }
    }

    public static final boolean s(z57 z57Var, sv7 sv7Var, boolean z) {
        sv7Var.getClass();
        String str = z ? "likes" : "dislikes";
        boolean zJ = z57Var.j(str, sv7Var.a);
        boolean z2 = !zJ;
        z57Var.s(sv7Var, str, z2);
        if (!zJ) {
            Set set = pq3.a;
            final String str2 = sv7Var.d;
            final String str3 = sv7Var.c;
            final double d2 = z ? 1.0d : -1.5d;
            str2.getClass();
            str3.getClass();
            z57Var.b.e(new yp2() { // from class: nq3
                @Override // defpackage.yp2
                public final Object invoke(Object obj) {
                    Map mapSingletonMap;
                    Map map;
                    Taste taste = (Taste) obj;
                    taste.getClass();
                    Map map2 = taste.a;
                    String str4 = str2;
                    Double d3 = (Double) map2.get(str4);
                    Double dValueOf = Double.valueOf(eb9.b((d3 != null ? d3.doubleValue() : 0.0d) + d2, -10.0d, 10.0d));
                    if (map2.isEmpty()) {
                        mapSingletonMap = Collections.singletonMap(str4, dValueOf);
                        mapSingletonMap.getClass();
                    } else {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                        linkedHashMap.put(str4, dValueOf);
                        mapSingletonMap = linkedHashMap;
                    }
                    Map map3 = taste.d;
                    map3.getClass();
                    boolean zIsEmpty = map3.isEmpty();
                    String str5 = str3;
                    if (zIsEmpty) {
                        Map mapSingletonMap2 = Collections.singletonMap(str4, str5);
                        mapSingletonMap2.getClass();
                        map = mapSingletonMap2;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map3);
                        linkedHashMap2.put(str4, str5);
                        map = linkedHashMap2;
                    }
                    return Taste.a(taste, mapSingletonMap, null, null, map, 0L, null, null, null, null, null, 0L, null, null, false, 16374);
                }
            });
        }
        return z2;
    }
}
