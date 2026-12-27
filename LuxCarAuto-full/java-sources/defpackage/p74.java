package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothManager;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import com.carluxury.auto.cert.CertificateDownload$Invalid;
import com.carluxury.auto.cert.CertificateDownload$Unavailable;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.auto.ui.MainActivity;
import com.carluxury.launcher.auto.LuxDesktopSettingsActivity;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class p74 {
    public static final ba7 a = new ba7(new z54(1));
    public static final ba7 b = new ba7(new z54(2));
    public static final ba7 c = new ba7(new z54(3));
    public static final ba7 d = new ba7(new z54(4));
    public static final float e = 24.0f;
    public static final byte f = DerValue.tag_BMPString;
    public static final k72 g = new k72(new z54(5), (byte) 0);

    public static final void A(int i, long j, ir2 ir2Var, String str) {
        long j2;
        long j3;
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(237185337);
        int i3 = i | (ir2Var.i(str) ? 4 : 2) | 16;
        if (ir2Var2.U(i3 & 1, (i3 & 19) != 18)) {
            ir2Var2.Z();
            if ((i & 1) == 0 || ir2Var2.D()) {
                j3 = ((bb1) ir2Var2.m(db1.a)).a;
                i2 = i3 & (-113);
            } else {
                ir2Var2.X();
                i2 = i3 & (-113);
                j3 = j;
            }
            int i4 = i2;
            ir2Var2.t();
            o96 o96VarB = p96.b(12.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(12.0f, 10.0f, vk8.a(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), o96VarB), va1.c(0.08f, j3), p89.a), 1.0f, va1.c(0.18f, j3), o96VarB));
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            long j4 = j3;
            a53.a(le9.l(), null, dv6.n(ir4Var, 18.0f), j4, ir2Var2, 432, 0);
            mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
            mf7.b(str, null, va1.c(0.85f, ((bb1) ir2Var2.m(db1.a)).q), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, i4 & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            j2 = j4;
        } else {
            ir2Var2.X();
            j2 = j;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new i64(str, j2, i);
        }
    }

    public static final ri7 A0(gd5 gd5Var, yp2 yp2Var, ir2 ir2Var, int i) {
        j63 j63Var = gd5Var.c;
        long j = gd5Var.d;
        String strD = wk8.d(gd5Var.a, ir2Var);
        String strD2 = wk8.d(gd5Var.a(), ir2Var);
        boolean z = ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(yp2Var)) || (i & 48) == 32) | ((((i & 14) ^ 6) > 4 && ir2Var.g(gd5Var.ordinal())) || (i & 6) == 4);
        Object objR = ir2Var.R();
        if (z || objR == xf1.a) {
            objR = new z64(yp2Var, gd5Var, (byte) 1);
            ir2Var.n0(objR);
        }
        return new ri7(j63Var, j, strD, strD2, c92.a, (wp2) objR);
    }

    public static final void B(wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1698466763);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            sc9.a(wp2Var, i29.k(-1812672387, new u6(wp2Var, DerValue.tag_UtcTime), ir2Var), null, null, null, jp8.x, i29.k(764929858, new aa0(wp2Var, (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b), bj8.d(st.c, ir2Var)), ir2Var), null, 0L, 0L, 0L, 0L, null, ir2Var, 1769526, 16284);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, DerValue.tag_GeneralizedTime);
        }
    }

    public static final lr4 B0(lr4 lr4Var, String str, float f2, ir2 ir2Var, int i, int i2) {
        Object obj;
        final xn xnVar;
        lr4Var.getClass();
        str.getClass();
        final float f3 = (i2 & 2) != 0 ? 16.0f : 24.0f;
        float f4 = (i2 & 4) != 0 ? 10.0f : f2;
        ex4 ex4Var = (ex4) ir2Var.m(g);
        boolean z = ex4Var != null && ((List) ex4Var.getValue()).contains(str);
        boolean z2 = ex4Var != null && pd3.g(pa1.O((List) ex4Var.getValue()), str);
        Object objR = ir2Var.R();
        Object obj2 = xf1.a;
        if (objR == obj2) {
            objR = new qn0();
            ir2Var.n0(objR);
        }
        qn0 qn0Var = (qn0) objR;
        Object objR2 = ir2Var.R();
        if (objR2 == obj2) {
            objR2 = xb4.a(0.0f);
            ir2Var.n0(objR2);
        }
        xn xnVar2 = (xn) objR2;
        hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
        Object objR3 = ir2Var.R();
        if (objR3 == obj2) {
            objR3 = dj8.b(new yb3(0L));
            ir2Var.n0(objR3);
        }
        ex4 ex4Var2 = (ex4) objR3;
        Boolean boolValueOf = Boolean.valueOf(z);
        boolean zJ = ir2Var.j(z) | ir2Var.i(hy1Var) | ir2Var.i(ex4Var) | ir2Var.j(z2) | ir2Var.k(qn0Var) | ir2Var.k(xnVar2) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.i(str)) || (i & 48) == 32);
        Object objR4 = ir2Var.R();
        if (zJ || objR4 == obj2) {
            obj = obj2;
            objR4 = new o74(z, hy1Var, z2, xnVar2, ex4Var, qn0Var, ex4Var2, str, null);
            xnVar = xnVar2;
            ir2Var.n0(objR4);
        } else {
            obj = obj2;
            xnVar = xnVar2;
        }
        k29.d((mq2) objR4, ir2Var, boolValueOf);
        iy5 iy5Var = db1.a;
        final long j = ((bb1) ir2Var.m(iy5Var)).a;
        final long j2 = ((bb1) ir2Var.m(iy5Var)).j;
        lr4 lr4VarB = wj8.b(lr4Var, qn0Var);
        Object objR5 = ir2Var.R();
        if (objR5 == obj) {
            objR5 = new f44(ex4Var2, (byte) 7);
            ir2Var.n0(objR5);
        }
        lr4 lr4VarE = f79.e(lr4VarB, (yp2) objR5);
        boolean zK = ir2Var.k(xnVar) | ((((i & 7168) ^ 3072) > 2048 && ir2Var.f(f4)) || (i & 3072) == 2048) | ((((i & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && ir2Var.f(f3)) || (i & MLKEMEngine.KyberPolyBytes) == 256) | ir2Var.h(j) | ir2Var.h(j2);
        Object objR6 = ir2Var.R();
        if (zK || objR6 == obj) {
            final float f5 = f4;
            Object obj3 = new yp2() { // from class: v64
                @Override // defpackage.yp2
                public final Object invoke(Object obj4) {
                    q52 q52Var = (q52) obj4;
                    q52Var.getClass();
                    float fFloatValue = ((Number) xnVar.d()).floatValue();
                    vq7 vq7Var = vq7.a;
                    if (fFloatValue <= 0.0f) {
                        return vq7Var;
                    }
                    float fK0 = q52Var.k0(f5);
                    float fK02 = q52Var.k0(f3);
                    float fK03 = q52Var.k0(2.0f);
                    float f6 = fK03 / 2.0f;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((-fK0) + f6)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L);
                    float fIntBitsToFloat = ((2.0f * fK0) + Float.intBitsToFloat((int) (q52Var.d() >> 32))) - fK03;
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fK03;
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                    long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fK02)) << 32) | (((long) Float.floatToRawIntBits(fK02)) & 4294967295L);
                    float f7 = 0.16f * fFloatValue;
                    long j3 = j;
                    va1 va1Var = new va1(va1.c(f7, j3));
                    long j4 = j2;
                    q52.P0(q52Var, dr4.r(qa1.m(va1Var, new va1(va1.c(0.12f * fFloatValue, j4)), new va1(va1.c(f7, j3))), 0.0f, 0.0f, 14), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    q52.P0(q52Var, dr4.u(qa1.m(new va1(va1.c(fFloatValue, j3)), new va1(va1.c(0.85f * fFloatValue, j4)), new va1(va1.c(fFloatValue, j3))), 0L, 0L, 14), jFloatToRawIntBits, jFloatToRawIntBits2, jFloatToRawIntBits3, new c77(fK03, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_CALENDAR_VALUE);
                    return vq7Var;
                }
            };
            ir2Var.n0(obj3);
            objR6 = obj3;
        }
        return g29.g(lr4VarE, (yp2) objR6);
    }

    public static final void C(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(889380296);
        if (ir2Var2.U(i & 1, i != 0)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(dv6.f(ir4Var, 1.0f), 8.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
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
            n79.a(null, 0.0f, 0L, ir2Var2, 0, 7);
            mj8.d(ir2Var2, dv6.h(ir4Var, 8.0f));
            mf7.b(wk8.e(R.string.setup_about_text, new Object[]{"1.0.351"}, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, DerValue.tag_T61String);
        }
    }

    public static final ri7 C0(String str, List list, yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        gd5 gd5Var;
        Object next;
        if (pd3.g(str, "pad")) {
            ir2Var.d0(1495483141);
            ri7 ri7VarP0 = p0(ir2Var);
            ir2Var.s(false);
            return ri7VarP0;
        }
        if (pd3.g(str, "language")) {
            ir2Var.d0(1495484723);
            ri7 ri7VarW0 = w0(wp2Var, ir2Var);
            ir2Var.s(false);
            return ri7VarW0;
        }
        if (b77.u(str, "car:", false)) {
            ir2Var.d0(1495487078);
            ir2Var.s(false);
            return (ri7) pa1.P(list, x03.a.indexOf(t67.W(str, "car:")));
        }
        ir2Var.d0(-884429329);
        List list2 = x03.a;
        ri7 ri7VarA0 = null;
        if (b77.u(str, "page:", false)) {
            Iterator it = gd5.E.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (pd3.g(((gd5) next).name(), t67.W(str, "page:"))) {
                    break;
                }
            }
            gd5Var = (gd5) next;
        } else {
            gd5Var = null;
        }
        if (gd5Var == null) {
            ir2Var.d0(-884429330);
        } else {
            ir2Var.d0(-884429329);
            ri7VarA0 = A0(gd5Var, yp2Var, ir2Var, (i >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        }
        ir2Var.s(false);
        ir2Var.s(false);
        return ri7VarA0;
    }

    public static final void D(int i, ir2 ir2Var) {
        ir2Var.f0(1097082265);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new xo6(context);
                ir2Var.n0(objR);
            }
            xo6 xo6Var = (xo6) objR;
            ex4 ex4VarD = bj8.d(fz1.d, ir2Var);
            String strD = wk8.d(R.string.setup_section_connection_log, ir2Var);
            oc ocVar = new oc("text/plain");
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, (byte) 14);
                ir2Var.n0(objR2);
            }
            U(strD, i29.k(-801606816, new l9(xo6Var, ex4VarD, context, strD, kc9.c(ocVar, (yp2) objR2, ir2Var, 0)), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 17);
        }
    }

    public static final j63 D0(String str, yp2... yp2VarArr) {
        i63 i63Var = new i63(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        for (yp2 yp2Var : yp2VarArr) {
            ag5 ag5Var = new ag5();
            yp2Var.invoke(ag5Var);
            i63.b(i63Var, ag5Var.a, 1, new zy6(va1.b), 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16372);
        }
        return i63Var.c();
    }

    public static final void E(int i, ir2 ir2Var) {
        ir2Var.f0(-763933446);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            String strD = wk8.d(R.string.as_section_maps_driving, ir2Var);
            String strD2 = wk8.d(R.string.as_maps_driving_hint, ir2Var);
            boolean z = ((w80) ex4VarD.getValue()).D;
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, DerValue.tag_UTF8String);
                ir2Var.n0(objR2);
            }
            c0(strD, strD2, z, (yp2) objR2, ir2Var, 0);
            A(0, 0L, ir2Var, wk8.d(R.string.as_maps_driving_note, ir2Var));
            String strD3 = wk8.d(R.string.as_section_keep_nav, ir2Var);
            String strD4 = wk8.d(R.string.as_keep_nav_hint, ir2Var);
            boolean z2 = ((w80) ex4VarD.getValue()).E;
            boolean zK2 = ir2Var.k(context);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                objR3 = new o30(context, (byte) 13);
                ir2Var.n0(objR3);
            }
            c0(strD3, strD4, z2, (yp2) objR3, ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 14);
        }
    }

    public static final void E0(Context context, Intent intent, Intent intent2) {
        Object p76Var;
        List listS = iv.s(new Intent[]{intent, intent2});
        if (!listS.isEmpty()) {
            Iterator it = listS.iterator();
            while (it.hasNext()) {
                try {
                    context.startActivity((Intent) it.next());
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (!(p76Var instanceof p76)) {
                    return;
                }
            }
        }
        Toast.makeText(context, R.string.setup_nothing_to_open, 0).show();
    }

    public static final void F(String str, ir2 ir2Var, int i) {
        str.getClass();
        ir2Var.f0(1211291100);
        int i2 = i | (ir2Var.i(str) ? 4 : 2);
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            mf7.b(str, dv6.t(n79.j(16.0f, 6.0f, ir4.b), 0.0f, 280.0f, 1), ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(np7.a)).l, ir2Var, (i2 & 14) | 48, 0, 131064);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new r7(DerValue.tag_UtcTime, i, str);
        }
    }

    public static final String F0(cu0 cu0Var) {
        List listM = qa1.m(cu0Var.a, cu0Var.b, cu0Var.c);
        if ((listM instanceof Collection) && listM.isEmpty()) {
            return null;
        }
        Iterator it = listM.iterator();
        while (it.hasNext()) {
            if (((Float) it.next()) != null) {
                return pa1.S(listM, ", ", null, null, new s54((byte) 8), 30);
            }
        }
        return null;
    }

    public static final void G(xo6 xo6Var, int i, ir2 ir2Var, int i2) {
        byte b2;
        xo6 xo6Var2 = xo6Var;
        ir2Var.f0(-483219863);
        int i3 = (ir2Var.k(xo6Var2) ? 4 : 2) | i2 | (ir2Var.g(i) ? 32 : 16);
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = ju5.h(xo6Var2.b, "group_messages", true, ir2Var);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = ju5.h(xo6Var2.b, "read_messages", false, ir2Var);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == dv8Var) {
                objR3 = ju5.h(xo6Var2.b, "car_message_banner", true, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = ju5.h(xo6Var2.b, "ignore_driving", true, ir2Var);
            }
            ex4 ex4Var4 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = ju5.h(xo6Var2.b, "car_call_card", true, ir2Var);
            }
            ex4 ex4Var5 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = ju5.h(xo6Var2.b, "dnd_driving", false, ir2Var);
            }
            ex4 ex4Var6 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == dv8Var) {
                objR7 = ju5.h(xo6Var2.b, "auto_reply", false, ir2Var);
            }
            ex4 ex4Var7 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == dv8Var) {
                objR8 = dj8.b(xo6Var2.b());
                ir2Var.n0(objR8);
            }
            ex4 ex4Var8 = (ex4) objR8;
            boolean zContains = ((HashSet) r35.a(context)).contains(context.getPackageName());
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            U(wk8.d(R.string.msg_settings_title, ir2Var), i29.k(1398172154, new p64(zContains, context, xo6Var, ex4Var, ex4Var2, ex4Var3, ex4Var4, ex4Var5), ir2Var), ir2Var, 48);
            xo6Var2 = xo6Var;
            U(wk8.d(R.string.msg_section_while_driving, ir2Var), i29.k(-1757611357, new l9(xo6Var2, context, ex4Var6, ex4Var7, ex4Var8), ir2Var), ir2Var, 48);
            b2 = 1;
            ir2Var.s(true);
        } else {
            b2 = 1;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e64(xo6Var2, i, i2, b2);
        }
    }

    public static final void H(int i, ir2 ir2Var) {
        bf1 bf1Var;
        a42 a42Var;
        bf1 bf1Var2;
        bf1 bf1Var3;
        bf1 bf1Var4;
        int i2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1199763627);
        boolean zU = ir2Var2.U(i & 1, i != 0);
        byte b2 = DerValue.tag_IA5String;
        if (zU) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = c90.a.g(context);
                ir2Var2.n0(objR);
            }
            pw0 pw0VarS = a78.s((w80) bj8.d((f47) objR, ir2Var2).getValue(), ir2Var2);
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(22.0f));
            long j = bb1Var.F;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, j, j13Var);
            boolean zK = ir2Var2.k(context);
            Object objR2 = ir2Var2.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new er1(context, b2);
                ir2Var2.n0(objR2);
            }
            lr4 lr4VarI = n79.i(mk8.c(lr4VarB, false, null, null, (wp2) objR2, 15), 12.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var5 = dr4.j;
            g39.e(bf1Var5, ir2Var2, fa6VarA);
            bf1 bf1Var6 = dr4.h;
            g39.e(bf1Var6, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var7 = dr4.k;
            g39.e(bf1Var7, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var8 = dr4.g;
            g39.e(bf1Var8, ir2Var2, lr4VarE);
            lr4 lr4VarB2 = jj8.b(jb4.a(dv6.o(112.0f, 64.0f, ir4Var), p96.b(14.0f)), a78.e.a, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB2);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var5, ir2Var2, lc4VarC);
            g39.e(bf1Var6, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var7, ir2Var2);
            g39.e(bf1Var8, ir2Var2, lr4VarE2);
            if (pw0VarS == null) {
                ir2Var2.d0(-3312026);
                ir2Var2.s(false);
                bf1Var3 = bf1Var6;
                bf1Var2 = bf1Var8;
                bf1Var4 = bf1Var7;
                a42Var = a42Var2;
                i2 = 0;
                bf1Var = bf1Var5;
            } else {
                boolean z2 = pw0VarS.b;
                ir2Var2.d0(-3312025);
                bf1Var = bf1Var5;
                a42Var = a42Var2;
                bf1Var2 = bf1Var8;
                bf1Var3 = bf1Var6;
                bf1Var4 = bf1Var7;
                xc3.b(pw0VarS.a, null, n79.i(dv6.d(ir4Var, 1.0f), z2 ? 6.0f : 0.0f), z2 ? yj1.b : yj1.a, null, 0, ir2Var, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                ir2Var2 = ir2Var;
                i2 = 0;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 14.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, i2);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var3, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var4, ir2Var2);
            g39.e(bf1Var2, ir2Var2, lr4VarE3);
            String strD = wk8.d(R.string.wg_car, ir2Var2);
            k72 k72Var = np7.a;
            mf7.b(strD, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).h, ir2Var, 1572864, 0, 131006);
            mf7.b(ju5.k(2.0f, R.string.car_tab_sub, ir2Var, ir2Var, ir4Var), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            a53.a(uo7.h(), null, null, bb1Var.s, ir2Var2, 48, 4);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, DerValue.tag_IA5String);
        }
    }

    public static final void I(int i, ir2 ir2Var) {
        ir2Var.f0(-396288873);
        final byte b2 = 0;
        final byte b3 = 1;
        if (ir2Var.U(i & 1, i != 0)) {
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            final ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            final List list = d90.a;
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            U(wk8.d(R.string.perf_section_heat, ir2Var), i29.k(-850923160, new mq2() { // from class: c64
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b2;
                    vq7 vq7Var = vq7.a;
                    ir4 ir4Var = ir4.b;
                    dv8 dv8Var = xf1.a;
                    List list2 = list;
                    ex4 ex4Var = ex4VarD;
                    Context context2 = context;
                    switch (b4) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                ir2Var2.X();
                            } else {
                                String strD = wk8.d(R.string.as_heat_warning, ir2Var2);
                                String strD2 = wk8.d(R.string.as_heat_warning_hint, ir2Var2);
                                boolean z = ((w80) ex4Var.getValue()).Z;
                                boolean zK = ir2Var2.k(context2);
                                Object objR2 = ir2Var2.R();
                                if (zK || objR2 == dv8Var) {
                                    objR2 = new o30(context2, (byte) 17);
                                    ir2Var2.n0(objR2);
                                }
                                p74.i0(strD, strD2, z, (yp2) objR2, ir2Var2, 0);
                                if (!((w80) ex4Var.getValue()).Z) {
                                    ir2Var2.d0(-954237734);
                                    ir2Var2.s(false);
                                } else {
                                    ir2Var2.d0(-954630783);
                                    String strK = ju5.k(4.0f, R.string.perf_warn_temp, ir2Var2, ir2Var2, ir4Var);
                                    ArrayList arrayListJ = p74.J(list2, 45);
                                    String strValueOf = String.valueOf(((w80) ex4Var.getValue()).a0);
                                    boolean zK2 = ir2Var2.k(context2);
                                    Object objR3 = ir2Var2.R();
                                    if (zK2 || objR3 == dv8Var) {
                                        objR3 = new o30(context2, (byte) 18);
                                        ir2Var2.n0(objR3);
                                    }
                                    p74.o(0, (yp2) objR3, ir2Var2, strK, strValueOf, arrayListJ);
                                    p74.A(0, 0L, ir2Var2, wk8.e(R.string.perf_warn_temp_hint, new Object[]{45}, ir2Var2));
                                    ir2Var2.s(false);
                                }
                            }
                            break;
                        default:
                            ir2 ir2Var3 = (ir2) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                ir2Var3.X();
                            } else {
                                String strD3 = wk8.d(R.string.perf_auto_lighten, ir2Var3);
                                String strE = wk8.e(R.string.perf_auto_lighten_hint, new Object[]{Integer.valueOf(p74.f)}, ir2Var3);
                                boolean z2 = ((w80) ex4Var.getValue()).b0;
                                boolean zK3 = ir2Var3.k(context2);
                                Object objR4 = ir2Var3.R();
                                if (zK3 || objR4 == dv8Var) {
                                    objR4 = new o30(context2, (byte) 15);
                                    ir2Var3.n0(objR4);
                                }
                                p74.i0(strD3, strE, z2, (yp2) objR4, ir2Var3, 0);
                                if (!((w80) ex4Var.getValue()).b0) {
                                    ir2Var3.d0(-665394095);
                                    ir2Var3.s(false);
                                } else {
                                    ir2Var3.d0(-665798676);
                                    String strK2 = ju5.k(4.0f, R.string.perf_auto_temp, ir2Var3, ir2Var3, ir4Var);
                                    ArrayList arrayListJ2 = p74.J(list2, 47);
                                    String strValueOf2 = String.valueOf(((w80) ex4Var.getValue()).c0);
                                    boolean zK4 = ir2Var3.k(context2);
                                    Object objR5 = ir2Var3.R();
                                    if (zK4 || objR5 == dv8Var) {
                                        objR5 = new o30(context2, (byte) 16);
                                        ir2Var3.n0(objR5);
                                    }
                                    p74.o(0, (yp2) objR5, ir2Var3, strK2, strValueOf2, arrayListJ2);
                                    p74.A(0, 0L, ir2Var3, wk8.e(R.string.perf_auto_temp_hint, new Object[]{47}, ir2Var3));
                                    ir2Var3.s(false);
                                }
                            }
                            break;
                    }
                    return vq7Var;
                }
            }, ir2Var), ir2Var, 48);
            U(wk8.d(R.string.perf_section_auto, ir2Var), i29.k(1115853137, new mq2() { // from class: c64
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = b3;
                    vq7 vq7Var = vq7.a;
                    ir4 ir4Var = ir4.b;
                    dv8 dv8Var = xf1.a;
                    List list2 = list;
                    ex4 ex4Var = ex4VarD;
                    Context context2 = context;
                    switch (b4) {
                        case 0:
                            ir2 ir2Var2 = (ir2) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                ir2Var2.X();
                            } else {
                                String strD = wk8.d(R.string.as_heat_warning, ir2Var2);
                                String strD2 = wk8.d(R.string.as_heat_warning_hint, ir2Var2);
                                boolean z = ((w80) ex4Var.getValue()).Z;
                                boolean zK = ir2Var2.k(context2);
                                Object objR2 = ir2Var2.R();
                                if (zK || objR2 == dv8Var) {
                                    objR2 = new o30(context2, (byte) 17);
                                    ir2Var2.n0(objR2);
                                }
                                p74.i0(strD, strD2, z, (yp2) objR2, ir2Var2, 0);
                                if (!((w80) ex4Var.getValue()).Z) {
                                    ir2Var2.d0(-954237734);
                                    ir2Var2.s(false);
                                } else {
                                    ir2Var2.d0(-954630783);
                                    String strK = ju5.k(4.0f, R.string.perf_warn_temp, ir2Var2, ir2Var2, ir4Var);
                                    ArrayList arrayListJ = p74.J(list2, 45);
                                    String strValueOf = String.valueOf(((w80) ex4Var.getValue()).a0);
                                    boolean zK2 = ir2Var2.k(context2);
                                    Object objR3 = ir2Var2.R();
                                    if (zK2 || objR3 == dv8Var) {
                                        objR3 = new o30(context2, (byte) 18);
                                        ir2Var2.n0(objR3);
                                    }
                                    p74.o(0, (yp2) objR3, ir2Var2, strK, strValueOf, arrayListJ);
                                    p74.A(0, 0L, ir2Var2, wk8.e(R.string.perf_warn_temp_hint, new Object[]{45}, ir2Var2));
                                    ir2Var2.s(false);
                                }
                            }
                            break;
                        default:
                            ir2 ir2Var3 = (ir2) obj;
                            int iIntValue2 = ((Integer) obj2).intValue();
                            if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                ir2Var3.X();
                            } else {
                                String strD3 = wk8.d(R.string.perf_auto_lighten, ir2Var3);
                                String strE = wk8.e(R.string.perf_auto_lighten_hint, new Object[]{Integer.valueOf(p74.f)}, ir2Var3);
                                boolean z2 = ((w80) ex4Var.getValue()).b0;
                                boolean zK3 = ir2Var3.k(context2);
                                Object objR4 = ir2Var3.R();
                                if (zK3 || objR4 == dv8Var) {
                                    objR4 = new o30(context2, (byte) 15);
                                    ir2Var3.n0(objR4);
                                }
                                p74.i0(strD3, strE, z2, (yp2) objR4, ir2Var3, 0);
                                if (!((w80) ex4Var.getValue()).b0) {
                                    ir2Var3.d0(-665394095);
                                    ir2Var3.s(false);
                                } else {
                                    ir2Var3.d0(-665798676);
                                    String strK2 = ju5.k(4.0f, R.string.perf_auto_temp, ir2Var3, ir2Var3, ir4Var);
                                    ArrayList arrayListJ2 = p74.J(list2, 47);
                                    String strValueOf2 = String.valueOf(((w80) ex4Var.getValue()).c0);
                                    boolean zK4 = ir2Var3.k(context2);
                                    Object objR5 = ir2Var3.R();
                                    if (zK4 || objR5 == dv8Var) {
                                        objR5 = new o30(context2, (byte) 16);
                                        ir2Var3.n0(objR5);
                                    }
                                    p74.o(0, (yp2) objR5, ir2Var3, strK2, strValueOf2, arrayListJ2);
                                    p74.A(0, 0L, ir2Var3, wk8.e(R.string.perf_auto_temp_hint, new Object[]{47}, ir2Var3));
                                    ir2Var3.s(false);
                                }
                            }
                            break;
                    }
                    return vq7Var;
                }
            }, ir2Var), ir2Var, 48);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 15);
        }
    }

    public static final ArrayList J(List list, int i) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            arrayList.add(new oe5(String.valueOf(iIntValue), jf0.h(iIntValue, iIntValue == i ? "°★" : "°")));
        }
        return arrayList;
    }

    public static final void K(int i, int i2, ir2 ir2Var) {
        ir2Var.f0(-205246237);
        int i3 = (ir2Var.g(i) ? 4 : 2) | i2;
        byte b2 = 1;
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = c90.a.g(context);
                ir2Var.n0(objR);
            }
            ex4 ex4VarD = bj8.d((f47) objR, ir2Var);
            ex4 ex4VarD2 = bj8.d(ProjectionService.E0, ir2Var);
            byte b3 = 21;
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            String strD = wk8.d(R.string.as_section_memory_guard, ir2Var);
            String strD2 = wk8.d(R.string.as_memory_guard_hint, ir2Var);
            boolean z = ((w80) ex4VarD.getValue()).I;
            boolean zK = ir2Var.k(context);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new o30(context, DerValue.tag_T61String);
                ir2Var.n0(objR2);
            }
            c0(strD, strD2, z, (yp2) objR2, ir2Var, 0);
            vt vtVar = vt.a;
            if (vt.b()) {
                ir2Var.d0(1995818057);
            } else {
                ir2Var.d0(1588398657);
                U(wk8.d(R.string.setup_section_phone_lock, ir2Var), i29.k(1547018381, new cs3(i, ex4VarD2, b2), ir2Var), ir2Var, 48);
            }
            ir2Var.s(false);
            Map map = yo6.a;
            if (yo6.a(R.string.as_section_auto_phone_dim, 6, false)) {
                ir2Var.d0(1995999097);
                String strD3 = wk8.d(R.string.as_section_auto_phone_dim, ir2Var);
                String strD4 = wk8.d(R.string.as_auto_phone_dim_hint, ir2Var);
                boolean z2 = ((w80) ex4VarD.getValue()).x;
                boolean zK2 = ir2Var.k(context);
                Object objR3 = ir2Var.R();
                if (zK2 || objR3 == obj) {
                    objR3 = new o30(context, b3);
                    ir2Var.n0(objR3);
                }
                c0(strD3, strD4, z2, (yp2) objR3, ir2Var, 0);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1996598761);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new hb(i, i2, (byte) 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:200:0x059d  */
    /* JADX WARN: Type update failed for variable: r57v0 ??, new type: ir2
    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19621. Try increasing type updates limit count.
    	at jadx.core.dex.visitors.typeinference.TypeUpdateInfo.requestUpdate(TypeUpdateInfo.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:224)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:121)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.suggestAllSameListener(TypeUpdate.java:513)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.arithListener(TypeUpdate.java:497)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.suggestAllSameListener(TypeUpdate.java:513)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.arithListener(TypeUpdate.java:497)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.suggestAllSameListener(TypeUpdate.java:513)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.arithListener(TypeUpdate.java:497)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.suggestAllSameListener(TypeUpdate.java:513)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.arithListener(TypeUpdate.java:497)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyInvokeTypes(TypeUpdate.java:399)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.invokeListener(TypeUpdate.java:364)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
     */
    /* JADX WARN: Type update failed for variable: r57v0 ??, new type: ir2
    jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 19621. Try increasing type updates limit count.
    	at jadx.core.dex.visitors.typeinference.TypeUpdateInfo.requestUpdate(TypeUpdateInfo.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:224)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:480)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:197)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:119)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.allSameListener(TypeUpdate.java:473)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:241)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:225)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:202)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void L(int r55, int r56, defpackage.ir2 r57, boolean r58) {
        /*
            Method dump skipped, instruction units count: 1962
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.L(int, int, ir2, boolean):void");
    }

    public static final void M(j63 j63Var, String str, String str2, boolean z, wp2 wp2Var, wp2 wp2Var2, yd1 yd1Var, ir2 ir2Var, int i) {
        j63 j63VarC;
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        str2.getClass();
        wp2Var.getClass();
        wp2Var2.getClass();
        ir2Var2.f0(560756063);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.j(z) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 599187) != 599186)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            o96 o96VarB = p96.b(14.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            lr4 lr4VarL = n79.l(mk8.c(vk8.a(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), o96VarB), bb1Var.p, p89.a), 1.0f, z ? bb1Var.a : bb1Var.B, o96VarB), false, null, null, wp2Var, 15), 12.0f, 10.0f, 8.0f, 10.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarL);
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
            a53.a(j63Var, null, dv6.n(ir4Var, 20.0f), bb1Var.a, ir2Var2, (i2 & 14) | 432, 0);
            em3 em3VarE = gv2.e(ir4Var, 12.0f, ir2Var2, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, em3VarE);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            k72 k72Var = np7.a;
            mf7.b(str, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).n, ir2Var, (i2 >> 3) & 14, 0, 131066);
            mf7.b(str2, null, bb1Var.q, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, ((i2 >> 6) & 14) | 1572864, 0, 131002);
            ir2Var.s(true);
            if (z) {
                j63VarC = re9.a;
                if (j63VarC == null) {
                    i63 i63Var = new i63("Rounded.ArrowDropUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i3 = ou7.a;
                    zy6 zy6Var = new zy6(va1.b);
                    ArrayList arrayList = new ArrayList(32);
                    arrayList.add(new hg5(8.71f, 12.29f));
                    arrayList.add(new gg5(11.3f, 9.7f));
                    arrayList.add(new mg5(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f));
                    arrayList.add(new og5(2.59f, 2.59f));
                    arrayList.add(new mg5(0.63f, 0.63f, 0.18f, 1.71f, -0.71f, 1.71f));
                    arrayList.add(new fg5(9.41f));
                    arrayList.add(new mg5(-0.89f, 0.0f, -1.33f, -1.08f, -0.7f, -1.71f));
                    arrayList.add(dg5.c);
                    i63.b(i63Var, arrayList, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var.c();
                    re9.a = j63VarC;
                }
            } else {
                j63VarC = uo6.a;
                if (j63VarC == null) {
                    i63 i63Var2 = new i63("Rounded.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = ou7.a;
                    zy6 zy6Var2 = new zy6(va1.b);
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new hg5(8.71f, 11.71f));
                    arrayList2.add(new og5(2.59f, 2.59f));
                    arrayList2.add(new mg5(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f));
                    arrayList2.add(new og5(2.59f, -2.59f));
                    arrayList2.add(new mg5(0.63f, -0.63f, 0.18f, -1.71f, -0.71f, -1.71f));
                    arrayList2.add(new fg5(9.41f));
                    arrayList2.add(new mg5(-0.89f, 0.0f, -1.33f, 1.08f, -0.7f, 1.71f));
                    arrayList2.add(dg5.c);
                    i63.b(i63Var2, arrayList2, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63 j63VarC2 = i63Var2.c();
                    uo6.a = j63VarC2;
                    j63VarC = j63VarC2;
                }
            }
            a53.a(j63VarC, null, null, bb1Var.s, ir2Var, 48, 4);
            ir2Var.s(true);
            zj.a(z, wp2Var2, null, null, null, null, 0L, 0.0f, yd1Var, ir2Var, ((i2 >> 9) & 14) | 48);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new as(j63Var, str, str2, z, wp2Var, wp2Var2, yd1Var, i);
        }
    }

    public static final void N(final String str, final wp2 wp2Var, ir2 ir2Var, final int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(335896547);
        int i2 = (ir2Var2.i(str) ? 4 : 2) | i | MLKEMEngine.KyberPolyBytes;
        if ((i & 3072) == 0) {
            i2 |= ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i3 = i2;
        if (ir2Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            long j = bb1Var.b;
            lr4 lr4VarJ = n79.j(18.0f, 10.0f, mk8.c(jj8.b(jb4.a(ir4.b, p96.b(24.0f)), bb1Var.a, p89.a), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            ir2Var2.d0(-1335407622);
            ir2Var2.s(false);
            mf7.b(str, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).m, ir2Var, i3 & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: x54
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(i | 1);
                    p74.N(str, wp2Var, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void O(final j63 j63Var, final long j, final String str, final String str2, final boolean z, final yp2 yp2Var, final wp2 wp2Var, yd1 yd1Var, ir2 ir2Var, final int i) {
        final yd1 yd1Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1873043061);
        int i2 = i | (ir2Var2.i(j63Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i2 |= ir2Var2.h(j) ? 32 : 16;
        }
        int i3 = i2 | (ir2Var2.i(str) ? 256 : 128) | (ir2Var2.i(str2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.k(yp2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.k(wp2Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var2.U(i3 & 1, (i3 & 4793491) != 4793490)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(20.0f, 12.0f, mk8.c(dv6.f(ir4Var, 1.0f), false, null, null, wp2Var, 15));
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z2 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z2) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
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
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), va1.c(0.16f, j), p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), j, ir2Var2, (i3 & 14) | 432 | ((i3 << 6) & 7168), 0);
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.r(ir4Var, 14.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode4 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO4 = ir2Var2.o();
            lr4 lr4VarE4 = s29.e(ir2Var2, em3Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA2);
            g39.e(bf1Var2, ir2Var2, jj5VarO4);
            jf0.s(iHashCode4, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE4);
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, ((i3 >> 6) & 14) | 1572864, 0, 131006);
            mf7.b(str2, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, (i3 >> 9) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            gv2.w(ir2Var2, true, ir4Var, 8.0f, ir2Var2);
            s97.a(z, yp2Var, null, false, null, ir2Var2, (i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
            ir2Var2.s(true);
            lr4 lr4VarM = n79.m(ir4Var, 54.0f, 0.0f, 0.0f, 0.0f, 14);
            lb1 lb1VarA3 = kb1.a(ouVar, ni0Var, ir2Var2, 0);
            int iHashCode5 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO5 = ir2Var2.o();
            lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarM);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA3);
            g39.e(bf1Var2, ir2Var2, jj5VarO5);
            jf0.s(iHashCode5, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE5);
            yd1Var2 = yd1Var;
            vc5.u(6, yd1Var2, ir2Var2, true, true);
        } else {
            yd1Var2 = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: p54
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p74.O(j63Var, j, str, str2, z, yp2Var, wp2Var, yd1Var2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void P(wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(299301699);
        int i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            U(wk8.d(R.string.perm2_section_report, ir2Var), i29.k(-746989942, new u6(wp2Var, DerValue.tag_PrintableString), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, DerValue.tag_T61String);
        }
    }

    public static final void Q(wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i) {
        ir2Var.f0(-1251462305);
        if (ir2Var.U(i & 1, (i & 19) != 18)) {
            sc9.a(wp2Var, i29.k(-254165481, new uk3((Object) wp2Var, ir2Var.m(AndroidCompositionLocals_androidKt.b), (Object) wp2Var2, (byte) 7), ir2Var), null, i29.k(1747720789, new u6(wp2Var, (byte) 25), ir2Var), jp8.K, jp8.L, jp8.M, null, 0L, 0L, 0L, 0L, null, ir2Var, 1797174, 16260);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t64(wp2Var, wp2Var2, i, (byte) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v7, types: [ir2] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r13v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v26 */
    public static final void R(Integer num, int i, yp2 yp2Var, ir2 ir2Var, int i2) {
        ?? r11;
        int i3;
        boolean z;
        int i4;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1306258968);
        int i5 = i2 | (ir2Var2.i(num) ? 4 : 2) | (ir2Var2.g(i) ? 32 : 16) | (ir2Var2.k(yp2Var) ? 256 : 128);
        if (ir2Var2.U(i5 & 1, (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            String strD = wk8.d(R.string.phone_lock_safe_choice_title, ir2Var2);
            ir4 ir4Var = ir4.b;
            mj8.d(ir2Var2, dv6.h(ir4Var, 8.0f));
            lr4 lr4VarB0 = B0(dv6.f(ir4Var, 1.0f), strD, 0.0f, ir2Var, 6, 6);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB0);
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
            k72 k72Var = np7.a;
            int i6 = 1;
            int i7 = 2;
            boolean z2 = false;
            mf7.b(strD, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).j, ir2Var, 0, 0, 131070);
            mf7.b(wk8.d(R.string.phone_lock_safe_choice_hint, ir2Var), null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ?? r112 = ir2Var;
            m17 m17Var = m17.a;
            r112.d0(-2008401076);
            for (oe5 oe5Var : qa1.m(new oe5(null, new oe5(Integer.valueOf(R.string.phone_lock_safe_choice_auto), Integer.valueOf(R.string.phone_lock_safe_choice_auto_text))), new oe5(0, new oe5(Integer.valueOf(R.string.phone_lock_safe_choice_normal), Integer.valueOf(R.string.phone_lock_safe_choice_normal_text))), new oe5(1, new oe5(Integer.valueOf(R.string.phone_lock_safe_choice_mirror_off), Integer.valueOf(R.string.phone_lock_safe_choice_mirror_off_text))), new oe5(2, new oe5(Integer.valueOf(R.string.phone_lock_safe_choice_simple), Integer.valueOf(R.string.phone_lock_safe_choice_simple_text))), new oe5(3, new oe5(Integer.valueOf(R.string.phone_lock_safe_choice_own), Integer.valueOf(R.string.phone_lock_safe_choice_own_text))))) {
                Integer num2 = (Integer) oe5Var.a;
                oe5 oe5Var2 = (oe5) oe5Var.b;
                String strD2 = wk8.d(((Number) oe5Var2.b).intValue(), r112);
                if (num2 == null && num == null && i > 0) {
                    r112.d0(1884920867);
                    i4 = i6;
                    i3 = i7;
                    strD2 = strD2 + "\n" + wk8.e(R.string.phone_lock_safe_choice_now, new Object[]{wk8.d(i != i4 ? i != i3 ? R.string.phone_lock_safe_own : R.string.phone_lock_safe_simple : R.string.phone_lock_safe_mirror_off, r112)}, r112);
                    z = z2;
                    r112.s(z);
                } else {
                    i3 = i7;
                    z = z2;
                    i4 = i6;
                    r112.d0(1885343707);
                    r112.s(z);
                }
                String strD3 = wk8.d(((Number) oe5Var2.a).intValue(), r112);
                boolean zG = pd3.g(num, num2);
                int i8 = ((i5 & 896) == 256 ? i4 : z) | (r112.i(num2) ? 1 : 0);
                Object objR = r112.R();
                if (i8 != 0 || objR == xf1.a) {
                    objR = new hl2(yp2Var, num2, DerValue.tag_PrintableString);
                    r112.n0(objR);
                }
                ze9.c(strD3, strD2, null, zG, (wp2) objR, r112, MLKEMEngine.KyberPolyBytes);
                i6 = i4;
                i7 = i3;
                z2 = z;
            }
            r112.s(z2);
            r112.s(i6);
            r11 = r112;
        } else {
            ir2Var2.X();
            r11 = ir2Var2;
        }
        s26 s26VarW = r11.w();
        if (s26VarW != null) {
            s26VarW.d = new zk((byte) 18, i, i2, num, yp2Var);
        }
    }

    public static final void S(wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(754777711);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(wp2Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(jj8.b(jb4.a(dv6.n(ir4Var, 44.0f), p96.a), ((bb1) ir2Var.m(db1.a)).G, p89.a), false, null, null, wp2Var, 15);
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
            a53.a(gd9.e(), wk8.d(R.string.search_settings_hint, ir2Var), dv6.n(ir4Var, 22.0f), 0L, ir2Var, MLKEMEngine.KyberPolyBytes, 8);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new k54(i, wp2Var);
        }
    }

    public static final void T(jh6 jh6Var, yp2 yp2Var, mq2 mq2Var, ir2 ir2Var, int i) {
        boolean z;
        String strD;
        boolean z2;
        int i2;
        int iA;
        bb1 bb1Var;
        String str;
        gd5 gd5Var;
        bf1 bf1Var;
        bf1 bf1Var2;
        ArrayList arrayList;
        j13 j13Var;
        ni0 ni0Var;
        bf1 bf1Var3;
        int i3;
        ir4 ir4Var;
        boolean z3;
        String str2;
        ir2 ir2Var2;
        ou ouVar;
        kx2 kx2Var;
        ir2 ir2Var3 = ir2Var;
        bf1 bf1Var4 = dr4.g;
        bf1 bf1Var5 = dr4.k;
        bf1 bf1Var6 = dr4.h;
        bf1 bf1Var7 = dr4.j;
        oi0 oi0Var = l91.m;
        ni0 ni0Var2 = l91.p;
        ir2Var3.f0(831808028);
        int i4 = i | (ir2Var3.i(jh6Var) ? 4 : 2) | (ir2Var3.k(yp2Var) ? 32 : 16) | (ir2Var3.k(mq2Var) ? 256 : 128);
        if (ir2Var3.U(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Resources resources = ((Context) ir2Var3.m(AndroidCompositionLocals_androidKt.b)).getResources();
            bb1 bb1Var2 = (bb1) ir2Var3.m(db1.a);
            ArrayList arrayListA = jh6Var.a();
            kx2 kx2Var2 = (kx2) pa1.O(arrayListA);
            ArrayList arrayList2 = new ArrayList();
            int size = arrayListA.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListA.get(i5);
                i5++;
                int i6 = i4;
                kx2 kx2Var3 = (kx2) obj;
                ArrayList arrayList3 = arrayListA;
                int i7 = size;
                if (kx2Var3.a == (kx2Var2 != null ? kx2Var2.a : null) && kx2Var3.b != null) {
                    arrayList2.add(obj);
                }
                i4 = i6;
                arrayListA = arrayList3;
                size = i7;
            }
            int i8 = i4;
            ArrayList arrayList4 = arrayListA;
            ArrayList arrayList5 = new ArrayList(qa1.e(arrayList2, 10));
            int size2 = arrayList2.size();
            int i9 = 0;
            while (i9 < size2) {
                Object obj2 = arrayList2.get(i9);
                i9++;
                Integer num = ((kx2) obj2).b;
                num.getClass();
                arrayList5.add(resources.getString(num.intValue()));
            }
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(22.0f));
            long j = bb1Var2.a;
            long j2 = bb1Var2.j;
            lr4 lr4VarI = n79.i(vk8.b(jj8.a(lr4VarA, dr4.u(qa1.m(new va1(va1.c(0.14f, j)), new va1(va1.c(0.1f, j2)), new va1(bb1Var2.F)), 0L, 0L, 14), null, 6), 1.0f, dr4.u(qa1.m(new va1(va1.c(0.55f, bb1Var2.a)), new va1(va1.c(0.35f, j2))), 0L, 0L, 14), p96.b(22.0f)), 16.0f);
            ou ouVar2 = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar2, ni0Var2, ir2Var3, 0);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z4 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var7, ir2Var3, lb1VarA);
            g39.e(bf1Var6, ir2Var3, jj5VarO);
            jf0.s(iHashCode, ir2Var3, bf1Var5, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE);
            ir2Var3.d0(217205087);
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var3, 48);
            int iHashCode2 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO2 = ir2Var3.o();
            lr4 lr4VarE2 = s29.e(ir2Var3, ir4Var2);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var7, ir2Var3, fa6VarA);
            g39.e(bf1Var6, ir2Var3, jj5VarO2);
            jf0.s(iHashCode2, ir2Var3, bf1Var5, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE2);
            int i10 = i8;
            ArrayList arrayList6 = arrayList4;
            a53.a(ff9.k(), null, dv6.n(ir4Var2, 18.0f), bb1Var2.a, ir2Var3, 432, 0);
            String strA = ju5.A(6.0f, R.string.search_help_badge, ir2Var3, ir2Var3, ir4Var2);
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var3.m(k72Var)).n;
            long j3 = bb1Var2.a;
            wm2 wm2Var = wm2.h;
            nu nuVar2 = nuVar;
            ir4 ir4Var3 = ir4Var2;
            oi0 oi0Var2 = oi0Var;
            mf7.b(strA, null, j3, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572864, 0, 131002);
            vc5.v(ir2Var, true, ir4Var3, 8.0f, ir2Var);
            mf7.b(wk8.d(jh6Var.a, ir2Var), null, 0L, null, 0L, wm2Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).h, ir2Var, 1572864, 0, 131006);
            mj8.d(ir2Var, dv6.h(ir4Var3, 4.0f));
            bb1 bb1Var3 = bb1Var2;
            mf7.b(wk8.d(vt.b() ? jh6Var.e : jh6Var.b, ir2Var), null, bb1Var2.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 131066);
            ir2Var3 = ir2Var;
            if (kx2Var2 == null) {
                ir2Var3.s(false);
                z = true;
            } else {
                mj8.d(ir2Var3, dv6.h(ir4Var3, 12.0f));
                lr4 lr4VarA2 = jb4.a(dv6.f(ir4Var3, 1.0f), p96.b(16.0f));
                long jC = va1.c(0.7f, bb1Var3.p);
                j13 j13Var2 = p89.a;
                lr4 lr4VarB = jj8.b(lr4VarA2, jC, j13Var2);
                ou ouVar3 = ouVar2;
                ni0 ni0Var3 = ni0Var2;
                lb1 lb1VarA2 = kb1.a(ouVar3, ni0Var3, ir2Var3, 0);
                int iHashCode3 = Long.hashCode(ir2Var3.T);
                jj5 jj5VarO3 = ir2Var3.o();
                lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarB);
                ir2Var3.h0();
                a42 a42Var2 = a42Var;
                if (ir2Var3.S) {
                    ir2Var3.n(a42Var2);
                } else {
                    ir2Var3.q0();
                }
                bf1 bf1Var8 = bf1Var7;
                g39.e(bf1Var8, ir2Var3, lb1VarA2);
                bf1 bf1Var9 = bf1Var6;
                g39.e(bf1Var9, ir2Var3, jj5VarO3);
                bf1 bf1Var10 = bf1Var5;
                jf0.s(iHashCode3, ir2Var3, bf1Var10, ir2Var3);
                bf1 bf1Var11 = bf1Var4;
                g39.e(bf1Var11, ir2Var3, lr4VarE3);
                ir2Var3.d0(1195862746);
                int size3 = arrayList6.size();
                int i11 = 0;
                int i12 = 0;
                while (true) {
                    dv8 dv8Var = xf1.a;
                    if (i12 < size3) {
                        ArrayList arrayList7 = arrayList6;
                        Object obj3 = arrayList7.get(i12);
                        int i13 = i12 + 1;
                        int i14 = i11 + 1;
                        if (i11 < 0) {
                            qa1.u();
                            throw null;
                        }
                        kx2 kx2Var4 = (kx2) obj3;
                        ir4 ir4Var4 = ir4Var3;
                        Integer num2 = kx2Var4.b;
                        bf1 bf1Var12 = bf1Var9;
                        gd5 gd5Var2 = kx2Var4.a;
                        if (num2 == null) {
                            ir2Var3.d0(2033591834);
                            z2 = false;
                            ir2Var3.s(false);
                            strD = null;
                        } else {
                            ir2Var3.d0(2033591835);
                            strD = wk8.d(num2.intValue(), ir2Var3);
                            z2 = false;
                            ir2Var3.s(false);
                        }
                        if (strD == null) {
                            ir2Var3.d0(-1596967284);
                            strD = wk8.d(gd5Var2.a, ir2Var3);
                            ir2Var3.s(false);
                            i2 = size3;
                        } else {
                            i2 = size3;
                            ir2Var3.d0(-1596968555);
                            ir2Var3.s(z2);
                        }
                        String str3 = strD;
                        if (kx2Var4.b != null) {
                            ir2Var3.d0(-1596964628);
                            iA = gd5Var2.a;
                        } else {
                            ir2Var3.d0(-1596963441);
                            iA = gd5Var2.a();
                        }
                        String strD2 = wk8.d(iA, ir2Var3);
                        ir2Var3.s(false);
                        if (i11 > 0) {
                            ir2Var3.d0(-1596960527);
                            lr4 lr4VarM = n79.m(ir4Var4, 56.0f, 0.0f, 0.0f, 0.0f, 14);
                            arrayList = arrayList7;
                            ir4Var = ir4Var4;
                            str = strD2;
                            gd5Var = gd5Var2;
                            long jC2 = va1.c(0.5f, bb1Var3.B);
                            j13Var = j13Var2;
                            str2 = str3;
                            bb1Var = bb1Var3;
                            bf1Var2 = bf1Var10;
                            i3 = i2;
                            ouVar = ouVar3;
                            kx2Var = kx2Var4;
                            ni0Var = ni0Var3;
                            bf1Var3 = bf1Var12;
                            bf1Var = bf1Var11;
                            n79.a(lr4VarM, 0.0f, jC2, ir2Var, 6, 2);
                            ir2Var2 = ir2Var;
                            z3 = false;
                        } else {
                            bb1Var = bb1Var3;
                            str = strD2;
                            gd5Var = gd5Var2;
                            bf1Var = bf1Var11;
                            bf1Var2 = bf1Var10;
                            arrayList = arrayList7;
                            j13Var = j13Var2;
                            ni0Var = ni0Var3;
                            bf1Var3 = bf1Var12;
                            i3 = i2;
                            ir4Var = ir4Var4;
                            z3 = false;
                            str2 = str3;
                            ir2Var2 = ir2Var3;
                            ouVar = ouVar3;
                            kx2Var = kx2Var4;
                            ir2Var2.d0(2033927317);
                        }
                        ir2Var2.s(z3);
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        int i15 = i10;
                        boolean zK = ir2Var2.k(kx2Var) | ((i15 & 896) == 256) | ir2Var2.i(str2) | ((i15 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                        Object objR = ir2Var2.R();
                        if (zK || objR == dv8Var) {
                            i10 = i15;
                            a5 a5Var = new a5((Object) kx2Var, (Object) mq2Var, str2, (nq2) yp2Var, DerValue.tag_GeneralString);
                            ir2Var2.n0(a5Var);
                            objR = a5Var;
                        } else {
                            i10 = i15;
                        }
                        lr4 lr4VarJ = n79.j(12.0f, 10.0f, mk8.c(lr4VarF, false, null, null, (wp2) objR, 15));
                        nu nuVar3 = nuVar2;
                        oi0 oi0Var3 = oi0Var2;
                        fa6 fa6VarA2 = da6.a(nuVar3, oi0Var3, ir2Var2, 48);
                        int iHashCode4 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO4 = ir2Var2.o();
                        lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarJ);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var2);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var8, ir2Var2, fa6VarA2);
                        g39.e(bf1Var3, ir2Var2, jj5VarO4);
                        jf0.s(iHashCode4, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE4);
                        gd5 gd5Var3 = gd5Var;
                        j13 j13Var3 = j13Var;
                        lr4 lr4VarB2 = jj8.b(jb4.a(dv6.n(ir4Var, 32.0f), p96.b(10.0f)), va1.c(0.16f, gd5Var3.d), j13Var3);
                        lc4 lc4VarC = om0.c(l91.f, false);
                        int iHashCode5 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO5 = ir2Var2.o();
                        lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarB2);
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var2);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var8, ir2Var2, lc4VarC);
                        g39.e(bf1Var3, ir2Var2, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE5);
                        bf1 bf1Var13 = bf1Var8;
                        a53.a(gd5Var3.c, null, dv6.n(ir4Var, 18.0f), gd5Var3.d, ir2Var, 432, 0);
                        ir2Var.s(true);
                        mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
                        em3 em3Var = new em3(1.0f, true);
                        ou ouVar4 = ouVar;
                        ni0 ni0Var4 = ni0Var;
                        lb1 lb1VarA3 = kb1.a(ouVar4, ni0Var4, ir2Var, 0);
                        int iHashCode6 = Long.hashCode(ir2Var.T);
                        jj5 jj5VarO6 = ir2Var.o();
                        lr4 lr4VarE6 = s29.e(ir2Var, em3Var);
                        ir2Var.h0();
                        if (ir2Var.S) {
                            ir2Var.n(a42Var2);
                        } else {
                            ir2Var.q0();
                        }
                        g39.e(bf1Var13, ir2Var, lb1VarA3);
                        g39.e(bf1Var3, ir2Var, jj5VarO6);
                        jf0.s(iHashCode6, ir2Var, bf1Var2, ir2Var);
                        g39.e(bf1Var, ir2Var, lr4VarE6);
                        k72 k72Var2 = np7.a;
                        nuVar2 = nuVar3;
                        bf1 bf1Var14 = bf1Var;
                        bf1 bf1Var15 = bf1Var2;
                        mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var2)).i, ir2Var, 0, 24960, 110590);
                        jg7 jg7Var2 = ((lp7) ir2Var.m(k72Var2)).l;
                        bb1 bb1Var4 = bb1Var;
                        mf7.b(str, null, bb1Var4.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, jg7Var2, ir2Var, 0, 24960, 110586);
                        ir2Var3 = ir2Var;
                        ir2Var3.s(true);
                        a53.a(uo7.h(), null, null, bb1Var4.s, ir2Var3, 48, 4);
                        ir2Var3.s(true);
                        bb1Var3 = bb1Var4;
                        size3 = i3;
                        bf1Var11 = bf1Var14;
                        bf1Var9 = bf1Var3;
                        j13Var2 = j13Var3;
                        i12 = i13;
                        i11 = i14;
                        ouVar3 = ouVar4;
                        ir4Var3 = ir4Var;
                        oi0Var2 = oi0Var3;
                        bf1Var10 = bf1Var15;
                        bf1Var8 = bf1Var13;
                        ni0Var3 = ni0Var4;
                        a42Var2 = a42Var2;
                        arrayList6 = arrayList;
                    } else {
                        ir4 ir4Var5 = ir4Var3;
                        ir2 ir2Var4 = ir2Var3;
                        z = true;
                        ir2Var4.s(false);
                        ir2Var4.s(true);
                        mj8.d(ir2Var4, dv6.h(ir4Var5, 12.0f));
                        int i16 = i10;
                        boolean zK2 = ir2Var4.k(arrayList5) | ((i16 & 896) == 256) | ir2Var4.k(kx2Var2) | ((i16 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
                        Object objR2 = ir2Var4.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new a5(arrayList5, mq2Var, kx2Var2, yp2Var, DerValue.tag_UniversalString);
                            ir2Var4.n0(objR2);
                        }
                        hn8.a((wp2) objR2, dv6.h(dv6.f(ir4Var5, 1.0f), 48.0f), false, p96.b(16.0f), null, null, null, null, jp8.v, ir2Var4, 805306416, 500);
                        ir2Var3 = ir2Var4;
                        ir2Var3.s(false);
                    }
                }
            }
            ir2Var3.s(z);
        } else {
            ir2Var3.X();
        }
        s26 s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            s26VarW.d = new uk3(jh6Var, yp2Var, mq2Var, i, (byte) 5);
        }
    }

    public static final void U(String str, mq2 mq2Var, ir2 ir2Var, int i) {
        mq2 mq2Var2;
        String str2 = str;
        ir2 ir2Var2 = ir2Var;
        str2.getClass();
        mq2Var.getClass();
        ir2Var2.f0(-1698777288);
        int i2 = i | (ir2Var2.i(str2) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarI = n79.i(B0(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f)), ((bb1) ir2Var2.m(db1.a)).F, p89.a), str2, 0.0f, ir2Var2, ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3456, 0), 20.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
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
            str2 = str;
            mf7.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).h, ir2Var, i2 & 14, 0, 131070);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.h(ir4Var, 8.0f));
            mq2Var2 = mq2Var;
            mq2Var2.invoke(ir2Var2, 6);
            ir2Var2.s(true);
        } else {
            mq2Var2 = mq2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(str2, mq2Var2, i, DerValue.tag_T61String);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v33, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v47, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v1, types: [ir2] */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v9, types: [ir2] */
    public static final void V(final String str, yp2 yp2Var, final boolean z, final wp2 wp2Var, final yp2 yp2Var2, final mq2 mq2Var, final wp2 wp2Var2, final wp2 wp2Var3, final wp2 wp2Var4, float f2, ir2 ir2Var, final int i) {
        float f3;
        yp2 yp2Var3;
        ?? r9;
        int i2;
        ?? K0;
        int i3;
        a42 a42Var;
        boolean z2;
        Object obj;
        bb1 bb1Var;
        Object obj2;
        ir4 ir4Var;
        boolean z3;
        yp2 yp2Var4 = yp2Var2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1985594491);
        int i4 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.k(yp2Var) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(wp2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(yp2Var4) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.k(mq2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.f(f2) ? 536870912 : 268435456);
        if (ir2Var2.U(i4 & 1, (306783379 & i4) != 306783378)) {
            Resources resources = ((Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b)).getResources();
            List listX0 = x0(ir2Var2);
            String strD = wk8.d(y03.d.a, ir2Var2);
            String strD2 = wk8.d(y03.f.a, ir2Var2);
            ri7 ri7VarP0 = p0(ir2Var2);
            ex4 ex4VarD = bj8.d(st.c, ir2Var2);
            List<ri7> list = listX0;
            ArrayList arrayList = new ArrayList(qa1.e(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ri7) it.next()).c);
            }
            boolean zI = ir2Var2.i(arrayList) | ir2Var2.i(ri7VarP0.c) | ((i4 & 896) == 256) | ir2Var2.i((String) ex4VarD.getValue());
            Object objR = ir2Var2.R();
            Object obj3 = xf1.a;
            if (zI || objR == obj3) {
                ArrayList arrayList2 = new ArrayList();
                sa2 sa2Var = gd5.E;
                ArrayList arrayList3 = new ArrayList();
                sa2Var.getClass();
                o1 o1Var = new o1(sa2Var, (byte) 0);
                while (o1Var.hasNext()) {
                    Object next = o1Var.next();
                    if (((gd5) next) != gd5.n || z) {
                        arrayList3.add(next);
                    }
                }
                int size = arrayList3.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj4 = arrayList3.get(i5);
                    int i6 = i5 + 1;
                    gd5 gd5Var = (gd5) obj4;
                    int i7 = size;
                    String string = resources.getString(gd5Var.a);
                    string.getClass();
                    String string2 = resources.getString(t0(gd5Var).a);
                    string2.getClass();
                    j63 j63Var = gd5Var.c;
                    long j = gd5Var.d;
                    String string3 = resources.getString(gd5Var.a());
                    string3.getClass();
                    W(arrayList2, j63Var, j, string, string3, string2, true, new z64(yp2Var4, gd5Var, (byte) 0));
                    Map map = yo6.a;
                    ArrayList arrayListB = yo6.b(gd5Var);
                    int i8 = i4;
                    int size2 = arrayListB.size();
                    ArrayList arrayList4 = arrayList3;
                    int i9 = 0;
                    while (i9 < size2) {
                        Object obj5 = arrayListB.get(i9);
                        int i10 = i9 + 1;
                        ArrayList arrayList5 = arrayListB;
                        int iIntValue = ((Number) obj5).intValue();
                        int i11 = size2;
                        String string4 = resources.getString(iIntValue);
                        string4.getClass();
                        j63 j63Var2 = gd5Var.c;
                        long j2 = gd5Var.d;
                        String str2 = (String) yo6.e.get(Integer.valueOf(iIntValue));
                        W(arrayList2, j63Var2, j2, string4, str2 == null ? "" : str2, vc5.m(string2, " › ", string), false, new dk3(mq2Var, gd5Var, string4, (byte) 16));
                        size2 = i11;
                        arrayListB = arrayList5;
                        i9 = i10;
                    }
                    yp2Var4 = yp2Var2;
                    size = i7;
                    i5 = i6;
                    arrayList3 = arrayList4;
                    i4 = i8;
                }
                i2 = i4;
                for (ri7 ri7Var : list) {
                    W(arrayList2, ri7Var.a, ri7Var.b, ri7Var.c, ri7Var.d, strD, true, ri7Var.f);
                    String str3 = strD;
                    Iterator it2 = ri7Var.e.iterator();
                    while (it2.hasNext()) {
                        W(arrayList2, ri7Var.a, ri7Var.b, (String) it2.next(), "", gv2.o(str3, " › ", ri7Var.c), false, ri7Var.f);
                    }
                    strD = str3;
                }
                j63 j63Var3 = ri7VarP0.a;
                long j3 = ri7VarP0.b;
                String str4 = ri7VarP0.c;
                String strConcat = pa1.S(ri7VarP0.e, " ", null, null, null, 62).concat(" touchpad mouse chuot");
                String string5 = resources.getString(y03.c.a);
                string5.getClass();
                W(arrayList2, j63Var3, j3, str4, strConcat, string5, true, ri7VarP0.f);
                j63 j63VarA = uj8.a();
                long jD = z09.d(4279548070L);
                String string6 = resources.getString(R.string.language_title);
                string6.getClass();
                W(arrayList2, j63VarA, jD, string6, "language ngon ngu English Tiếng Việt", strD2, true, wp2Var2);
                j63 j63VarA2 = re9.a();
                long jD2 = z09.d(4279150057L);
                String string7 = resources.getString(R.string.backup_settings_title);
                string7.getClass();
                W(arrayList2, j63VarA2, jD2, string7, vc5.k(resources.getString(R.string.backup_settings_subtitle), " backup restore sao luu khoi phuc"), strD2, true, wp2Var4);
                j63 j63VarF = ac9.F();
                long jD3 = z09.d(4293870660L);
                String string8 = resources.getString(R.string.reset_settings_title);
                string8.getClass();
                String string9 = resources.getString(R.string.reset_settings_subtitle);
                string9.getClass();
                W(arrayList2, j63VarF, jD3, string8, string9, strD2, true, wp2Var3);
                objR = arrayList2;
                ir2Var2.n0(objR);
            } else {
                i2 = i4;
            }
            ArrayList arrayList6 = (ArrayList) objR;
            List listC0 = t67.c0(ih6.a(str), new char[]{' '}, 0, 6);
            ArrayList arrayList7 = new ArrayList();
            for (Object obj6 : listC0) {
                if (!t67.P((String) obj6)) {
                    arrayList7.add(obj6);
                }
            }
            if (arrayList7.isEmpty()) {
                K0 = new ArrayList();
                int size3 = arrayList6.size();
                int i12 = 0;
                while (i12 < size3) {
                    Object obj7 = arrayList6.get(i12);
                    i12++;
                    if (((hh6) obj7).e) {
                        K0.add(obj7);
                    }
                }
            } else {
                ArrayList arrayList8 = new ArrayList();
                int size4 = arrayList6.size();
                int i13 = 0;
                while (i13 < size4) {
                    Object obj8 = arrayList6.get(i13);
                    i13++;
                    hh6 hh6Var = (hh6) obj8;
                    if (arrayList7.isEmpty()) {
                        i3 = size4;
                        arrayList8.add(obj8);
                    } else {
                        int size5 = arrayList7.size();
                        int i14 = 0;
                        while (i14 < size5) {
                            Object obj9 = arrayList7.get(i14);
                            i14++;
                            String str5 = (String) obj9;
                            i3 = size4;
                            if (t67.B(hh6Var.f, str5, false) || t67.B(b77.q(hh6Var.f, ".", "", false), b77.q(str5, ".", "", false), false)) {
                                size4 = i3;
                            }
                        }
                        i3 = size4;
                        arrayList8.add(obj8);
                    }
                    size4 = i3;
                }
                K0 = pa1.k0(arrayList8, new kl(arrayList7, (byte) 5));
            }
            ?? r3 = K0;
            int i15 = i2 & 14;
            boolean z4 = i15 == 4;
            Object objR2 = ir2Var2.R();
            if (z4 || objR2 == obj3) {
                objR2 = kh6.c(6, str);
                ir2Var2.n0(objR2);
            }
            List list2 = (List) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == obj3) {
                objR3 = jf0.b(ir2Var2);
            }
            xk2 xk2Var = (xk2) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == obj3) {
                objR4 = new j5(xk2Var, null, (byte) 10);
                ir2Var2.n0(objR4);
            }
            k29.d((mq2) objR4, ir2Var2, vq7.a);
            bb1 bb1Var2 = (bb1) ir2Var2.m(db1.a);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarI = db9.i(dv6.d(ir4Var2, 1.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarL = n79.l(dv6.f(ir4Var2, 1.0f), 8.0f, 8.0f, 16.0f, 8.0f);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarL);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            jd9.c(wp2Var, null, false, null, null, jp8.t, ir2Var, ((i2 >> 9) & 14) | 1572864, 62);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            lr4 lr4VarH = dv6.h(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 50.0f);
            o96 o96Var = p96.a;
            lr4 lr4VarK = n79.k(jj8.b(jb4.a(lr4VarH, o96Var), bb1Var2.G, p89.a), 16.0f, 0.0f, 2);
            fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarK);
            ir2Var.h0();
            if (ir2Var.S) {
                a42Var = a42Var2;
                ir2Var.n(a42Var);
            } else {
                a42Var = a42Var2;
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            a42 a42Var3 = a42Var;
            a53.a(gd9.e(), null, dv6.n(ir4Var2, 22.0f), bb1Var2.s, ir2Var, 432, 0);
            ir2 ir2Var3 = ir2Var;
            mj8.d(ir2Var3, dv6.r(ir4Var2, 10.0f));
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode4 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO4 = ir2Var3.o();
            lr4 lr4VarE4 = s29.e(ir2Var3, em3Var);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var3);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, lc4VarC);
            g39.e(bf1Var2, ir2Var3, jj5VarO4);
            jf0.s(iHashCode4, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE4);
            if (str.length() == 0) {
                ir2Var3.d0(557423319);
                z2 = false;
                obj = obj3;
                mf7.b(wk8.d(R.string.search_settings_hint, ir2Var3), null, bb1Var2.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var3.m(np7.a)).j, ir2Var3, 0, 0, 131066);
                ir2Var3 = ir2Var3;
            } else {
                z2 = false;
                obj = obj3;
                ir2Var3.d0(100376715);
            }
            ir2Var3.s(z2);
            lr4 lr4VarA = q39.a(dv6.f(ir4Var2, 1.0f), xk2Var);
            jg7 jg7VarA = jg7.a(((lp7) ir2Var3.m(np7.a)).j, bb1Var2.q, 0L, null, null, 0L, 0, 0L, null, null, 0, 16777214);
            zy6 zy6Var = new zy6(bb1Var2.a);
            int i16 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            Object obj10 = obj;
            dj8.a(str, yp2Var, lr4VarA, false, jg7VarA, null, null, true, 0, 0, null, null, null, zy6Var, null, ir2Var, i15 | 100663296 | i16, 0, 48856);
            yp2Var3 = yp2Var;
            ?? r92 = ir2Var;
            r92.s(true);
            if (str.length() > 0) {
                r92.d0(41853746);
                j63 j63VarB = wz8.b();
                String strD3 = wk8.d(R.string.common_clear, r92);
                bb1Var = bb1Var2;
                long j4 = bb1Var.s;
                ir4Var = ir4Var2;
                lr4 lr4VarA2 = jb4.a(dv6.n(ir4Var, 32.0f), o96Var);
                boolean z6 = i16 == 32;
                Object objR5 = r92.R();
                obj2 = obj10;
                if (z6 || objR5 == obj2) {
                    objR5 = new r8(yp2Var3, (byte) 29);
                    r92.n0(objR5);
                }
                a53.a(j63VarB, strD3, n79.i(mk8.c(lr4VarA2, false, null, null, (wp2) objR5, 15), 5.0f), j4, r92, 0, 0);
                z3 = false;
                r92.s(false);
            } else {
                bb1Var = bb1Var2;
                obj2 = obj10;
                ir4Var = ir4Var2;
                z3 = false;
                r92.d0(42074373);
                r92.s(false);
            }
            r92.s(true);
            r92.s(true);
            lr4 lr4VarE5 = db9.e(dv6.d(ir4Var, 1.0f));
            f3 = f2;
            ed5 ed5Var = new ed5(16.0f, 4.0f, 16.0f, f3);
            qu quVar = new qu(8.0f, true, new qg((byte) 21));
            boolean zK = r92.k(arrayList7) | r92.k(list2) | ((i2 & 57344) == 16384 ? true : z3);
            if ((i2 & 458752) == 131072) {
                z3 = true;
            }
            boolean zK2 = zK | z3 | r92.k(r3) | r92.i(bb1Var);
            Object objR6 = r92.R();
            if (zK2 || objR6 == obj2) {
                z90 z90Var = new z90(arrayList7, list2, (List) r3, yp2Var2, mq2Var, bb1Var);
                r92.n0(z90Var);
                objR6 = z90Var;
            }
            qk8.a(lr4VarE5, null, ed5Var, quVar, null, null, false, null, (yp2) objR6, r92, 24576, 490);
            r92.s(true);
            r9 = r92;
        } else {
            f3 = f2;
            yp2Var3 = yp2Var;
            ir2Var2.X();
            r9 = ir2Var2;
        }
        s26 s26VarW = r9.w();
        if (s26VarW != null) {
            final yp2 yp2Var5 = yp2Var3;
            final float f4 = f3;
            s26VarW.d = new mq2(str, yp2Var5, z, wp2Var, yp2Var2, mq2Var, wp2Var2, wp2Var3, wp2Var4, f4, i) { // from class: a74
                public final /* synthetic */ String a;
                public final /* synthetic */ yp2 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ wp2 d;
                public final /* synthetic */ yp2 e;
                public final /* synthetic */ mq2 f;
                public final /* synthetic */ wp2 g;
                public final /* synthetic */ wp2 h;
                public final /* synthetic */ wp2 j;
                public final /* synthetic */ float k;

                @Override // defpackage.mq2
                public final Object invoke(Object obj11, Object obj12) {
                    ((Integer) obj12).getClass();
                    int iB = lb9.b(114819073);
                    p74.V(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, (ir2) obj11, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void W(ArrayList arrayList, j63 j63Var, long j, String str, String str2, String str3, boolean z, wp2 wp2Var) {
        arrayList.add(new hh6(j63Var, j, str, str3, z, ih6.a(str + " " + str2 + " " + str3), wp2Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:101:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x04a8  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x00fd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c8 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x02ba  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0393  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x03e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void X(final defpackage.px5 r62, final int r63, final defpackage.wp2 r64, final defpackage.yp2 r65, defpackage.ir2 r66, final int r67) {
        /*
            Method dump skipped, instruction units count: 1349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.X(px5, int, wp2, yp2, ir2, int):void");
    }

    public static final void Y(int i, ir2 ir2Var) {
        Object p76Var;
        ir2Var.f0(-205238796);
        if (ir2Var.U(i & 1, i != 0)) {
            final Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            final am1 am1Var = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = vc5.f(0, ir2Var);
            }
            final df5 df5Var = (df5) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = new h40(df5Var, (byte) 2);
                ir2Var.n0(objR3);
            }
            k29.a(vq7.a, (yp2) objR3, ir2Var);
            boolean zG = ir2Var.g(df5Var.f());
            Object objR4 = ir2Var.R();
            if (zG || objR4 == obj) {
                objR4 = Boolean.valueOf(kk8.f());
                ir2Var.n0(objR4);
            }
            Boolean bool = (Boolean) objR4;
            final boolean zBooleanValue = bool.booleanValue();
            boolean zG2 = ir2Var.g(df5Var.f());
            Object objR5 = ir2Var.R();
            if (zG2 || objR5 == obj) {
                try {
                    p76Var = Boolean.valueOf((!Shizuku.pingBinder() || Shizuku.isPreV11() || Shizuku.checkSelfPermission() == 0) ? false : true);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj2;
                }
                objR5 = (Boolean) p76Var;
                ir2Var.n0(objR5);
            }
            final boolean zBooleanValue2 = ((Boolean) objR5).booleanValue();
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = dj8.b(null);
                ir2Var.n0(objR6);
            }
            final ex4 ex4Var = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR7);
            }
            final ex4 ex4Var2 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = dj8.b(null);
                ir2Var.n0(objR8);
            }
            final ex4 ex4Var3 = (ex4) objR8;
            Integer numValueOf = Integer.valueOf(df5Var.f());
            boolean zJ = ir2Var.j(zBooleanValue) | ir2Var.k(context);
            Object objR9 = ir2Var.R();
            if (zJ || objR9 == obj) {
                objR9 = new du((nk1) null, ex4Var, context, zBooleanValue);
                ir2Var.n0(objR9);
            }
            k29.e(numValueOf, bool, (mq2) objR9, ir2Var);
            U(wk8.d(R.string.shizuku_setup_title, ir2Var), i29.k(-669158533, new mq2() { // from class: d64
                /* JADX WARN: Removed duplicated region for block: B:31:0x0112  */
                /* JADX WARN: Removed duplicated region for block: B:34:0x017e  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x018c  */
                /* JADX WARN: Removed duplicated region for block: B:62:0x0283  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x028d  */
                @Override // defpackage.mq2
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke(java.lang.Object r43, java.lang.Object r44) {
                    /*
                        Method dump skipped, instruction units count: 731
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.d64.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }, ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 16);
        }
    }

    public static final void Z(ri7 ri7Var, yd1 yd1Var, ir2 ir2Var, int i) {
        oq2 oq2Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1553780519);
        int i2 = i | (ir2Var2.i(ri7Var) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 0.0f, 4.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 36.0f), p96.b(11.0f)), va1.c(0.16f, ri7Var.b), p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(ri7Var.a, null, dv6.n(ir4Var, 20.0f), ri7Var.b, ir2Var2, 432, 0);
            gv2.w(ir2Var2, true, ir4Var, 12.0f, ir2Var2);
            ha6 ha6Var = ha6.a;
            lr4 lr4VarA = ha6Var.a(ir4Var, 1.0f, true);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarA);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            String str = ri7Var.c;
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var, 0, 24960, 110590);
            mf7.b(ri7Var.d, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24960, 110586);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            oq2Var = yd1Var;
            oq2Var.a(ha6Var, ir2Var2, 54);
            ir2Var2.s(true);
        } else {
            oq2Var = yd1Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(ri7Var, oq2Var, i, (byte) 18);
        }
    }

    public static final void a(int i, ir2 ir2Var) {
        ir2Var.f0(-1120755244);
        if (ir2Var.U(i & 1, i != 0)) {
            b(0, ir2Var);
            ir4 ir4Var = ir4.b;
            U(ju5.k(16.0f, R.string.setup_page_about_title, ir2Var, ir2Var, ir4Var), jp8.A0, ir2Var, 48);
            U(ju5.k(16.0f, R.string.about_features_title, ir2Var, ir2Var, ir4Var), jp8.B0, ir2Var, 48);
            U(ju5.k(16.0f, R.string.about_versions_title, ir2Var, ir2Var, ir4Var), jp8.C0, ir2Var, 48);
            U(ju5.k(16.0f, R.string.about_terms_title, ir2Var, ir2Var, ir4Var), jp8.D0, ir2Var, 48);
            U(ju5.k(16.0f, R.string.oss_licenses_title, ir2Var, ir2Var, ir4Var), jp8.E0, ir2Var, 48);
            mj8.d(ir2Var, dv6.h(ir4Var, 16.0f));
            C(0, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, DerValue.tag_PrintableString);
        }
    }

    public static final void a0(List list, yp2 yp2Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1057370070);
        int i2 = i | (ir2Var.i(list) ? 4 : 2) | (ir2Var.k(yp2Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            List listX0 = x0(ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new ns3((byte) 29);
                ir2Var.n0(objR);
            }
            yp2 yp2Var2 = (yp2) objR;
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            U(wk8.d(R.string.shortcuts_shown, ir2Var), i29.k(-87571909, new bx(list, listX0, yp2Var2, wp2Var, yp2Var, bb1Var), ir2Var), ir2Var, 48);
            cw3 cw3VarA = x03.a();
            ArrayList arrayList = new ArrayList();
            ListIterator listIterator = cw3VarA.listIterator(0);
            while (true) {
                sx2 sx2Var = (sx2) listIterator;
                if (!sx2Var.hasNext()) {
                    break;
                }
                Object next = sx2Var.next();
                if (!list.contains((String) next)) {
                    arrayList.add(next);
                }
            }
            U(wk8.d(R.string.shortcuts_add, ir2Var), i29.k(-1110074012, new p90(arrayList, listX0, yp2Var2, wp2Var, yp2Var, list, bb1Var), ir2Var), ir2Var, 48);
            if (pd3.g(list, x03.b)) {
                ir2Var.d0(384352942);
                ir2Var.s(false);
            } else {
                ir2Var.d0(384041578);
                boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                Object objR2 = ir2Var.R();
                if (z || objR2 == dv8Var) {
                    objR2 = new r8(yp2Var, DerValue.tag_UniversalString);
                    ir2Var.n0(objR2);
                }
                hn8.c((wp2) objR2, new c13(l91.q), false, null, null, null, null, jp8.i0, ir2Var, 805306368, 508);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new fa0(list, yp2Var, wp2Var, i, (byte) 2);
        }
    }

    public static final void b(int i, ir2 ir2Var) {
        Object p76Var;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1290744302);
        if (ir2Var2.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            if (objR == xf1.a) {
                try {
                    int i2 = (int) (context.getResources().getDisplayMetrics().density * 72.0f);
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Drawable applicationIcon = context.getPackageManager().getApplicationIcon(context.getPackageName());
                    applicationIcon.setBounds(0, 0, i2, i2);
                    applicationIcon.draw(new Canvas(bitmapCreateBitmap));
                    p76Var = new mj(bitmapCreateBitmap);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                objR = (mj) p76Var;
                ir2Var2.n0(objR);
            }
            mj mjVar = (mj) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            long j = ((bb1) ir2Var2.m(k72Var)).F;
            j13 j13Var = p89.a;
            lr4 lr4VarJ = n79.j(20.0f, 24.0f, jj8.b(lr4VarA, j, j13Var));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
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
            if (mjVar == null) {
                ir2Var2.d0(-1406549604);
            } else {
                ir2Var2.d0(-1406549603);
                xc3.b(mjVar, null, jb4.a(dv6.n(ir4Var, 72.0f), p96.b(20.0f)), null, null, 0, ir2Var2, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
            }
            ir2Var2.s(false);
            String strK = ju5.k(12.0f, R.string.app_name, ir2Var2, ir2Var2, ir4Var);
            k72 k72Var2 = np7.a;
            mf7.b(strK, null, 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).f, ir2Var, 1572864, 0, 131006);
            mj8.d(ir2Var, dv6.h(ir4Var, 6.0f));
            mf7.b(wk8.e(R.string.upd2_app_version_label, new Object[]{"1.0.351", 10351}, ir2Var), n79.j(12.0f, 5.0f, jj8.b(jb4.a(ir4Var, p96.b(12.0f)), ((bb1) ir2Var.m(k72Var)).G, j13Var)), ((bb1) ir2Var.m(k72Var)).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).m, ir2Var, 0, 0, 131064);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 21);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x031a  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b0(final defpackage.px5 r43, final defpackage.yp2 r44, defpackage.ir2 r45, final int r46) {
        /*
            Method dump skipped, instruction units count: 1489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.b0(px5, yp2, ir2, int):void");
    }

    public static final void c(xo6 xo6Var, px5 px5Var, int i, wp2 wp2Var, ir2 ir2Var, int i2) {
        ex4 ex4Var;
        Object p76Var;
        ir2Var.f0(-1443793845);
        int i3 = i2 | (ir2Var.k(xo6Var) ? 4 : 2) | (ir2Var.k(px5Var) ? 32 : 16) | (ir2Var.g(i) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(Boolean.valueOf(xo6Var.c()));
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = ju5.h(xo6Var.b, "resume_media", false, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = ju5.h(xo6Var.b, "calls_on_phone_speaker", false, ir2Var);
            }
            ex4 ex4Var4 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = ju5.h(xo6Var.b, "guidance_with_music", false, ir2Var);
            }
            ex4 ex4Var5 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = ju5.h(xo6Var.b, "headset_on_phone", false, ir2Var);
            }
            ex4 ex4Var6 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = ju5.h(xo6Var.b, "speak_road_alerts", true, ir2Var);
            }
            ex4 ex4Var7 = (ex4) objR6;
            pc pcVar = new pc((byte) 7);
            boolean zK = ir2Var.k(context);
            Object objR7 = ir2Var.R();
            if (zK || objR7 == obj) {
                objR7 = new wk1(context, wp2Var, (byte) 18);
                ir2Var.n0(objR7);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR7, ir2Var, 0);
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = new f80(wp2Var, (byte) 3);
                ir2Var.n0(objR8);
            }
            vq7 vq7Var = vq7.a;
            k29.a(vq7Var, (yp2) objR8, ir2Var);
            boolean zF = kk8.f();
            try {
                p76Var = Boolean.valueOf((!Shizuku.pingBinder() || Shizuku.isPreV11() || Shizuku.checkSelfPermission() == 0) ? false : true);
                ex4Var = ex4Var3;
            } catch (Throwable th) {
                ex4Var = ex4Var3;
                p76Var = new p76(th);
            }
            Object obj2 = Boolean.FALSE;
            if (p76Var instanceof p76) {
                p76Var = obj2;
            }
            boolean zBooleanValue = ((Boolean) p76Var).booleanValue();
            boolean zA = kk8.a(context);
            boolean zK2 = ir2Var.k(context);
            Object objR9 = ir2Var.R();
            ps0 ps0Var = null;
            if (zK2 || objR9 == obj) {
                objR9 = new i74(wp2Var, context, (nk1) null);
                ir2Var.n0(objR9);
            }
            k29.d((mq2) objR9, ir2Var, vq7Var);
            vt vtVar = vt.a;
            boolean zB = vt.b();
            if (zF) {
                ps0Var = ps0.d;
            } else if (zA) {
                ps0Var = ps0.f;
            } else if (px5Var.i) {
                ps0Var = ps0.h;
            } else if (zB) {
                ps0Var = ps0.j;
            }
            ps0 ps0Var2 = ps0Var;
            lb1 lb1VarA = kb1.a(new qu(16.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, ir4.b);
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
            U(wk8.d(R.string.audio_settings_title, ir2Var), i29.k(-1475664356, new uk3((Object) xo6Var, (Object) ps0Var2, (Object) ex4Var2, (byte) 10), ir2Var), ir2Var, 48);
            dp8.b(0, ir2Var);
            if (zB) {
                ir2Var.d0(-744255859);
            } else {
                ir2Var.d0(-1548029465);
                f0(0, ir2Var);
            }
            ir2Var.s(false);
            U(wk8.d(R.string.audio_section_playback, ir2Var), i29.k(-552674555, new as(xo6Var, zB, ex4Var, ex4Var4, ex4Var5, ex4Var6, ex4Var7), ir2Var), ir2Var, 48);
            if (zB) {
                ir2Var.d0(-1547986245);
                U(wk8.d(R.string.audio_section_methods, ir2Var), i29.k(1233270794, new uk3((Object) px5Var, (Object) context, (Object) u74VarC, (byte) 11), ir2Var), ir2Var, 48);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1547959383);
                U(wk8.d(R.string.audio_section_methods, ir2Var), i29.k(483445985, new sz2(ps0Var2, zA, zF, zBooleanValue, context, px5Var, u74VarC), ir2Var), ir2Var, 48);
                ir2Var.s(false);
            }
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8((byte) 14, i, i2, (Object) xo6Var, (Object) px5Var, (Object) wp2Var);
        }
    }

    public static final void c0(String str, String str2, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1292492455);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(yp2Var) ? 2048 : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(24.0f));
            k72 k72Var = db1.a;
            lr4 lr4VarB0 = B0(jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).F, p89.a), str, 0.0f, ir2Var2, ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3456, 0);
            boolean z2 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objR = ir2Var2.R();
            if (z2 || objR == xf1.a) {
                objR = new s61(yp2Var, z, (byte) 1);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarI = n79.i(mk8.c(lr4VarB0, false, null, null, (wp2) objR, 15), 20.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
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
            k72 k72Var2 = np7.a;
            mf7.b(str, new em3(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).h, ir2Var, i2 & 14, 0, 131068);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            s97.a(z, yp2Var, null, false, null, ir2Var, (i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
            vc5.v(ir2Var, true, ir4Var, 6.0f, ir2Var);
            mf7.b(str2, null, ((bb1) ir2Var.m(k72Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, (i2 >> 3) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ra0(str, str2, z, yp2Var, i, (byte) 1);
        }
    }

    public static final void d(Context context, u74 u74Var) {
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) context.getSystemService(MediaProjectionManager.class);
        u74Var.a(Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent());
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d0(java.lang.String r32, boolean r33, defpackage.yd1 r34, defpackage.wp2 r35, defpackage.ir2 r36, int r37, int r38) {
        /*
            Method dump skipped, instruction units count: 469
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.d0(java.lang.String, boolean, yd1, wp2, ir2, int, int):void");
    }

    public static final void e(Context context, u74 u74Var) {
        MediaProjectionManager mediaProjectionManager = (MediaProjectionManager) context.getSystemService(MediaProjectionManager.class);
        u74Var.a(Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent());
    }

    public static final void e0(ri7 ri7Var, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1423191216);
        int i2 = i | (ir2Var2.i(ri7Var) ? 4 : 2) | (ir2Var2.i(lr4Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            lr4 lr4VarA = jb4.a(lr4Var, p96.b(22.0f));
            long j = bb1Var.F;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(mk8.c(jj8.b(lr4VarA, j, j13Var), false, null, null, ri7Var.f, 15), 14.0f);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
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
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 36.0f), p96.b(11.0f)), va1.c(0.16f, ri7Var.b), j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            a53.a(ri7Var.a, null, dv6.n(ir4Var, 20.0f), ri7Var.b, ir2Var2, 432, 0);
            vc5.v(ir2Var2, true, ir4Var, 10.0f, ir2Var2);
            String str = ri7Var.c;
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, wm2.h, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var2.m(k72Var)).i, ir2Var, 1572864, 24960, 110526);
            mj8.d(ir2Var, dv6.h(ir4Var, 2.0f));
            mf7.b(ri7Var.d, null, bb1Var.s, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, 0, 24960, 110586);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(ri7Var, lr4Var, i, DerValue.tag_PrintableString);
        }
    }

    public static final void f(wp2 wp2Var, ir2 ir2Var, int i) {
        wp2 wp2Var2;
        String str;
        am1 am1Var;
        Context context;
        ir2 ir2Var2;
        ir2Var.f0(-609020958);
        byte b2 = 1;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            Context context2 = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = k29.l(ir2Var);
                ir2Var.n0(objR);
            }
            am1 am1Var2 = (am1) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = dj8.b(null);
                ir2Var.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            String strD = wk8.d(R.string.backup_settings_save_failed, ir2Var);
            oc ocVar = new oc("application/json");
            boolean zK = ir2Var.k(am1Var2) | ir2Var.k(context2) | ir2Var.i(strD);
            Object objR3 = ir2Var.R();
            if (zK || objR3 == dv8Var) {
                p6 p6Var = new p6(am1Var2, (Object) wp2Var, context2, (Object) strD, DerValue.tag_T61String);
                context2 = context2;
                str = strD;
                ir2Var.n0(p6Var);
                objR3 = p6Var;
            } else {
                str = strD;
            }
            u74 u74VarC = kc9.c(ocVar, (yp2) objR3, ir2Var, 0);
            pc pcVar = new pc(b2);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = new f44(ex4Var, (byte) 5);
                ir2Var.n0(objR4);
            }
            u74 u74VarC2 = kc9.c(pcVar, (yp2) objR4, ir2Var, 48);
            Uri uri = (Uri) ex4Var.getValue();
            if (uri == null) {
                ir2Var.d0(-1400432779);
                ir2Var.s(false);
                am1Var = am1Var2;
                context = context2;
                ir2Var2 = ir2Var;
            } else {
                ir2Var.d0(-1400432778);
                Object objR5 = ir2Var.R();
                if (objR5 == dv8Var) {
                    objR5 = new ps3(ex4Var, (byte) 13);
                    ir2Var.n0(objR5);
                }
                am1Var = am1Var2;
                context = context2;
                sc9.a((wp2) objR5, i29.k(-373253309, new l9(am1Var2, context2, uri, wp2Var, ex4Var), ir2Var), null, i29.k(-2142724923, new n9(ex4Var, (byte) 26), ir2Var), jp8.A, jp8.B, jp8.C, null, 0L, 0L, 0L, 0L, null, ir2Var, 1797174, 16260);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            sc9.a(wp2Var, i29.k(170924586, new u6(wp2Var, (byte) 21), ir2Var2), null, null, jp8.E, jp8.F, i29.k(467028271, new bx(am1Var, context, wp2Var, str, u74VarC, u74VarC2), ir2Var2), null, 0L, 0L, 0L, 0L, null, ir2Var, 1794102, 16268);
            wp2Var2 = wp2Var;
        } else {
            wp2Var2 = wp2Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var2, i, DerValue.tag_IA5String);
        }
    }

    public static final void f0(int i, ir2 ir2Var) {
        ir2Var.f0(710477377);
        boolean z = false;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            boolean zK = ir2Var.k(context);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new cx(DerValue.tag_GeneralizedTime, null, context, z);
                ir2Var.n0(objR);
            }
            k29.d((mq2) objR, ir2Var, vq7.a);
            U(wk8.d(R.string.tile_delay_title, ir2Var), i29.k(102910042, new qw(context, bj8.d(vi7.c, ir2Var), (byte) 5), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 11);
        }
    }

    public static final void g(int i, ir2 ir2Var) {
        Object w42Var;
        ex4 ex4Var;
        ir2Var.f0(793212573);
        boolean z = false;
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                context.getClass();
                objR = dj8.b(Boolean.valueOf(context.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true)));
                ir2Var.n0(objR);
            }
            ex4 ex4Var2 = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = dj8.b(ql0.h(context));
                ir2Var.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                context.getClass();
                String string = context.getSharedPreferences("boot_ready", 0).getString("pref_pass", "");
                objR3 = dj8.b(string != null ? string : "");
                ir2Var.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var5 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = dj8.b(ql0.h(context));
                ir2Var.n0(objR5);
            }
            ex4 ex4Var6 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                qy3 qy3Var = qy3.a;
                objR6 = dj8.b(Boolean.valueOf(qy3.B()));
                ir2Var.n0(objR6);
            }
            ex4 ex4Var7 = (ex4) objR6;
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR7);
            }
            ex4 ex4Var8 = (ex4) objR7;
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = dj8.b(null);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var9 = (ex4) objR8;
            Object objR9 = ir2Var.R();
            if (objR9 == obj) {
                objR9 = dj8.b(null);
                ir2Var.n0(objR9);
            }
            ex4 ex4Var10 = (ex4) objR9;
            boolean zK = ir2Var.k(context);
            Object objR10 = ir2Var.R();
            if (zK || objR10 == obj) {
                ex4Var = ex4Var9;
                w42Var = new w42(context, ex4Var7, ex4Var8, ex4Var, null, (byte) 5);
                ir2Var.n0(w42Var);
            } else {
                w42Var = objR10;
                ex4Var = ex4Var9;
            }
            k29.d((mq2) w42Var, ir2Var, vq7.a);
            pc pcVar = new pc((byte) 7);
            boolean zK2 = ir2Var.k(context);
            Object objR11 = ir2Var.R();
            if (zK2 || objR11 == obj) {
                objR11 = new ow((byte) 4, ex4Var10, context, z);
                ir2Var.n0(objR11);
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR11, ir2Var, 0);
            U(wk8.d(R.string.boot_ready_section, ir2Var), i29.k(185645238, new j54(context, ex4Var2, ex4Var7, ex4Var8, ex4Var10, ex4Var, ex4Var3, ex4Var4, ex4Var5, wk8.d(R.string.boot_ready_wifi_bad_pass, ir2Var), wk8.d(R.string.boot_ready_wifi_saved, ir2Var), wk8.d(R.string.boot_ready_wifi_no_dialog, ir2Var), u74VarC, ex4Var6), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 9);
        }
    }

    public static final void g0(Context context, int i) {
        List<k37> listT0;
        vi7 vi7Var = vi7.a;
        int iD = eb9.d(i, 0, 1500);
        context.getClass();
        SharedPreferences sharedPreferencesA = vi7Var.a(context);
        int iD2 = eb9.d(iD, 0, 1500);
        h47 h47Var = vi7.b;
        if (iD2 != ((Number) h47Var.getValue()).intValue()) {
            h47Var.m(null, Integer.valueOf(iD2));
            sharedPreferencesA.edit().putInt("ms", iD2).apply();
            Set set = k37.c0;
            set.getClass();
            synchronized (set) {
                listT0 = pa1.t0(set);
            }
            for (k37 k37Var : listT0) {
                k37Var.getClass();
                k37Var.d.post(new c27(k37Var, (byte) 8));
            }
        }
    }

    public static final void h(xo6 xo6Var, String str, long j, px5 px5Var, int i, wp2 wp2Var, wp2 wp2Var2, ir2 ir2Var, int i2) {
        k72 k72Var;
        bb1 bb1Var;
        boolean z;
        a42 a42Var;
        String strE;
        boolean z2;
        bb1 bb1Var2;
        boolean z3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1213952553);
        int i3 = i2 | (ir2Var2.k(xo6Var) ? 4 : 2) | (ir2Var2.i(str) ? 32 : 16) | (ir2Var2.h(j) ? 256 : 128) | (ir2Var2.k(px5Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.g(i) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.k(wp2Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (ir2Var2.U(i3 & 1, (i3 & 599187) != 599186)) {
            bb1 bb1Var3 = (bb1) ir2Var2.m(db1.a);
            boolean z4 = px5Var.b && pd3.g(px5Var.e, str);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(18.0f));
            long j2 = bb1Var3.H;
            long j3 = bb1Var3.w;
            j13 j13Var = p89.a;
            lr4 lr4VarI = n79.i(jj8.b(lr4VarA, j2, j13Var), 14.0f);
            qu quVar = new qu(8.0f, true, new qg((byte) 21));
            ni0 ni0Var = l91.p;
            lb1 lb1VarA = kb1.a(quVar, ni0Var, ir2Var2, 6);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarI);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var2 = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            oi0 oi0Var = l91.m;
            nu nuVar = dj8.a;
            fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, fa6VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), bb1Var3.c, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO3 = ir2Var2.o();
            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarB);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var2);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO3);
            jf0.s(iHashCode3, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE3);
            boolean z6 = z4;
            a53.a(d79.e(), null, dv6.n(ir4Var, 22.0f), bb1Var3.d, ir2Var, 432, 0);
            ir2Var.s(true);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            em3 em3Var = new em3(1.0f, true);
            lb1 lb1VarA2 = kb1.a(dj8.c, ni0Var, ir2Var, 0);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var2);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lb1VarA2);
            g39.e(bf1Var2, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE4);
            k72 k72Var2 = np7.a;
            int i4 = i3 >> 3;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, ((lp7) ir2Var.m(k72Var2)).i, ir2Var, i4 & 14, 24960, 110590);
            if (z6) {
                ir2Var.d0(-763773051);
                mf7.b(wk8.d(R.string.car_connected_now, ir2Var), null, bb1Var3.a, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 1572864, 0, 131002);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
                k72Var = k72Var2;
                bb1Var = bb1Var3;
            } else {
                ir2Var.d0(-763575891);
                String str2 = DateFormat.getDateTimeInstance(2, 3).format(Long.valueOf(j));
                str2.getClass();
                k72Var = k72Var2;
                bb1Var = bb1Var3;
                mf7.b(wk8.e(R.string.setup_car_last_connected, new Object[]{str2}, ir2Var), null, bb1Var3.s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
            hn8.d(wp2Var2, null, false, null, null, null, jp8.n0, ir2Var2, ((i3 >> 18) & 14) | 805306368, 510);
            ir2Var2.s(true);
            List list = xo6.c;
            int i5 = i3 & 14;
            int i6 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            int i7 = 8 | i5 | i6;
            ny0.d(xo6Var, str, px5Var, ir2Var2, i7 | 512 | (i4 & 896));
            ny0.b(xo6Var, str, ir2Var2, i7);
            boolean z7 = (i6 == 32) | ((i3 & 57344) == 16384);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (z7 || objR == dv8Var) {
                objR = pa1.i0(xo6Var.j(str));
                ir2Var2.n0(objR);
            }
            List list2 = (List) objR;
            ny0.a(xo6Var, str, z6, ir2Var2, i7);
            List list3 = list2;
            if (list3.isEmpty()) {
                z = true;
                ir2Var2.d0(1410538593);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1408707888);
                o96 o96VarB = p96.b(14.0f);
                Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
                lr4 lr4VarL = n79.l(vk8.a(jj8.b(jb4.a(dv6.f(ir4Var, 1.0f), o96VarB), bb1Var.y, j13Var), 1.0f, j3, o96VarB), 12.0f, 10.0f, 12.0f, 8.0f);
                lb1 lb1VarA3 = kb1.a(new qu(6.0f, true, new qg((byte) 21)), ni0Var, ir2Var2, 6);
                bb1 bb1Var4 = bb1Var;
                int iHashCode5 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO5 = ir2Var2.o();
                lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarL);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    a42Var = a42Var2;
                    ir2Var2.n(a42Var);
                } else {
                    a42Var = a42Var2;
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, lb1VarA3);
                g39.e(bf1Var2, ir2Var2, jj5VarO5);
                jf0.s(iHashCode5, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE5);
                fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var2, 48);
                int iHashCode6 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO6 = ir2Var2.o();
                lr4 lr4VarE6 = s29.e(ir2Var2, ir4Var);
                ir2Var2.h0();
                if (ir2Var2.S) {
                    ir2Var2.n(a42Var);
                } else {
                    ir2Var2.q0();
                }
                g39.e(bf1Var, ir2Var2, fa6VarA2);
                g39.e(bf1Var2, ir2Var2, jj5VarO6);
                jf0.s(iHashCode6, ir2Var2, bf1Var3, ir2Var2);
                g39.e(bf1Var4, ir2Var2, lr4VarE6);
                a53.a(v69.d(), null, dv6.n(ir4Var, 20.0f), bb1Var4.w, ir2Var, 432, 0);
                k72 k72Var3 = k72Var;
                mf7.b(ju5.A(10.0f, R.string.video_lowered_banner_title, ir2Var, ir2Var, ir4Var), null, bb1Var4.z, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).i, ir2Var, 1572864, 0, 131002);
                ir2Var.s(true);
                if (list3.isEmpty()) {
                    list2 = null;
                }
                if (list2 == null) {
                    ir2Var.d0(120113613);
                    ir2Var.s(false);
                    strE = null;
                    z2 = false;
                } else {
                    byte b2 = 0;
                    ir2Var.d0(120113614);
                    List list4 = list2;
                    Object objR2 = ir2Var.R();
                    if (objR2 == dv8Var) {
                        objR2 = new s54(b2);
                        ir2Var.n0(objR2);
                    }
                    strE = wk8.e(R.string.car_video_lowered, new Object[]{pa1.S(list4, null, null, null, (yp2) objR2, 31)}, ir2Var);
                    z2 = false;
                    ir2Var.s(false);
                }
                ir2Var.d0(120259096);
                ir2Var.s(z2);
                boolean z8 = z2;
                mf7.b(pa1.S(iv.s(new String[]{strE, null}), "\n", null, null, null, 62), null, bb1Var4.z, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var3)).k, ir2Var, 1572864, 0, 131002);
                mf7.b(wk8.d(R.string.car_video_reset_hint, ir2Var), null, bb1Var4.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var3)).l, ir2Var, 0, 0, 131066);
                ir2Var2 = ir2Var;
                boolean zJ = ((i5 == 4 || ir2Var2.k(xo6Var)) ? true : z8) | (i6 == 32 ? true : z8) | ir2Var2.j(z6) | ir2Var2.k(context);
                Object objR3 = ir2Var2.R();
                if (zJ || objR3 == dv8Var) {
                    bb1Var2 = bb1Var4;
                    z = true;
                    z3 = z8;
                    my0 my0Var = new my0(xo6Var, str, wp2Var, z6, context);
                    ir2Var2.n0(my0Var);
                    objR3 = my0Var;
                } else {
                    bb1Var2 = bb1Var4;
                    z = true;
                    z3 = z8;
                }
                ed5 ed5Var = np0.a;
                hn8.a((wp2) objR3, null, false, null, np0.a(j3, bb1Var2.x, ir2Var2), null, null, null, jp8.o0, ir2Var2, 805306368, 494);
                ir2Var2.s(z);
                ir2Var2.s(z3);
            }
            ir2Var2.s(z);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new t54(xo6Var, str, j, px5Var, i, wp2Var, wp2Var2, i2);
        }
    }

    public static final void h0(List list, ir2 ir2Var, int i) {
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(-271095781);
        int i2 = (ir2Var.i(list) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            int i3 = ((Configuration) ir2Var.m(AndroidCompositionLocals_androidKt.a)).screenWidthDp >= 600 ? 3 : 2;
            byte b2 = 21;
            lb1 lb1VarA = kb1.a(new qu(12.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = s29.e(ir2Var, ir4Var);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            ir2Var.d0(342093306);
            ArrayList arrayListG = pa1.G(list, i3);
            int size = arrayListG.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayListG.get(i4);
                int i5 = i4 + 1;
                List list2 = (List) obj;
                lr4 lr4VarE2 = m49.e(dv6.f(ir4Var, 1.0f));
                ArrayList arrayList = arrayListG;
                int i6 = size;
                fa6 fa6VarA = da6.a(new qu(12.0f, true, new qg(b2)), l91.l, ir2Var, 6);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var4, ir2Var, fa6VarA);
                g39.e(bf1Var3, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
                g39.e(bf1Var, ir2Var, lr4VarE3);
                ir2Var.d0(-120036409);
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    e0((ri7) it.next(), dv6.c(new em3(1.0f, true), 1.0f), ir2Var, 0);
                }
                ir2Var.s(false);
                ir2Var.s(true);
                i4 = i5;
                size = i6;
                arrayListG = arrayList;
                b2 = 21;
            }
            ir2Var.s(false);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t7(list, i, (byte) 3);
        }
    }

    public static final void i(int i, ir2 ir2Var) {
        s26 s26VarW;
        pm3 pm3Var;
        ir2Var.f0(-1760016001);
        byte b2 = 1;
        if (ir2Var.U(i & 1, i != 0)) {
            ex4 ex4VarD = bj8.d(du0.b, ir2Var);
            ex4 ex4VarD2 = bj8.d(ProjectionService.E0, ir2Var);
            if (!((zt0) ex4VarD.getValue()).a) {
                ir2Var.d0(324217818);
                U(wk8.d(R.string.setup_page_car_data_title, ir2Var), jp8.u0, ir2Var, 48);
                ir2Var.s(false);
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    pm3Var = new pm3(i, DerValue.tag_UTF8String);
                    s26VarW.d = pm3Var;
                }
                return;
            }
            ir2Var.d0(324472483);
            ir2Var.s(false);
            String strD = wk8.d(R.string.car_data_on, ir2Var);
            String strD2 = wk8.d(R.string.car_data_off, ir2Var);
            String strD3 = wk8.d(R.string.car_data_yes, ir2Var);
            String strD4 = wk8.d(R.string.car_data_no, ir2Var);
            U(wk8.d(R.string.car_data_section_car, ir2Var), i29.k(-470656058, new z31(ex4VarD, ex4VarD2, b2), ir2Var), ir2Var, 48);
            U(ju5.k(16.0f, R.string.car_data_section_live, ir2Var, ir2Var, ir4.b), i29.k(159609071, new l9(ex4VarD, strD, strD2, strD3, strD4), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            pm3Var = new pm3(i, (byte) 13);
            s26VarW.d = pm3Var;
        }
    }

    public static final void i0(String str, String str2, boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        str.getClass();
        str2.getClass();
        yp2Var.getClass();
        ir2Var2.f0(1425336198);
        int i2 = i | (ir2Var2.i(str) ? 4 : 2) | (ir2Var2.i(str2) ? 32 : 16) | (ir2Var2.j(z) ? 256 : 128) | (ir2Var2.k(yp2Var) ? 2048 : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarB0 = B0(dv6.f(ir4Var, 1.0f), str, 0.0f, ir2Var2, ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6, 6);
            boolean z2 = ((i2 & 7168) == 2048) | ((i2 & 896) == 256);
            Object objR = ir2Var2.R();
            if (z2 || objR == xf1.a) {
                objR = new s61(yp2Var, z, (byte) 2);
                ir2Var2.n0(objR);
            }
            lr4 lr4VarK = n79.k(mk8.c(lr4VarB0, false, null, null, (wp2) objR, 15), 0.0f, 10.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarK);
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
            k72 k72Var = np7.a;
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var)).j, ir2Var, i2 & 14, 0, 131070);
            mf7.b(str2, null, ((bb1) ir2Var.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).l, ir2Var, (i2 >> 3) & 14, 0, 131066);
            ir2Var2 = ir2Var;
            gv2.w(ir2Var2, true, ir4Var, 12.0f, ir2Var2);
            s97.a(z, yp2Var, null, false, null, ir2Var2, (i2 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ra0(str, str2, z, yp2Var, i, (byte) 2);
        }
    }

    public static final void j(xo6 xo6Var, int i, ir2 ir2Var, int i2) {
        ir2Var.f0(432977415);
        int i3 = (ir2Var.k(xo6Var) ? 4 : 2) | i2 | (ir2Var.g(i) ? 32 : 16);
        byte b2 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = ju5.h(xo6Var.b, "car_gps", true, ir2Var);
            }
            U(wk8.d(R.string.setup_section_location, ir2Var), i29.k(-1252532530, new s6(xo6Var, fi.a(context), context, (ex4) objR), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new e64(xo6Var, i, i2, b2);
        }
    }

    public static final void j0(final fl5 fl5Var, final long j, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(-1120273566);
        int i2 = i | (ir2Var.k(fl5Var) ? 4 : 2) | (ir2Var.h(j) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new z54((byte) 10);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) vb9.f(objArr, (wp2) objR, ir2Var, 48);
            if (fl5Var != null) {
                fl5 fl5Var2 = !fl5Var.b.equals((String) ex4Var.getValue()) ? fl5Var : null;
                if (fl5Var2 != null) {
                    bb1 bb1Var = (bb1) ir2Var.m(db1.a);
                    Object objR2 = ir2Var.R();
                    if (objR2 == obj) {
                        objR2 = dj8.b(Long.valueOf(SystemClock.elapsedRealtime()));
                        ir2Var.n0(objR2);
                    }
                    ex4 ex4Var2 = (ex4) objR2;
                    Long lValueOf = Long.valueOf(j);
                    boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                    Object objR3 = ir2Var.R();
                    if (z || objR3 == obj) {
                        objR3 = new nn(j, ex4Var2, null);
                        ir2Var.n0(objR3);
                    }
                    k29.d((mq2) objR3, ir2Var, lValueOf);
                    long jLongValue = j - ((Number) ex4Var2.getValue()).longValue();
                    if (jLongValue < 0) {
                        jLongValue = 0;
                    }
                    boolean zI = ir2Var.i(ex4Var) | ir2Var.k(fl5Var2);
                    Object objR4 = ir2Var.R();
                    if (zI || objR4 == obj) {
                        objR4 = new k64(fl5Var2, ex4Var, (byte) 0);
                        ir2Var.n0(objR4);
                    }
                    zc9.a((wp2) objR4, new nz1(3), i29.k(-1669288263, new l64(bb1Var, fl5Var2, jLongValue, context, ex4Var, (byte) 0), ir2Var), ir2Var, 432);
                }
            }
            s26VarW = ir2Var.w();
            if (s26VarW != null) {
                final byte b2 = 0;
                mq2Var = new mq2(fl5Var, j, i, b2) { // from class: j64
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ fl5 b;
                    public final /* synthetic */ long c;

                    {
                        this.a = b2;
                    }

                    @Override // defpackage.mq2
                    public final Object invoke(Object obj2, Object obj3) {
                        byte b3 = this.a;
                        vq7 vq7Var = vq7.a;
                        long j2 = this.c;
                        fl5 fl5Var3 = this.b;
                        ir2 ir2Var2 = (ir2) obj2;
                        ((Integer) obj3).getClass();
                        switch (b3) {
                            case 0:
                                p74.j0(fl5Var3, j2, ir2Var2, lb9.b(1));
                                break;
                            default:
                                p74.j0(fl5Var3, j2, ir2Var2, lb9.b(1));
                                break;
                        }
                        return vq7Var;
                    }
                };
                s26VarW.d = mq2Var;
            }
            return;
        }
        ir2Var.X();
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(fl5Var, j, i, b3) { // from class: j64
                public final /* synthetic */ byte a;
                public final /* synthetic */ fl5 b;
                public final /* synthetic */ long c;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    long j2 = this.c;
                    fl5 fl5Var3 = this.b;
                    ir2 ir2Var2 = (ir2) obj2;
                    ((Integer) obj3).getClass();
                    switch (b32) {
                        case 0:
                            p74.j0(fl5Var3, j2, ir2Var2, lb9.b(1));
                            break;
                        default:
                            p74.j0(fl5Var3, j2, ir2Var2, lb9.b(1));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void k(xo6 xo6Var, ir2 ir2Var, int i) {
        xo6 xo6Var2;
        ir2Var.f0(714530962);
        byte b2 = 2;
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(xo6Var.g());
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = vc5.f(0, ir2Var);
            }
            xo6Var2 = xo6Var;
            U(wk8.d(R.string.setup_section_your_cars, ir2Var), i29.k(-1655738837, new d7(ex4Var, (Object) xo6Var2, bj8.d(ProjectionService.E0, ir2Var), (ex4) objR2, (byte) 13), ir2Var), ir2Var, 48);
        } else {
            xo6Var2 = xo6Var;
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xw(xo6Var2, i, b2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x019b, code lost:
    
        if (r3.getBoolean("constant_bitrate_video", false) == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01b7, code lost:
    
        if (defpackage.pd3.g(r27.i(r14), java.lang.Boolean.TRUE) == false) goto L94;
     */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void k0(defpackage.px5 r26, defpackage.xo6 r27, defpackage.ir2 r28, int r29) {
        /*
            Method dump skipped, instruction units count: 774
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.k0(px5, xo6, ir2, int):void");
    }

    public static final void l(int i, ir2 ir2Var) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-801401385);
        if (ir2Var2.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            p21 p21Var = (p21) bj8.d(q21.b, ir2Var2).getValue();
            if (p21Var == null) {
                ir2Var2.d0(1174725542);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1174725543);
                String str = DateFormat.getDateInstance().format(p21Var.b);
                ir4 ir4Var = ir4.b;
                lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), p96.b(20.0f));
                k72 k72Var = db1.a;
                lr4 lr4VarB = jj8.b(lr4VarA, ((bb1) ir2Var2.m(k72Var)).y, p89.a);
                boolean zK = ir2Var2.k(context);
                Object objR = ir2Var2.R();
                dv8 dv8Var = xf1.a;
                if (zK || objR == dv8Var) {
                    objR = new er1(context, (byte) 11);
                    ir2Var2.n0(objR);
                }
                lr4 lr4VarL = n79.l(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 18.0f, 10.0f, 6.0f, 10.0f);
                fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
                int iHashCode = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO = ir2Var2.o();
                lr4 lr4VarE = s29.e(ir2Var2, lr4VarL);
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
                g39.e(bf1Var4, ir2Var2, lr4VarE);
                a53.a(v69.d(), null, null, ((bb1) ir2Var2.m(k72Var)).z, ir2Var2, 48, 4);
                em3 em3VarE = gv2.e(ir4Var, 14.0f, ir2Var2, 1.0f, true);
                lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                int iHashCode2 = Long.hashCode(ir2Var2.T);
                jj5 jj5VarO2 = ir2Var2.o();
                lr4 lr4VarE2 = s29.e(ir2Var2, em3VarE);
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
                int i2 = p21Var.c ? R.string.cert_expired_banner_title : R.string.cert_expiring_banner_title;
                str.getClass();
                String strE = wk8.e(i2, new Object[]{str}, ir2Var2);
                k72 k72Var2 = np7.a;
                mf7.b(strE, null, ((bb1) ir2Var2.m(k72Var)).z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(k72Var2)).j, ir2Var, 0, 0, 131066);
                mf7.b(wk8.d(R.string.cert_expiry_banner_subtitle, ir2Var), null, ((bb1) ir2Var.m(k72Var)).z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
                ir2Var.s(true);
                boolean zK2 = ir2Var.k(context);
                Object objR2 = ir2Var.R();
                if (zK2 || objR2 == dv8Var) {
                    objR2 = new er1(context, DerValue.tag_UTF8String);
                    ir2Var.n0(objR2);
                }
                jd9.c((wp2) objR2, null, false, null, null, jp8.N, ir2Var, 1572864, 62);
                ir2Var2 = ir2Var;
                ir2Var2.s(true);
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 10);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v3 */
    public static final void l0(final xo6 xo6Var, wp2 wp2Var, ir2 ir2Var, final int i) {
        final xo6 xo6Var2;
        final byte b2;
        ir2 ir2Var2;
        Context context;
        ?? arrayList;
        Context context2;
        Object obj;
        boolean z;
        String strE;
        final wp2 wp2Var2 = wp2Var;
        bf1 bf1Var = dr4.g;
        bf1 bf1Var2 = dr4.k;
        bf1 bf1Var3 = dr4.h;
        bf1 bf1Var4 = dr4.j;
        ir2Var.f0(1960369007);
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i | (ir2Var.k(wp2Var2) ? 32 : 16);
        byte b3 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context3 = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR;
            int i3 = i2 & 14;
            boolean z2 = i3 == 4 || ir2Var.k(xo6Var);
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new f54(xo6Var, df5Var, b3);
                ir2Var.n0(objR2);
            }
            List list = xo6.c;
            k29.a(xo6Var, (yp2) objR2, ir2Var);
            boolean zG = ir2Var.g(df5Var.f());
            Object objR3 = ir2Var.R();
            if (zG || objR3 == dv8Var) {
                List listK0 = pa1.k0(xo6Var.g().entrySet(), new uv3((byte) 5));
                ArrayList arrayList2 = new ArrayList();
                Iterator it = listK0.iterator();
                while (it.hasNext()) {
                    String str = (String) ((Map.Entry) it.next()).getKey();
                    if (xo6Var.f()) {
                        context2 = context3;
                        arrayList = c92.a;
                    } else {
                        List listI0 = pa1.i0(xo6Var.j(str));
                        context2 = context3;
                        arrayList = new ArrayList(qa1.e(listI0, 10));
                        for (Iterator it2 = listI0.iterator(); it2.hasNext(); it2 = it2) {
                            String str2 = (String) it2.next();
                            arrayList.add(t67.i0(str2, " m", str2));
                        }
                    }
                    x04 x04Var = arrayList.isEmpty() ? null : new x04(str, arrayList);
                    if (x04Var != null) {
                        arrayList2.add(x04Var);
                    }
                    context3 = context2;
                }
                context = context3;
                ir2Var.n0(arrayList2);
                obj = arrayList2;
            } else {
                context = context3;
                obj = objR3;
            }
            List<x04> list2 = (List) obj;
            if (list2.isEmpty()) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    final byte b4 = 0;
                    s26VarW.d = new mq2(xo6Var, wp2Var2, i, b4) { // from class: g54
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ xo6 b;
                        public final /* synthetic */ wp2 c;

                        {
                            this.a = b4;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b5 = this.a;
                            vq7 vq7Var = vq7.a;
                            wp2 wp2Var3 = this.c;
                            xo6 xo6Var3 = this.b;
                            ir2 ir2Var3 = (ir2) obj2;
                            ((Integer) obj3).getClass();
                            switch (b5) {
                                case 0:
                                    p74.l0(xo6Var3, wp2Var3, ir2Var3, lb9.b(9));
                                    break;
                                default:
                                    p74.l0(xo6Var3, wp2Var3, ir2Var3, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            bb1 bb1Var = (bb1) ir2Var.m(db1.a);
            o96 o96VarB = p96.b(20.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), o96VarB);
            long j = bb1Var.y;
            long j2 = bb1Var.w;
            j13 j13Var = p89.a;
            Context context4 = context;
            lr4 lr4VarI = n79.i(mk8.c(vk8.a(jj8.b(lr4VarA, j, j13Var), 1.5f, j2, o96VarB), false, null, null, wp2Var, 15), 16.0f);
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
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
            g39.e(bf1Var4, ir2Var, lb1VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO);
            jf0.s(iHashCode, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, fa6VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE2);
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), j2, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, lc4VarC);
            g39.e(bf1Var3, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE3);
            a53.a(v69.d(), null, dv6.n(ir4Var, 22.0f), bb1Var.x, ir2Var, 432, 0);
            gv2.w(ir2Var, true, ir4Var, 12.0f, ir2Var);
            String strD = wk8.d(R.string.video_lowered_banner_title, ir2Var);
            jg7 jg7Var = ((lp7) ir2Var.m(np7.a)).h;
            mf7.b(strD, new em3(1.0f, true), bb1Var.z, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, 1572864, 0, 131000);
            ir2 ir2Var3 = ir2Var;
            ir2Var3.s(true);
            ir2Var3.d0(-619569232);
            ir2 ir2Var4 = ir2Var3;
            for (x04 x04Var2 : list2) {
                List list3 = x04Var2.b;
                if (list3.isEmpty()) {
                    list3 = null;
                }
                if (list3 == null) {
                    ir2Var4.d0(-1243483818);
                    z = false;
                    ir2Var4.s(false);
                    strE = null;
                } else {
                    z = false;
                    ir2Var4.d0(-1243483817);
                    strE = wk8.e(R.string.video_lowered_banner_resolution, new Object[]{pa1.S(list3, null, null, null, null, 63)}, ir2Var4);
                    ir2Var4.s(false);
                }
                ir2Var4.d0(-1243356532);
                ir2Var4.s(z);
                mf7.b(qm7.h("• ", x04Var2.a, ": ", pa1.S(iv.s(new String[]{strE, null}), ", ", null, null, null, 62)), null, bb1Var.z, null, 0L, wm2.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).k, ir2Var, 1572864, 0, 131002);
                ir2Var4 = ir2Var;
            }
            ir2Var4.s(false);
            mf7.b(wk8.d(R.string.video_lowered_banner_how, ir2Var4), null, bb1Var.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(np7.a)).l, ir2Var, 0, 0, 131066);
            fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var, 6);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, ir4Var);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var4, ir2Var, fa6VarA2);
            g39.e(bf1Var3, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var2, ir2Var);
            g39.e(bf1Var, ir2Var, lr4VarE4);
            xo6Var2 = xo6Var;
            boolean zK = ir2Var.k(list2) | (i3 == 4 || ir2Var.k(xo6Var2)) | ir2Var.k(context4);
            Object objR4 = ir2Var.R();
            if (zK || objR4 == dv8Var) {
                objR4 = new dk3(list2, context4, xo6Var2, DerValue.tag_UTF8String);
                ir2Var.n0(objR4);
            }
            ed5 ed5Var = np0.a;
            hn8.a((wp2) objR4, null, false, null, np0.a(j2, bb1Var.x, ir2Var), null, null, null, jp8.O, ir2Var, 805306368, 494);
            wp2Var2 = wp2Var;
            hn8.c(wp2Var2, null, false, null, null, null, null, i29.k(-1531516302, new qb(bb1Var, (byte) 1), ir2Var), ir2Var, ((i2 >> 3) & 14) | 805306368, 510);
            ir2 ir2Var5 = ir2Var;
            b2 = 1;
            ir2Var5.s(true);
            ir2Var5.s(true);
            ir2Var2 = ir2Var5;
        } else {
            xo6Var2 = xo6Var;
            ir2 ir2Var6 = ir2Var;
            b2 = 1;
            ir2Var6.X();
            ir2Var2 = ir2Var6;
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new mq2(xo6Var2, wp2Var2, i, b2) { // from class: g54
                public final /* synthetic */ byte a;
                public final /* synthetic */ xo6 b;
                public final /* synthetic */ wp2 c;

                {
                    this.a = b2;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b5 = this.a;
                    vq7 vq7Var = vq7.a;
                    wp2 wp2Var3 = this.c;
                    xo6 xo6Var3 = this.b;
                    ir2 ir2Var32 = (ir2) obj2;
                    ((Integer) obj3).getClass();
                    switch (b5) {
                        case 0:
                            p74.l0(xo6Var3, wp2Var3, ir2Var32, lb9.b(9));
                            break;
                        default:
                            p74.l0(xo6Var3, wp2Var3, ir2Var32, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final void m(o21 o21Var, px5 px5Var, ir2 ir2Var, int i) {
        ex4 ex4Var;
        ex4 ex4Var2;
        Context context;
        ex4 ex4Var3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-688285580);
        int i2 = i | (ir2Var2.k(o21Var) ? 4 : 2);
        byte b2 = 1;
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            Context context2 = (Context) ir2Var2.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var2.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(o21Var.a());
                ir2Var2.n0(objR);
            }
            ex4 ex4Var4 = (ex4) objR;
            Object[] objArr = new Object[0];
            Object objR2 = ir2Var2.R();
            byte b3 = 14;
            if (objR2 == dv8Var) {
                objR2 = new z54(b3);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var5 = (ex4) vb9.f(objArr, (wp2) objR2, ir2Var2, 48);
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var) {
                objR3 = dj8.b(null);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var6 = (ex4) objR3;
            Object[] objArr2 = new Object[0];
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var) {
                objR4 = new z54((byte) 15);
                ir2Var2.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) vb9.f(objArr2, (wp2) objR4, ir2Var2, 48);
            Object objR5 = ir2Var2.R();
            if (objR5 == dv8Var) {
                objR5 = dj8.b(Boolean.FALSE);
                ir2Var2.n0(objR5);
            }
            ex4 ex4Var8 = (ex4) objR5;
            Object objR6 = ir2Var2.R();
            if (objR6 == dv8Var) {
                objR6 = new xo6(context2);
                ir2Var2.n0(objR6);
            }
            xo6 xo6Var = (xo6) objR6;
            Object objR7 = ir2Var2.R();
            if (objR7 == dv8Var) {
                objR7 = ju5.h(xo6Var.b, "cert_auto_update", true, ir2Var2);
            }
            ex4 ex4Var9 = (ex4) objR7;
            Object objR8 = ir2Var2.R();
            if (objR8 == dv8Var) {
                objR8 = k29.l(ir2Var2);
                ir2Var2.n0(objR8);
            }
            am1 am1Var = (am1) objR8;
            pc pcVar = new pc(b2);
            boolean zI = ir2Var2.i(ex4Var5) | ir2Var2.k(context2) | ((i2 & 14) == 4 || ir2Var2.k(o21Var));
            Object objR9 = ir2Var2.R();
            if (zI || objR9 == dv8Var) {
                ex4Var = ex4Var5;
                ex4Var2 = ex4Var6;
                context = context2;
                objR9 = new qj(ex4Var, context, o21Var, ex4Var4, ex4Var2, (byte) 8);
                ex4Var3 = ex4Var4;
                ir2Var2.n0(objR9);
            } else {
                context = context2;
                ex4Var3 = ex4Var4;
                ex4Var = ex4Var5;
                ex4Var2 = ex4Var6;
            }
            u74 u74VarC = kc9.c(pcVar, (yp2) objR9, ir2Var2, 0);
            pc pcVar2 = new pc(b2);
            boolean zK = ir2Var2.k(context) | ir2Var2.i(ex4Var7) | ir2Var2.i(ex4Var) | ir2Var2.k(u74VarC);
            Object objR10 = ir2Var2.R();
            if (zK || objR10 == dv8Var) {
                objR10 = new p6(context, u74VarC, ex4Var7, ex4Var);
                ir2Var2.n0(objR10);
            }
            ex4 ex4Var10 = ex4Var2;
            U(wk8.d(R.string.cert_section_title, ir2Var2), i29.k(-832745011, new yb(xo6Var, context, ex4Var3, o21Var, kc9.c(pcVar2, (yp2) objR10, ir2Var2, 0), am1Var, ex4Var8, ex4Var10, ex4Var9), ir2Var2), ir2Var2, 48);
            Uri uri = (Uri) ex4Var7.getValue();
            if (uri == null) {
                ir2Var2.d0(-537718001);
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(-537718000);
                Object objR11 = ir2Var2.R();
                if (objR11 == dv8Var) {
                    objR11 = dj8.b("");
                    ir2Var2.n0(objR11);
                }
                ex4 ex4Var11 = (ex4) objR11;
                boolean zI2 = ir2Var2.i(ex4Var7);
                Object objR12 = ir2Var2.R();
                if (zI2 || objR12 == dv8Var) {
                    objR12 = new ps3(ex4Var7, DerValue.tag_UtcTime);
                    ir2Var2.n0(objR12);
                }
                sc9.a((wp2) objR12, i29.k(-1844982221, new p90((Object) o21Var, (Object) context, (Object) uri, (Object) ex4Var7, (Object) ex4Var11, (Object) ex4Var3, ex4Var10, (byte) 4), ir2Var2), null, i29.k(725376753, new n9(ex4Var7, DerValue.tag_GeneralString), ir2Var2), null, jp8.t0, i29.k(-1861535730, new n9(ex4Var11, DerValue.tag_UniversalString), ir2Var2), null, 0L, 0L, 0L, 0L, null, ir2Var, 1772592, 16276);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            }
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new jo1(o21Var, px5Var, i, (byte) 21);
        }
    }

    public static final void m0(xo6 xo6Var, ir2 ir2Var, int i) {
        ir2Var.f0(559835346);
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = ju5.h(xo6Var.b, "prefer_60fps", true, ir2Var);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = vc5.f(xo6Var.b.getInt("max_video_height", 1080), ir2Var);
            }
            df5 df5Var = (df5) objR2;
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = dj8.b(Boolean.valueOf(xo6Var.f()));
                ir2Var.n0(objR3);
            }
            ex4 ex4Var2 = (ex4) objR3;
            Object objR4 = ir2Var.R();
            if (objR4 == obj) {
                objR4 = ju5.h(xo6Var.b, "force_h264", false, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == obj) {
                objR5 = ju5.h(xo6Var.b, "constant_bitrate_video", false, ir2Var);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = ju5.h(xo6Var.b, "video_headers_once", false, ir2Var);
            }
            ex4 ex4Var5 = (ex4) objR6;
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR7 = ir2Var.R();
            if (objR7 == obj) {
                objR7 = vc5.f(0, ir2Var);
            }
            df5 df5Var2 = (df5) objR7;
            Integer numValueOf = Integer.valueOf(df5Var2.f());
            boolean zK = ir2Var.k(context);
            Object objR8 = ir2Var.R();
            if (zK || objR8 == obj) {
                objR8 = new n74(context, df5Var2, null, b2);
                ir2Var.n0(objR8);
            }
            k29.d((mq2) objR8, ir2Var, numValueOf);
            U(wk8.d(R.string.setup_section_video, ir2Var), i29.k(95915609, new he(xo6Var, ex4Var, df5Var2, df5Var, ex4Var2, ex4Var3, ex4Var4, ex4Var5), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xw(xo6Var, i, (byte) 4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x01bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void n(java.lang.String r34, java.lang.String r35, boolean r36, boolean r37, defpackage.wp2 r38, defpackage.ir2 r39, int r40, int r41) {
        /*
            Method dump skipped, instruction units count: 759
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.n(java.lang.String, java.lang.String, boolean, boolean, wp2, ir2, int, int):void");
    }

    public static final void n0(final xo6 xo6Var, final wp2 wp2Var, ir2 ir2Var, final int i) {
        final xo6 xo6Var2;
        final wp2 wp2Var2;
        ir2 ir2Var2;
        final byte b2;
        lr4 lr4Var;
        lr4 lr4VarC;
        bb1 bb1Var;
        byte b3;
        ir2Var.f0(-1964968158);
        byte b4 = 2;
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        int i3 = i2;
        final byte b5 = 0;
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = vc5.f(0, ir2Var);
            }
            df5 df5Var = (df5) objR;
            int i4 = i3 & 14;
            boolean z = i4 == 4 || ir2Var.k(xo6Var);
            Object objR2 = ir2Var.R();
            if (z || objR2 == dv8Var) {
                objR2 = new f54(xo6Var, df5Var, b4);
                ir2Var.n0(objR2);
            }
            List list = xo6.c;
            k29.a(xo6Var, (yp2) objR2, ir2Var);
            boolean zG = ir2Var.g(df5Var.f());
            Object objR3 = ir2Var.R();
            if (zG || objR3 == dv8Var) {
                String string = xo6Var.b.getString("video_heavy_car", "");
                objR3 = string == null ? "" : string;
                ir2Var.n0(objR3);
            }
            String str = (String) objR3;
            boolean zG2 = ir2Var.g(df5Var.f());
            Object objR4 = ir2Var.R();
            if (zG2 || objR4 == dv8Var) {
                objR4 = Boolean.valueOf(xo6Var.f());
                ir2Var.n0(objR4);
            }
            ((Boolean) objR4).getClass();
            if (t67.P(str)) {
                s26 s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    s26VarW.d = new mq2() { // from class: e74
                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b6 = b5;
                            vq7 vq7Var = vq7.a;
                            byte b7 = i;
                            wp2 wp2Var3 = wp2Var;
                            xo6 xo6Var3 = xo6Var;
                            ir2 ir2Var3 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            int i5 = b7 | 1;
                            switch (b6) {
                                case 0:
                                    p74.n0(xo6Var3, wp2Var3, ir2Var3, lb9.b(i5));
                                    break;
                                default:
                                    p74.n0(xo6Var3, wp2Var3, ir2Var3, lb9.b(i5));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    return;
                }
                return;
            }
            boolean zG3 = ir2Var.g(df5Var.f());
            Object objR5 = ir2Var.R();
            if (zG3 || objR5 == dv8Var) {
                String string2 = xo6Var.b.getString("video_heavy_video", "");
                objR5 = (string2 != null ? string2 : "").replace('x', (char) 215);
                objR5.getClass();
                ir2Var.n0(objR5);
            }
            String str2 = (String) objR5;
            bb1 bb1Var2 = (bb1) ir2Var.m(db1.a);
            o96 o96VarB = p96.b(20.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var, 1.0f), o96VarB);
            long j = bb1Var2.y;
            long j2 = bb1Var2.w;
            j13 j13Var = p89.a;
            lr4 lr4VarA2 = vk8.a(jj8.b(lr4VarA, j, j13Var), 1.5f, j2, o96VarB);
            if (wp2Var != null) {
                lr4Var = lr4VarA2;
                lr4VarC = mk8.c(ir4Var, false, null, null, wp2Var, 15);
            } else {
                lr4Var = lr4VarA2;
                lr4VarC = ir4Var;
            }
            lr4 lr4VarI = n79.i(lr4Var.d(lr4VarC), 16.0f);
            lb1 lb1VarA = kb1.a(new qu(8.0f, true, new qg((byte) 21)), l91.p, ir2Var, 6);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z2 = ir2Var.S;
            a42 a42Var = nl3.d0;
            if (z2) {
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
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var, 48);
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
            lr4 lr4VarB = jj8.b(jb4.a(dv6.n(ir4Var, 40.0f), p96.a), j2, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            a53.a(v69.d(), null, dv6.n(ir4Var, 22.0f), bb1Var2.x, ir2Var, 432, 0);
            gv2.w(ir2Var, true, ir4Var, 12.0f, ir2Var);
            String strD = wk8.d(R.string.video_heavy_title, ir2Var);
            k72 k72Var = np7.a;
            b2 = 1;
            mf7.b(strD, new em3(1.0f, true), bb1Var2.z, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).h, ir2Var, 1572864, 0, 131000);
            ir2Var.s(true);
            if (t67.P(str2)) {
                str2 = "?";
            }
            mf7.b(wk8.e(R.string.video_heavy_text, new Object[]{str, str2}, ir2Var), null, bb1Var2.z, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var)).k, ir2Var, 0, 0, 131066);
            ir2 ir2Var3 = ir2Var;
            fa6 fa6VarA2 = da6.a(new qu(8.0f, true, new qg((byte) 21)), l91.l, ir2Var3, 6);
            int iHashCode4 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO4 = ir2Var3.o();
            lr4 lr4VarE4 = s29.e(ir2Var3, ir4Var);
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var, ir2Var3, fa6VarA2);
            g39.e(bf1Var2, ir2Var3, jj5VarO4);
            jf0.s(iHashCode4, ir2Var3, bf1Var3, ir2Var3);
            g39.e(bf1Var4, ir2Var3, lr4VarE4);
            if (wp2Var != null) {
                ir2Var3.d0(-121273011);
                ed5 ed5Var = np0.a;
                bb1Var = bb1Var2;
                hn8.a(wp2Var, null, false, null, np0.a(j2, bb1Var.x, ir2Var3), null, null, null, jp8.P, ir2Var, ((i3 >> 3) & 14) | 805306368, 494);
                wp2Var2 = wp2Var;
                ir2Var3 = ir2Var;
                b3 = 0;
                ir2Var3.s(false);
            } else {
                wp2Var2 = wp2Var;
                bb1Var = bb1Var2;
                b3 = 0;
                ir2Var3.d0(-120961647);
                ir2Var3.s(false);
            }
            xo6Var2 = xo6Var;
            byte b6 = (i4 == 4 || ir2Var3.k(xo6Var2)) ? (byte) 1 : b3;
            Object objR6 = ir2Var3.R();
            if (b6 != 0 || objR6 == dv8Var) {
                objR6 = new f74(xo6Var2, b3);
                ir2Var3.n0(objR6);
            }
            hn8.c((wp2) objR6, null, false, null, null, null, null, i29.k(1455736959, new qb(bb1Var, (byte) 5), ir2Var3), ir2Var, 805306368, 510);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            xo6Var2 = xo6Var;
            wp2Var2 = wp2Var;
            ir2Var2 = ir2Var;
            b2 = 1;
            ir2Var2.X();
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new mq2() { // from class: e74
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b62 = b2;
                    vq7 vq7Var = vq7.a;
                    byte b7 = i;
                    wp2 wp2Var3 = wp2Var2;
                    xo6 xo6Var3 = xo6Var2;
                    ir2 ir2Var32 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    int i5 = b7 | 1;
                    switch (b62) {
                        case 0:
                            p74.n0(xo6Var3, wp2Var3, ir2Var32, lb9.b(i5));
                            break;
                        default:
                            p74.n0(xo6Var3, wp2Var3, ir2Var32, lb9.b(i5));
                            break;
                    }
                    return vq7Var;
                }
            };
        }
    }

    public static final void o(int i, yp2 yp2Var, ir2 ir2Var, String str, String str2, ArrayList arrayList) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(2056541388);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var2.i(arrayList) ? 32 : 16) | (ir2Var2.i(str2) ? 256 : 128) | (ir2Var2.k(yp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var2.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(B0(dv6.f(ir4Var, 1.0f), str, 0.0f, ir2Var2, ((i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6, 6), 0.0f, 6.0f, 1);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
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
            g39.e(dr4.j, ir2Var2, lb1VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            mf7.b(str, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).j, ir2Var, i2 & 14, 0, 131070);
            ir2Var2 = ir2Var;
            mj8.d(ir2Var2, dv6.h(ir4Var, 6.0f));
            rd9.c(dv6.f(ir4Var, 1.0f), 0.0f, i29.k(-661447519, new ws0((Object) arrayList, str2, (Object) yp2Var, (byte) 6), ir2Var2), ir2Var2, 390);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new d7(str, arrayList, str2, yp2Var, i);
        }
    }

    public static final Intent o0(Context context) {
        return new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null));
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void p(defpackage.xo6 r19, int r20, defpackage.ir2 r21, int r22) {
        /*
            Method dump skipped, instruction units count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.p(xo6, int, ir2, int):void");
    }

    public static final ri7 p0(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        String strD = wk8.d(((oz0) bj8.d(ix0.b, ir2Var).getValue()) != null ? R.string.car_pad_live : R.string.car_pad_subtitle, ir2Var);
        j63 j63VarA = wb9.a();
        long jD = z09.d(4287323382L);
        String strD2 = wk8.d(R.string.car_pad_title, ir2Var);
        List listL = qa1.l(wk8.d(R.string.car_pad_subtitle, ir2Var));
        boolean zK = ir2Var.k(context);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new er1(context, (byte) 14);
            ir2Var.n0(objR);
        }
        return new ri7(j63VarA, jD, strD2, strD, listL, (wp2) objR);
    }

    public static final void q(String str, String str2, ir2 ir2Var, int i) {
        String str3;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-896504963);
        byte b2 = 2;
        int i2 = (ir2Var2.i(str) ? 4 : 2) | i | (ir2Var2.i(str2) ? 32 : 16);
        if (!ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            str3 = str2;
            ir2Var2.X();
        } else {
            if (str2 == null) {
                s26 s26VarW = ir2Var2.w();
                if (s26VarW != null) {
                    s26VarW.d = new t9(b2, i, str, str2);
                    return;
                }
                return;
            }
            ir4 ir4Var = ir4.b;
            lr4 lr4VarK = n79.k(dv6.f(ir4Var, 1.0f), 0.0f, 3.0f, 1);
            fa6 fa6VarA = da6.a(dj8.a, l91.l, ir2Var2, 48);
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
            k72 k72Var = np7.a;
            jg7 jg7Var = ((lp7) ir2Var2.m(k72Var)).k;
            long j = ((bb1) ir2Var2.m(db1.a)).s;
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            mf7.b(str, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, jg7Var, ir2Var, i2 & 14, 0, 131064);
            mj8.d(ir2Var, dv6.r(ir4Var, 12.0f));
            jg7 jg7VarA = jg7.a(((lp7) ir2Var.m(k72Var)).k, 0L, 0L, null, vl2.d, 0L, 0, 0L, null, null, 0, 16777183);
            if (1.6f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            str3 = str2;
            mf7.b(str3, new em3(1.6f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.6f, true), 0L, null, 0L, null, null, 0L, null, new yb7(6), 0L, 0, false, 0, 0, null, jg7VarA, ir2Var, (i2 >> 3) & 14, 0, 130044);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        }
        s26 s26VarW2 = ir2Var2.w();
        if (s26VarW2 != null) {
            s26VarW2.d = new t9((byte) 3, i, str, str3);
        }
    }

    public static final void q0(ag5 ag5Var, float f2, float f3, float f4) {
        ag5Var.j(f2 - f4, f3);
        ag5Var.b(f4, f4, true, true, 2.0f * f4, 0.0f);
        ag5Var.b(f4, f4, true, true, (-2.0f) * f4, 0.0f);
        ag5Var.c();
    }

    public static final void r(boolean z, yp2 yp2Var, ir2 ir2Var, int i) {
        ir4 ir4Var;
        r97 r97VarC;
        a42 a42Var;
        k72 k72Var;
        oi0 oi0Var;
        bf1 bf1Var;
        a42 a42Var2;
        nu nuVar;
        a42 a42Var3;
        ir2 ir2Var2 = ir2Var;
        oi0 oi0Var2 = l91.l;
        ir2Var2.f0(980918023);
        int i2 = i | (ir2Var2.j(z) ? 4 : 2) | (ir2Var2.k(yp2Var) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            bb1 bb1Var = (bb1) ir2Var2.m(db1.a);
            String strD = wk8.d(R.string.setup_toggle_debug_away_title, ir2Var2);
            long j = va1.c;
            e47 e47VarA = nu6.a(z ? j : bb1Var.q, null, "awayFg", ir2Var, MLKEMEngine.KyberPolyBytes, 10);
            e47 e47VarA2 = nu6.a(z ? va1.c(0.82f, j) : bb1Var.s, null, "awaySub", ir2Var, MLKEMEngine.KyberPolyBytes, 10);
            e47 e47VarA3 = nu6.a(z ? va1.c(0.16f, j) : bb1Var.r, null, "awayChip", ir2Var, MLKEMEngine.KyberPolyBytes, 10);
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                ba7 ba7Var = gr1.a;
                objR = dj8.b(Boolean.valueOf(gr1.m(context)));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            bo0 dv3Var = z ? new dv3(qa1.m(new va1(z09.d(4282595530L)), new va1(z09.d(4286331629L)), new va1(z09.d(4290782931L))), null, 0L, 9187343241974906880L) : new zy6(bb1Var.F);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarB0 = B0(jj8.a(jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(24.0f)), dv3Var, null, 6), strD, 0.0f, ir2Var, 3456, 0);
            boolean z2 = ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i2 & 14) == 4);
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new s61(yp2Var, z, (byte) 3);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarI = n79.i(mk8.c(lr4VarB0, false, null, null, (wp2) objR2, 15), 20.0f);
            ni0 ni0Var = l91.p;
            ou ouVar = dj8.c;
            lb1 lb1VarA = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarI);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z3 = ir2Var.S;
            a42 a42Var4 = nl3.d0;
            if (z3) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var2 = dr4.j;
            g39.e(bf1Var2, ir2Var, lb1VarA);
            bf1 bf1Var3 = dr4.h;
            g39.e(bf1Var3, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var4 = dr4.k;
            g39.e(bf1Var4, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var5 = dr4.g;
            g39.e(bf1Var5, ir2Var, lr4VarE);
            oi0 oi0Var3 = l91.m;
            nu nuVar2 = dj8.a;
            fa6 fa6VarA = da6.a(nuVar2, oi0Var3, ir2Var, 48);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, ir4Var2);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, fa6VarA);
            g39.e(bf1Var3, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE2);
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var2, 52.0f), p96.a);
            long jC = z ? va1.c(0.2f, j) : bb1Var.c;
            j13 j13Var = p89.a;
            lr4 lr4VarB = jj8.b(lr4VarA, jC, j13Var);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarB);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lc4VarC);
            g39.e(bf1Var3, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE3);
            a53.a(z ? w49.b() : df9.f(), null, dv6.n(ir4Var2, 28.0f), z ? j : bb1Var.d, ir2Var, 432, 0);
            gv2.w(ir2Var, true, ir4Var2, 14.0f, ir2Var);
            if (1.0f <= 0.0d) {
                m93.a("invalid weight; must be greater than zero");
            }
            em3 em3Var = new em3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true);
            lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var, 0);
            int iHashCode4 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO4 = ir2Var.o();
            lr4 lr4VarE4 = s29.e(ir2Var, em3Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var4);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var2, ir2Var, lb1VarA2);
            g39.e(bf1Var3, ir2Var, jj5VarO4);
            jf0.s(iHashCode4, ir2Var, bf1Var4, ir2Var);
            g39.e(bf1Var5, ir2Var, lr4VarE4);
            k72 k72Var2 = np7.a;
            mf7.b(strD, null, ((va1) e47VarA.getValue()).a, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).h, ir2Var, 1572864, 0, 131002);
            mf7.b(wk8.d(R.string.debug_away_tagline, ir2Var), null, ((va1) e47VarA2.getValue()).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var.m(k72Var2)).l, ir2Var, 0, 0, 131066);
            ir2 ir2Var3 = ir2Var;
            gv2.w(ir2Var3, true, ir4Var2, 8.0f, ir2Var3);
            if (z) {
                ir2Var3.d0(684543108);
                ir4Var = ir4Var2;
                r97VarC = tn8.d(z09.d(4286331629L), j, j, 0L, 0L, 0L, ir2Var3, 65528);
                ir2Var3 = ir2Var3;
                ir2Var3.s(false);
            } else {
                ir4Var = ir4Var2;
                ir2Var3.d0(684548713);
                r97VarC = tn8.c(ir2Var3);
                ir2Var3.s(false);
            }
            s97.a(z, yp2Var, null, false, r97VarC, ir2Var3, i2 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 92);
            ir4 ir4Var3 = ir4Var;
            vc5.v(ir2Var3, true, ir4Var3, 16.0f, ir2Var3);
            lr4 lr4VarE5 = m49.e(ir4Var3);
            fa6 fa6VarA2 = da6.a(nuVar2, oi0Var3, ir2Var3, 48);
            int iHashCode5 = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO5 = ir2Var3.o();
            lr4 lr4VarE6 = s29.e(ir2Var3, lr4VarE5);
            ir2Var3.h0();
            if (ir2Var3.S) {
                a42Var = a42Var4;
                ir2Var3.n(a42Var);
            } else {
                a42Var = a42Var4;
                ir2Var3.q0();
            }
            g39.e(bf1Var2, ir2Var3, fa6VarA2);
            g39.e(bf1Var3, ir2Var3, jj5VarO5);
            jf0.s(iHashCode5, ir2Var3, bf1Var4, ir2Var3);
            g39.e(bf1Var5, ir2Var3, lr4VarE6);
            j63 j63VarC = kk8.c;
            if (j63VarC == null) {
                i63 i63Var = new i63("Rounded.BluetoothDisabled", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = ou7.a;
                zy6 zy6Var = new zy6(va1.b);
                ag5 ag5VarD = jf0.d(19.29f, 17.89f, 6.11f, 4.7f);
                ag5VarD.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5VarD.h(10.59f, 12.0f);
                ag5VarD.h(5.7f, 16.89f);
                ag5VarD.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                ag5VarD.h(11.0f, 14.41f);
                ag5VarD.o(6.18f);
                ag5VarD.e(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
                ag5VarD.i(3.59f, -3.59f);
                ag5VarD.i(1.59f, 1.59f);
                ag5VarD.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                ag5VarD.e(0.38f, -0.39f, 0.38f, -1.03f, -0.01f, -1.41f);
                ag5VarD.c();
                ag5VarD.j(13.0f, 18.17f);
                ag5VarD.o(-3.76f);
                ag5VarD.i(1.88f, 1.88f);
                ag5VarD.h(13.0f, 18.17f);
                ag5VarD.c();
                ag5VarD.j(13.0f, 5.83f);
                ag5VarD.i(1.88f, 1.88f);
                ag5VarD.i(-1.47f, 1.47f);
                ag5VarD.i(1.41f, 1.41f);
                ag5VarD.h(17.0f, 8.42f);
                ag5VarD.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.42f);
                ag5VarD.i(-4.29f, -4.29f);
                ag5VarD.e(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
                ag5VarD.o(3.36f);
                ag5VarD.i(2.0f, 2.0f);
                ag5VarD.h(13.0f, 5.83f);
                ag5VarD.c();
                i63.b(i63Var, ag5VarD.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC = i63Var.c();
                kk8.c = j63VarC;
            }
            a42 a42Var5 = a42Var;
            s(e47VarA3, z, j, bb1Var, e47VarA, j63VarC, wk8.d(((Boolean) ex4Var.getValue()).booleanValue() ? R.string.debug_away_step_leave_instant : R.string.debug_away_step_leave, ir2Var3), ir2Var3);
            a53.a(uo7.h(), null, dv6.n(ir4Var3, 18.0f), ((va1) e47VarA2.getValue()).a, ir2Var, 432, 0);
            j63 j63VarC2 = v69.b;
            if (j63VarC2 == null) {
                i63 i63Var2 = new i63("Rounded.DeveloperMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = ou7.a;
                zy6 zy6Var2 = new zy6(va1.b);
                ag5 ag5Var = new ag5();
                ag5Var.j(7.0f, 5.0f);
                ag5Var.g(10.0f);
                ag5Var.o(1.0f);
                ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                ag5Var.h(19.0f, 3.0f);
                ag5Var.e(0.0f, -1.1f, -0.9f, -1.99f, -2.0f, -1.99f);
                ag5Var.h(7.0f, 1.0f);
                ag5Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                ag5Var.o(3.0f);
                ag5Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                ag5Var.m(1.0f, -0.45f, 1.0f, -1.0f);
                vo1.v(ag5Var, 7.0f, 5.0f, 16.12f, 15.88f);
                ag5Var.i(3.17f, -3.17f);
                ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                ag5Var.i(-3.17f, -3.17f);
                ag5Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
                ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5Var.h(17.17f, 12.0f);
                ag5Var.i(-2.47f, 2.47f);
                ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                ju5.w(ag5Var, 9.29f, 14.46f, 6.83f, 12.0f);
                ag5Var.i(2.46f, -2.46f);
                ag5Var.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                ag5Var.e(-0.39f, -0.39f, -1.03f, -0.39f, -1.42f, 0.0f);
                ag5Var.h(4.7f, 11.3f);
                ag5Var.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5Var.i(3.17f, 3.17f);
                ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
                ag5Var.e(0.4f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                ju5.w(ag5Var, 17.0f, 19.0f, 7.0f, 19.0f);
                ag5Var.o(-1.0f);
                ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                ag5Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                ag5Var.o(3.0f);
                ag5Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                ag5Var.g(10.0f);
                ag5Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                ag5Var.o(-3.0f);
                ag5Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
                ag5Var.m(-1.0f, 0.45f, -1.0f, 1.0f);
                ag5Var.o(1.0f);
                ag5Var.c();
                i63.b(i63Var2, ag5Var.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC2 = i63Var2.c();
                v69.b = j63VarC2;
            }
            s(e47VarA3, z, j, bb1Var, e47VarA, j63VarC2, wk8.d(R.string.debug_away_step_off, ir2Var), ir2Var);
            a53.a(uo7.h(), null, dv6.n(ir4Var3, 18.0f), ((va1) e47VarA2.getValue()).a, ir2Var, 432, 0);
            j63 j63VarC3 = jk8.b;
            if (j63VarC3 == null) {
                i63 i63Var3 = new i63("Rounded.BluetoothConnected", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i5 = ou7.a;
                zy6 zy6Var3 = new zy6(va1.b);
                ag5 ag5VarF = vo1.f(6.0f, 13.0f);
                ag5VarF.e(0.55f, -0.55f, 0.55f, -1.44f, 0.0f, -1.99f);
                ag5VarF.h(6.0f, 11.0f);
                ag5VarF.e(-0.55f, -0.55f, -1.45f, -0.55f, -2.0f, 0.0f);
                ag5VarF.m(-0.55f, 1.45f, 0.0f, 2.0f);
                ag5VarF.m(1.45f, 0.55f, 2.0f, 0.0f);
                ag5VarF.c();
                ag5VarF.j(20.0f, 11.0f);
                ag5VarF.e(-0.56f, -0.56f, -1.45f, -0.56f, -2.0f, -0.01f);
                ag5VarF.h(18.0f, 11.0f);
                ag5VarF.e(-0.55f, 0.55f, -0.55f, 1.44f, 0.0f, 1.99f);
                ag5VarF.h(18.0f, 13.0f);
                ag5VarF.e(0.55f, 0.55f, 1.44f, 0.55f, 1.99f, 0.0f);
                ag5VarF.h(20.0f, 13.0f);
                ag5VarF.e(0.55f, -0.55f, 0.55f, -1.45f, 0.0f, -2.0f);
                ju5.B(ag5VarF, 17.0f, 7.0f, -4.29f, -4.29f);
                ag5VarF.e(-0.63f, -0.63f, -1.71f, -0.19f, -1.71f, 0.7f);
                ag5VarF.o(6.18f);
                ag5VarF.h(7.11f, 5.7f);
                ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5VarF.h(10.59f, 12.0f);
                ag5VarF.h(5.7f, 16.89f);
                ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                ag5VarF.h(11.0f, 14.41f);
                ag5VarF.o(6.18f);
                ag5VarF.e(0.0f, 0.89f, 1.08f, 1.34f, 1.71f, 0.71f);
                ag5VarF.h(17.0f, 17.0f);
                ag5VarF.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.42f);
                ag5VarF.h(13.41f, 12.0f);
                ag5VarF.h(17.0f, 8.42f);
                ag5VarF.e(0.39f, -0.39f, 0.39f, -1.03f, 0.0f, -1.42f);
                ju5.w(ag5VarF, 14.88f, 16.29f, 13.0f, 18.17f);
                ag5VarF.o(-3.76f);
                ag5VarF.i(1.88f, 1.88f);
                ag5VarF.c();
                ag5VarF.j(13.0f, 9.59f);
                ag5VarF.h(13.0f, 5.83f);
                ag5VarF.i(1.88f, 1.88f);
                ag5VarF.h(13.0f, 9.59f);
                ag5VarF.c();
                i63.b(i63Var3, ag5VarF.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                j63VarC3 = i63Var3.c();
                jk8.b = j63VarC3;
            }
            s(e47VarA3, z, j, bb1Var, e47VarA, j63VarC3, wk8.d(R.string.debug_away_step_back, ir2Var), ir2Var);
            ir2 ir2Var4 = ir2Var;
            ir2Var4.s(true);
            if (z) {
                ju5.r(14.0f, 2103363395, ir2Var4, ir2Var4, ir4Var3);
                lr4 lr4VarI2 = n79.i(jj8.b(jb4.a(dv6.f(ir4Var3, 1.0f), p96.a(50)), ((va1) e47VarA3.getValue()).a, j13Var), 4.0f);
                oi0Var = oi0Var2;
                fa6 fa6VarA3 = da6.a(nuVar2, oi0Var, ir2Var4, 0);
                int iHashCode6 = Long.hashCode(ir2Var4.T);
                jj5 jj5VarO6 = ir2Var4.o();
                lr4 lr4VarE7 = s29.e(ir2Var4, lr4VarI2);
                ir2Var4.h0();
                if (ir2Var4.S) {
                    a42Var3 = a42Var5;
                    ir2Var4.n(a42Var3);
                } else {
                    a42Var3 = a42Var5;
                    ir2Var4.q0();
                }
                g39.e(bf1Var2, ir2Var4, fa6VarA3);
                g39.e(bf1Var3, ir2Var4, jj5VarO6);
                jf0.s(iHashCode6, ir2Var4, bf1Var4, ir2Var4);
                g39.e(bf1Var5, ir2Var4, lr4VarE7);
                k72Var = k72Var2;
                nuVar = nuVar2;
                bf1Var = bf1Var5;
                a42Var2 = a42Var3;
                t(j, context, ex4Var, e47VarA, wk8.d(R.string.debug_away_mode_countdown, ir2Var4), !((Boolean) ex4Var.getValue()).booleanValue(), false, ir2Var4);
                t(j, context, ex4Var, e47VarA, wk8.d(R.string.debug_away_mode_instant, ir2Var4), ((Boolean) ex4Var.getValue()).booleanValue(), true, ir2Var4);
                ir2Var4 = ir2Var4;
                vc5.v(ir2Var4, true, ir4Var3, 10.0f, ir2Var4);
                u(((va1) e47VarA3.getValue()).a, ((va1) e47VarA.getValue()).a, ((Boolean) ex4Var.getValue()).booleanValue(), ir2Var4, 0);
                ir2Var4.s(false);
            } else {
                k72Var = k72Var2;
                oi0Var = oi0Var2;
                bf1Var = bf1Var5;
                a42Var2 = a42Var5;
                nuVar = nuVar2;
                ir2Var4.d0(2104656901);
                ir2Var4.s(false);
            }
            mj8.d(ir2Var4, dv6.h(ir4Var3, 12.0f));
            fa6 fa6VarA4 = da6.a(nuVar, oi0Var, ir2Var4, 48);
            int iHashCode7 = Long.hashCode(ir2Var4.T);
            jj5 jj5VarO7 = ir2Var4.o();
            lr4 lr4VarE8 = s29.e(ir2Var4, ir4Var3);
            ir2Var4.h0();
            if (ir2Var4.S) {
                ir2Var4.n(a42Var2);
            } else {
                ir2Var4.q0();
            }
            g39.e(bf1Var2, ir2Var4, fa6VarA4);
            g39.e(bf1Var3, ir2Var4, jj5VarO7);
            jf0.s(iHashCode7, ir2Var4, bf1Var4, ir2Var4);
            g39.e(bf1Var, ir2Var4, lr4VarE8);
            a53.a(le9.l(), null, n79.m(dv6.n(ir4Var3, 16.0f), 0.0f, 1.0f, 0.0f, 0.0f, 13), ((va1) e47VarA2.getValue()).a, ir2Var4, 432, 0);
            mf7.b(ju5.A(6.0f, R.string.debug_away_cable_note, ir2Var4, ir2Var4, ir4Var3), null, ((va1) e47VarA2.getValue()).a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var4.m(k72Var)).l, ir2Var, 0, 0, 131066);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new s8(z, yp2Var, i, (byte) 3);
        }
    }

    public static final String r0(Context context, Uri uri) {
        Uri uri2;
        Object p76Var;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        p76Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                    } finally {
                    }
                } else {
                    p76Var = null;
                }
            } catch (Throwable th) {
                th = th;
                p76Var = new p76(th);
            }
        } catch (Throwable th2) {
            th = th2;
            uri2 = uri;
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str != null) {
            return str;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        String strG0 = lastPathSegment != null ? t67.g0('/', lastPathSegment, lastPathSegment) : null;
        if (strG0 != null) {
            return strG0;
        }
        String string = context.getString(R.string.cert_imported_fallback);
        string.getClass();
        return string;
    }

    public static final void s(e47 e47Var, boolean z, long j, bb1 bb1Var, e47 e47Var2, j63 j63Var, String str, ir2 ir2Var) {
        if (1.0f <= 0.0d) {
            m93.a("invalid weight; must be greater than zero");
        }
        lr4 lr4VarJ = n79.j(6.0f, 10.0f, jj8.b(jb4.a(dv6.c(new em3(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), p96.b(14.0f)), ((va1) e47Var.getValue()).a, p89.a));
        lb1 lb1VarA = kb1.a(dj8.e, l91.q, ir2Var, 54);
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
        ir4 ir4Var = ir4.b;
        a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), z ? j : bb1Var.a, ir2Var, 432, 0);
        mj8.d(ir2Var, dv6.h(ir4Var, 4.0f));
        mf7.b(str, null, ((va1) e47Var2.getValue()).a, null, 0L, null, null, 0L, null, new yb7(3), 0L, 0, false, 2, 0, null, ((lp7) ir2Var.m(np7.a)).o, ir2Var, 0, 24576, 113658);
        ir2Var.s(true);
    }

    public static final String s0(Context context, Throwable th) {
        context.getClass();
        if (th instanceof CertificateDownload$Unavailable) {
            String string = context.getString(R.string.cert_download_unavailable, "https://luxcar.io.vn/luxcar-ota-wc/android-auto-cert");
            string.getClass();
            return string;
        }
        if (th instanceof CertificateDownload$Invalid) {
            String string2 = context.getString(R.string.cert_download_invalid, jh1.a(th));
            string2.getClass();
            return string2;
        }
        String string3 = context.getString(R.string.cert_download_network, jh1.a(th));
        string3.getClass();
        return string3;
    }

    public static final void t(long j, Context context, ex4 ex4Var, e47 e47Var, String str, boolean z, boolean z2, ir2 ir2Var) {
        if (1.0f <= 0.0d) {
            m93.a("invalid weight; must be greater than zero");
        }
        byte b2 = 1;
        lr4 lr4VarB = jj8.b(jb4.a(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), p96.a(50)), z ? j : va1.f, p89.a);
        boolean zK = ir2Var.k(context);
        Object objR = ir2Var.R();
        if (zK || objR == xf1.a) {
            objR = new yt(b2, ex4Var, context, z2);
            ir2Var.n0(objR);
        }
        lr4 lr4VarK = n79.k(mk8.c(lr4VarB, false, null, null, (wp2) objR, 15), 0.0f, 10.0f, 1);
        lc4 lc4VarC = om0.c(l91.f, false);
        int iHashCode = Long.hashCode(ir2Var.T);
        jj5 jj5VarO = ir2Var.o();
        lr4 lr4VarE = s29.e(ir2Var, lr4VarK);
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
        mf7.b(str, null, z ? z09.d(4285343961L) : ((va1) e47Var.getValue()).a, null, 0L, wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, ((lp7) ir2Var.m(np7.a)).m, ir2Var, 1572864, 24576, 114618);
        ir2Var.s(true);
    }

    public static final y03 t0(gd5 gd5Var) {
        switch (gd5Var.ordinal()) {
            case 0:
            case 15:
            case 17:
            case 18:
            case 19:
                return y03.f;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return y03.e;
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
                return y03.d;
            case 16:
                return y03.c;
            default:
                bn1.a();
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0819  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void u(final long r51, long r53, final boolean r55, defpackage.ir2 r56, final int r57) {
        /*
            Method dump skipped, instruction units count: 2158
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p74.u(long, long, boolean, ir2, int):void");
    }

    public static final String u0(Context context, String str) {
        Object p76Var;
        BluetoothAdapter adapter;
        BluetoothDevice remoteDevice;
        if (pd3.g(str, "tcp")) {
            String string = context.getString(R.string.huserver_label);
            string.getClass();
            return string;
        }
        if (b77.u(str, "usb:", false)) {
            String strReplace = t67.W(str, "usb:").replace('|', ' ');
            strReplace.getClass();
            String string2 = t67.o0(strReplace).toString();
            return t67.P(string2) ? str : string2;
        }
        try {
            BluetoothManager bluetoothManager = (BluetoothManager) context.getSystemService(BluetoothManager.class);
            p76Var = (bluetoothManager == null || (adapter = bluetoothManager.getAdapter()) == null || (remoteDevice = adapter.getRemoteDevice(str)) == null) ? null : remoteDevice.getName();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        String str2 = (String) (p76Var instanceof p76 ? null : p76Var);
        return str2 != null ? str2 : str;
    }

    public static final void v(y03 y03Var, lr4 lr4Var, uu2 uu2Var, yp2 yp2Var, yp2 yp2Var2, ir2 ir2Var, int i) {
        ir2 ir2Var2;
        float f2;
        ex4 ex4Var;
        bb1 bb1Var;
        List listM;
        long j;
        long j2;
        bf1 bf1Var;
        ex4 ex4Var2;
        bf1 bf1Var2;
        Object s64Var;
        o96 o96Var;
        dv8 dv8Var;
        bb1 bb1Var2;
        int i2;
        int i3;
        float f3;
        lr4 lr4Var2;
        boolean z;
        boolean z2;
        y03 y03Var2;
        ir2 ir2Var3 = ir2Var;
        bf1 bf1Var3 = dr4.g;
        bf1 bf1Var4 = dr4.k;
        bf1 bf1Var5 = dr4.h;
        bf1 bf1Var6 = dr4.j;
        oi0 oi0Var = l91.m;
        ir2Var3.f0(19510318);
        int i4 = i | (ir2Var3.g(y03Var.ordinal()) ? 4 : 2) | (ir2Var3.i(lr4Var) ? 32 : 16) | (ir2Var3.k(uu2Var) ? 256 : 128) | (ir2Var3.k(yp2Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var3.U(i4 & 1, (i4 & 9363) != 9362)) {
            ow2 ow2Var = (ow2) ir2Var3.m(xg1.l);
            float fK0 = ((hy1) ir2Var3.m(xg1.h)).k0(e);
            Object objR = ir2Var3.R();
            dv8 dv8Var2 = xf1.a;
            if (objR == dv8Var2) {
                f2 = fK0;
                objR = dj8.b(new m75(0L));
                ir2Var3.n0(objR);
            } else {
                f2 = fK0;
            }
            ex4 ex4Var3 = (ex4) objR;
            boolean zC = i03.c(ir2Var3);
            bb1 bb1Var3 = (bb1) ir2Var3.m(db1.a);
            if (zC) {
                long j3 = va1.c;
                ex4Var = ex4Var3;
                long j4 = va1.b;
                listM = qa1.m(new va1(va1.c(0.08f, j4)), new va1(va1.c(0.04f, j4)));
                bb1Var = bb1Var3;
                j = j3;
                j2 = j;
            } else {
                ex4Var = ex4Var3;
                long jD = z09.d(4278915620L);
                long j5 = va1.c;
                long jC = va1.c(0.08f, j5);
                bb1Var = bb1Var3;
                listM = qa1.m(new va1(va1.c(0.2f, j5)), new va1(va1.c(0.05f, j5)));
                j = jD;
                j2 = jC;
            }
            long jC2 = va1.c(zC ? 0.22f : 0.35f, va1.b);
            lr4 lr4VarH = dv6.h(dv6.f(dv6.t(n79.k(lr4Var, 20.0f, 0.0f, 2), 0.0f, 520.0f, 1), 1.0f), 64.0f);
            Object objR2 = ir2Var3.R();
            if (objR2 == dv8Var2) {
                ex4 ex4Var4 = ex4Var;
                bf1Var = bf1Var5;
                ex4Var2 = ex4Var4;
                bf1Var2 = bf1Var4;
                objR2 = new w90(yp2Var, ex4Var2, (byte) 3);
                ir2Var3.n0(objR2);
            } else {
                ex4 ex4Var5 = ex4Var;
                bf1Var = bf1Var5;
                ex4Var2 = ex4Var5;
                bf1Var2 = bf1Var4;
            }
            lr4 lr4VarC = b79.c(lr4VarH, (yp2) objR2);
            o96 o96Var2 = p96.a;
            lr4 lr4VarA = jb4.a(xe9.c(lr4VarC, 18.0f, o96Var2, jC2, jC2, 4), o96Var2);
            boolean z3 = (i4 & 896) == 256 || ir2Var3.k(uu2Var);
            float f4 = f2;
            boolean zF = z3 | ir2Var3.f(f4) | ir2Var3.h(j) | ir2Var3.j(zC) | ir2Var3.h(j2);
            long j6 = j;
            Object objR3 = ir2Var3.R();
            if (zF || objR3 == dv8Var2) {
                o96Var = o96Var2;
                dv8Var = dv8Var2;
                ex4 ex4Var6 = ex4Var2;
                bb1Var2 = bb1Var;
                i2 = i4;
                i3 = 4;
                f3 = 0.2f;
                lr4Var2 = lr4VarA;
                s64Var = new s64(uu2Var, f4, j6, zC, j2, ex4Var6);
                z = zC;
                ir2Var3.n0(s64Var);
            } else {
                s64Var = objR3;
                lr4Var2 = lr4VarA;
                o96Var = o96Var2;
                dv8Var = dv8Var2;
                z = zC;
                bb1Var2 = bb1Var;
                i2 = i4;
                i3 = 4;
                f3 = 0.2f;
            }
            lr4 lr4VarI = n79.i(vk8.b(g29.g(lr4Var2, (yp2) s64Var), 1.0f, new dv3(listM, null, 0L, 2139095040L), o96Var), 6.0f);
            fa6 fa6VarA = da6.a(dj8.a, oi0Var, ir2Var3, 48);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
            rf1.A.getClass();
            ir2Var3.h0();
            boolean z4 = ir2Var3.S;
            a42 a42Var = nl3.d0;
            if (z4) {
                ir2Var3.n(a42Var);
            } else {
                ir2Var3.q0();
            }
            g39.e(bf1Var6, ir2Var3, fa6VarA);
            bf1 bf1Var7 = bf1Var;
            g39.e(bf1Var7, ir2Var3, jj5VarO);
            bf1 bf1Var8 = bf1Var2;
            jf0.s(iHashCode, ir2Var3, bf1Var8, ir2Var3);
            bf1 bf1Var9 = bf1Var3;
            g39.e(bf1Var9, ir2Var3, lr4VarE);
            ir2Var3.d0(2031115226);
            sa2 sa2Var = y03.h;
            o1 o1VarD = qm7.d(sa2Var, sa2Var);
            while (o1VarD.hasNext()) {
                y03 y03Var3 = (y03) o1VarD.next();
                boolean z5 = y03Var3 == y03Var;
                ir2 ir2Var4 = ir2Var3;
                boolean z6 = z5;
                e47 e47VarB = yn.b(z5 ? 2.4f : 1.0f, sd9.f(0.78f, 400.0f, null, i3), "tabW", ir2Var4, 3120, 20);
                bf1 bf1Var10 = bf1Var9;
                bf1 bf1Var11 = bf1Var8;
                e47 e47VarB2 = yn.b(z6 ? 1.0f : 0.0f, sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), "tabFill", ir2Var, 3120, 20);
                e47 e47VarA = nu6.a(z6 ? bb1Var2.a : z ? va1.c(0.85f, bb1Var2.s) : va1.c(0.58f, va1.c), sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), "tabTint", ir2Var, 432, 8);
                float fFloatValue = ((Number) e47VarB.getValue()).floatValue();
                if (fFloatValue <= 0.0d) {
                    m93.a("invalid weight; must be greater than zero");
                }
                if (fFloatValue > Float.MAX_VALUE) {
                    fFloatValue = Float.MAX_VALUE;
                }
                lr4 lr4VarB = jj8.b(jb4.a(dv6.c(new em3(fFloatValue, true), 1.0f), p96.a), va1.c((z ? 0.12f : f3) * ((Number) e47VarB2.getValue()).floatValue(), bb1Var2.a), p89.a);
                Object objR4 = ir2Var.R();
                dv8 dv8Var3 = dv8Var;
                if (objR4 == dv8Var3) {
                    objR4 = jf0.c(ir2Var);
                }
                fw4 fw4Var = (fw4) objR4;
                ow2 ow2Var2 = ow2Var;
                boolean zJ = ir2Var.j(z6) | ir2Var.k(ow2Var2) | ((i2 & 57344) == 16384) | ir2Var.g(y03Var3.ordinal());
                Object objR5 = ir2Var.R();
                if (zJ || objR5 == dv8Var3) {
                    z2 = z6;
                    ow2Var = ow2Var2;
                    objR5 = new lk(z2, (Object) ow2Var, (Object) yp2Var2, (Object) y03Var3, (byte) 4);
                    y03Var2 = y03Var3;
                    ir2Var.n0(objR5);
                } else {
                    z2 = z6;
                    ow2Var = ow2Var2;
                    y03Var2 = y03Var3;
                }
                lr4 lr4VarK = n79.k(mk8.b(lr4VarB, fw4Var, null, false, null, (wp2) objR5, 28), 10.0f, 0.0f, 2);
                fa6 fa6VarA2 = da6.a(dj8.e, oi0Var, ir2Var, 54);
                int iHashCode2 = Long.hashCode(ir2Var.T);
                jj5 jj5VarO2 = ir2Var.o();
                lr4 lr4VarE2 = s29.e(ir2Var, lr4VarK);
                rf1.A.getClass();
                ir2Var.h0();
                if (ir2Var.S) {
                    ir2Var.n(a42Var);
                } else {
                    ir2Var.q0();
                }
                g39.e(bf1Var6, ir2Var, fa6VarA2);
                g39.e(bf1Var7, ir2Var, jj5VarO2);
                jf0.s(iHashCode2, ir2Var, bf1Var11, ir2Var);
                g39.e(bf1Var10, ir2Var, lr4VarE2);
                String strD = wk8.d(y03Var2.a, ir2Var);
                a53.a(y03Var2.b, strD, dv6.n(ir4.b, 22.0f), ((va1) e47VarA.getValue()).a, ir2Var, MLKEMEngine.KyberPolyBytes, 0);
                bf5.b(z2, null, ja2.e(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, 60, null, 4), 2).a(ja2.b(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), null, 14)), ja2.f(sd9.g(90, 0, null, 6), 2).a(ja2.i(sd9.g(200, 0, null, 6), null, 14)), null, i29.k(-2067878995, new nb(strD, e47VarA, (byte) 8), ir2Var), ir2Var, 200064, 18);
                ir2Var.s(true);
                ir2Var3 = ir2Var;
                dv8Var = dv8Var3;
                i3 = 4;
                bf1Var9 = bf1Var10;
                bf1Var8 = bf1Var11;
            }
            ir2Var2 = ir2Var3;
            ir2Var2.s(false);
            ir2Var2.s(true);
        } else {
            ir2Var2 = ir2Var3;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new l9((Object) y03Var, (Object) lr4Var, (Object) uu2Var, (Object) yp2Var, (Object) yp2Var2, i, (byte) 14);
        }
    }

    public static final String v0(Throwable th, boolean z) {
        fz1.a.a("certificate import failed: " + th.getClass().getSimpleName() + ": " + th.getMessage());
        List list = jh1.a;
        st stVar = st.a;
        return st.i(z ? R.string.conn_err_import_password : R.string.conn_err_import_failed, new Object[0]);
    }

    public static final void w(xo6 xo6Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1400924598);
        int i2 = (ir2Var.k(xo6Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(Boolean.valueOf(xo6Var.d()));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = ju5.h(xo6Var.b, "hu_server_lan", false, ir2Var);
            }
            ex4 ex4Var2 = (ex4) objR2;
            Boolean boolValueOf = Boolean.valueOf(((px5) bj8.d(ProjectionService.E0, ir2Var).getValue()).b);
            boolean z = (i2 & 14) == 4 || ir2Var.k(xo6Var);
            Object objR3 = ir2Var.R();
            if (z || objR3 == dv8Var) {
                objR3 = new g8(xo6Var, ex4Var2, null, DerValue.tag_GeneralizedTime);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, boolValueOf);
            Object objR4 = ir2Var.R();
            if (objR4 == dv8Var) {
                objR4 = ju5.h(xo6Var.b, "hu_server_lan_once", true, ir2Var);
            }
            ex4 ex4Var3 = (ex4) objR4;
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = ju5.h(xo6Var.b, "hu_server_localhost", false, ir2Var);
            }
            ex4 ex4Var4 = (ex4) objR5;
            Object objR6 = ir2Var.R();
            if (objR6 == dv8Var) {
                objR6 = ju5.h(xo6Var.b, "cluster_test_maneuver_types", false, ir2Var);
            }
            U(wk8.d(R.string.huserver_label, ir2Var), i29.k(207272099, new p90((Object) xo6Var, (Object) context, (Object) ex4Var, (Object) ex4Var2, (Object) ex4Var3, (Object) ex4Var4, (ex4) objR6, (byte) 5), ir2Var), ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new xw(xo6Var, i, (byte) 3);
        }
    }

    public static final ri7 w0(wp2 wp2Var, ir2 ir2Var) {
        return new ri7(uj8.a(), z09.d(4279548070L), wk8.d(R.string.language_title, ir2Var), pd3.g((String) bj8.d(st.c, ir2Var).getValue(), "en") ? "English" : "Tiếng Việt", c92.a, wp2Var);
    }

    public static final void x(wp2 wp2Var, ir2 ir2Var, int i) {
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(1517482306);
        int i2 = i | (ir2Var2.k(wp2Var) ? 4 : 2);
        if (ir2Var2.U(i2 & 1, (i2 & 3) != 2)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var2, 48);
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
            xc3.a(l79.f(R.drawable.luxcar_header_logo, 0, ir2Var2), "LUX", dv6.h(ir4Var, 34.0f), null, null, 0.0f, null, ir2Var2, 440, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            mj8.d(ir2Var2, dv6.r(ir4Var, 10.0f));
            vt vtVar = vt.a;
            String str = vt.b() ? "Lite" : "Pro";
            mf7.b(str, new em3(1.0f, true), 0L, null, 0L, wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).f, ir2Var, 1572864, 0, 131004);
            ir2Var2 = ir2Var;
            S(wp2Var, ir2Var2, i2 & 14);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new u6(wp2Var, i, (byte) 26);
        }
    }

    public static final List x0(ir2 ir2Var) {
        Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
        j63 j63VarD = e59.d();
        long jD = z09.d(4287323382L);
        String strD = wk8.d(R.string.as_tab_layout, ir2Var);
        String strD2 = wk8.d(R.string.as_tab_layout_sub, ir2Var);
        ArrayList arrayListY0 = y0("LAYOUT", ir2Var);
        boolean zK = ir2Var.k(context);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zK || objR == obj) {
            objR = new er1(context, (byte) 15);
            ir2Var.n0(objR);
        }
        ri7 ri7Var = new ri7(j63VarD, jD, strD, strD2, arrayListY0, (wp2) objR);
        j63 j63VarA = fo8.a();
        long jD2 = z09.d(4279548070L);
        String strD3 = wk8.d(R.string.as_tab_dock, ir2Var);
        String strD4 = wk8.d(R.string.as_tab_dock_sub, ir2Var);
        ArrayList arrayListY02 = y0("DOCK", ir2Var);
        boolean zK2 = ir2Var.k(context);
        Object objR2 = ir2Var.R();
        if (zK2 || objR2 == obj) {
            objR2 = new er1(context, (byte) 16);
            ir2Var.n0(objR2);
        }
        ri7 ri7Var2 = new ri7(j63VarA, jD2, strD3, strD4, arrayListY02, (wp2) objR2);
        j63 j63VarG = n79.g();
        long jD3 = z09.d(4294197086L);
        String strD5 = wk8.d(R.string.as_tab_look, ir2Var);
        String strD6 = wk8.d(R.string.as_tab_look_sub, ir2Var);
        ArrayList arrayListY03 = y0("LOOK", ir2Var);
        boolean zK3 = ir2Var.k(context);
        Object objR3 = ir2Var.R();
        if (zK3 || objR3 == obj) {
            objR3 = new er1(context, (byte) 17);
            ir2Var.n0(objR3);
        }
        ri7 ri7Var3 = new ri7(j63VarG, jD3, strD5, strD6, arrayListY03, (wp2) objR3);
        j63 j63VarB = t79.b();
        long jD4 = z09.d(4279150057L);
        String strD7 = wk8.d(R.string.as_tab_widgets, ir2Var);
        String strD8 = wk8.d(R.string.as_tab_widgets_sub, ir2Var);
        ArrayList arrayListY04 = y0("WIDGETS", ir2Var);
        boolean zK4 = ir2Var.k(context);
        Object objR4 = ir2Var.R();
        if (zK4 || objR4 == obj) {
            objR4 = new er1(context, (byte) 18);
            ir2Var.n0(objR4);
        }
        ri7 ri7Var4 = new ri7(j63VarB, jD4, strD7, strD8, arrayListY04, (wp2) objR4);
        j63 j63VarE = d79.e();
        long jD5 = z09.d(4284704497L);
        String strD9 = wk8.d(R.string.wg_car, ir2Var);
        String strD10 = wk8.d(R.string.car_tab_sub, ir2Var);
        ArrayList arrayListY05 = y0("MYCAR", ir2Var);
        boolean zK5 = ir2Var.k(context);
        Object objR5 = ir2Var.R();
        if (zK5 || objR5 == obj) {
            objR5 = new er1(context, DerValue.tag_PrintableString);
            ir2Var.n0(objR5);
        }
        ri7 ri7Var5 = new ri7(j63VarE, jD5, strD9, strD10, arrayListY05, (wp2) objR5);
        j63 j63VarC = wz8.c();
        long jD6 = z09.d(4294286859L);
        String strD11 = wk8.d(R.string.as_tab_gestures, ir2Var);
        String strD12 = wk8.d(R.string.as_tab_gestures_sub, ir2Var);
        ArrayList arrayListY06 = y0("GESTURES", ir2Var);
        boolean zK6 = ir2Var.k(context);
        Object objR6 = ir2Var.R();
        if (zK6 || objR6 == obj) {
            objR6 = new er1(context, DerValue.tag_T61String);
            ir2Var.n0(objR6);
        }
        return qa1.m(ri7Var, ri7Var2, ri7Var3, ri7Var4, ri7Var5, new ri7(j63VarC, jD6, strD11, strD12, arrayListY06, (wp2) objR6));
    }

    public static final void y(int i, ir2 ir2Var) {
        Object gtVar;
        boolean z;
        boolean z2;
        ex4 ex4Var;
        boolean z3;
        ex4 ex4Var2;
        Object r54Var;
        ex4 ex4Var3;
        final LinkedHashMap linkedHashMap;
        final wp2 wp2Var;
        ex4 ex4Var4;
        final df5 df5Var;
        final yp2 yp2Var;
        ArrayList arrayList;
        float f2;
        boolean z4;
        ex4 ex4Var5;
        final uu2 uu2Var;
        ex4 ex4Var6;
        lr4 lr4VarI;
        boolean z5;
        boolean z6;
        ir2Var.f0(2013462898);
        if (ir2Var.U(i & 1, i != 0)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new xo6(context);
                ir2Var.n0(objR);
            }
            final xo6 xo6Var = (xo6) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new o21(context);
                ir2Var.n0(objR2);
            }
            final o21 o21Var = (o21) objR2;
            final ex4 ex4VarD = bj8.d(ProjectionService.E0, ir2Var);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = vc5.f(0, ir2Var);
            }
            df5 df5Var2 = (df5) objR3;
            Object[] objArr = new Object[0];
            Object objR4 = ir2Var.R();
            byte b2 = 6;
            if (objR4 == obj) {
                objR4 = new z54(b2);
                ir2Var.n0(objR4);
            }
            ex4 ex4Var7 = (ex4) vb9.f(objArr, (wp2) objR4, ir2Var, 48);
            Object[] objArr2 = new Object[0];
            Object objR5 = ir2Var.R();
            byte b3 = 7;
            if (objR5 == obj) {
                objR5 = new z54(b3);
                ir2Var.n0(objR5);
            }
            ex4 ex4Var8 = (ex4) vb9.f(objArr2, (wp2) objR5, ir2Var, 48);
            Object[] objArr3 = new Object[0];
            Object objR6 = ir2Var.R();
            if (objR6 == obj) {
                objR6 = new z54((byte) 8);
                ir2Var.n0(objR6);
            }
            ex4 ex4Var9 = (ex4) vb9.f(objArr3, (wp2) objR6, ir2Var, 48);
            Object[] objArr4 = new Object[0];
            Object objR7 = ir2Var.R();
            byte b4 = 9;
            if (objR7 == obj) {
                objR7 = new z54(b4);
                ir2Var.n0(objR7);
            }
            final ex4 ex4Var10 = (ex4) vb9.f(objArr4, (wp2) objR7, ir2Var, 48);
            Object objR8 = ir2Var.R();
            if (objR8 == obj) {
                objR8 = dj8.b(c92.a);
                ir2Var.n0(objR8);
            }
            ex4 ex4Var11 = (ex4) objR8;
            gd5 gd5Var = (gd5) ex4Var8.getValue();
            Boolean bool = (Boolean) ex4Var9.getValue();
            bool.getClass();
            Object objR9 = ir2Var.R();
            nk1 nk1Var = null;
            if (objR9 == obj) {
                objR9 = new pa(ex4Var11, nk1Var, b4);
                ir2Var.n0(objR9);
            }
            k29.e(gd5Var, bool, (mq2) objR9, ir2Var);
            ir2Var.d0(-2092376836);
            sa2 sa2Var = y03.h;
            int iE = jb4.e(qa1.e(sa2Var, 10));
            if (iE < 16) {
                iE = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iE);
            boolean z7 = false;
            o1 o1Var = new o1(sa2Var, (byte) 0);
            while (o1Var.hasNext()) {
                Object next = o1Var.next();
                linkedHashMap2.put(next, bq3.a(ir2Var));
            }
            ir2Var.s(false);
            boolean zK = ir2Var.k(context);
            Object objR10 = ir2Var.R();
            if (zK || objR10 == obj) {
                objR10 = new cx((byte) 21, null, context, z7);
                ir2Var.n0(objR10);
            }
            k29.d((mq2) objR10, ir2Var, vq7.a);
            iu3 iu3Var = (iu3) ir2Var.m(ty3.a);
            boolean zK2 = ir2Var.k(iu3Var);
            Object objR11 = ir2Var.R();
            if (zK2 || objR11 == obj) {
                objR11 = new h64(iu3Var, df5Var2, (byte) 0);
                ir2Var.n0(objR11);
            }
            k29.a(iu3Var, (yp2) objR11, ir2Var);
            boolean z8 = (!((Boolean) ex4Var9.getValue()).booleanValue() && ((gd5) ex4Var8.getValue()) == null && ((y03) ex4Var7.getValue()) == y03.c) ? false : true;
            boolean zI = ir2Var.i(ex4Var9) | ir2Var.i(ex4Var8) | ir2Var.i(ex4Var7);
            Object objR12 = ir2Var.R();
            if (zI || objR12 == obj) {
                objR12 = new y31(ex4Var9, ex4Var8, ex4Var7, (byte) 2);
                ir2Var.n0(objR12);
            }
            nt4.d(0, 0, (wp2) objR12, ir2Var, z8);
            j0(((px5) ex4VarD.getValue()).k, ((px5) ex4VarD.getValue()).p, ir2Var, 0);
            if (((px5) ex4VarD.getValue()).k == null) {
                ir2Var.d0(-2092341115);
                pp8.a(0, ir2Var);
            } else {
                ir2Var.d0(-438046864);
            }
            ir2Var.s(false);
            if (((px5) ex4VarD.getValue()).k == null) {
                ir2Var.d0(-438006347);
                if (((px5) ex4VarD.getValue()).z != null) {
                    ir2Var.d0(-2092337963);
                    px5 px5Var = (px5) ex4VarD.getValue();
                    List list = xo6.c;
                    e59.b(px5Var, xo6Var, ir2Var, 72);
                    z6 = false;
                } else {
                    z6 = false;
                    ir2Var.d0(-2092336652);
                    px5 px5Var2 = (px5) ex4VarD.getValue();
                    List list2 = xo6.c;
                    k0(px5Var2, xo6Var, ir2Var, 72);
                }
                ir2Var.s(z6);
                ir2Var.s(z6);
            } else {
                ir2Var.d0(-437888144);
                ir2Var.s(false);
            }
            Object objR13 = ir2Var.R();
            if (objR13 == obj) {
                objR13 = w5.D.x(context);
                ir2Var.n0(objR13);
            }
            w5 w5Var = (w5) objR13;
            ex4 ex4VarD2 = bj8.d(w5Var.p, ir2Var);
            Boolean bool2 = (Boolean) ex4VarD2.getValue();
            bool2.getClass();
            boolean zI2 = ir2Var.i(ex4VarD2) | ir2Var.i(ex4Var7) | ir2Var.i(ex4Var8) | ir2Var.k(w5Var);
            Object objR14 = ir2Var.R();
            if (zI2 || objR14 == obj) {
                gtVar = new gt((Object) w5Var, ex4VarD2, ex4Var7, ex4Var8, (nk1) null, (byte) 4);
                ex4Var7 = ex4Var7;
                ex4Var8 = ex4Var8;
                ir2Var.n0(gtVar);
            } else {
                gtVar = objR14;
            }
            k29.d((mq2) gtVar, ir2Var, bool2);
            Object objR15 = ir2Var.R();
            if (objR15 == obj) {
                objR15 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR15);
            }
            ex4 ex4Var12 = (ex4) objR15;
            Object objR16 = ir2Var.R();
            if (objR16 == obj) {
                objR16 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR16);
            }
            final ex4 ex4Var13 = (ex4) objR16;
            Object objR17 = ir2Var.R();
            if (objR17 == obj) {
                objR17 = dj8.b(Boolean.FALSE);
                ir2Var.n0(objR17);
            }
            final ex4 ex4Var14 = (ex4) objR17;
            if (((Boolean) ex4Var14.getValue()).booleanValue()) {
                ir2Var.d0(-2092317121);
                Object objR18 = ir2Var.R();
                if (objR18 == obj) {
                    objR18 = new ps3(ex4Var14, (byte) 7);
                    ir2Var.n0(objR18);
                }
                f((wp2) objR18, ir2Var, 6);
                z = false;
            } else {
                z = false;
                ir2Var.d0(-437278064);
            }
            ir2Var.s(z);
            if (((Boolean) ex4Var12.getValue()).booleanValue()) {
                ir2Var.d0(-2092314885);
                Object objR19 = ir2Var.R();
                if (objR19 == obj) {
                    objR19 = new ps3(ex4Var12, (byte) 9);
                    ir2Var.n0(objR19);
                }
                B((wp2) objR19, ir2Var, 6);
                z2 = false;
            } else {
                z2 = false;
                ir2Var.d0(-437212592);
            }
            ir2Var.s(z2);
            if (((Boolean) ex4Var13.getValue()).booleanValue()) {
                ir2Var.d0(-2092312840);
                Object objR20 = ir2Var.R();
                if (objR20 == obj) {
                    objR20 = new ps3(ex4Var13, (byte) 10);
                    ir2Var.n0(objR20);
                }
                wp2 wp2Var2 = (wp2) objR20;
                Object objR21 = ir2Var.R();
                if (objR21 == obj) {
                    ex4Var = ex4Var12;
                    objR21 = new sb(df5Var2, (byte) 11);
                    ir2Var.n0(objR21);
                } else {
                    ex4Var = ex4Var12;
                }
                Q(wp2Var2, (wp2) objR21, ir2Var, 54);
                z3 = false;
            } else {
                ex4Var = ex4Var12;
                z3 = false;
                ir2Var.d0(-437121328);
            }
            ir2Var.s(z3);
            boolean zI3 = ir2Var.i(ex4Var8);
            Object objR22 = ir2Var.R();
            byte b5 = 3;
            if (zI3 || objR22 == obj) {
                objR22 = new f44(ex4Var8, b5);
                ir2Var.n0(objR22);
            }
            yp2 yp2Var2 = (yp2) objR22;
            boolean zI4 = ir2Var.i(ex4Var9) | ir2Var.k(context) | ir2Var.i(ex4Var7) | ir2Var.i(ex4Var8);
            Object objR23 = ir2Var.R();
            if (zI4 || objR23 == obj) {
                ex4Var2 = ex4Var11;
                ex4Var3 = ex4Var9;
                linkedHashMap = linkedHashMap2;
                r54Var = new r54(ex4Var2, context, ex4Var3, ex4Var7, ex4Var8);
                ir2Var.n0(r54Var);
            } else {
                ex4Var2 = ex4Var11;
                linkedHashMap = linkedHashMap2;
                r54Var = objR23;
                ex4Var3 = ex4Var9;
            }
            wp2 wp2Var3 = (wp2) r54Var;
            ex4 ex4VarD3 = bj8.d(MainActivity.w, ir2Var);
            String str = (String) ex4VarD3.getValue();
            boolean zI5 = ir2Var.i(ex4VarD3) | ir2Var.i(wp2Var3) | ir2Var.i(ex4Var3) | ir2Var.i(ex4Var7) | ir2Var.i(ex4Var8);
            Object objR24 = ir2Var.R();
            if (zI5 || objR24 == obj) {
                wp2Var = wp2Var3;
                objR24 = new gt3(wp2Var, ex4Var2, ex4VarD3, ex4Var3, ex4Var7, ex4Var8, null, (byte) 2);
                ex4Var4 = ex4Var2;
                ir2Var.n0(objR24);
            } else {
                wp2Var = wp2Var3;
                ex4Var4 = ex4Var2;
            }
            k29.d((mq2) objR24, ir2Var, str);
            Object objR25 = ir2Var.R();
            if (objR25 == obj) {
                objR25 = vc5.f(0, ir2Var);
            }
            df5 df5Var3 = (df5) objR25;
            boolean zG = ir2Var.g(df5Var2.f()) | ir2Var.g(df5Var3.f());
            Object objR26 = ir2Var.R();
            if (zG || objR26 == obj) {
                List list3 = x03.a;
                df5Var = df5Var2;
                String string = xo6Var.b.getString("home_shortcuts", null);
                if (string != null) {
                    yp2Var = yp2Var2;
                    List listC0 = t67.c0(string, new char[]{','}, 0, 6);
                    arrayList = new ArrayList();
                    for (Object obj2 : listC0) {
                        if (!t67.P((String) obj2)) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    yp2Var = yp2Var2;
                    arrayList = null;
                }
                Set setX0 = pa1.x0(x03.a());
                List list4 = arrayList;
                if (arrayList == null) {
                    list4 = x03.b;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    Object next2 = it.next();
                    Iterator it2 = it;
                    if (setX0.contains((String) next2)) {
                        arrayList2.add(next2);
                    }
                    it = it2;
                }
                objR26 = pa1.I(arrayList2);
                ir2Var.n0(objR26);
            } else {
                df5Var = df5Var2;
                yp2Var = yp2Var2;
            }
            final List list5 = (List) objR26;
            boolean zK3 = ir2Var.k(xo6Var);
            Object objR27 = ir2Var.R();
            if (zK3 || objR27 == obj) {
                objR27 = new f54(xo6Var, df5Var3, (byte) 1);
                ir2Var.n0(objR27);
            }
            final yp2 yp2Var3 = (yp2) objR27;
            WeakHashMap weakHashMap = mb8.w;
            float fA = bb9.a(h89.a(ir2Var).e, ir2Var).a();
            final float f3 = fA + 100.0f;
            boolean z9 = Build.VERSION.SDK_INT >= 31;
            final uu2 uu2VarA = yu2.a(ir2Var);
            uu2 uu2VarA2 = yu2.a(ir2Var);
            Object objR28 = ir2Var.R();
            if (objR28 == obj) {
                f2 = fA;
                z4 = z9;
                objR28 = dj8.b(new m75(9205357640488583168L));
                ir2Var.n0(objR28);
            } else {
                f2 = fA;
                z4 = z9;
            }
            final ex4 ex4Var15 = (ex4) objR28;
            hy1 hy1Var = (hy1) ir2Var.m(xg1.h);
            final float fK0 = hy1Var.k0(e);
            final float fK02 = hy1Var.k0(22.0f);
            final long j = ((bb1) ir2Var.m(db1.a)).p;
            ir4 ir4Var = ir4.b;
            final ex4 ex4Var16 = ex4Var3;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            pi0 pi0Var = l91.b;
            final ex4 ex4Var17 = ex4Var7;
            final ex4 ex4Var18 = ex4Var8;
            lc4 lc4VarC = om0.c(pi0Var, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            rf1.A.getClass();
            ir2Var.h0();
            boolean z10 = ir2Var.S;
            wp2 wp2Var4 = nl3.d0;
            if (z10) {
                ir2Var.n(wp2Var4);
            } else {
                ir2Var.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var, numValueOf);
            g39.d(ir2Var);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var, lr4VarE);
            lr4 lr4VarD2 = dv6.d(ir4Var, 1.0f);
            if (z4) {
                ex4Var5 = ex4Var4;
                ir2Var.d0(627979715);
                boolean zK4 = ir2Var.k(uu2VarA) | ir2Var.h(j) | ir2Var.f(fK0) | ir2Var.k(uu2VarA2) | ir2Var.f(fK02);
                Object objR29 = ir2Var.R();
                if (zK4 || objR29 == obj) {
                    uu2Var = uu2VarA2;
                    objR29 = new yp2() { // from class: f64
                        @Override // defpackage.yp2
                        public final Object invoke(Object obj3) {
                            pl3 pl3Var = (pl3) obj3;
                            pl3Var.getClass();
                            is0 is0Var = pl3Var.a;
                            m60 m60Var = new m60(j, pl3Var, (byte) 3);
                            long jD = is0Var.d();
                            long jIntBitsToFloat = (((long) ((int) Float.intBitsToFloat((int) (jD >> 32)))) << 32) | (((long) ((int) Float.intBitsToFloat((int) (jD & 4294967295L)))) & 4294967295L);
                            p52 p52Var = pl3Var.b;
                            ok3 layoutDirection = pl3Var.getLayoutDirection();
                            gn gnVar = new gn(pl3Var, p52Var, m60Var, DerValue.tag_UtcTime);
                            uu2 uu2Var2 = uu2VarA;
                            uu2Var2.e(pl3Var, layoutDirection, jIntBitsToFloat, gnVar);
                            fc9.b(pl3Var, uu2Var2);
                            long j2 = ((m75) ex4Var15.getValue()).a;
                            if ((9223372034707292159L & j2) != 9205357640488583168L) {
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 & 4294967295L)) - fK0;
                                if (fIntBitsToFloat < 0.0f) {
                                    fIntBitsToFloat = 0.0f;
                                }
                                float f4 = fK02;
                                vj0 vj0Var = new vj0(0, f4, f4);
                                uu2 uu2Var3 = uu2Var;
                                wu2 wu2Var = uu2Var3.a;
                                if (!pd3.g(wu2Var.e(), vj0Var)) {
                                    wu2Var.E(vj0Var);
                                }
                                int iIntBitsToFloat = (int) Float.intBitsToFloat((int) (is0Var.d() >> 32));
                                int iIntBitsToFloat2 = (int) (Float.intBitsToFloat((int) (is0Var.d() & 4294967295L)) - fIntBitsToFloat);
                                if (iIntBitsToFloat2 < 1) {
                                    iIntBitsToFloat2 = 1;
                                }
                                uu2Var3.e(pl3Var, pl3Var.getLayoutDirection(), (((long) iIntBitsToFloat) << 32) | (((long) iIntBitsToFloat2) & 4294967295L), new gn(pl3Var, pl3Var.b, new r42(fIntBitsToFloat, uu2Var2, (byte) 2), DerValue.tag_UtcTime));
                            }
                            return vq7.a;
                        }
                    };
                    ex4Var6 = ex4Var15;
                    ir2Var.n0(objR29);
                } else {
                    uu2Var = uu2VarA2;
                    ex4Var6 = ex4Var15;
                }
                lr4VarI = g29.i(ir4Var, (yp2) objR29);
                z5 = false;
                ir2Var.s(false);
            } else {
                ir2Var.d0(627978240);
                z5 = false;
                ir2Var.s(false);
                uu2Var = uu2VarA2;
                ex4Var5 = ex4Var4;
                lr4VarI = ir4Var;
                ex4Var6 = ex4Var15;
            }
            lr4 lr4VarD3 = lr4VarD2.d(lr4VarI);
            lc4 lc4VarC2 = om0.c(pi0Var, z5);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO2 = ir2Var.o();
            lr4 lr4VarE2 = s29.e(ir2Var, lr4VarD3);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(wp2Var4);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, lc4VarC2);
            g39.e(bf1Var2, ir2Var, jj5VarO2);
            jf0.s(iHashCode2, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE2);
            final ex4 ex4Var19 = ex4Var5;
            final ex4 ex4Var20 = ex4Var;
            w29.b(g.a(ex4Var19), i29.k(-470900802, new mq2() { // from class: g64
                @Override // defpackage.mq2
                public final Object invoke(Object obj3, Object obj4) {
                    ir2 ir2Var2 = (ir2) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        final ex4 ex4Var21 = ex4Var17;
                        y03 y03Var = (y03) ex4Var21.getValue();
                        final ex4 ex4Var22 = ex4Var18;
                        gd5 gd5Var2 = (gd5) ex4Var22.getValue();
                        final ex4 ex4Var23 = ex4Var16;
                        Boolean bool3 = (Boolean) ex4Var23.getValue();
                        bool3.getClass();
                        rn7 rn7Var = new rn7(y03Var, gd5Var2, bool3);
                        Object objR30 = ir2Var2.R();
                        if (objR30 == xf1.a) {
                            objR30 = new s54((byte) 4);
                            ir2Var2.n0(objR30);
                        }
                        final ex4 ex4Var24 = ex4Var10;
                        final float f4 = f3;
                        final LinkedHashMap linkedHashMap3 = linkedHashMap;
                        final ex4 ex4Var25 = ex4VarD;
                        final xo6 xo6Var2 = xo6Var;
                        final wp2 wp2Var5 = wp2Var;
                        final yp2 yp2Var4 = yp2Var;
                        final List list6 = list5;
                        final ex4 ex4Var26 = ex4Var19;
                        final ex4 ex4Var27 = ex4Var20;
                        final ex4 ex4Var28 = ex4Var13;
                        final ex4 ex4Var29 = ex4Var14;
                        final df5 df5Var4 = df5Var;
                        final o21 o21Var2 = o21Var;
                        final yp2 yp2Var5 = yp2Var3;
                        nt4.b(rn7Var, null, (yp2) objR30, null, "page", null, i29.k(-1455059915, new pq2() { // from class: o64
                            @Override // defpackage.pq2
                            public final Object g(Object obj5, Object obj6, Object obj7, Object obj8) {
                                ex4 ex4Var30;
                                float f5;
                                lr4 lr4Var;
                                ex4 ex4Var31;
                                final df5 df5Var5;
                                final ex4 ex4Var32;
                                ir2 ir2Var3;
                                final ex4 ex4Var33;
                                ex4 ex4Var34;
                                ex4 ex4Var35;
                                xo6 xo6Var3;
                                List list7;
                                boolean z11;
                                float f6;
                                float f7;
                                ex4 ex4Var36;
                                ex4 ex4Var37;
                                ex4 ex4Var38;
                                ex4 ex4Var39;
                                rn7 rn7Var2 = (rn7) obj6;
                                ir2 ir2Var4 = (ir2) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                ((no) obj5).getClass();
                                rn7Var2.getClass();
                                if ((iIntValue2 & 48) == 0) {
                                    iIntValue2 |= ir2Var4.i(rn7Var2) ? 32 : 16;
                                }
                                if (ir2Var4.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                                    final y03 y03Var2 = (y03) rn7Var2.a;
                                    gd5 gd5Var3 = (gd5) rn7Var2.b;
                                    boolean zBooleanValue = ((Boolean) rn7Var2.c).booleanValue();
                                    final ex4 ex4Var40 = ex4Var24;
                                    ex4 ex4Var41 = ex4Var23;
                                    ex4 ex4Var42 = ex4Var21;
                                    ex4 ex4Var43 = ex4Var22;
                                    float f8 = f4;
                                    final ex4 ex4Var44 = ex4Var27;
                                    final ex4 ex4Var45 = ex4Var28;
                                    ex4 ex4Var46 = ex4Var29;
                                    dv8 dv8Var = xf1.a;
                                    if (zBooleanValue) {
                                        ir2Var4.d0(1415057322);
                                        ex4 ex4VarD4 = bj8.d(fz1.h, ir2Var4);
                                        String str2 = (String) ex4Var40.getValue();
                                        boolean zI6 = ir2Var4.i(ex4Var40);
                                        Object objR31 = ir2Var4.R();
                                        if (zI6 || objR31 == dv8Var) {
                                            objR31 = new f44(ex4Var40, (byte) 6);
                                            ir2Var4.n0(objR31);
                                        }
                                        yp2 yp2Var6 = (yp2) objR31;
                                        boolean zBooleanValue2 = ((Boolean) ex4VarD4.getValue()).booleanValue();
                                        boolean zI7 = ir2Var4.i(ex4Var41);
                                        Object objR32 = ir2Var4.R();
                                        if (zI7 || objR32 == dv8Var) {
                                            objR32 = new ps3(ex4Var41, (byte) 16);
                                            ir2Var4.n0(objR32);
                                        }
                                        wp2 wp2Var6 = (wp2) objR32;
                                        boolean zI8 = ir2Var4.i(ex4Var41) | ir2Var4.i(ex4Var42) | ir2Var4.i(ex4Var43);
                                        Object objR33 = ir2Var4.R();
                                        ex4 ex4Var47 = ex4Var26;
                                        if (zI8 || objR33 == dv8Var) {
                                            ex4Var36 = ex4Var47;
                                            objR33 = new p6(ex4Var36, ex4Var41, ex4Var42, ex4Var43, (byte) 21);
                                            ex4Var37 = ex4Var41;
                                            ex4Var38 = ex4Var42;
                                            ex4Var39 = ex4Var43;
                                            ir2Var4.n0(objR33);
                                        } else {
                                            ex4Var36 = ex4Var47;
                                            ex4Var37 = ex4Var41;
                                            ex4Var38 = ex4Var42;
                                            ex4Var39 = ex4Var43;
                                        }
                                        yp2 yp2Var7 = (yp2) objR33;
                                        boolean zI9 = ir2Var4.i(ex4Var37) | ir2Var4.i(ex4Var38) | ir2Var4.i(ex4Var39);
                                        Object objR34 = ir2Var4.R();
                                        if (zI9 || objR34 == dv8Var) {
                                            objR34 = new d7(ex4Var36, (Object) ex4Var37, ex4Var38, ex4Var39, (byte) 14);
                                            ir2Var4.n0(objR34);
                                        }
                                        mq2 mq2Var = (mq2) objR34;
                                        Object objR35 = ir2Var4.R();
                                        if (objR35 == dv8Var) {
                                            objR35 = new ps3(ex4Var44, (byte) 17);
                                            ir2Var4.n0(objR35);
                                        }
                                        wp2 wp2Var7 = (wp2) objR35;
                                        Object objR36 = ir2Var4.R();
                                        if (objR36 == dv8Var) {
                                            objR36 = new ps3(ex4Var45, (byte) 18);
                                            ir2Var4.n0(objR36);
                                        }
                                        wp2 wp2Var8 = (wp2) objR36;
                                        Object objR37 = ir2Var4.R();
                                        if (objR37 == dv8Var) {
                                            objR37 = new ps3(ex4Var46, DerValue.tag_PrintableString);
                                            ir2Var4.n0(objR37);
                                        }
                                        p74.V(str2, yp2Var6, zBooleanValue2, wp2Var6, yp2Var7, mq2Var, wp2Var7, wp2Var8, (wp2) objR37, f8, ir2Var4, 114819072);
                                        ir2Var4.s(false);
                                    } else {
                                        lr4 lr4VarG = ir4.b;
                                        ex4 ex4Var48 = ex4Var25;
                                        xo6 xo6Var4 = xo6Var2;
                                        List list8 = list6;
                                        df5 df5Var6 = df5Var4;
                                        if (gd5Var3 == null) {
                                            ir2Var4.d0(1415974922);
                                            ex4 ex4VarD5 = bj8.d(fz1.h, ir2Var4);
                                            lr4 lr4VarD4 = dv6.d(lr4VarG, 1.0f);
                                            if (y03Var2 == y03.c) {
                                                ir2Var4.d0(1846798801);
                                                boolean z12 = ((px5) ex4Var48.getValue()).b;
                                                boolean zC = i03.c(ir2Var4);
                                                df5Var5 = df5Var6;
                                                ex4Var32 = ex4Var46;
                                                ex4Var31 = ex4Var48;
                                                ex4Var33 = ex4VarD5;
                                                ex4Var34 = ex4Var42;
                                                ex4Var35 = ex4Var43;
                                                xo6Var3 = xo6Var4;
                                                f5 = f8;
                                                lr4Var = lr4VarD4;
                                                list7 = list8;
                                                final e47 e47VarA = nu6.a(z12 ? i03.c : i03.d, sd9.g(800, 0, null, 6), "ambA", ir2Var4, 432, 8);
                                                ex4Var30 = ex4Var41;
                                                final e47 e47VarA2 = nu6.a(z09.d(z12 ? 4279548070L : 4287323382L), sd9.g(800, 0, null, 6), "ambB", ir2Var4, 432, 8);
                                                ir2Var3 = ir2Var4;
                                                final e47 e47VarB = yn.b(z12 ? 0.5f : 0.0f, sd9.g(800, 0, null, 6), "ambDrift", ir2Var3, 3120, 20);
                                                if (zC) {
                                                    f6 = 0.13f;
                                                    f7 = 0.09f;
                                                } else {
                                                    f6 = 0.2f;
                                                    f7 = 0.14f;
                                                }
                                                boolean zI10 = ir2Var3.i(e47VarB) | ir2Var3.i(e47VarA) | ir2Var3.f(f6) | ir2Var3.i(e47VarA2) | ir2Var3.f(f7);
                                                Object objR38 = ir2Var3.R();
                                                if (zI10 || objR38 == dv8Var) {
                                                    final float f9 = f6;
                                                    final float f10 = f7;
                                                    objR38 = new yp2() { // from class: g03
                                                        @Override // defpackage.yp2
                                                        public final Object invoke(Object obj9) {
                                                            q52 q52Var = (q52) obj9;
                                                            q52Var.getClass();
                                                            float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                                                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
                                                            e47 e47Var = e47VarB;
                                                            float fFloatValue = ((((Number) e47Var.getValue()).floatValue() * 0.08f) + 0.95f) * fIntBitsToFloat;
                                                            float fFloatValue2 = ((((Number) e47Var.getValue()).floatValue() * 0.05f) + 0.85f) * fIntBitsToFloat;
                                                            float fFloatValue3 = ((((Number) e47Var.getValue()).floatValue() * 0.04f) + 0.06f) * fIntBitsToFloat2;
                                                            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue3)) & 4294967295L);
                                                            va1 va1Var = new va1(va1.c(f9, ((va1) e47VarA.getValue()).a));
                                                            long j2 = va1.f;
                                                            q52.Y(q52Var, dr4.v(qa1.m(va1Var, new va1(j2)), jFloatToRawIntBits, fFloatValue, 8), fFloatValue, jFloatToRawIntBits, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                            float fFloatValue4 = (0.8f - (((Number) e47Var.getValue()).floatValue() * 0.06f)) * fIntBitsToFloat;
                                                            float fFloatValue5 = (0.15f - (((Number) e47Var.getValue()).floatValue() * 0.05f)) * fIntBitsToFloat;
                                                            float fFloatValue6 = (0.82f - (((Number) e47Var.getValue()).floatValue() * 0.04f)) * fIntBitsToFloat2;
                                                            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fFloatValue5)) << 32) | (((long) Float.floatToRawIntBits(fFloatValue6)) & 4294967295L);
                                                            q52.Y(q52Var, dr4.v(qa1.m(new va1(va1.c(f10, ((va1) e47VarA2.getValue()).a)), new va1(j2)), jFloatToRawIntBits2, fFloatValue4, 8), fFloatValue4, jFloatToRawIntBits2, 0.0f, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                                                            return vq7.a;
                                                        }
                                                    };
                                                    ir2Var3.n0(objR38);
                                                }
                                                lr4VarG = g29.g(lr4VarG, (yp2) objR38);
                                                z11 = false;
                                            } else {
                                                ex4Var30 = ex4Var41;
                                                f5 = f8;
                                                lr4Var = lr4VarD4;
                                                ex4Var31 = ex4Var48;
                                                df5Var5 = df5Var6;
                                                ex4Var32 = ex4Var46;
                                                ir2Var3 = ir2Var4;
                                                ex4Var33 = ex4VarD5;
                                                ex4Var34 = ex4Var42;
                                                ex4Var35 = ex4Var43;
                                                xo6Var3 = xo6Var4;
                                                list7 = list8;
                                                z11 = false;
                                                ir2Var3.d0(1846799869);
                                            }
                                            ir2Var3.s(z11);
                                            lr4 lr4VarI2 = db9.i(lr4Var.d(lr4VarG));
                                            zp3 zp3Var = (zp3) jb4.c(y03Var2, linkedHashMap3);
                                            ed5 ed5Var = new ed5(16.0f, 16.0f, 16.0f, f5);
                                            qu quVar = new qu(12.0f, true, new qg((byte) 21));
                                            final ex4 ex4Var49 = ex4Var30;
                                            final ex4 ex4Var50 = ex4Var34;
                                            final ex4 ex4Var51 = ex4Var35;
                                            final ex4 ex4Var52 = ex4Var31;
                                            final xo6 xo6Var5 = xo6Var3;
                                            boolean zG2 = ir2Var3.g(y03Var2.ordinal()) | ir2Var3.i(ex4Var40) | ir2Var3.i(ex4Var49) | ir2Var3.i(ex4Var50) | ir2Var3.i(ex4Var51) | ir2Var3.i(ex4Var52) | ir2Var3.k(xo6Var5);
                                            final wp2 wp2Var9 = wp2Var5;
                                            boolean zI11 = zG2 | ir2Var3.i(wp2Var9);
                                            final yp2 yp2Var8 = yp2Var4;
                                            boolean zI12 = zI11 | ir2Var3.i(yp2Var8);
                                            final List list9 = list7;
                                            boolean zK5 = zI12 | ir2Var3.k(list9) | ir2Var3.i(ex4Var33);
                                            Object objR39 = ir2Var3.R();
                                            if (zK5 || objR39 == dv8Var) {
                                                objR39 = new yp2() { // from class: u64
                                                    @Override // defpackage.yp2
                                                    public final Object invoke(Object obj9) {
                                                        mp3 mp3Var = (mp3) obj9;
                                                        mp3Var.getClass();
                                                        int iOrdinal = y03Var2.ordinal();
                                                        ex4 ex4Var53 = ex4Var40;
                                                        ex4 ex4Var54 = ex4Var49;
                                                        final ex4 ex4Var55 = ex4Var51;
                                                        yp2 yp2Var9 = yp2Var8;
                                                        ex4 ex4Var56 = ex4Var44;
                                                        final byte b6 = 1;
                                                        if (iOrdinal == 0) {
                                                            final ex4 ex4Var57 = ex4Var50;
                                                            xo6 xo6Var6 = xo6Var5;
                                                            wp2 wp2Var10 = wp2Var9;
                                                            final ex4 ex4Var58 = ex4Var52;
                                                            mp3.g(mp3Var, null, new yd1(472199878, true, new h9(ex4Var53, ex4Var54, ex4Var57, ex4Var55, xo6Var6, wp2Var10, yp2Var9, ex4Var58)), 3);
                                                            final byte b7 = 0;
                                                            final df5 df5Var7 = df5Var5;
                                                            mp3.g(mp3Var, null, new yd1(-1126671811, true, new oq2() { // from class: d74
                                                                @Override // defpackage.oq2
                                                                public final Object a(Object obj10, Object obj11, Object obj12) {
                                                                    byte b8 = b7;
                                                                    vq7 vq7Var = vq7.a;
                                                                    dv8 dv8Var2 = xf1.a;
                                                                    df5 df5Var8 = df5Var7;
                                                                    ex4 ex4Var59 = ex4Var58;
                                                                    ex4 ex4Var60 = ex4Var55;
                                                                    switch (b8) {
                                                                        case 0:
                                                                            ir2 ir2Var5 = (ir2) obj11;
                                                                            int iIntValue3 = ((Integer) obj12).intValue();
                                                                            ((sn3) obj10).getClass();
                                                                            if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                                                ir2Var5.X();
                                                                            } else {
                                                                                px5 px5Var3 = (px5) ex4Var59.getValue();
                                                                                int iF = df5Var8.f();
                                                                                Object objR40 = ir2Var5.R();
                                                                                if (objR40 == dv8Var2) {
                                                                                    objR40 = new sb(df5Var8, (byte) 13);
                                                                                    ir2Var5.n0(objR40);
                                                                                }
                                                                                wp2 wp2Var11 = (wp2) objR40;
                                                                                boolean zI13 = ir2Var5.i(ex4Var60);
                                                                                Object objR41 = ir2Var5.R();
                                                                                if (zI13 || objR41 == dv8Var2) {
                                                                                    objR41 = new f44(ex4Var60, (byte) 8);
                                                                                    ir2Var5.n0(objR41);
                                                                                }
                                                                                p74.X(px5Var3, iF, wp2Var11, (yp2) objR41, ir2Var5, 392);
                                                                            }
                                                                            break;
                                                                        default:
                                                                            ir2 ir2Var6 = (ir2) obj11;
                                                                            int iIntValue4 = ((Integer) obj12).intValue();
                                                                            ((sn3) obj10).getClass();
                                                                            if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                                                                ir2Var6.X();
                                                                            } else {
                                                                                int iF2 = df5Var8.f();
                                                                                boolean zI14 = ir2Var6.i(ex4Var60) | ir2Var6.i(ex4Var59);
                                                                                Object objR42 = ir2Var6.R();
                                                                                if (zI14 || objR42 == dv8Var2) {
                                                                                    objR42 = new v9(ex4Var60, ex4Var59, (byte) 14);
                                                                                    ir2Var6.n0(objR42);
                                                                                }
                                                                                p74.z(iF2, (wp2) objR42, ir2Var6, 0);
                                                                            }
                                                                            break;
                                                                    }
                                                                    return vq7Var;
                                                                }
                                                            }), 3);
                                                            vt vtVar = vt.a;
                                                            if (!vt.b()) {
                                                                mp3.g(mp3Var, null, new yd1(-2105830559, true, new oq2() { // from class: d74
                                                                    @Override // defpackage.oq2
                                                                    public final Object a(Object obj10, Object obj11, Object obj12) {
                                                                        byte b8 = b6;
                                                                        vq7 vq7Var = vq7.a;
                                                                        dv8 dv8Var2 = xf1.a;
                                                                        df5 df5Var8 = df5Var7;
                                                                        ex4 ex4Var59 = ex4Var55;
                                                                        ex4 ex4Var60 = ex4Var57;
                                                                        switch (b8) {
                                                                            case 0:
                                                                                ir2 ir2Var5 = (ir2) obj11;
                                                                                int iIntValue3 = ((Integer) obj12).intValue();
                                                                                ((sn3) obj10).getClass();
                                                                                if (!ir2Var5.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                                                                                    ir2Var5.X();
                                                                                } else {
                                                                                    px5 px5Var3 = (px5) ex4Var59.getValue();
                                                                                    int iF = df5Var8.f();
                                                                                    Object objR40 = ir2Var5.R();
                                                                                    if (objR40 == dv8Var2) {
                                                                                        objR40 = new sb(df5Var8, (byte) 13);
                                                                                        ir2Var5.n0(objR40);
                                                                                    }
                                                                                    wp2 wp2Var11 = (wp2) objR40;
                                                                                    boolean zI13 = ir2Var5.i(ex4Var60);
                                                                                    Object objR41 = ir2Var5.R();
                                                                                    if (zI13 || objR41 == dv8Var2) {
                                                                                        objR41 = new f44(ex4Var60, (byte) 8);
                                                                                        ir2Var5.n0(objR41);
                                                                                    }
                                                                                    p74.X(px5Var3, iF, wp2Var11, (yp2) objR41, ir2Var5, 392);
                                                                                }
                                                                                break;
                                                                            default:
                                                                                ir2 ir2Var6 = (ir2) obj11;
                                                                                int iIntValue4 = ((Integer) obj12).intValue();
                                                                                ((sn3) obj10).getClass();
                                                                                if (!ir2Var6.U(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                                                                                    ir2Var6.X();
                                                                                } else {
                                                                                    int iF2 = df5Var8.f();
                                                                                    boolean zI14 = ir2Var6.i(ex4Var60) | ir2Var6.i(ex4Var59);
                                                                                    Object objR42 = ir2Var6.R();
                                                                                    if (zI14 || objR42 == dv8Var2) {
                                                                                        objR42 = new v9(ex4Var60, ex4Var59, (byte) 14);
                                                                                        ir2Var6.n0(objR42);
                                                                                    }
                                                                                    p74.z(iF2, (wp2) objR42, ir2Var6, 0);
                                                                                }
                                                                                break;
                                                                        }
                                                                        return vq7Var;
                                                                    }
                                                                }), 3);
                                                            }
                                                            mp3.g(mp3Var, null, new yd1(-2137337858, true, new f9(ex4Var55, DerValue.tag_UniversalString)), 3);
                                                            mp3.g(mp3Var, null, new yd1(1146963391, true, new y64(list9, yp2Var9, ex4Var56, b6)), 3);
                                                            if (((Boolean) ex4Var33.getValue()).booleanValue()) {
                                                                mp3.g(mp3Var, null, new yd1(-417791976, true, new f9(ex4Var55, (byte) 29)), 3);
                                                            }
                                                        } else if (iOrdinal == 1) {
                                                            mp3.g(mp3Var, null, new yd1(67969903, true, new y9(ex4Var53, ex4Var54, (byte) 6)), 3);
                                                            mp3.g(mp3Var, null, jp8.e, 3);
                                                            mp3.g(mp3Var, null, new yd1(563106471, true, new z32(yp2Var9, (byte) 2)), 3);
                                                        } else if (iOrdinal == 2) {
                                                            mp3.g(mp3Var, null, new yd1(1876243662, true, new y9(ex4Var53, ex4Var54, (byte) 7)), 3);
                                                            mp3.g(mp3Var, null, new yd1(-1336124795, true, new z32(yp2Var9, (byte) 3)), 3);
                                                        } else {
                                                            if (iOrdinal != 3) {
                                                                bn1.a();
                                                                return null;
                                                            }
                                                            mp3.g(mp3Var, null, new yd1(-610449875, true, new y9(ex4Var53, ex4Var54, (byte) 5)), 3);
                                                            mp3.g(mp3Var, null, new yd1(472148964, true, new f9(ex4Var55, DerValue.tag_GeneralString)), 3);
                                                            mp3.g(mp3Var, null, new yd1(-115313307, true, new lo3((Object) yp2Var9, ex4Var56, (Object) ex4Var32, (Object) ex4Var45, (byte) 9)), 3);
                                                        }
                                                        return vq7.a;
                                                    }
                                                };
                                                ir2Var3.n0(objR39);
                                            }
                                            ir2 ir2Var5 = ir2Var3;
                                            qk8.a(lr4VarI2, zp3Var, ed5Var, quVar, null, null, false, null, (yp2) objR39, ir2Var5, 24576, 488);
                                            ir2Var5.s(false);
                                        } else {
                                            ir2Var4.d0(1421924969);
                                            lr4 lr4VarI3 = db9.i(dv6.d(lr4VarG, 1.0f));
                                            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var4, 0);
                                            int iHashCode3 = Long.hashCode(ir2Var4.T);
                                            jj5 jj5VarO3 = ir2Var4.o();
                                            lr4 lr4VarE3 = s29.e(ir2Var4, lr4VarI3);
                                            rf1.A.getClass();
                                            ir2Var4.h0();
                                            boolean z13 = ir2Var4.S;
                                            a42 a42Var = nl3.d0;
                                            if (z13) {
                                                ir2Var4.n(a42Var);
                                            } else {
                                                ir2Var4.q0();
                                            }
                                            bf1 bf1Var5 = dr4.j;
                                            g39.e(bf1Var5, ir2Var4, lb1VarA);
                                            bf1 bf1Var6 = dr4.h;
                                            g39.e(bf1Var6, ir2Var4, jj5VarO3);
                                            Integer numValueOf2 = Integer.valueOf(iHashCode3);
                                            bf1 bf1Var7 = dr4.k;
                                            g39.e(bf1Var7, ir2Var4, numValueOf2);
                                            g39.d(ir2Var4);
                                            bf1 bf1Var8 = dr4.g;
                                            g39.e(bf1Var8, ir2Var4, lr4VarE3);
                                            lr4 lr4VarJ = n79.j(8.0f, 8.0f, dv6.f(lr4VarG, 1.0f));
                                            fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var4, 48);
                                            int iHashCode4 = Long.hashCode(ir2Var4.T);
                                            jj5 jj5VarO4 = ir2Var4.o();
                                            lr4 lr4VarE4 = s29.e(ir2Var4, lr4VarJ);
                                            ir2Var4.h0();
                                            if (ir2Var4.S) {
                                                ir2Var4.n(a42Var);
                                            } else {
                                                ir2Var4.q0();
                                            }
                                            g39.e(bf1Var5, ir2Var4, fa6VarA);
                                            g39.e(bf1Var6, ir2Var4, jj5VarO4);
                                            jf0.s(iHashCode4, ir2Var4, bf1Var7, ir2Var4);
                                            g39.e(bf1Var8, ir2Var4, lr4VarE4);
                                            boolean zI13 = ir2Var4.i(ex4Var43);
                                            Object objR40 = ir2Var4.R();
                                            if (zI13 || objR40 == dv8Var) {
                                                objR40 = new ps3(ex4Var43, DerValue.tag_T61String);
                                                ir2Var4.n0(objR40);
                                            }
                                            jd9.c((wp2) objR40, null, false, null, null, jp8.f, ir2Var4, 1572864, 62);
                                            mj8.d(ir2Var4, dv6.r(lr4VarG, 8.0f));
                                            mf7.b(wk8.d(gd5Var3.a, ir2Var4), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, ((lp7) ir2Var4.m(np7.a)).g, ir2Var4, 0, 24960, 110590);
                                            ir2Var4.s(true);
                                            lr4 lr4VarD5 = dv6.d(lr4VarG, 1.0f);
                                            ed5 ed5VarC = n79.c(20.0f, 0.0f, 20.0f, f8, 2);
                                            qu quVar2 = new qu(16.0f, true, new qg((byte) 21));
                                            boolean zG3 = ir2Var4.g(gd5Var3.ordinal()) | ir2Var4.i(ex4Var43) | ir2Var4.k(xo6Var4) | ir2Var4.i(ex4Var48);
                                            o21 o21Var3 = o21Var2;
                                            boolean zK6 = zG3 | ir2Var4.k(o21Var3) | ir2Var4.k(list8);
                                            yp2 yp2Var9 = yp2Var5;
                                            boolean zI14 = zK6 | ir2Var4.i(yp2Var9);
                                            Object objR41 = ir2Var4.R();
                                            if (zI14 || objR41 == dv8Var) {
                                                objR41 = new kb(gd5Var3, ex4Var43, xo6Var4, df5Var6, ex4Var48, o21Var3, list8, yp2Var9, ex4Var44);
                                                ir2Var4.n0(objR41);
                                            }
                                            qk8.a(lr4VarD5, null, ed5VarC, quVar2, null, null, false, null, (yp2) objR41, ir2Var4, 24582, 490);
                                            ir2Var4.s(true);
                                            ir2Var4.s(false);
                                        }
                                    }
                                } else {
                                    ir2Var4.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2), ir2Var2, 1597824, 42);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 56);
            ir2Var.s(true);
            y03 y03Var = (y03) ex4Var17.getValue();
            lr4 lr4VarM = n79.m(an0.a.a(ir4Var, l91.j), 0.0f, 0.0f, 0.0f, f2 + 12.0f, 7);
            uu2 uu2Var2 = z4 ? uu2Var : null;
            Object objR30 = ir2Var.R();
            if (objR30 == obj) {
                objR30 = new f44(ex4Var6, (byte) 4);
                ir2Var.n0(objR30);
            }
            yp2 yp2Var4 = (yp2) objR30;
            boolean zI6 = ir2Var.i(ex4Var17) | ir2Var.i(ex4Var18) | ir2Var.i(ex4Var16);
            Object objR31 = ir2Var.R();
            if (zI6 || objR31 == obj) {
                objR31 = new t8(ex4Var17, ex4Var18, ex4Var16, (byte) 3);
                ir2Var.n0(objR31);
            }
            yp2 yp2Var5 = (yp2) objR31;
            int i2 = uu2.C;
            v(y03Var, lr4VarM, uu2Var2, yp2Var4, yp2Var5, ir2Var, 3584);
            boolean zI7 = ir2Var.i(ex4Var16) | ir2Var.k(context) | ir2Var.i(ex4Var17) | ir2Var.i(ex4Var18);
            Object objR32 = ir2Var.R();
            if (zI7 || objR32 == obj) {
                Object qjVar = new qj(ex4Var19, context, ex4Var16, ex4Var17, ex4Var18, (byte) 7);
                ir2Var.n0(qjVar);
                objR32 = qjVar;
            }
            sp6.e(f3, (yp2) objR32, ir2Var, 0);
            ir2Var.s(true);
            os7.e(0, ir2Var);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new pm3(i, (byte) 18);
        }
    }

    public static final ArrayList y0(String str, ir2 ir2Var) {
        ir2Var.d0(1788337828);
        Map map = yo6.a;
        vt vtVar = vt.a;
        boolean zB = vt.b();
        Iterable iterable = (List) yo6.d.get(str);
        if (iterable == null) {
            iterable = c92.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            int iIntValue = ((Number) obj).intValue();
            Map map2 = yo6.a;
            if (yo6.a(iIntValue, 4, zB)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            arrayList2.add(wk8.d(((Number) obj2).intValue(), ir2Var));
        }
        ir2Var.s(false);
        return arrayList2;
    }

    public static final void z(int i, wp2 wp2Var, ir2 ir2Var, int i2) {
        byte b2;
        s26 s26VarW;
        k54 k54Var;
        Context context;
        dv8 dv8Var;
        bb1 bb1Var;
        ir4 ir4Var;
        float f2;
        boolean z;
        int i3;
        float f3;
        dv8 dv8Var2;
        Context context2;
        ir2 ir2Var2;
        String strI;
        dv8 dv8Var3;
        long j;
        wp2 wp2Var2 = wp2Var;
        ir2 ir2Var3 = ir2Var;
        ir2Var3.f0(-1345964530);
        int i4 = (ir2Var3.g(i) ? 4 : 2) | i2 | (ir2Var3.k(wp2Var2) ? 32 : 16);
        byte b3 = 0;
        if (ir2Var3.U(i4 & 1, (i4 & 19) != 18)) {
            Context context3 = (Context) ir2Var3.m(AndroidCompositionLocals_androidKt.b);
            qy3 qy3Var = qy3.a;
            ba7 ba7Var = gr1.a;
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objR = ir2Var3.R();
            dv8 dv8Var4 = xf1.a;
            if (z2 || objR == dv8Var4) {
                objR = Boolean.valueOf(qy3.b(context3));
                ir2Var3.n0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            Object objR2 = ir2Var3.R();
            if (objR2 == dv8Var4) {
                objR2 = dj8.b(Boolean.valueOf(gr1.n(context3)));
                ir2Var3.n0(objR2);
            }
            ex4 ex4Var = (ex4) objR2;
            boolean z3 = i5 == 4;
            Object objR3 = ir2Var3.R();
            if (z3 || objR3 == dv8Var4) {
                objR3 = Boolean.valueOf(qy3.E() && (zBooleanValue || qy3.k(context3)));
                ir2Var3.n0(objR3);
            }
            boolean zBooleanValue2 = ((Boolean) objR3).booleanValue();
            boolean z4 = zBooleanValue || ((Boolean) ex4Var.getValue()).booleanValue();
            Object objR4 = ir2Var3.R();
            if (objR4 == dv8Var4) {
                objR4 = dj8.b(Boolean.valueOf(rf9.v(context3)));
                ir2Var3.n0(objR4);
            }
            ex4 ex4Var2 = (ex4) objR4;
            boolean z5 = zBooleanValue || ((Boolean) ex4Var2.getValue()).booleanValue();
            if (!z4 && !zBooleanValue2 && !z5) {
                s26VarW = ir2Var3.w();
                if (s26VarW != null) {
                    k54Var = new k54(i, wp2Var2, i2, b3);
                    s26VarW.d = k54Var;
                }
                return;
            }
            Object objR5 = ir2Var3.R();
            if (objR5 == dv8Var4) {
                objR5 = ju5.g(R.string.dev_hide_status_waiting, ir2Var3);
            }
            ex4 ex4Var3 = (ex4) objR5;
            Object objR6 = ir2Var3.R();
            if (objR6 == dv8Var4) {
                context3.getClass();
                objR6 = dj8.b(Boolean.valueOf(context3.getSharedPreferences("boot_ready", 0).getBoolean("reboot_enable", true)));
                ir2Var3.n0(objR6);
            }
            ex4 ex4Var4 = (ex4) objR6;
            Object objR7 = ir2Var3.R();
            if (objR7 == dv8Var4) {
                objR7 = dj8.b(Boolean.valueOf(qy3.B()));
                ir2Var3.n0(objR7);
            }
            ex4 ex4Var5 = (ex4) objR7;
            Object objR8 = ir2Var3.R();
            if (objR8 == dv8Var4) {
                objR8 = dj8.b(Boolean.FALSE);
                ir2Var3.n0(objR8);
            }
            ex4 ex4Var6 = (ex4) objR8;
            Object objR9 = ir2Var3.R();
            if (objR9 == dv8Var4) {
                objR9 = dj8.b(Boolean.FALSE);
                ir2Var3.n0(objR9);
            }
            ex4 ex4Var7 = (ex4) objR9;
            Object objR10 = ir2Var3.R();
            if (objR10 == dv8Var4) {
                objR10 = ql0.h(context3);
                ir2Var3.n0(objR10);
            }
            String str = (String) objR10;
            boolean zK = ir2Var3.k(context3);
            Object objR11 = ir2Var3.R();
            if (zK || objR11 == dv8Var4) {
                objR11 = new mp1(context3, ex4Var5, ex4Var6, ex4Var3, ex4Var7, null);
                ir2Var3.n0(objR11);
            }
            k29.d((mq2) objR11, ir2Var3, vq7.a);
            bb1 bb1Var2 = (bb1) ir2Var3.m(db1.a);
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.f(ir4Var2, 1.0f), p96.b(24.0f));
            long j2 = bb1Var2.F;
            long j3 = bb1Var2.B;
            lr4 lr4VarK = n79.k(jj8.b(lr4VarA, j2, p89.a), 0.0f, 6.0f, 1);
            lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var3, 0);
            int iHashCode = Long.hashCode(ir2Var3.T);
            jj5 jj5VarO = ir2Var3.o();
            lr4 lr4VarE = s29.e(ir2Var3, lr4VarK);
            rf1.A.getClass();
            ir2Var3.h0();
            if (ir2Var3.S) {
                ir2Var3.n(nl3.d0);
            } else {
                ir2Var3.q0();
            }
            g39.e(dr4.j, ir2Var3, lb1VarA);
            g39.e(dr4.h, ir2Var3, jj5VarO);
            g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
            g39.d(ir2Var3);
            g39.e(dr4.g, ir2Var3, lr4VarE);
            if (z4) {
                ir2Var3.d0(-63246680);
                j63 j63VarB = ((Boolean) ex4Var.getValue()).booleanValue() ? w49.b() : df9.f();
                long jD = z09.d(4286331629L);
                String strD = wk8.d(R.string.setup_toggle_debug_away_title, ir2Var3);
                i3 = 3670016;
                String strD2 = wk8.d(R.string.debug_away_tagline, ir2Var3);
                boolean zBooleanValue3 = ((Boolean) ex4Var.getValue()).booleanValue();
                boolean zK2 = ir2Var3.k(context3);
                j63 j63Var = j63VarB;
                Object objR12 = ir2Var3.R();
                if (zK2 || objR12 == dv8Var4) {
                    j = jD;
                    objR12 = new ow(context3, ex4Var, (byte) 5);
                    ir2Var3.n0(objR12);
                } else {
                    j = jD;
                }
                dv8Var = dv8Var4;
                bb1Var = bb1Var2;
                ir4Var = ir4Var2;
                f2 = 0.0f;
                context = context3;
                z = false;
                O(j63Var, j, strD, strD2, zBooleanValue3, (yp2) objR12, wp2Var2, i29.k(-639600776, new uk3(ex4Var, bb1Var2, context3), ir2Var3), ir2Var3, ((i4 << 15) & 3670016) | 12582960);
                ir2Var3.s(false);
            } else {
                context = context3;
                dv8Var = dv8Var4;
                bb1Var = bb1Var2;
                ir4Var = ir4Var2;
                f2 = 0.0f;
                z = false;
                i3 = 3670016;
                ir2Var3.d0(-62610498);
                ir2Var3.s(false);
            }
            if (z4 && z5) {
                ir2Var3.d0(1660549517);
                n79.a(n79.k(ir4Var, 20.0f, f2, 2), 0.0f, va1.c(0.5f, j3), ir2Var3, 6, 2);
            } else {
                ir2Var3.d0(-62471618);
            }
            ir2Var3.s(z);
            if (z5) {
                ir2Var3.d0(-62424715);
                boolean z6 = (((Boolean) ex4Var2.getValue()).booleanValue() && ((Number) ex4Var3.getValue()).intValue() == R.string.dev_hide_status_hidden) ? true : z;
                j63 j63VarD = t59.d();
                long jD2 = !((Boolean) ex4Var2.getValue()).booleanValue() ? z09.d(4284773515L) : ((Number) ex4Var3.getValue()).intValue() == R.string.dev_hide_status_broken ? z09.d(4293870660L) : z6 ? z09.d(4279286145L) : z09.d(4294286859L);
                String strD3 = wk8.d(R.string.dev_hide_title, ir2Var3);
                if (((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ir2Var3.d0(1660570686);
                    strI = wk8.d(((Number) ex4Var3.getValue()).intValue(), ir2Var3);
                    ir2Var3.s(z);
                } else {
                    strI = jf0.i(ir2Var3, 1660571725, R.string.dev_hide_tagline, ir2Var3, z);
                }
                boolean zBooleanValue4 = ((Boolean) ex4Var2.getValue()).booleanValue();
                Context context4 = context;
                boolean zK3 = ir2Var3.k(context4);
                Object objR13 = ir2Var3.R();
                if (zK3) {
                    dv8Var3 = dv8Var;
                } else {
                    dv8Var3 = dv8Var;
                    if (objR13 == dv8Var3) {
                    }
                    context2 = context4;
                    dv8Var2 = dv8Var3;
                    f3 = 20.0f;
                    O(j63VarD, jD2, strD3, strI, zBooleanValue4, (yp2) objR13, wp2Var, jp8.W, ir2Var3, ((i4 << 15) & i3) | 12582912);
                    ir2Var3.s(z);
                }
                objR13 = new ow((byte) 6, ex4Var2, context4, z);
                ir2Var3.n0(objR13);
                context2 = context4;
                dv8Var2 = dv8Var3;
                f3 = 20.0f;
                O(j63VarD, jD2, strD3, strI, zBooleanValue4, (yp2) objR13, wp2Var, jp8.W, ir2Var3, ((i4 << 15) & i3) | 12582912);
                ir2Var3.s(z);
            } else {
                f3 = 20.0f;
                dv8Var2 = dv8Var;
                context2 = context;
                ir2Var3.d0(-61678018);
                ir2Var3.s(z);
            }
            if ((z4 || z5) && zBooleanValue2) {
                ir2Var3.d0(1660580013);
                n79.a(n79.k(ir4Var, f3, 0.0f, 2), 0.0f, va1.c(0.5f, j3), ir2Var3, 6, 2);
                ir2Var2 = ir2Var3;
            } else {
                ir2Var2 = ir2Var3;
                ir2Var2.d0(-61526242);
            }
            ir2Var2.s(z);
            if (zBooleanValue2) {
                ir2Var2.d0(-61463374);
                String strI2 = ((Boolean) ex4Var5.getValue()).booleanValue() ? jf0.i(ir2Var2, 1660586003, R.string.boot_ready_status_open, ir2Var2, z) : ((Boolean) ex4Var6.getValue()).booleanValue() ? jf0.i(ir2Var2, 1660588307, R.string.boot_ready_status_held, ir2Var2, z) : ((Boolean) ex4Var7.getValue()).booleanValue() ? jf0.i(ir2Var2, 1660590769, R.string.boot_ready_reopening, ir2Var2, z) : jf0.i(ir2Var2, 1660593013, R.string.boot_ready_status_closed, ir2Var2, z);
                j63 j63VarF = ac9.F();
                long jD3 = ((Boolean) ex4Var5.getValue()).booleanValue() ? z09.d(4279286145L) : z09.d(4294286859L);
                String strD4 = wk8.d(R.string.boot_ready_toggle_title, ir2Var2);
                boolean zBooleanValue5 = ((Boolean) ex4Var4.getValue()).booleanValue();
                Context context5 = context2;
                boolean zK4 = ir2Var2.k(context5);
                Object objR14 = ir2Var2.R();
                if (zK4 || objR14 == dv8Var2) {
                    objR14 = new ow((byte) 7, ex4Var4, context5, z);
                    ir2Var2.n0(objR14);
                }
                wp2Var2 = wp2Var;
                ir2Var3 = ir2Var2;
                O(j63VarF, jD3, strD4, strI2, zBooleanValue5, (yp2) objR14, wp2Var2, i29.k(1842900978, new l9((Object) str, (Object) bb1Var, (Object) context5, ex4Var5, ex4Var7, (byte) 9), ir2Var2), ir2Var3, ((i4 << 15) & i3) | 12582912);
                ir2Var3.s(z);
            } else {
                wp2Var2 = wp2Var;
                ir2Var3 = ir2Var2;
                ir2Var3.d0(-60191010);
                ir2Var3.s(z);
            }
            b2 = 1;
            ir2Var3.s(true);
        } else {
            b2 = 1;
            ir2Var3.X();
        }
        s26VarW = ir2Var3.w();
        if (s26VarW != null) {
            k54Var = new k54(i, wp2Var2, i2, b2);
            s26VarW.d = k54Var;
        }
    }

    public static final void z0(Context context, String str) {
        context.startActivity(new Intent(context, (Class<?>) LuxDesktopSettingsActivity.class).putExtra("tab", str));
    }
}
