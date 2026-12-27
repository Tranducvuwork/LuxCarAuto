package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.BlendMode;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.telecom.TelecomManager;
import android.telephony.TelephonyManager;
import android.util.Base64;
import com.carluxury.auto.notify.CarNotificationListener;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.PrintStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.lsposed.hiddenapibypass.HiddenApiBypass;

/* JADX INFO: loaded from: classes.dex */
public abstract class ru2 {
    public static final am3 A;
    public static final fi0 B;
    public static final l84 C;
    public static final fi0 D;
    public static final fi0 E;
    public static final float F;
    public static final fi0 G;
    public static final float H;
    public static final fi0 I;
    public static final h83 J;
    public static final b92 K;
    public static final b92 L;
    public static final mf M;
    public static final Object N;
    public static volatile nh1 O;
    public static sm1 P;
    public static sm1 Q;
    public static sm1 R;
    public static sm1 S;
    public static volatile gu2 T;
    public static sm1 U;
    public static final xj0 c;
    public static final xj0 i;
    public static final xj0 j;
    public static final xj0 k;
    public static final xj0 l;
    public static final xj0 m;
    public static final xj0 n;
    public static final xj0 o;
    public static final xj0 p;
    public static final xj0 q;
    public static final xj0 r;
    public static final xj0 s;
    public static final xj0 t;
    public static final xj0 u;
    public static final wj v;
    public static final wj w;
    public static bb3 x;
    public static final zx1[] y;
    public static final fi0 z;
    public static final am3 a = am3.d;
    public static final float b = 1.0f;
    public static final xj0 d = new xj0(1162902458, false, new ak0(0));
    public static final xj0 e = new xj0(203811092, false, new d3(21));
    public static final xj0 f = new xj0(131174716, false, new zj0(7));
    public static final xj0 g = new xj0(-2116290384, false, new d3(DerValue.tag_IA5String));
    public static final xj0 h = new xj0(1393981159, false, new d3(DerValue.tag_UtcTime));

