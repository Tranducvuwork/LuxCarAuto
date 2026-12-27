package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.logging.Level;
import java.util.logging.Logger;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class bi3 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0262, code lost:
    
        if (r11 == 2) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0287, code lost:
    
        if (r11 != 2) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0289, code lost:
    
        defpackage.zv3.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x028c, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02d6, code lost:
    
        if (r13 == 2) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0300, code lost:
    
        if (r7 != 2) goto L208;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0302, code lost:
    
        defpackage.zv3.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0305, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x035f, code lost:
    
        if (r4 == 2) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:239:0x0384, code lost:
    
        if (r4 != 2) goto L240;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x0386, code lost:
    
        defpackage.zv3.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x0389, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0292  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x03cc  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03e2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x042b  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x042f  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x05a2  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05d5  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x05d8  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x0618  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0626  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x069b  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x06ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final java.lang.CharSequence r46, final defpackage.me1 r47, final defpackage.m04 r48, final defpackage.xj0 r49, final defpackage.xj0 r50, final defpackage.xj0 r51, final defpackage.xj0 r52, final defpackage.xj0 r53, final boolean r54, final boolean r55, final defpackage.xi2 r56, final defpackage.ct2 r57, final defpackage.yz3 r58, final defpackage.xj0 r59, defpackage.gf1 r60, final int r61, final int r62) {
        /*
            Method dump skipped, instruction units count: 1831
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi3.a(java.lang.CharSequence, me1, m04, xj0, xj0, xj0, xj0, xj0, boolean, boolean, xi2, ct2, yz3, xj0, gf1, int, int):void");
    }

    public static final void b(long j, q24 q24Var, xj0 xj0Var, gf1 gf1Var, int i) {
        long j2;
        q24 q24Var2;
        xj0 xj0Var2;
        gf1 gf1Var2;
        gf1Var.Z(396611577);
        int i2 = (gf1Var.f(j) ? 4 : 2) | i | (gf1Var.g(q24Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.i(xj0Var) ? 256 : 128;
        }
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            gf1Var2 = gf1Var;
            dn0.g(j, q24Var, xj0Var, gf1Var2, i2 & 1022);
            j2 = j;
            q24Var2 = q24Var;
            xj0Var2 = xj0Var;
        } else {
            j2 = j;
            q24Var2 = q24Var;
            xj0Var2 = xj0Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new l63(j2, q24Var2, xj0Var2, i, (byte) 1);
        }
    }

    public static final void c(long j, xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(590397809);
        int i2 = (gf1Var.f(j) ? 4 : 2) | i | (gf1Var.i(xj0Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            rl0.a(jn0.a.a(new zh0(j)), xj0Var, gf1Var, 8 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(j, xj0Var, i);
        }
    }

    public static final void d(Boolean bool, gf1 gf1Var, int i) {
        gf1Var.Z(-588541870);
        int i2 = (gf1Var.g(bool) ? 4 : 2) | i;
        byte b2 = 6;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = hv.a.e(context);
                gf1Var.h0(objL);
            }
            vj2 vj2VarP = ri3.p((eu3) objL, gf1Var);
            boolean zI = gf1Var.i(context);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new tp(context, (byte) 21);
                gf1Var.h0(objL2);
            }
            yd1 yd1Var = (yd1) objL2;
            Object[] objArr = new Object[0];
            boolean zG = ((i2 & 14) == 4) | gf1Var.g(vj2VarP);
            Object objL3 = gf1Var.L();
            if (zG || objL3 == obj) {
                objL3 = new hg2((Object) bool, (Object) vj2VarP, (byte) 15);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL3, gf1Var, 0);
            String strR = uh3.r(R.string.speed_alert_source_on, gf1Var);
            pi0 pi0VarA = oi0.a(new wl(16.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, rg2.a);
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
            he4.f(uh3.r(R.string.speed_alert_source, gf1Var), ru2.C(-57670521, new f5(vj2VarP, vj2Var, strR), gf1Var), gf1Var, 48, 0);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var.X(10373377);
                uh3.d(6, gf1Var, false);
            } else {
                gf1Var.X(10374753);
                he4.d(6, gf1Var, false);
            }
            gf1Var.q(false);
            he4.a((fv) vj2VarP.getValue(), yd1Var, gf1Var, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ie3(bool, i, b2);
        }
    }

    public static void e(StringBuilder sb, Object obj, yd1 yd1Var) {
        if (yd1Var != null) {
            sb.append((CharSequence) yd1Var.invoke(obj));
            return;
        }
        if (obj == null ? true : obj instanceof CharSequence) {
            sb.append((CharSequence) obj);
        } else if (obj instanceof Character) {
            sb.append(((Character) obj).charValue());
        } else {
            sb.append((CharSequence) obj.toString());
        }
    }

    public static aq3 f() {
        return (aq3) fq3.b.h();
    }

    public static final qa g(m04 m04Var) {
        if (m04Var instanceof m04) {
            return pa.p;
        }
        xe2.e(m04Var, "Unknown position: ");
        return null;
    }

    public static final Object h(ai3 ai3Var, oi3 oi3Var) {
        Object objG = ai3Var.a.g(oi3Var);
        if (objG == null) {
            return null;
        }
        return objG;
    }

    public static final sm1 i() {
        sm1 sm1Var = a;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Share", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(18.0f, 16.08f);
        iv2VarB.e(-0.76f, 0.0f, -1.44f, 0.3f, -1.96f, 0.77f);
        iv2VarB.h(8.91f, 12.7f);
        iv2VarB.e(0.05f, -0.23f, 0.09f, -0.46f, 0.09f, -0.7f);
        iv2VarB.m(-0.04f, -0.47f, -0.09f, -0.7f);
        iv2VarB.i(7.05f, -4.11f);
        iv2VarB.e(0.54f, 0.5f, 1.25f, 0.81f, 2.04f, 0.81f);
        iv2VarB.e(1.66f, 0.0f, 3.0f, -1.34f, 3.0f, -3.0f);
        iv2VarB.m(-1.34f, -3.0f, -3.0f, -3.0f);
        iv2VarB.m(-3.0f, 1.34f, -3.0f, 3.0f);
        iv2VarB.e(0.0f, 0.24f, 0.04f, 0.47f, 0.09f, 0.7f);
        iv2VarB.h(8.04f, 9.81f);
        iv2VarB.d(7.5f, 9.31f, 6.79f, 9.0f, 6.0f, 9.0f);
        iv2VarB.e(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        iv2VarB.m(1.34f, 3.0f, 3.0f, 3.0f);
        iv2VarB.e(0.79f, 0.0f, 1.5f, -0.31f, 2.04f, -0.81f);
        iv2VarB.i(7.12f, 4.16f);
        iv2VarB.e(-0.05f, 0.21f, -0.08f, 0.43f, -0.08f, 0.65f);
        iv2VarB.e(0.0f, 1.61f, 1.31f, 2.92f, 2.92f, 2.92f);
        iv2VarB.m(2.92f, -1.31f, 2.92f, -2.92f);
        iv2VarB.m(-1.31f, -2.92f, -2.92f, -2.92f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        a = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 j() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.WbSunny", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarF = zn2.f(6.05f, 4.14f, -0.39f, -0.39f);
        iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        iv2VarF.i(-0.01f, 0.01f);
        iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        iv2VarF.i(0.39f, 0.39f);
        iv2VarF.e(0.39f, 0.39f, 1.01f, 0.39f, 1.4f, 0.0f);
        iv2VarF.i(0.01f, -0.01f);
        iv2VarF.e(0.39f, -0.38f, 0.39f, -1.02f, 0.0f, -1.4f);
        s33.w(iv2VarF, 3.01f, 10.5f, 1.99f, 10.5f);
        iv2VarF.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        iv2VarF.o(0.01f);
        iv2VarF.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        iv2VarF.h(3.0f, 12.49f);
        iv2VarF.e(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        iv2VarF.o(-0.01f);
        iv2VarF.e(0.0f, -0.56f, -0.44f, -1.0f, -0.99f, -1.0f);
        s33.w(iv2VarF, 12.01f, 0.55f, 12.0f, 0.55f);
        iv2VarF.e(-0.56f, 0.0f, -1.0f, 0.44f, -1.0f, 0.99f);
        iv2VarF.o(0.96f);
        iv2VarF.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        iv2VarF.h(12.0f, 3.49f);
        iv2VarF.e(0.56f, 0.01f, 1.0f, -0.43f, 1.0f, -0.98f);
        iv2VarF.o(-0.97f);
        iv2VarF.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        iv2VarF.c();
        iv2VarF.j(19.75f, 3.76f);
        iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, -0.01f);
        iv2VarF.i(-0.39f, 0.39f);
        iv2VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.4f);
        iv2VarF.i(0.01f, 0.01f);
        iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.4f, 0.0f);
        iv2VarF.i(0.39f, -0.39f);
        iv2VarF.e(0.39f, -0.39f, 0.39f, -1.01f, 0.0f, -1.4f);
        iv2VarF.c();
        iv2VarF.j(17.94f, 18.86f);
        iv2VarF.i(0.39f, 0.39f);
        iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarF.i(-0.39f, -0.39f);
        iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.38f, -1.4f, 0.0f);
        iv2VarF.e(-0.4f, 0.4f, -0.4f, 1.02f, -0.01f, 1.41f);
        iv2VarF.c();
        iv2VarF.j(20.0f, 11.49f);
        iv2VarF.o(0.01f);
        iv2VarF.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        iv2VarF.h(22.0f, 12.49f);
        iv2VarF.e(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        iv2VarF.o(-0.01f);
        iv2VarF.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        iv2VarF.g(-1.01f);
        iv2VarF.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        iv2VarF.c();
        iv2VarF.j(12.0f, 5.5f);
        iv2VarF.e(-3.31f, 0.0f, -6.0f, 2.69f, -6.0f, 6.0f);
        iv2VarF.m(2.69f, 6.0f, 6.0f, 6.0f);
        iv2VarF.m(6.0f, -2.69f, 6.0f, -6.0f);
        iv2VarF.m(-2.69f, -6.0f, -6.0f, -6.0f);
        s33.w(iv2VarF, 11.99f, 22.45f, 12.0f, 22.45f);
        iv2VarF.e(0.55f, 0.0f, 0.99f, -0.44f, 0.99f, -0.99f);
        iv2VarF.o(-0.96f);
        iv2VarF.e(0.0f, -0.55f, -0.44f, -0.99f, -0.99f, -0.99f);
        iv2VarF.g(-0.01f);
        iv2VarF.e(-0.55f, 0.0f, -0.99f, 0.44f, -0.99f, 0.99f);
        iv2VarF.o(0.96f);
        iv2VarF.e(0.0f, 0.55f, 0.44f, 0.99f, 0.99f, 0.99f);
        iv2VarF.c();
        iv2VarF.j(4.25f, 19.24f);
        iv2VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarF.i(0.39f, -0.39f);
        iv2VarF.e(0.39f, -0.39f, 0.38f, -1.02f, 0.0f, -1.4f);
        iv2VarF.i(-0.01f, -0.01f);
        iv2VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarF.i(-0.39f, 0.39f);
        iv2VarF.e(-0.38f, 0.4f, -0.38f, 1.02f, 0.01f, 1.41f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0095 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.bluetooth.BluetoothDevice k(android.content.Intent r8) {
        /*
            java.lang.String r0 = "android.bluetooth.device.extra.DEVICE"
            java.lang.Class<android.bluetooth.BluetoothDevice> r1 = android.bluetooth.BluetoothDevice.class
            java.lang.Object r0 = defpackage.ge0.r(r8, r0, r1)
            android.bluetooth.BluetoothDevice r0 = (android.bluetooth.BluetoothDevice) r0
            r1 = 0
            if (r0 == 0) goto L96
            java.lang.String r2 = r8.getAction()
            if (r2 == 0) goto L96
            int r3 = r2.hashCode()
            r4 = -377527494(0xffffffffe97f633a, float:-1.9296542E25)
            if (r3 == r4) goto L3e
            r8 = -301431627(0xffffffffee0884b5, float:-1.0562599E28)
            if (r3 != r8) goto L96
            java.lang.String r8 = "android.bluetooth.device.action.ACL_CONNECTED"
            boolean r8 = r2.equals(r8)
            if (r8 == 0) goto L96
            int r8 = r0.getBondState()
            r2 = 12
            if (r8 != r2) goto L96
            java.util.concurrent.ConcurrentHashMap r8 = defpackage.fp4.f
            android.os.ParcelUuid[] r8 = r0.getUuids()
            boolean r8 = defpackage.ei3.E(r8)
            if (r8 == 0) goto L96
            goto L95
        L3e:
            java.lang.String r3 = "android.bluetooth.device.action.UUID"
            boolean r2 = r2.equals(r3)
            if (r2 == 0) goto L96
            int r2 = android.os.Build.VERSION.SDK_INT
            r3 = 34
            if (r2 < r3) goto L53
            java.lang.Object[] r8 = defpackage.x2.c(r8)
            android.os.Parcelable[] r8 = (android.os.Parcelable[]) r8
            goto L59
        L53:
            java.lang.String r2 = "android.bluetooth.device.extra.UUID"
            android.os.Parcelable[] r8 = r8.getParcelableArrayExtra(r2)
        L59:
            if (r8 == 0) goto L7a
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            int r3 = r8.length
            r4 = 0
            r5 = r4
        L63:
            if (r5 >= r3) goto L71
            r6 = r8[r5]
            boolean r7 = r6 instanceof android.os.ParcelUuid
            if (r7 == 0) goto L6e
            r2.add(r6)
        L6e:
            int r5 = r5 + 1
            goto L63
        L71:
            android.os.ParcelUuid[] r8 = new android.os.ParcelUuid[r4]
            java.lang.Object[] r8 = r2.toArray(r8)
            android.os.ParcelUuid[] r8 = (android.os.ParcelUuid[]) r8
            goto L7b
        L7a:
            r8 = r1
        L7b:
            int r2 = r0.getBondState()
            r3 = 10
            if (r2 == r3) goto L96
            java.util.concurrent.ConcurrentHashMap r2 = defpackage.fp4.f
            boolean r8 = defpackage.ei3.E(r8)
            if (r8 != 0) goto L95
            android.os.ParcelUuid[] r8 = r0.getUuids()
            boolean r8 = defpackage.ei3.E(r8)
            if (r8 == 0) goto L96
        L95:
            return r0
        L96:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi3.k(android.content.Intent):android.bluetooth.BluetoothDevice");
    }

    public static boolean l(byte b2) {
        return b2 > -65;
    }

    public static aq3 m(aq3 aq3Var) {
        if (aq3Var instanceof a74) {
            a74 a74Var = (a74) aq3Var;
            if (a74Var.t == jk3.e()) {
                a74Var.r = null;
                return aq3Var;
            }
        }
        if (aq3Var instanceof b74) {
            b74 b74Var = (b74) aq3Var;
            if (b74Var.i == jk3.e()) {
                b74Var.h = null;
                return aq3Var;
            }
        }
        aq3 aq3VarE = fq3.e(aq3Var, null, false);
        aq3VarE.j();
        return aq3VarE;
    }

    public static Object n(ka kaVar, wd1 wd1Var) {
        aq3 a74Var;
        aq3 aq3Var = (aq3) fq3.b.h();
        if (aq3Var instanceof a74) {
            a74 a74Var2 = (a74) aq3Var;
            if (a74Var2.t == jk3.e()) {
                yd1 yd1Var = a74Var2.r;
                yd1 yd1Var2 = a74Var2.s;
                try {
                    ((a74) aq3Var).r = fq3.i(kaVar, yd1Var, true);
                    ((a74) aq3Var).s = yd1Var2;
                    return wd1Var.invoke();
                } finally {
                    a74Var2.r = yd1Var;
                    a74Var2.s = yd1Var2;
                }
            }
        }
        if (aq3Var == null || (aq3Var instanceof uj2)) {
            a74Var = new a74(aq3Var instanceof uj2 ? (uj2) aq3Var : null, kaVar, null, true, false);
        } else {
            a74Var = aq3Var.u(kaVar);
        }
        try {
            aq3 aq3VarJ = a74Var.j();
            try {
                Object objInvoke = wd1Var.invoke();
                aq3.q(aq3VarJ);
                return objInvoke;
            } catch (Throwable th) {
                aq3.q(aq3VarJ);
                throw th;
            }
        } finally {
            a74Var.c();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String o(defpackage.cd4 r16, int r17, int r18, java.lang.String r19) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi3.o(cd4, int, int, java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0118  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.q24 p(defpackage.q24 r28, defpackage.zu1 r29) {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi3.p(q24, zu1):q24");
    }

    public static void q(aq3 aq3Var, aq3 aq3Var2, yd1 yd1Var) {
        if (aq3Var != aq3Var2) {
            aq3Var2.getClass();
            aq3.q(aq3Var);
            aq3Var2.c();
        } else if (aq3Var instanceof a74) {
            ((a74) aq3Var).r = yd1Var;
        } else if (aq3Var instanceof b74) {
            ((b74) aq3Var).h = yd1Var;
        } else {
            kv0.l(aq3Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static void r(Context context, String str, boolean z) {
        SharedPreferences.Editor editorEdit = context.getApplicationContext().getSharedPreferences("voice_places", 0).edit();
        if (cv3.V(str)) {
            editorEdit.remove(z ? "work" : "home");
        } else {
            editorEdit.putString(z ? "work" : "home", cv3.p0(str).toString());
        }
        editorEdit.apply();
    }

    public static final Object s(a54 a54Var, me1 me1Var) {
        r92.N(a54Var, true, new zx0(r92.C(a54Var.d.r()).d(a54Var.e, a54Var, a54Var.c)));
        return fj3.t(a54Var, false, a54Var, me1Var);
    }

    public static final long t(String str, long j, long j2, long j3) {
        String property;
        int i = nx3.a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lI = jv3.I(10, property);
        if (lI == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lI.longValue();
        if (j2 <= jLongValue && jLongValue <= j3) {
            return jLongValue;
        }
        throw new IllegalStateException(("System property '" + str + "' should be in range " + j2 + ".." + j3 + ", but is '" + jLongValue + '\'').toString());
    }

    public static int u(int i, int i2, String str) {
        return (int) t(str, i, 1L, (i2 & 8) != 0 ? Integer.MAX_VALUE : 2097150);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object v(long r6, defpackage.me1 r8, defpackage.co0 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.b54
            if (r0 == 0) goto L13
            r0 = r9
            b54 r0 = (defpackage.b54) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            b54 r0 = new b54
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.e
            int r1 = r0.f
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L30
            if (r1 != r3) goto L2a
            n83 r6 = r0.d
            defpackage.ql0.T(r9)     // Catch: defpackage.z44 -> L28
            return r9
        L28:
            r7 = move-exception
            goto L55
        L2a:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r2
        L30:
            defpackage.ql0.T(r9)
            r4 = 0
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 <= 0) goto L5b
            n83 r9 = new n83
            r9.<init>()
            r0.d = r9     // Catch: defpackage.z44 -> L53
            r0.f = r3     // Catch: defpackage.z44 -> L53
            a54 r1 = new a54     // Catch: defpackage.z44 -> L53
            r1.<init>(r6, r0)     // Catch: defpackage.z44 -> L53
            r9.a = r1     // Catch: defpackage.z44 -> L53
            java.lang.Object r6 = s(r1, r8)     // Catch: defpackage.z44 -> L53
            mp0 r7 = defpackage.mp0.a
            if (r6 != r7) goto L52
            return r7
        L52:
            return r6
        L53:
            r7 = move-exception
            r6 = r9
        L55:
            a54 r8 = r7.a
            java.lang.Object r6 = r6.a
            if (r8 != r6) goto L5c
        L5b:
            return r2
        L5c:
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bi3.v(long, me1, co0):java.lang.Object");
    }

    public static final Object w(long j, me1 me1Var, e11 e11Var) {
        wj wjVar = n21.a;
        long jB = 0;
        boolean z = j > 0;
        if (z) {
            jB = n21.b(n21.c(j, ul0.Y(999999L, q21.NANOSECONDS)));
        } else if (z) {
            zv3.i();
            return null;
        }
        return v(jB, me1Var, e11Var);
    }

    public static String x(String str, Object... objArr) {
        int length;
        int length2;
        int iIndexOf;
        String strR;
        int i = 0;
        int i2 = 0;
        while (true) {
            length = objArr.length;
            if (i2 >= length) {
                break;
            }
            Object obj = objArr[i2];
            if (obj == null) {
                strR = "null";
            } else {
                try {
                    strR = obj.toString();
                } catch (Exception e) {
                    String strP = zn2.p(obj.getClass().getName(), "@", Integer.toHexString(System.identityHashCode(obj)));
                    Logger.getLogger("com.google.common.base.Strings").logp(Level.WARNING, "com.google.common.base.Strings", "lenientToString", "Exception during lenientFormat for ".concat(strP), (Throwable) e);
                    strR = zn2.r("<", strP, " threw ", e.getClass().getName(), ">");
                }
            }
            objArr[i2] = strR;
            i2++;
        }
        StringBuilder sb = new StringBuilder(str.length() + (length << 4));
        int i3 = 0;
        while (true) {
            length2 = objArr.length;
            if (i >= length2 || (iIndexOf = str.indexOf("%s", i3)) == -1) {
                break;
            }
            sb.append((CharSequence) str, i3, iIndexOf);
            sb.append(objArr[i]);
            i++;
            i3 = iIndexOf + 2;
        }
        sb.append((CharSequence) str, i3, str.length());
        if (i < length2) {
            sb.append(" [");
            sb.append(objArr[i]);
            for (int i4 = i + 1; i4 < objArr.length; i4++) {
                sb.append(", ");
                sb.append(objArr[i4]);
            }
            sb.append(']');
        }
        return sb.toString();
    }
}