    static {
        byte b2 = 6;
        c = new xj0(1048917500, false, new zj0(b2));
        byte b3 = DerValue.tag_GeneralizedTime;
        i = new xj0(781183090, false, new d3(b3));
        j = new xj0(-1229023505, false, new d3((byte) 25));
        k = new xj0(-968202016, false, new zj0((byte) 8));
        l = new xj0(1423305185, false, new zj0((byte) 9));
        m = new xj0(474192794, false, new zj0((byte) 10));
        n = new xj0(552313883, false, new zj0((byte) 11));
        o = new xj0(-1151303138, false, new d3((byte) 26));
        p = new xj0(-480629241, false, new d3(DerValue.tag_GeneralString));
        byte b4 = DerValue.tag_UniversalString;
        q = new xj0(-2121897389, false, new d3(b4));
        r = new xj0(-903617772, false, new d3((byte) 29));
        s = new xj0(-1563541446, false, new zj0(DerValue.tag_UTF8String));
        t = new xj0(1204575413, false, new zj0((byte) 13));
        u = new xj0(-1357537540, false, new ek0(b2));
        v = new wj(b3);
        w = new wj(b4);
        y = new zx1[0];
        z = fi0.c;
        A = am3.c;
        B = fi0.b;
        C = l84.b;
        fi0 fi0Var = fi0.g;
        D = fi0Var;
        E = fi0Var;
        F = 20.0f;
        G = fi0.l;
        H = 40.0f;
        I = fi0.h;
        J = new h83(0.0f, 0.0f, 10.0f, 10.0f);
        byte b5 = DerValue.tag_T61String;
        K = new b92("NONE", b5);
        L = new b92("PENDING", b5);
        M = new mf(1022);
        N = new Object();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean A(defpackage.gi3 r14) {
        /*
            boolean r0 = z(r14)
            r1 = 0
            if (r0 != 0) goto L5a
            ai3 r14 = r14.d
            boolean r0 = r14.c
            if (r0 != 0) goto L4d
            pj2 r14 = r14.a
            java.lang.Object[] r0 = r14.b
            java.lang.Object[] r2 = r14.c
            long[] r14 = r14.a
            int r3 = r14.length
            int r3 = r3 + (-2)
            if (r3 < 0) goto L5a
            r4 = r1
        L1b:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L55
            int r7 = r4 - r3
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r1
        L35:
            if (r9 >= r7) goto L53
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L4f
            int r10 = r4 << 3
            int r10 = r10 + r9
            r11 = r0[r10]
            r10 = r2[r10]
            oi3 r11 = (defpackage.oi3) r11
            boolean r10 = r11.c
            if (r10 == 0) goto L4f
        L4d:
            r14 = 1
            return r14
        L4f:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L35
        L53:
            if (r7 != r8) goto L5a
        L55:
            if (r4 == r3) goto L5a
            int r4 = r4 + 1
            goto L1b
        L5a:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru2.A(gi3):boolean");
    }

    public static final ug2 B(ug2 ug2Var, tk2 tk2Var, wk2 wk2Var) {
        return ug2Var.d(new xk2(tk2Var, wk2Var));
    }

    public static final xj0 C(int i2, ie1 ie1Var, gf1 gf1Var) {
        Object objL = gf1Var.L();
        if (objL == fl0.a) {
            objL = new xj0(i2, true, ie1Var);
            gf1Var.h0(objL);
        }
        xj0 xj0Var = (xj0) objL;
        if (!xj0Var.c.equals(ie1Var)) {
            xj0Var.c = ie1Var;
            if (xj0Var.b) {
                w73 w73Var = xj0Var.d;
                if (w73Var != null) {
                    ol0 ol0Var = w73Var.a;
                    if (ol0Var != null) {
                        ol0Var.s(w73Var, null);
                    }
                    xj0Var.d = null;
                }
                ArrayList arrayList = xj0Var.e;
                if (arrayList != null) {
                    int size = arrayList.size();
                    for (int i3 = 0; i3 < size; i3++) {
                        w73 w73Var2 = (w73) arrayList.get(i3);
                        ol0 ol0Var2 = w73Var2.a;
                        if (ol0Var2 != null) {
                            ol0Var2.s(w73Var2, null);
                        }
                    }
                    arrayList.clear();
                }
            }
        }
        return xj0Var;
    }

    public static boolean D(Context context) {
        ik ikVar;
        context.getClass();
        return F(context) == 1 || ((ikVar = (ik) CarNotificationListener.n.getValue()) != null && ikVar.d);
    }

    public static boolean E(Context context, PendingIntent pendingIntent) {
        Object sa3Var;
        if (pendingIntent == null) {
            return false;
        }
        try {
            ActivityOptions activityOptionsMakeBasic = ActivityOptions.makeBasic();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 36) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(3);
            } else if (i2 >= 34) {
                activityOptionsMakeBasic.setPendingIntentBackgroundActivityStartMode(1);
            }
            if (i2 < 31 || pendingIntent.isActivity()) {
                activityOptionsMakeBasic.setLaunchDisplayId(0);
            }
            pendingIntent.send(context, 0, null, null, null, null, activityOptionsMakeBasic.toBundle());
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarCalls", "the calling app's button failed", thA);
        }
        return !(sa3Var instanceof sa3);
    }

    public static int F(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Integer.valueOf(((TelephonyManager) context.getSystemService(TelephonyManager.class)).getCallState());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = 0;
        }
        return ((Number) sa3Var).intValue();
    }

    public static Context G() throws IllegalAccessException, NoSuchMethodException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        if (Build.VERSION.SDK_INT >= 28) {
            HiddenApiBypass.addHiddenApiExemptions("Landroid/app/ActivityThread;");
        }
        Class<?> cls = Class.forName("android.app.ActivityThread");
        Method method = cls.getMethod("currentActivityThread", null);
        Object objInvoke = method.invoke(null, null);
        if (objInvoke == null) {
            try {
                objInvoke = cls.getMethod("systemMain", null).invoke(null, null);
            } catch (Throwable th) {
                objInvoke = new sa3(th);
            }
            Throwable thA = ta3.a(objInvoke);
            if (thA != null) {
                PrintStream printStream = System.err;
                Throwable cause = thA.getCause();
                if (cause == null) {
                    cause = thA;
                }
                String simpleName = cause.getClass().getSimpleName();
                Throwable cause2 = thA.getCause();
                if (cause2 != null) {
                    thA = cause2;
                }
                printStream.println(zn2.r("systemMain failed (", simpleName, ": ", thA.getMessage(), "), using a bare ActivityThread"));
                Object objInvoke2 = method.invoke(null, null);
                if (objInvoke2 == null) {
                    Constructor<?> declaredConstructor = cls.getDeclaredConstructor(null);
                    declaredConstructor.setAccessible(true);
                    objInvoke2 = declaredConstructor.newInstance(null);
                    try {
                        Field declaredField = cls.getDeclaredField("sCurrentActivityThread");
                        declaredField.setAccessible(true);
                        declaredField.set(null, objInvoke2);
                    } catch (Throwable unused) {
                    }
                    try {
                        Field declaredField2 = cls.getDeclaredField("mSystemThread");
                        declaredField2.setAccessible(true);
                        declaredField2.setBoolean(objInvoke2, true);
                    } catch (Throwable unused2) {
                    }
                    objInvoke2.getClass();
                }
                objInvoke = objInvoke2;
            }
        }
        Object objInvoke3 = cls.getMethod("getSystemContext", null).invoke(objInvoke, null);
        objInvoke3.getClass();
        return (Context) objInvoke3;
    }

    public static final BlendMode H(int i2) {
        return i2 == 0 ? BlendMode.CLEAR : i2 == 1 ? BlendMode.SRC : i2 == 2 ? BlendMode.DST : i2 == 3 ? BlendMode.SRC_OVER : i2 == 4 ? BlendMode.DST_OVER : i2 == 5 ? BlendMode.SRC_IN : i2 == 6 ? BlendMode.DST_IN : i2 == 7 ? BlendMode.SRC_OUT : i2 == 8 ? BlendMode.DST_OUT : i2 == 9 ? BlendMode.SRC_ATOP : i2 == 10 ? BlendMode.DST_ATOP : i2 == 11 ? BlendMode.XOR : i2 == 12 ? BlendMode.PLUS : i2 == 13 ? BlendMode.MODULATE : i2 == 14 ? BlendMode.SCREEN : i2 == 15 ? BlendMode.OVERLAY : i2 == 16 ? BlendMode.DARKEN : i2 == 17 ? BlendMode.LIGHTEN : i2 == 18 ? BlendMode.COLOR_DODGE : i2 == 19 ? BlendMode.COLOR_BURN : i2 == 20 ? BlendMode.HARD_LIGHT : i2 == 21 ? BlendMode.SOFT_LIGHT : i2 == 22 ? BlendMode.DIFFERENCE : i2 == 23 ? BlendMode.EXCLUSION : i2 == 24 ? BlendMode.MULTIPLY : i2 == 25 ? BlendMode.HUE : i2 == 26 ? BlendMode.SATURATION : i2 == 27 ? BlendMode.COLOR : i2 == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final PorterDuff.Mode I(int i2) {
        return i2 == 0 ? PorterDuff.Mode.CLEAR : i2 == 1 ? PorterDuff.Mode.SRC : i2 == 2 ? PorterDuff.Mode.DST : i2 == 3 ? PorterDuff.Mode.SRC_OVER : i2 == 4 ? PorterDuff.Mode.DST_OVER : i2 == 5 ? PorterDuff.Mode.SRC_IN : i2 == 6 ? PorterDuff.Mode.DST_IN : i2 == 7 ? PorterDuff.Mode.SRC_OUT : i2 == 8 ? PorterDuff.Mode.DST_OUT : i2 == 9 ? PorterDuff.Mode.SRC_ATOP : i2 == 10 ? PorterDuff.Mode.DST_ATOP : i2 == 11 ? PorterDuff.Mode.XOR : i2 == 12 ? PorterDuff.Mode.ADD : i2 == 14 ? PorterDuff.Mode.SCREEN : i2 == 15 ? PorterDuff.Mode.OVERLAY : i2 == 16 ? PorterDuff.Mode.DARKEN : i2 == 17 ? PorterDuff.Mode.LIGHTEN : i2 == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static String J(int i2) {
        return i2 == 0 ? "Clear" : i2 == 1 ? "Src" : i2 == 2 ? "Dst" : i2 == 3 ? "SrcOver" : i2 == 4 ? "DstOver" : i2 == 5 ? "SrcIn" : i2 == 6 ? "DstIn" : i2 == 7 ? "SrcOut" : i2 == 8 ? "DstOut" : i2 == 9 ? "SrcAtop" : i2 == 10 ? "DstAtop" : i2 == 11 ? "Xor" : i2 == 12 ? "Plus" : i2 == 13 ? "Modulate" : i2 == 14 ? "Screen" : i2 == 15 ? "Overlay" : i2 == 16 ? "Darken" : i2 == 17 ? "Lighten" : i2 == 18 ? "ColorDodge" : i2 == 19 ? "ColorBurn" : i2 == 20 ? "HardLight" : i2 == 21 ? "Softlight" : i2 == 22 ? "Difference" : i2 == 23 ? "Exclusion" : i2 == 24 ? "Multiply" : i2 == 25 ? "Hue" : i2 == 26 ? "Saturation" : i2 == 27 ? "Color" : i2 == 28 ? "Luminosity" : "Unknown";
    }

    public static final void a(x64 x64Var, ug2 ug2Var, yd1 yd1Var, e20 e20Var, yd1 yd1Var2, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(511725103);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.g(x64Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(yd1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.g(e20Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.i(yd1Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((i2 & 196608) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = wh.c;
                gf1Var.h0(objL);
            }
            c(x64Var, ug2Var, yd1Var, e20Var, yd1Var2, (yd1) objL, xj0Var, gf1Var, (i3 & 14) | 196608 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168) | (57344 & i3) | ((i3 << 3) & 3670016));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new xh(x64Var, ug2Var, yd1Var, e20Var, yd1Var2, xj0Var, i2);
        }
    }

    public static final void b(Object obj, ug2 ug2Var, yd1 yd1Var, e20 e20Var, String str, yd1 yd1Var2, xj0 xj0Var, gf1 gf1Var, int i2) {
        ug2 ug2Var2;
        e20 e20Var2;
        yd1 yd1Var3;
        gf1Var.Z(1501828832);
        int i3 = i2 | (gf1Var.g(obj) ? 4 : 2) | 199728;
        if (gf1Var.O(i3 & 1, (599187 & i3) != 599186)) {
            e20 e20Var3 = pa.b;
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = wh.b;
                gf1Var.h0(objL);
            }
            yd1Var3 = (yd1) objL;
            x64 x64VarS = jk3.s(obj, str, gf1Var, (i3 & 14) | 48, 0);
            rg2 rg2Var = rg2.a;
            a(x64VarS, rg2Var, yd1Var, e20Var3, yd1Var3, xj0Var, gf1Var, 224688);
            ug2Var2 = rg2Var;
            e20Var2 = e20Var3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            e20Var2 = e20Var;
            yd1Var3 = yd1Var2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ei(obj, ug2Var2, yd1Var, e20Var2, str, yd1Var3, xj0Var, i2);
        }
    }

    public static final void c(x64 x64Var, ug2 ug2Var, yd1 yd1Var, e20 e20Var, yd1 yd1Var2, yd1 yd1Var3, xj0 xj0Var, gf1 gf1Var, int i2) {
        yd1 yd1Var4;
        gf1 gf1Var2;
        s64 s64Var;
        Object obj;
        pj2 pj2Var;
        s64 s64Var2;
        ni niVar;
        qq3 qq3Var;
        qq3 qq3Var2;
        s64 s64VarC;
        gf1 gf1Var3;
        boolean z2;
        int i3;
        int i4;
        gf1Var.Z(1935038908);
        int i5 = (i2 & 6) == 0 ? (gf1Var.g(x64Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i5 |= gf1Var.i(yd1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i5 |= gf1Var.g(e20Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i5 |= gf1Var.i(yd1Var2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i5 |= gf1Var.i(yd1Var3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        xj0 xj0Var2 = xj0Var;
        if ((1572864 & i2) == 0) {
            i5 |= gf1Var.i(xj0Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if (gf1Var.O(i5 & 1, (599187 & i5) != 599186)) {
            int i6 = i5 & 14;
            boolean z3 = i6 == 4;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z3 || objL == wjVar) {
                objL = new ni(x64Var, e20Var);
                gf1Var.h0(objL);
            }
            ni niVar2 = (ni) objL;
            boolean z4 = i6 == 4;
            Object objL2 = gf1Var.L();
            Object obj2 = objL2;
            if (z4 || objL2 == wjVar) {
                Object[] objArr = {x64Var.c()};
                qq3 qq3Var3 = new qq3();
                qq3Var3.addAll(im.t1(objArr));
                gf1Var.h0(qq3Var3);
                obj2 = qq3Var3;
            }
            qq3 qq3Var4 = (qq3) obj2;
            xu2 xu2Var = x64Var.e;
            int i7 = i5;
            xu2 xu2Var2 = x64Var.d;
            boolean zG = (i6 == 4) | gf1Var.g(xu2Var.getValue());
            Object objL3 = gf1Var.L();
            if (zG || objL3 == wjVar) {
                long[] jArr = be3.a;
                objL3 = new pj2();
                gf1Var.h0(objL3);
            }
            pj2 pj2Var2 = (pj2) objL3;
            if (!qq3Var4.contains(x64Var.c())) {
                qq3Var4.clear();
                qq3Var4.add(x64Var.c());
            }
            if (ur1.n(x64Var.c(), xu2Var2.getValue()) && xu2Var.getValue() == null) {
                if (qq3Var4.size() != 1 || !ur1.n(qq3Var4.get(0), x64Var.c())) {
                    qq3Var4.clear();
                    qq3Var4.add(x64Var.c());
                }
                if (pj2Var2.e != 1 || pj2Var2.c(x64Var.c())) {
                    pj2Var2.a();
                }
                niVar2.b = e20Var;
            }
            Object value = xu2Var.getValue();
            if (value != null && !value.equals(x64Var.c())) {
                ListIterator listIterator = qq3Var4.listIterator();
                int i8 = 0;
                while (true) {
                    bk1 bk1Var = (bk1) listIterator;
                    if (!bk1Var.hasNext()) {
                        i4 = -1;
                        break;
                    } else {
                        if (ur1.n(yd1Var2.invoke(bk1Var.next()), yd1Var2.invoke(value))) {
                            i4 = i8;
                            break;
                        }
                        i8++;
                    }
                }
                if (i4 == -1) {
                    qq3Var4.add(value);
                } else if (!ur1.n(qq3Var4.get(i4), value)) {
                    qq3Var4.set(i4, value);
                }
            }
            if (!ur1.n(x64Var.c(), xu2Var2.getValue())) {
                ListIterator listIterator2 = qq3Var4.listIterator();
                int i9 = 0;
                while (true) {
                    bk1 bk1Var2 = (bk1) listIterator2;
                    if (!bk1Var2.hasNext()) {
                        i3 = -1;
                        break;
                    } else {
                        if (ur1.n(yd1Var2.invoke(bk1Var2.next()), yd1Var2.invoke(xu2Var2.getValue()))) {
                            i3 = i9;
                            break;
                        }
                        i9++;
                    }
                }
                if (i3 == -1) {
                    qq3Var4.add(xu2Var2.getValue());
                } else if (!ur1.n(qq3Var4.get(i3), xu2Var2.getValue()) || i3 != qq3Var4.size() - 1) {
                    ur1.n(xu2Var2.getValue(), qq3Var4.get(i3));
                    qq3Var4.remove(i3);
                    qq3Var4.add(xu2Var2.getValue());
                }
            }
            Object value2 = xu2Var.getValue();
            boolean zG2 = gf1Var.g(value2);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == wjVar) {
                objL4 = value2 != null ? new lw2(niVar2, xu2Var2.getValue(), value2) : null;
                gf1Var.h0(objL4);
            }
            lw2 lw2Var = (lw2) objL4;
            boolean zG3 = gf1Var.g(lw2Var) | ((i7 & 458752) == 131072);
            Object objL5 = gf1Var.L();
            if (!zG3 && objL5 != wjVar) {
                obj = objL5;
                s64Var = null;
            } else if (lw2Var != null && yd1Var3.invoke(lw2Var) != null) {
                xe2.b();
                return;
            } else {
                s64Var = null;
                gf1Var.h0(null);
                obj = null;
            }
            if (obj != null) {
                xe2.b();
                return;
            }
            if (pj2Var2.b(xu2Var2.getValue()) && pj2Var2.b(x64Var.c()) && (value2 == null || pj2Var2.b(value2))) {
                gf1Var.X(-297322234);
                gf1Var.q(false);
                pj2Var = pj2Var2;
                s64Var2 = s64Var;
                niVar = niVar2;
                qq3Var = qq3Var4;
                yd1Var4 = yd1Var;
            } else {
                gf1Var.X(-302069574);
                pj2Var2.a();
                int size = qq3Var4.size();
                int i10 = 0;
                while (i10 < size) {
                    int i11 = size;
                    Object obj3 = qq3Var4.get(i10);
                    pj2 pj2Var3 = pj2Var2;
                    pj2Var3.m(obj3, C(427839334, new ei(obj3, x64Var, lw2Var, yd1Var, niVar2, qq3Var4, xj0Var2), gf1Var));
                    i10++;
                    qq3Var4 = qq3Var4;
                    pj2Var2 = pj2Var3;
                    size = i11;
                    s64Var = s64Var;
                    xj0Var2 = xj0Var;
                }
                pj2Var = pj2Var2;
                s64Var2 = s64Var;
                niVar = niVar2;
                qq3Var = qq3Var4;
                yd1Var4 = yd1Var;
                gf1Var.q(false);
            }
            boolean zG4 = gf1Var.g(niVar) | gf1Var.g(x64Var.f()) | gf1Var.g(xu2Var.getValue());
            Object objL6 = gf1Var.L();
            if (zG4 || objL6 == wjVar) {
                objL6 = (qn0) yd1Var4.invoke(niVar);
                gf1Var.h0(objL6);
            }
            qn0 qn0Var = (qn0) objL6;
            x64 x64Var2 = niVar.a;
            boolean zG5 = gf1Var.g(niVar);
            Object objL7 = gf1Var.L();
            if (zG5 || objL7 == wjVar) {
                objL7 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL7);
            }
            vj2 vj2Var = (vj2) objL7;
            vj2 vj2VarP = yi3.p(qn0Var.d, gf1Var);
            if (ur1.n(x64Var2.c(), x64Var2.d.getValue())) {
                vj2Var.setValue(Boolean.FALSE);
            } else if (vj2VarP.getValue() != null) {
                vj2Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            ug2 ug2Var2 = rg2.a;
            if (zBooleanValue) {
                gf1Var.X(1353077497);
                qq3Var2 = qq3Var;
                gf1 gf1Var4 = gf1Var;
                s64VarC = jk3.c(niVar.a, cd.g0, null, gf1Var4, 0, 2);
                boolean zG6 = gf1Var4.g(s64VarC);
                Object objL8 = gf1Var4.L();
                if (zG6 || objL8 == wjVar) {
                    objL8 = k50.y(ug2Var2);
                    gf1Var4.h0(objL8);
                }
                ug2Var2 = (ug2) objL8;
                gf1Var4.q(false);
                gf1Var3 = gf1Var4;
            } else {
                gf1 gf1Var5 = gf1Var;
                qq3Var2 = qq3Var;
                gf1Var5.X(1353343539);
                gf1Var5.q(false);
                s64VarC = s64Var2;
                gf1Var3 = gf1Var5;
            }
            ug2 ug2VarD = ug2Var.d(ug2Var2.d(new ki(s64VarC, vj2VarP, niVar)));
            Object objL9 = gf1Var3.L();
            if (objL9 == wjVar) {
                objL9 = new gi(niVar);
                gf1Var3.h0(objL9);
            }
            gi giVar = (gi) objL9;
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarD);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, giVar);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.s(gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            jh3.x(pa.F, gf1Var3, ug2VarT);
            gf1Var3.X(758586195);
            int size2 = qq3Var2.size();
            for (int i12 = 0; i12 < size2; i12++) {
                Object obj4 = qq3Var2.get(i12);
                gf1Var3.V(1420119555, yd1Var2.invoke(obj4));
                me1 me1Var = (me1) pj2Var.g(obj4);
                if (me1Var == null) {
                    gf1Var3.X(1074069702);
                    z2 = false;
                } else {
                    z2 = false;
                    gf1Var3.X(1420120731);
                    me1Var.invoke(gf1Var3, 0);
                }
                gf1Var3.q(z2);
                gf1Var3.q(z2);
            }
            gf1Var3.q(false);
            gf1Var3.q(true);
            gf1Var2 = gf1Var3;
        } else {
            yd1Var4 = yd1Var;
            gf1 gf1Var6 = gf1Var;
            gf1Var6.R();
            gf1Var2 = gf1Var6;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new yh(x64Var, ug2Var, yd1Var4, e20Var, yd1Var2, yd1Var3, xj0Var, i2);
        }
    }

    public static final void d(ug2 ug2Var, gf1 gf1Var, int i2) {
        vj2 vj2Var;
        t74 t74Var;
        gf1Var.Z(1989076404);
        byte b2 = 2;
        int i3 = (gf1Var.g(ug2Var) ? 4 : 2) | i2;
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            vj2 vj2VarP = ri3.p(yc0.e, gf1Var);
            vj2 vj2VarP2 = ri3.p(yc0.g, gf1Var);
            vj2 vj2VarP3 = ri3.p(yc0.c, gf1Var);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL);
            }
            vj2 vj2Var2 = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var3 = (vj2) objL2;
            Integer numValueOf = Integer.valueOf(((Number) vj2VarP.getValue()).intValue());
            boolean zG = gf1Var.g(vj2VarP);
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (zG || objL3 == obj) {
                objL3 = new zc0(vj2VarP, vj2Var3, vj2Var2, co0Var, (byte) 0);
                gf1Var.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var, numValueOf);
            Integer numValueOf2 = Integer.valueOf(((Number) vj2VarP2.getValue()).intValue());
            boolean zG2 = gf1Var.g(vj2VarP2);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj) {
                vj2Var = vj2Var3;
                Object zc0Var = new zc0(vj2VarP2, vj2Var, vj2Var2, co0Var, (byte) 1);
                vj2Var2 = vj2Var2;
                t74Var = null;
                gf1Var.h0(zc0Var);
                objL4 = zc0Var;
            } else {
                t74Var = null;
                vj2Var = vj2Var3;
            }
            ba2.d((me1) objL4, gf1Var, numValueOf2);
            v74.d(((Boolean) vj2Var2.getValue()).booleanValue(), ug2Var, s41.c(t74Var, 3), s41.d(t74Var, 3), null, C(464536716, new z7(vj2Var, vj2VarP3, b2), gf1Var), gf1Var, ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 200064, 16);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wp(ug2Var, i2, b3);
        }
    }

    public static final void e(final boolean z2, final yd1 yd1Var, ug2 ug2Var, boolean z3, hf0 hf0Var, gf1 gf1Var, final int i2) {
        final ug2 ug2Var2;
        final boolean z4;
        final hf0 hf0Var2;
        int i3;
        ug2 ug2Var3;
        hf0 hf0Var3;
        boolean z5;
        wd1 wd1Var;
        gf1Var.Z(-1406741137);
        int i4 = i2 | (gf1Var.h(z2) ? 4 : 2) | 208256;
        if (gf1Var.O(i4 & 1, (74899 & i4) != 74898)) {
            gf1Var.T();
            if ((i2 & 1) == 0 || gf1Var.y()) {
                hf0 hf0VarK = be2.k(gf1Var);
                i3 = i4 & (-57345);
                ug2Var3 = rg2.a;
                hf0Var3 = hf0VarK;
                z5 = true;
            } else {
                gf1Var.R();
                i3 = i4 & (-57345);
                ug2Var3 = ug2Var;
                z5 = z3;
                hf0Var3 = hf0Var;
            }
            gf1Var.r();
            float fFloor = (float) Math.floor(((yv0) gf1Var.k(wl0.h)).h0(2.0f));
            i54 i54Var = z2 ? i54.a : i54.b;
            if (yd1Var != null) {
                gf1Var.X(2066152950);
                boolean z6 = (i3 & 14) == 4;
                Object objL = gf1Var.L();
                if (z6 || objL == fl0.a) {
                    objL = new jf0(yd1Var, z2, (byte) 0);
                    gf1Var.h0(objL);
                }
                wd1Var = (wd1) objL;
                gf1Var.q(false);
            } else {
                gf1Var.X(2066218639);
                gf1Var.q(false);
                wd1Var = null;
            }
            ug2 ug2Var4 = ug2Var3;
            i(i54Var, wd1Var, new kv3(fFloor, 0.0f, 2, 0, null, 26), new kv3(fFloor, 0.0f, 0, 0, null, 30), ug2Var4, z5, hf0Var3, gf1Var, 12804096);
            ug2Var2 = ug2Var4;
            z4 = z5;
            hf0Var2 = hf0Var3;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            z4 = z3;
            hf0Var2 = hf0Var;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z2, yd1Var, ug2Var2, z4, hf0Var2, i2) { // from class: kf0
                public final /* synthetic */ boolean a;
                public final /* synthetic */ yd1 b;
                public final /* synthetic */ ug2 c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ hf0 e;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(49);
                    ru2.e(this.a, this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c0, code lost:
    
        if (r14 == 2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e0, code lost:
    
        if (r15 != 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e2, code lost:
    
        defpackage.zv3.i();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e5, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x01db  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x022c  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(boolean r22, defpackage.i54 r23, defpackage.ug2 r24, defpackage.hf0 r25, defpackage.kv3 r26, defpackage.kv3 r27, defpackage.gf1 r28, int r29) {
        /*
            Method dump skipped, instruction units count: 783
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru2.f(boolean, i54, ug2, hf0, kv3, kv3, gf1, int):void");
    }

    public static final gu3 g(Object obj) {
        if (obj == null) {
            obj = g9.w;
        }
        return new gu3(obj);
    }

    public static final we h() {
        return new we(new Paint(7));
    }

    public static final void i(i54 i54Var, wd1 wd1Var, kv3 kv3Var, kv3 kv3Var2, ug2 ug2Var, boolean z2, hf0 hf0Var, gf1 gf1Var, int i2) {
        int i3;
        ug2 ug2VarH;
        ug2 ug2Var2;
        gf1Var.Z(-406243761);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.e(i54Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(wd1Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(kv3Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.i(kv3Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.h(z2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var.g(hf0Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= gf1Var.g(null) ? 8388608 : 4194304;
        }
        if (gf1Var.O(i3 & 1, (4793491 & i3) != 4793490)) {
            gf1Var.T();
            if ((i2 & 1) != 0 && !gf1Var.y()) {
                gf1Var.R();
            }
            gf1Var.r();
            if (wd1Var != null) {
                ug2VarH = g9.H(wd1Var, qb3.a(lf0.d / 2.0f, 4, false), new ub3(1), i54Var, z2);
                sk1 sk1Var = lq1.a;
                ug2Var2 = of2.a;
            } else {
                ug2VarH = rg2.a;
                ug2Var2 = ug2VarH;
            }
            ug2 ug2VarY = br1.y(ug2Var.d(ug2Var2).d(ug2VarH), 2.0f);
            int i4 = ((i3 >> 15) & 14) | ((i3 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i3 >> 9) & 7168);
            int i5 = i3 << 6;
            f(z2, i54Var, ug2VarY, hf0Var, kv3Var, kv3Var2, gf1Var, i4 | (57344 & i5) | (i5 & 458752));
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new if0(i54Var, wd1Var, kv3Var, kv3Var2, ug2Var, z2, hf0Var, i2);
        }
    }

    public static final void j(int i2, int i3, gf1 gf1Var) {
        byte b2;
        sm1 sm1VarO;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(432143550);
        int i4 = i3 | (gf1Var2.e(i2) ? 4 : 2);
        if (gf1Var2.O(i4 & 1, (i4 & 3) != 2)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.o(rg2Var, 64.0f), dc3.b(32.0f));
            long jI = k50.i(3859813144L);
            xk1 xk1Var = v74.C;
            ug2 ug2VarA = br1.A(tr1.j(ug2VarX, jI, xk1Var), 0.0f, 14.0f, 1);
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z2 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            String strValueOf = String.valueOf(i2);
            long j2 = zh0.c;
            t14.b(strValueOf, null, j2, null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597824, 0, 262058);
            gf1Var2 = gf1Var;
            ph3.c(gf1Var2, fo3.f(rg2Var, 10.0f));
            float f2 = i2 / 20.0f;
            ug2 ug2VarF = fo3.f(fo3.o(rg2Var, 10.0f), 180.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarJ = tr1.j(k50.x(ug2VarF, cc3Var), zh0.b(0.18f, j2), xk1Var);
            ia2 ia2VarC = i30.c(pa.j, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarJ);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            i30.a(tr1.j(k50.x(fo3.c(fo3.e(rg2Var, 1.0f), f2), cc3Var), k50.i(4282223615L), xk1Var), gf1Var2, 0);
            b2 = 1;
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 10.0f));
            if (i2 == 0) {
                sm1VarO = ei3.d;
                if (sm1VarO == null) {
                    rm1 rm1Var = new rm1("AutoMirrored.Rounded.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                    int i5 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2VarB = a30.b(3.63f, 3.63f);
                    iv2VarB.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
                    iv2VarB.h(7.29f, 8.7f);
                    iv2VarB.h(7.0f, 9.0f);
                    iv2VarB.h(4.0f, 9.0f);
                    iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2VarB.o(4.0f);
                    iv2VarB.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                    iv2VarB.g(3.0f);
                    iv2VarB.i(3.29f, 3.29f);
                    iv2VarB.e(0.63f, 0.63f, 1.71f, 0.18f, 1.71f, -0.71f);
                    iv2VarB.o(-4.17f);
                    iv2VarB.i(4.18f, 4.18f);
                    iv2VarB.e(-0.49f, 0.37f, -1.02f, 0.68f, -1.6f, 0.91f);
                    iv2VarB.e(-0.36f, 0.15f, -0.58f, 0.53f, -0.58f, 0.92f);
                    iv2VarB.e(0.0f, 0.72f, 0.73f, 1.18f, 1.39f, 0.91f);
                    iv2VarB.e(0.8f, -0.33f, 1.55f, -0.77f, 2.22f, -1.31f);
                    iv2VarB.i(1.34f, 1.34f);
                    iv2VarB.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
                    iv2VarB.e(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    iv2VarB.h(5.05f, 3.63f);
                    iv2VarB.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.42f, 0.0f);
                    iv2VarB.c();
                    iv2VarB.j(19.0f, 12.0f);
                    iv2VarB.e(0.0f, 0.82f, -0.15f, 1.61f, -0.41f, 2.34f);
                    iv2VarB.i(1.53f, 1.53f);
                    iv2VarB.e(0.56f, -1.17f, 0.88f, -2.48f, 0.88f, -3.87f);
                    iv2VarB.e(0.0f, -3.83f, -2.4f, -7.11f, -5.78f, -8.4f);
                    iv2VarB.e(-0.59f, -0.23f, -1.22f, 0.23f, -1.22f, 0.86f);
                    iv2VarB.o(0.19f);
                    iv2VarB.e(0.0f, 0.38f, 0.25f, 0.71f, 0.61f, 0.85f);
                    iv2VarB.d(17.18f, 6.54f, 19.0f, 9.06f, 19.0f, 12.0f);
                    iv2VarB.c();
                    iv2VarB.j(10.29f, 5.71f);
                    iv2VarB.i(-0.17f, 0.17f);
                    iv2VarB.h(12.0f, 7.76f);
                    iv2VarB.h(12.0f, 6.41f);
                    iv2VarB.e(0.0f, -0.89f, -1.08f, -1.33f, -1.71f, -0.7f);
                    iv2VarB.c();
                    iv2VarB.j(16.5f, 12.0f);
                    iv2VarB.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
                    iv2VarB.o(1.79f);
                    iv2VarB.i(2.48f, 2.48f);
                    iv2VarB.e(0.01f, -0.08f, 0.02f, -0.16f, 0.02f, -0.24f);
                    iv2VarB.c();
                    rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarO = rm1Var.b();
                    ei3.d = sm1VarO;
                }
            } else {
                sm1VarO = ii3.o();
            }
            lm1.a(sm1VarO, null, fo3.k(rg2Var, 24.0f), j2, gf1Var2, 3504, 0);
            gf1Var2.q(true);
        } else {
            b2 = 1;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new g90(i2, i3, b2);
        }
    }

    public static void k(Context context) {
        PendingIntent pendingIntent;
        boolean z2;
        context.getClass();
        ik ikVar = (ik) CarNotificationListener.n.getValue();
        if (ikVar == null || !ikVar.d) {
            ikVar = null;
        }
        t83 t83Var = sk.a;
        boolean z3 = false;
        if (ikVar != null) {
            pendingIntent = ikVar.e;
            z2 = true;
        } else {
            pendingIntent = null;
            z2 = false;
        }
        boolean z4 = pendingIntent != null;
        boolean z5 = (ikVar != null ? ikVar.h : null) != null;
        if (ikVar != null && F(context) == 1 && y(context)) {
            z3 = true;
        }
        rk rkVar = rk.a;
        if (z2 && !z3) {
            if (z4) {
                rkVar = rk.b;
            } else if (z5) {
                rkVar = rk.c;
            }
        }
        rw0 rw0Var = rw0.a;
        String lowerCase = rkVar.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        rw0Var.a("answer call: " + lowerCase + (ikVar != null ? zn2.p(" (", ikVar.b, ")") : ""));
        int iOrdinal = rkVar.ordinal();
        if (iOrdinal == 1) {
            if (E(context, ikVar != null ? ikVar.e : null)) {
                return;
            }
            if (E(context, ikVar != null ? ikVar.h : null)) {
                return;
            }
        } else if (iOrdinal == 2) {
            if (E(context, ikVar != null ? ikVar.h : null)) {
                return;
            }
        }
        try {
            ((TelecomManager) context.getSystemService(TelecomManager.class)).acceptRingingCall();
        } catch (Throwable unused) {
        }
    }

    public static final int l(int i2, int i3) {
        return i2 << (((i3 % 10) * 3) + 1);
    }

    public static byte[] m(String str) {
        if (str == null) {
            return null;
        }
        return Base64.decode(str, 11);
    }

    public static String n(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        return Base64.encodeToString(bArr, 11);
    }

    public static void o(Context context) {
        context.getClass();
        ik ikVar = (ik) CarNotificationListener.n.getValue();
        if (ikVar != null) {
            PendingIntent pendingIntent = ikVar.g;
            PendingIntent pendingIntent2 = ikVar.f;
            boolean z2 = ikVar.d;
            t83 t83Var = sk.a;
            boolean z3 = false;
            boolean z4 = pendingIntent2 != null;
            boolean z5 = pendingIntent != null;
            boolean z6 = z2 && F(context) == 1 && y(context);
            if (!z2 && y(context)) {
                z3 = true;
            }
            rk rkVar = (z2 && z4 && !z6) ? rk.d : (z2 || !z5 || z3) ? rk.a : rk.e;
            rw0 rw0Var = rw0.a;
            String lowerCase = rkVar.name().toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            rw0Var.a(zn2.r("end call: ", lowerCase, " (", ikVar.b, ")"));
            int iOrdinal = rkVar.ordinal();
            if (iOrdinal != 3) {
                if (iOrdinal == 4 && E(context, pendingIntent)) {
                    return;
                }
            } else if (E(context, pendingIntent2)) {
                return;
            }
        }
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                ((TelecomManager) context.getSystemService(TelecomManager.class)).endCall();
            } catch (Throwable unused) {
            }
        }
    }

    public static final vi2 p(li3 li3Var, yd1 yd1Var) {
        Trace.beginSection("getAllUncoveredSemanticsNodesToIntObjectMap");
        try {
            gi3 gi3VarA = li3Var.a();
            rv1 rv1Var = gi3VarA.c;
            if (!rv1Var.J() || !rv1Var.I()) {
                vi2 vi2Var = xp1.a;
                vi2Var.getClass();
                return vi2Var;
            }
            h83 h83VarG = gi3VarA.g();
            vi2 vi2Var2 = new vi2(48);
            b92 b92Var = new b92((byte) 18);
            b92Var.p(dn0.R(h83VarG));
            s(yd1Var, new b92((byte) 18), b92Var, vi2Var2, gi3VarA, gi3VarA);
            return vi2Var2;
        } finally {
            Trace.endSection();
        }
    }

    public static final void q(yd1 yd1Var, b92 b92Var, b92 b92Var2, vi2 vi2Var, gi3 gi3Var, gi3 gi3Var2) {
        b92 b92Var3 = b92Var;
        Region region = (Region) b92Var3.b;
        b92 b92Var4 = b92Var2;
        Region region2 = (Region) b92Var4.b;
        rv1 rv1Var = gi3Var2.c;
        rv1 rv1Var2 = gi3Var2.c;
        if (!rv1Var.J() || !rv1Var2.I() || region2.isEmpty()) {
            if (gi3Var2.n()) {
                r(vi2Var, gi3Var, gi3Var2);
                return;
            }
            return;
        }
        h83 h83VarM = gi3Var2.m();
        if (h83VarM.f()) {
            mv0 mv0VarF = gi3Var2.f();
            if (mv0VarF == null) {
                wo1 wo1Var = rv1Var2.K.c;
                h83VarM = ql0.r(wo1Var).P(wo1Var, false);
            } else {
                tg2 tg2Var = ((tg2) mv0VarF).a;
                Object objG = gi3Var2.d.a.g(zh3.b);
                if (objG == null) {
                    objG = null;
                }
                h83VarM = ei3.r(tg2Var, objG != null, false);
            }
        }
        cq1 cq1VarR = dn0.R(h83VarM);
        b92Var3.p(cq1VarR);
        if (region.op(region2, Region.Op.INTERSECT)) {
            int i2 = gi3Var2.f;
            gi3 gi3Var3 = gi3Var;
            if (i2 == gi3Var3.f) {
                i2 = -1;
            }
            Rect bounds = region.getBounds();
            ji3 ji3Var = new ji3(gi3Var2, new cq1(bounds.left, bounds.top, bounds.right, bounds.bottom));
            vi2 vi2Var2 = vi2Var;
            vi2Var2.i(i2, ji3Var);
            List listJ = gi3.j(4, gi3Var2);
            int size = listJ.size() - 1;
            while (-1 < size) {
                if (!((Boolean) yd1Var.invoke(listJ.get(size))).booleanValue()) {
                    q(yd1Var, b92Var3, b92Var4, vi2Var2, gi3Var3, (gi3) listJ.get(size));
                }
                size--;
                b92Var3 = b92Var;
                b92Var4 = b92Var2;
                vi2Var2 = vi2Var;
                gi3Var3 = gi3Var;
            }
            if (A(gi3Var2)) {
                region2.op(cq1VarR.a, cq1VarR.b, cq1VarR.c, cq1VarR.d, Region.Op.DIFFERENCE);
            }
        }
    }

    public static final void r(vi2 vi2Var, gi3 gi3Var, gi3 gi3Var2) {
        rv1 rv1Var;
        gi3 gi3VarL = gi3Var2.l();
        h83 h83VarG = (gi3VarL == null || (rv1Var = gi3VarL.c) == null || !rv1Var.J()) ? J : gi3VarL.g();
        int i2 = gi3Var2.f;
        if (i2 == gi3Var.f) {
            i2 = -1;
        }
        vi2Var.i(i2, new ji3(gi3Var2, dn0.R(h83VarG)));
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void s(defpackage.yd1 r17, defpackage.b92 r18, defpackage.b92 r19, defpackage.vi2 r20, defpackage.gi3 r21, defpackage.gi3 r22) {
        /*
            Method dump skipped, instruction units count: 456
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ru2.s(yd1, b92, b92, vi2, gi3, gi3):void");
    }

    public static final sm1 t() {
        sm1 sm1Var = R;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.AutoFixHigh", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        long j2 = zh0.b;
        zq3 zq3Var = new zq3(j2);
        iv2 iv2VarF = zn2.f(20.45f, 6.0f, 0.49f, -1.06f);
        iv2VarF.h(22.0f, 4.45f);
        iv2VarF.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        iv2VarF.i(-1.06f, -0.49f);
        iv2VarF.h(20.45f, 2.0f);
        iv2VarF.e(-0.18f, -0.39f, -0.73f, -0.39f, -0.91f, 0.0f);
        iv2VarF.i(-0.49f, 1.06f);
        iv2VarF.h(18.0f, 3.55f);
        iv2VarF.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        iv2VarF.i(1.06f, 0.49f);
        iv2VarF.h(19.55f, 6.0f);
        iv2VarF.d(19.72f, 6.39f, 20.28f, 6.39f, 20.45f, 6.0f);
        iv2VarF.c();
        rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var2 = new zq3(j2);
        iv2 iv2VarF2 = zn2.f(8.95f, 6.0f, 0.49f, -1.06f);
        iv2VarF2.i(1.06f, -0.49f);
        iv2VarF2.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        iv2VarF2.h(9.44f, 3.06f);
        iv2VarF2.h(8.95f, 2.0f);
        iv2VarF2.d(8.78f, 1.61f, 8.22f, 1.61f, 8.05f, 2.0f);
        iv2VarF2.h(7.56f, 3.06f);
        iv2VarF2.h(6.5f, 3.55f);
        iv2VarF2.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        iv2VarF2.i(1.06f, 0.49f);
        iv2VarF2.h(8.05f, 6.0f);
        iv2VarF2.d(8.22f, 6.39f, 8.78f, 6.39f, 8.95f, 6.0f);
        iv2VarF2.c();
        rm1.a(rm1Var, iv2VarF2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var3 = new zq3(j2);
        iv2 iv2VarF3 = zn2.f(19.55f, 13.5f, -0.49f, 1.06f);
        iv2VarF3.h(18.0f, 15.05f);
        iv2VarF3.e(-0.39f, 0.18f, -0.39f, 0.73f, 0.0f, 0.91f);
        iv2VarF3.i(1.06f, 0.49f);
        iv2VarF3.i(0.49f, 1.06f);
        iv2VarF3.e(0.18f, 0.39f, 0.73f, 0.39f, 0.91f, 0.0f);
        iv2VarF3.i(0.49f, -1.06f);
        iv2VarF3.h(22.0f, 15.95f);
        iv2VarF3.e(0.39f, -0.18f, 0.39f, -0.73f, 0.0f, -0.91f);
        iv2VarF3.i(-1.06f, -0.49f);
        iv2VarF3.i(-0.49f, -1.06f);
        iv2VarF3.d(20.28f, 13.11f, 19.72f, 13.11f, 19.55f, 13.5f);
        iv2VarF3.c();
        rm1.a(rm1Var, iv2VarF3.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        zq3 zq3Var4 = new zq3(j2);
        iv2 iv2VarF4 = zn2.f(17.71f, 9.12f, -2.83f, -2.83f);
        iv2VarF4.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        iv2VarF4.h(2.29f, 17.46f);
        iv2VarF4.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarF4.i(2.83f, 2.83f);
        iv2VarF4.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
        iv2VarF4.i(11.17f, -11.17f);
        iv2VarF4.d(18.1f, 10.15f, 18.1f, 9.51f, 17.71f, 9.12f);
        iv2VarF4.c();
        iv2VarF4.j(14.21f, 11.21f);
        iv2VarF4.i(-1.41f, -1.41f);
        iv2VarF4.i(1.38f, -1.38f);
        iv2VarF4.i(1.41f, 1.41f);
        iv2VarF4.h(14.21f, 11.21f);
        iv2VarF4.c();
        rm1.a(rm1Var, iv2VarF4.a, 0, zq3Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        R = sm1VarB;
        return sm1VarB;
    }

    public static final Paint u(we weVar) {
        if (weVar == null) {
            po1.a("Extracting native reference is only supported from androidx.compose.ui.graphics.AndroidPaint instances but received " + q83.a(weVar.getClass()).c());
        }
        return weVar.a;
    }

    public static final ug2 v(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new i20(yd1Var));
    }

    public static ug2 w(ug2 ug2Var, float f2, float f3, float f4, float f5, float f6, long j2, yl3 yl3Var, boolean z2, long j3, long j4, int i2) {
        return ug2Var.d(new ei1((i2 & 1) != 0 ? 1.0f : f2, (i2 & 2) != 0 ? 1.0f : f3, (i2 & 4) != 0 ? 1.0f : f4, 0.0f, 0.0f, (i2 & 32) != 0 ? 0.0f : f5, 0.0f, 0.0f, (i2 & 256) != 0 ? 0.0f : f6, 8.0f, (i2 & 1024) != 0 ? m64.b : j2, (i2 & NewHope.SENDB_BYTES) != 0 ? v74.C : yl3Var, (i2 & 4096) != 0 ? false : z2, null, (i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? hi1.a : j3, (i2 & 32768) != 0 ? hi1.a : j4, 0, 3, null, uu1.a));
    }

    public static ug2 x(ug2 ug2Var, float f2, float f3, float f4, float f5, yl3 yl3Var, int i2) {
        float f6 = (i2 & 1) != 0 ? 1.0f : f2;
        float f7 = (i2 & 2) != 0 ? 1.0f : f3;
        float f8 = (i2 & 4) != 0 ? 1.0f : f4;
        float f9 = (i2 & 32) != 0 ? 0.0f : f5;
        long j2 = m64.b;
        yl3 yl3Var2 = (i2 & NewHope.SENDB_BYTES) != 0 ? v74.C : yl3Var;
        long j3 = hi1.a;
        return w(ug2Var, f6, f7, f8, f9, 0.0f, j2, yl3Var2, false, j3, j3, 524288);
    }

    public static boolean y(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Boolean.valueOf(((TelecomManager) context.getSystemService(TelecomManager.class)).isInManagedCall());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = obj;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static final boolean z(gi3 gi3Var) {
        pl2 pl2VarD = gi3Var.d();
        pj2 pj2Var = gi3Var.d.a;
        return (pl2VarD != null ? pl2VarD.p1() : false) || pj2Var.c(mi3.q) || pj2Var.c(mi3.p);
    }
}
