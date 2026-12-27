package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass;
import aap_protobuf.service.control.message.NavFocusTypeOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusReasonOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass;
import android.app.NotificationManager;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.location.LocationManager;
import android.media.AudioManager;
import android.media.AudioPlaybackConfiguration;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Surface;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class yz0 {
    public static final List E1 = qa1.m("ECONNABORTED", "connection abort", "ECONNRESET", "Connection reset", "EPIPE", "Broken pipe", "ETIMEDOUT");
    public static final HashMap F1 = new HashMap();
    public static final HashMap G1 = new HashMap();
    public static final Set H1 = uo6.g(19, 20, 21, 22, 23, 66, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE));
    public static final Set I1 = uo6.g(85, 79, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE), 86, 87, 88);
    public static final List J1 = qa1.m(84, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE));
    public volatile fx5 A;
    public boolean A0;
    public boolean A1;
    public volatile rk7 B;
    public volatile da3 B0;
    public final Object B1;
    public u56 C;
    public volatile oe5 C0;
    public volatile boolean C1;
    public final oz0 D;
    public volatile boolean D0;
    public volatile String D1;
    public volatile bv7 E;
    public volatile boolean E0;
    public volatile yv7 F;
    public volatile boolean F0;
    public final ConcurrentHashMap G;
    public final hz0 G0;
    public final d08 H;
    public volatile boolean H0;
    public final hp4 I;
    public final dy I0;
    public volatile boolean J;
    public final wo2 J0;
    public volatile boolean K;
    public final HashSet K0;
    public volatile boolean L;
    public final HashSet L0;
    public volatile String M;
    public int M0;
    public volatile String N;
    public wp2 N0;
    public volatile sw0 O;
    public q37 O0;
    public volatile String P;
    public long P0;
    public volatile String Q;
    public int Q0;
    public volatile String R;
    public int R0;
    public volatile boolean S;
    public long S0;
    public volatile boolean T;
    public int T0;
    public volatile boolean U;
    public final nd U0;
    public boolean V;
    public final ze2 V0;
    public final qz0 W;
    public final pz0 W0;
    public final qy0 X;
    public final fz0 X0;
    public volatile boolean Y;
    public final HashSet Y0;
    public volatile String Z;
    public final HashMap Z0;
    public final ProjectionService a;
    public volatile long a0;
    public long a1;
    public final ym7 b;
    public boolean b0;
    public long b1;
    public final xo6 c;
    public rp2 c0;
    public int c1;
    public final fv1 d;
    public VideoConfigurationOuterClass.VideoConfiguration d0;
    public final HashMap d1;
    public final dr1 e;
    public final qy0 e0;
    public boolean e1;
    public final boolean f;
    public int f0;
    public volatile boolean f1;
    public final pn2 g;
    public boolean g0;
    public volatile boolean g1;
    public final boolean h;
    public int h0;
    public boolean h1;
    public final Handler i;
    public final k96 i0;
    public w65 i1;
    public final mk1 j;
    public volatile long j0;
    public volatile Boolean j1;
    public final ay0 k;
    public volatile int k0;
    public volatile ps0 k1;
    public final w l;
    public long l0;
    public boolean l1;
    public xv7 m;
    public boolean m0;
    public final qy0 m1;
    public volatile int n;
    public boolean n0;
    public final iz0 n1;
    public kk5 o;
    public boolean o0;
    public final vc1 o1;
    public byte p;
    public volatile long p0;
    public final Object p1;
    public ip4 q;
    public volatile int q0;
    public final qy0 q1;
    public dz4 r;
    public long r0;
    public int r1;
    public t91 s;
    public long s0;
    public volatile boolean s1;
    public lj4 t;
    public long t0;
    public final qz0 t1;
    public xk5 u;
    public int u0;
    public final gz0 u1;
    public volatile wk5 v;
    public long v0;
    public final jz0 v1;
    public jr0 w;
    public long w0;
    public qy4 w1;
    public ar x;
    public long x0;
    public final Object x1;
    public final ArrayList y;
    public final rz0 y0;
    public boolean y1;
    public volatile gw7 z;
    public long z0;
    public boolean z1;

    /* JADX WARN: Multi-variable type inference failed */
    public yz0(ProjectionService projectionService, ym7 ym7Var, dl4 dl4Var, xo6 xo6Var, fv1 fv1Var, dr1 dr1Var, boolean z, String str, boolean z2, pn2 pn2Var, boolean z3) {
        ym7Var.getClass();
        xo6Var.getClass();
        fv1Var.getClass();
        str.getClass();
        pn2Var.getClass();
        this.a = projectionService;
        this.b = ym7Var;
        this.c = xo6Var;
        this.d = fv1Var;
        this.e = dr1Var;
        this.f = z;
        this.g = pn2Var;
        this.h = z3;
        this.i = new Handler(Looper.getMainLooper());
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        mk1 mk1VarA = g49.a(mt7.k(w87VarC, q74.a.e));
        this.j = mk1VarA;
        this.k = new ay0(projectionService, mk1VarA, xo6Var, fv1Var);
        String strM = Build.MODEL;
        strM.getClass();
        String string = Build.MANUFACTURER;
        string.getClass();
        byte b = 1;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        if (!b77.u(strM, string, true)) {
            if (string.length() > 0) {
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(string.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(string.substring(1));
                string = sb.toString();
            }
            strM = vc5.m(string, " ", strM);
        }
        ls1 ls1Var = new ls1(strM, l(32), l(64), l(128), xo6Var.e(), z3);
        l91.C = xo6Var.b.getBoolean("verbose_protocol_log", false);
        byte b3 = 2;
        this.l = new w(ym7Var, dl4Var, ls1Var, this, new do6(z, new hl5(projectionService), str, z2, new py0(this, b3), z ? 0L : 6000L));
        this.y = new ArrayList();
        this.D = new oz0(this);
        this.F = yv7.H264;
        this.G = new ConcurrentHashMap();
        d08 d08Var = new d08();
        d08Var.b = -1L;
        this.H = d08Var;
        byte b4 = 3;
        this.I = new hp4(new oy0(this, b3), new py0(this, b4));
        this.M = "";
        this.N = "";
        this.O = new sw0("", "", "", "", "", "", false);
        this.P = "";
        this.Q = "";
        this.W = new qz0(this, b2);
        this.X = new qy0(this, b3);
        this.Z = "";
        this.e0 = new qy0(this, b4);
        this.i0 = new k96(DerValue.tag_UtcTime);
        this.y0 = new rz0(this);
        this.G0 = new hz0(this);
        this.I0 = new dy(new oy0(this, b4), new v(0, this, yz0.class, "exitToCar", "exitToCar()V", 0, (byte) 6));
        byte b5 = 4;
        this.J0 = new wo2(new ry0(this, objArr2 == true ? 1 : 0), new py0(this, b5));
        this.K0 = new HashSet();
        this.L0 = new HashSet();
        xo6Var.getClass();
        nd ndVar = new nd();
        ndVar.a = xo6Var;
        ndVar.b = (NotificationManager) projectionService.getSystemService(NotificationManager.class);
        SharedPreferences sharedPreferences = projectionService.getApplicationContext().getSharedPreferences("driving_mode", 0);
        sharedPreferences.getClass();
        ndVar.c = sharedPreferences;
        ndVar.e = new HashSet();
        this.U0 = ndVar;
        ze2 ze2Var = new ze2();
        ze2Var.b = projectionService;
        ze2Var.c = (LocationManager) projectionService.getSystemService(LocationManager.class);
        ze2Var.d = new HashSet();
        this.V0 = ze2Var;
        this.W0 = new pz0(this);
        this.X0 = new fz0(this);
        this.Y0 = new HashSet();
        this.Z0 = new HashMap();
        this.d1 = new HashMap();
        this.m1 = new qy0(this, b5);
        this.n1 = new iz0(this);
        this.o1 = new vc1(b3, (boolean) (objArr == true ? 1 : 0));
        this.p1 = new Object();
        this.q1 = new qy0(this, (byte) 5);
        this.t1 = new qz0(this, b);
        this.u1 = new gz0(this);
        this.v1 = new jz0(this);
        this.x1 = new Object();
        this.B1 = new Object();
    }

    public static ArrayList d(AudioManager audioManager) {
        Object p76Var;
        Boolean bool;
        Object p76Var2;
        List<AudioPlaybackConfiguration> activePlaybackConfigurations = audioManager.getActivePlaybackConfigurations();
        activePlaybackConfigurations.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : activePlaybackConfigurations) {
            AudioPlaybackConfiguration audioPlaybackConfiguration = (AudioPlaybackConfiguration) obj;
            int usage = audioPlaybackConfiguration.getAudioAttributes().getUsage();
            if (usage == 0 || usage == 1 || usage == 14) {
                Method method = (Method) dz0.a.getValue();
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(audioPlaybackConfiguration, null);
                        objInvoke.getClass();
                        p76Var = Boolean.valueOf(((Integer) objInvoke).intValue() == 2);
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    bool = (Boolean) p76Var;
                } else {
                    bool = null;
                }
                if (!pd3.g(bool, Boolean.FALSE)) {
                    Method method2 = (Method) dz0.b.getValue();
                    if (method2 != null) {
                        try {
                            Object objInvoke2 = method2.invoke(audioPlaybackConfiguration, null);
                            objInvoke2.getClass();
                            p76Var2 = (Boolean) objInvoke2;
                        } catch (Throwable th2) {
                            p76Var2 = new p76(th2);
                        }
                        obj = (Boolean) (p76Var2 instanceof p76 ? null : p76Var2);
                    }
                    if (!pd3.g(obj, Boolean.TRUE)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0387 A[LOOP:6: B:203:0x0381->B:205:0x0387, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v5, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r22v0, types: [yz0] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v59, types: [int] */
    /* JADX WARN: Type inference failed for: r2v60, types: [int] */
    /* JADX WARN: Type inference failed for: r3v26, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Iterable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v13, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [int] */
    /* JADX WARN: Type inference failed for: r7v17, types: [int] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(defpackage.yz0 r22) {
        /*
            Method dump skipped, instruction units count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.e(yz0):void");
    }

    public static boolean n(String str) {
        if (str == null || t67.P(str) || str.equals("02:00:00:00:00:00")) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("([0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches();
    }

    public static final boolean s(ServiceOuterClass.Service service) {
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList = service.getInputSourceService().getTouchscreenList();
        touchscreenList.getClass();
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> list = touchscreenList;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (!((InputSourceServiceOuterClass.InputSourceService.TouchScreen) it.next()).getIsSecondary()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean t(ServiceOuterClass.Service service) {
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList = service.getInputSourceService().getTouchscreenList();
        touchscreenList.getClass();
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> list = touchscreenList;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (InputSourceServiceOuterClass.InputSourceService.TouchScreen touchScreen : list) {
            if (touchScreen.getWidth() > 0 || touchScreen.getHeight() > 0) {
                if (!touchScreen.getIsSecondary()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A() {
        synchronized (this.x1) {
            if (this.z1 && this.l.e == s.f) {
                this.z1 = false;
                w wVar = this.l;
                NavFocusTypeOuterClass.NavFocusType navFocusType = NavFocusTypeOuterClass.NavFocusType.NAV_FOCUS_PROJECTED;
                wVar.getClass();
                navFocusType.getClass();
                ds2 ds2VarM177build = NavFocusRequestNotificationOuterClass.NavFocusRequestNotification.newBuilder().setFocusType(navFocusType).m177build();
                ds2VarM177build.getClass();
                w.j(wVar, 0, 13, ds2VarM177build, 0, 24);
            }
        }
    }

    public final void B() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.r0 = jElapsedRealtime;
        this.x0 = jElapsedRealtime;
        this.p0 = 0L;
        xv7 xv7Var = this.m;
        this.s0 = xv7Var != null ? xv7Var.g0 : 0L;
        xv7 xv7Var2 = this.m;
        this.t0 = xv7Var2 != null ? xv7Var2.i0 : 0L;
        xv7 xv7Var3 = this.m;
        if (xv7Var3 != null) {
            xv7Var3.w();
        }
        this.u0 = 0;
        this.v0 = 0L;
        this.w0 = 0L;
    }

    public final void C() {
        if (this.l1 || this.A1) {
            return;
        }
        this.l1 = true;
        this.i.postDelayed(this.m1, 5000L);
    }

    public final void D() {
        Handler handler = this.i;
        qy0 qy0Var = this.q1;
        handler.removeCallbacks(qy0Var);
        Long l = (Long) this.o1.c;
        if (l != null) {
            handler.postAtTime(qy0Var, l.longValue());
        }
    }

    public final void E(gw7 gw7Var, rp2 rp2Var, int i, int i2, int i3, int i4, hx5 hx5Var, boolean z) {
        Surface surface;
        int i5;
        this.z = gw7Var;
        this.c0 = rp2Var;
        this.q0 = g(i, i2, i3);
        float f = (rp2Var != null ? rp2Var.d : i) / i;
        float f2 = (rp2Var != null ? rp2Var.e : i2) / i2;
        hx5 hx5Var2 = (f == 1.0f && f2 == 1.0f) ? hx5Var : new hx5(Math.round(hx5Var.a * f), Math.round(hx5Var.b * f2), Math.round(hx5Var.c * f), Math.round(hx5Var.d * f2), Math.round(hx5Var.e * f), Math.round(hx5Var.f * f2), Math.round(hx5Var.g * f), Math.round(hx5Var.h * f2), Math.round(hx5Var.i * f), Math.round(hx5Var.j * f2));
        int iRound = Math.round(Math.min(f, f2) * i4);
        int i6 = iRound < 1 ? 1 : iRound;
        this.k.l.h(i6);
        this.k.j.h((((hx5Var2.a - (hx5Var2.c + hx5Var2.g)) - (hx5Var2.e + hx5Var2.i)) * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE) / i6);
        this.k.k.h((((hx5Var2.b - (hx5Var2.d + hx5Var2.h)) - (hx5Var2.f + hx5Var2.j)) * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE) / i6);
        this.k.n = z;
        byte b = 8;
        u56 u56Var = new u56(new RectF(hx5Var2.c + hx5Var2.g, hx5Var2.d + hx5Var2.h, hx5Var2.a - (hx5Var2.e + hx5Var2.i), hx5Var2.b - (hx5Var2.f + hx5Var2.j)), i6 / 160.0f, new py0(this, b), new oy0(this, (byte) 10));
        this.C = u56Var;
        ProjectionService projectionService = this.a;
        int i7 = hx5Var2.a;
        int i8 = hx5Var2.b;
        if (rp2Var != null) {
            surface = rp2Var.t;
            if (surface == null) {
                pd3.o("inputSurface");
                throw null;
            }
        } else {
            surface = gw7Var.n;
            if (surface == null) {
                pd3.o("inputSurface");
                throw null;
            }
        }
        fx5 fx5Var = new fx5(projectionService, i7, i8, i6, surface, i3, gw7Var.s, new yd1(1537032061, true, new i6((Object) u56Var, (Object) this, (Object) hx5Var2, (byte) 18)));
        this.A = fx5Var;
        fx5Var.e();
        h47 h47Var = ix0.a;
        oz0 oz0Var = this.D;
        oz0Var.getClass();
        h47 h47Var2 = ix0.a;
        h47Var2.getClass();
        h47Var2.m(null, oz0Var);
        this.k0 = 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.l0 = jElapsedRealtime;
        this.j0 = jElapsedRealtime;
        this.z0 = System.nanoTime();
        B();
        this.i.removeCallbacks(this.y0);
        this.i.postDelayed(this.y0, 100L);
        ((Handler) r74.b.getValue()).post(new fh(b));
        oe5 oe5Var = this.C0;
        int iIntValue = 0;
        if (oe5Var != null) {
            int iIntValue2 = ((Number) oe5Var.a).intValue();
            iIntValue = ((Number) oe5Var.b).intValue();
            i5 = iIntValue2;
        } else {
            i5 = 0;
        }
        rk7 rk7Var = new rk7(i5, iIntValue, hx5Var, new ns0((byte) 26), f, f2, new ns0(DerValue.tag_GeneralString));
        fz1 fz1Var = fz1.a;
        String strA = rk7Var.a();
        int i9 = hx5Var.a;
        int i10 = hx5Var.b;
        String strA2 = hx5Var.a();
        StringBuilder sbP = jf0.p("car touch: ", strA, ", frame ", i9, "x");
        sbP.append(i10);
        sbP.append(strA2);
        fz1Var.a(sbP.toString());
        this.B = rk7Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F(defpackage.zy r18) {
        /*
            Method dump skipped, instruction units count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.F(zy):void");
    }

    public final void G(final gw7 gw7Var, final int i, int i2, int i3, int i4, int i5, final int i6, final int i7, final hx5 hx5Var, final boolean z, final yp2 yp2Var) {
        rp2 rp2Var;
        Exception runtimeException;
        final int i8 = i2;
        final int i9 = i3;
        final h46 h46Var = new h46();
        int i10 = 0;
        while (true) {
            rp2Var = null;
            if (i10 >= 4) {
                break;
            }
            try {
                gw7Var.m();
                runtimeException = null;
            } catch (Exception e) {
                runtimeException = e;
            } catch (Throwable th) {
                runtimeException = new RuntimeException(vc5.m(th.getClass().getSimpleName(), ": ", th.getMessage()), th);
            }
            h46Var.a = runtimeException;
            if (runtimeException == null || !(runtimeException instanceof MediaCodec.CodecException) || i10 == 3 || this.A1 || i != this.h0) {
                break;
            }
            fz1 fz1Var = fz1.a;
            String message = ((MediaCodec.CodecException) runtimeException).getMessage();
            i10++;
            fz1Var.a("video encoder busy (" + (message != null ? t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, message) : null) + "), trying again (" + i10 + "/3)");
            try {
                Thread.sleep(((long) i10) * 700);
            } catch (InterruptedException unused) {
            }
        }
        if (h46Var.a == null && (i4 != i8 || i5 != i9)) {
            try {
                Surface surface = gw7Var.n;
                if (surface == null) {
                    pd3.o("inputSurface");
                    throw null;
                }
                try {
                    rp2 rp2Var2 = new rp2(i8, i9, i4, i5, surface);
                    rp2Var2.d();
                    rp2Var = rp2Var2;
                } catch (Throwable th2) {
                    th = th2;
                    i8 = i8;
                    i9 = i9;
                    fz1.a.b("LuxCarSession", gv2.m("can't squeeze the picture to ", i8, "x", i9, ", drawing it unsqueezed"), th);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        final rp2 rp2Var3 = rp2Var;
        this.i.post(new Runnable() { // from class: xy0
            @Override // java.lang.Runnable
            public final void run() {
                int i11 = i8;
                int i12 = i9;
                int i13 = i6;
                int i14 = i7;
                hx5 hx5Var2 = hx5Var;
                boolean z2 = z;
                yz0 yz0Var = this.a;
                boolean z3 = yz0Var.A1;
                rp2 rp2Var4 = rp2Var3;
                h46 h46Var2 = h46Var;
                gw7 gw7Var2 = gw7Var;
                if (!z3) {
                    if (i == yz0Var.h0) {
                        Object obj = h46Var2.a;
                        yp2 yp2Var2 = yp2Var;
                        if (obj != null) {
                            yp2Var2.invoke(obj);
                            return;
                        }
                        try {
                            yz0Var.E(gw7Var2, rp2Var4, i11, i12, i13, i14, hx5Var2, z2);
                            return;
                        } catch (Exception e2) {
                            yp2Var2.invoke(e2);
                            return;
                        }
                    }
                }
                if (rp2Var4 != null) {
                    rp2Var4.b();
                }
                if (h46Var2.a == null) {
                    gw7Var2.p(true);
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0240  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfiguration r26, final boolean r27, final defpackage.yp2 r28) {
        /*
            Method dump skipped, instruction units count: 1451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.H(aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass$VideoConfiguration, boolean, yp2):void");
    }

    public final void I() {
        w.l(this.l);
    }

    public final void J(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gt0 gt0Var = (gt0) this.G.remove(((zy) obj).x);
            if (gt0Var != null) {
                arrayList2.add(gt0Var);
            }
        }
        dv8.B(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0088 A[PHI: r1
      0x0088: PHI (r1v23 java.lang.String) = (r1v12 java.lang.String), (r1v26 java.lang.String) binds: [B:47:0x0086, B:27:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String K() {
        /*
            r4 = this;
            boolean r0 = r4.C1
            if (r0 == 0) goto L7
            java.lang.String r4 = r4.D1
            return r4
        L7:
            java.lang.Object r0 = r4.B1
            monitor-enter(r0)
            boolean r1 = r4.C1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L12
            java.lang.String r4 = r4.D1     // Catch: java.lang.Throwable -> L90
            monitor-exit(r0)
            return r4
        L12:
            com.carluxury.auto.service.ProjectionService r1 = r4.a     // Catch: java.lang.Throwable -> L1f
            android.content.ContentResolver r1 = r1.getContentResolver()     // Catch: java.lang.Throwable -> L1f
            java.lang.String r2 = "bluetooth_address"
            java.lang.String r1 = android.provider.Settings.Secure.getString(r1, r2)     // Catch: java.lang.Throwable -> L1f
            goto L26
        L1f:
            r1 = move-exception
            p76 r2 = new p76     // Catch: java.lang.Throwable -> L90
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L90
            r1 = r2
        L26:
            boolean r2 = r1 instanceof defpackage.p76     // Catch: java.lang.Throwable -> L90
            r3 = 0
            if (r2 == 0) goto L2d
            r1 = r3
        L2d:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L44
            java.lang.CharSequence r1 = defpackage.t67.o0(r1)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L44
            boolean r2 = n(r1)     // Catch: java.lang.Throwable -> L90
            if (r2 != 0) goto L42
            r1 = r3
        L42:
            if (r1 != 0) goto L88
        L44:
            com.carluxury.auto.service.ProjectionService r1 = r4.a     // Catch: java.lang.Throwable -> L67
            java.lang.String r2 = "android.permission.BLUETOOTH_CONNECT"
            int r1 = r1.checkSelfPermission(r2)     // Catch: java.lang.Throwable -> L67
            if (r1 != 0) goto L65
            com.carluxury.auto.service.ProjectionService r1 = r4.a     // Catch: java.lang.Throwable -> L67
            java.lang.Class<android.bluetooth.BluetoothManager> r2 = android.bluetooth.BluetoothManager.class
            java.lang.Object r1 = r1.getSystemService(r2)     // Catch: java.lang.Throwable -> L67
            android.bluetooth.BluetoothManager r1 = (android.bluetooth.BluetoothManager) r1     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L65
            android.bluetooth.BluetoothAdapter r1 = r1.getAdapter()     // Catch: java.lang.Throwable -> L67
            if (r1 == 0) goto L65
            java.lang.String r1 = r1.getAddress()     // Catch: java.lang.Throwable -> L67
            goto L6e
        L65:
            r1 = r3
            goto L6e
        L67:
            r1 = move-exception
            p76 r2 = new p76     // Catch: java.lang.Throwable -> L90
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L90
            r1 = r2
        L6e:
            boolean r2 = r1 instanceof defpackage.p76     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L74
            r1 = r3
        L74:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L89
            java.lang.CharSequence r1 = defpackage.t67.o0(r1)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L89
            boolean r2 = n(r1)     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L89
        L88:
            r3 = r1
        L89:
            r4.D1 = r3     // Catch: java.lang.Throwable -> L90
            r1 = 1
            r4.C1 = r1     // Catch: java.lang.Throwable -> L90
            monitor-exit(r0)
            return r3
        L90:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.K():java.lang.String");
    }

    public final void L() {
        this.h0++;
        h47 h47Var = ix0.a;
        oz0 oz0Var = this.D;
        oz0Var.getClass();
        ix0.a.k(oz0Var, null);
        u56 u56Var = this.C;
        byte b = 0;
        if (u56Var != null) {
            this.i.post(new uy0(u56Var, b));
        }
        this.C = null;
        if (this.A != null) {
            z("until stop");
            if (!this.T) {
                fz1.a.a("car touch: the car sent no touch this session".concat(((Boolean) this.k.m.getValue()).booleanValue() ? "" : " (it lists no touch screen)"));
            }
        }
        this.i.removeCallbacks(this.y0);
        ((Handler) r74.b.getValue()).post(new fh((byte) 7));
        this.i.removeCallbacks(this.X);
        gw7 gw7Var = this.z;
        this.z = null;
        if (gw7Var != null) {
            gw7Var.p(false);
        }
        fx5 fx5Var = this.A;
        if (fx5Var != null) {
            fx5Var.h.post(new cx5(fx5Var, (byte) 5));
        }
        this.A = null;
        rp2 rp2Var = this.c0;
        this.c0 = null;
        if (rp2Var != null) {
            this.i.post(new vy0(rp2Var, b));
        }
        if (gw7Var != null) {
            this.i.post(new kn2((Object) gw7Var, (byte) 16));
        }
    }

    public final void M(String str) {
        int i = this.T0;
        this.T0 = i + 1;
        if (i < 60) {
            fz1.a.a(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N(int r12, boolean r13, defpackage.wp2 r14) {
        /*
            Method dump skipped, instruction units count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.N(int, boolean, wp2):void");
    }

    public final void a() {
        Object p76Var;
        gw7 gw7Var = this.z;
        if (gw7Var == null) {
            return;
        }
        int iG = g(gw7Var.a, gw7Var.b, gw7Var.c);
        this.q0 = iG;
        try {
            MediaCodec mediaCodec = gw7Var.l;
            if (mediaCodec != null) {
                Bundle bundle = new Bundle();
                bundle.putInt("video-bitrate", iG);
                mediaCodec.setParameters(bundle);
                p76Var = vq7.a;
            } else {
                p76Var = null;
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarVideoEnc", "can't change the bitrate to " + iG + ": " + thA.getMessage(), null);
        }
        fz1.a.a(gv2.m("video: sharpness ", this.c.t(this.Q), "% (chosen by the user), ", iG / 1000, " kb/s"));
    }

    public final void b() {
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.d0;
        if (videoConfiguration == null || this.A1 || this.A == null) {
            return;
        }
        py0 py0Var = new py0(this, (byte) 6);
        try {
            H(videoConfiguration, this.k.n, py0Var);
        } catch (Exception e) {
            py0Var.invoke(e);
        }
    }

    public final void c(boolean z) {
        byte b;
        if (z) {
            VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.d0;
            b = (videoConfiguration != null ? videoConfiguration.getFrameRate() : null) == VideoFrameRateTypeOuterClass.VideoFrameRateType.VIDEO_FPS_60 ? DerValue.tag_BMPString : DerValue.tag_T61String;
        } else {
            b = 0;
        }
        if (b != this.p) {
            this.p = b;
            y();
            VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = this.d0;
            if (videoConfiguration2 == null || this.A == null) {
                return;
            }
            py0 py0Var = new py0(this, (byte) 7);
            try {
                H(videoConfiguration2, this.k.n, py0Var);
            } catch (Exception e) {
                py0Var.invoke(e);
            }
        }
    }

    public final void f() {
        o20 o20Var;
        ex5 ex5Var;
        x85 x85Var;
        fx5 fx5Var = this.A;
        if (fx5Var != null && (ex5Var = fx5Var.k) != null && (x85Var = ex5Var.e) != null && x85Var.g) {
            x85Var.b();
            return;
        }
        a20 a20Var = this.k.r;
        if (a20Var == null || (o20Var = a20Var.d) == null) {
            return;
        }
        o20Var.i();
    }

    public final int g(int i, int i2, int i3) {
        int iMin = Math.min(i, i2);
        int iD = eb9.d((int) (((double) (i * i2 * i3)) * 0.12d), 2000000, iMin <= 480 ? 4000000 : iMin <= 720 ? 6000000 : 8000000);
        int iT = t67.P(this.Q) ? 100 : this.c.t(this.Q);
        return (iT <= 0 || iT == 100) ? iD : (iD / 100) * iT;
    }

    public final void h() {
        xv7 xv7Var = this.m;
        if (xv7Var != null && this.l.e == s.f && xv7Var.d) {
            Log.i("LuxCarSession", "asking the car for its own screen");
            ds2 ds2VarM177build = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_NATIVE).setReason(VideoFocusReasonOuterClass.VideoFocusReason.LAUNCH_NATIVE).m177build();
            ds2VarM177build.getClass();
            xv7Var.f(32775, ds2VarM177build, 0);
        }
    }

    public final Set i() {
        return t67.P(this.Q) ? i92.a : this.c.u(this.Q);
    }

    public final LinkedHashSet j() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        HashMap map = F1;
        Set setEntrySet = map.entrySet();
        setEntrySet.getClass();
        Iterator it = setEntrySet.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            entry.getClass();
            if (jUptimeMillis >= ((Number) entry.getValue()).longValue()) {
                it.remove();
            }
        }
        Set setKeySet = map.keySet();
        setKeySet.getClass();
        LinkedHashSet linkedHashSetD = uo6.d(pa1.x0(setKeySet), this.Y0);
        HashMap map2 = b06.a;
        ProjectionService projectionService = this.a;
        Set setX0 = b06.b;
        if (setX0 == null) {
            SharedPreferences sharedPreferences = projectionService.getSharedPreferences("luxcar_capture_health", 0);
            long jCurrentTimeMillis = System.currentTimeMillis();
            sa2 sa2Var = ps0.l;
            ArrayList arrayList = new ArrayList();
            for (Object obj : sa2Var) {
                if (sharedPreferences.getLong(b06.a((ps0) obj).concat(":until"), 0L) > jCurrentTimeMillis) {
                    arrayList.add(obj);
                }
            }
            setX0 = pa1.x0(arrayList);
            b06.b = setX0;
        }
        return uo6.d(linkedHashSetD, setX0);
    }

    public final void k(int i, boolean z, boolean z2) {
        int i2;
        it0 it0Var;
        sn5 sn5VarD;
        gt0 gt0Var;
        sn5 sn5VarD2;
        gt0 gt0Var2;
        sn5 sn5VarD3;
        if (this.A == null && I1.contains(Integer.valueOf(i))) {
            if (z) {
                return;
            }
            jf0.x("ignoring ", KeyEvent.keyCodeToString(i), " from the car: no car screen yet", fz1.a);
            return;
        }
        h47 h47Var = l01.a;
        if (((Boolean) l01.d.a.getValue()).booleanValue()) {
            if (z || t67.P(this.Q)) {
                return;
            }
            h47 h47Var2 = l01.c;
            if (((Boolean) h47Var2.getValue()).booleanValue()) {
                h47Var2.m(null, Boolean.FALSE);
                h47 h47Var3 = l01.e;
                h47Var3.m(null, Integer.valueOf(((Number) h47Var3.getValue()).intValue() + 1));
                this.c.s(i, this.Q);
                fz1 fz1Var = fz1.a;
                String strA = l01.a(i);
                String str = this.Q;
                StringBuilder sbP = jf0.p("voice button set to ", strA, " (", i, ") for \"");
                sbP.append(str);
                sbP.append("\"");
                fz1Var.a(sbP.toString());
                return;
            }
            return;
        }
        if (t67.P(this.Q)) {
            i2 = 0;
        } else {
            xo6 xo6Var = this.c;
            String str2 = this.Q;
            xo6Var.getClass();
            str2.getClass();
            i2 = xo6Var.b.getInt("voice_key_".concat(str2), 0);
        }
        if (i2 != 0 && i == i2) {
            if (z) {
                return;
            }
            p(i, "voice button (set by the user)");
            this.k.d();
            return;
        }
        if (i == 3) {
            dy dyVar = this.I0;
            v vVar = (v) dyVar.c;
            if (z) {
                if (!z2) {
                    dyVar.a = false;
                    return;
                } else {
                    if (dyVar.a) {
                        return;
                    }
                    dyVar.a = true;
                    vVar.invoke();
                    return;
                }
            }
            if (dyVar.a) {
                dyVar.a = false;
                return;
            } else if (z2) {
                vVar.invoke();
                return;
            } else {
                ((oy0) dyVar.b).invoke();
                return;
            }
        }
        if (i == 4) {
            N(i, z, new v(0, this, yz0.class, "back", "back()V", 0, (byte) 5));
            return;
        }
        if (i == 5) {
            if (z || (it0Var = (it0) ((gf5) this.k.e.f).getValue()) == null || !it0Var.a) {
                return;
            }
            w3.c(this.k.a);
            return;
        }
        byte b = 6;
        if (i == 6) {
            if (z) {
                return;
            }
            w3.e(this.k.a);
            return;
        }
        if (i != 79) {
            if (i != 219 && i != 231) {
                if (i != 65544) {
                    if (i == 126) {
                        if (z) {
                            return;
                        }
                        if (this.Y && (gt0Var2 = (gt0) this.G.get(AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA)) != null) {
                            gt0Var2.h = true;
                        }
                        if (u("play")) {
                            return;
                        }
                        s35 s35Var = (s35) ((gf5) this.k.e.c).getValue();
                        if ((s35Var == null || !s35Var.c) && (sn5VarD2 = this.d.d()) != null) {
                            sn5VarD2.c();
                            return;
                        }
                        return;
                    }
                    if (i != 127) {
                        switch (i) {
                            case KEYCODE_SEARCH_VALUE:
                                break;
                            case KEYCODE_MEDIA_PLAY_PAUSE_VALUE:
                                break;
                            case KEYCODE_MEDIA_STOP_VALUE:
                                break;
                            case KEYCODE_MEDIA_NEXT_VALUE:
                                N(i, z, new oy0(this, b));
                                return;
                            case KEYCODE_MEDIA_PREVIOUS_VALUE:
                                N(i, z, new oy0(this, (byte) 7));
                                return;
                            default:
                                switch (i) {
                                    case KEYCODE_MEDIA_VALUE:
                                    case KEYCODE_NAVIGATION_VALUE:
                                    case KEYCODE_TEL_VALUE:
                                        break;
                                    case KEYCODE_RADIO_VALUE:
                                        if (!z) {
                                            h();
                                        }
                                        break;
                                    default:
                                        int i3 = !z ? 1 : 0;
                                        if (!H1.contains(Integer.valueOf(i)) || !this.k.f(i, i3, 0)) {
                                            if (!z) {
                                                p(i, "passed to the car screen");
                                            }
                                            fx5 fx5Var = this.A;
                                            if (fx5Var != null) {
                                                fx5Var.h.post(new z65((Object) fx5Var, (Object) new KeyEvent(i3, i), (byte) 13));
                                            }
                                        } else if (!z) {
                                            p(i, "passed to the app in the tile (knob)");
                                        }
                                        break;
                                }
                                return;
                        }
                    }
                    if (z || u("pause") || (sn5VarD3 = this.d.d()) == null) {
                        return;
                    }
                    sn5VarD3.b();
                    return;
                }
                if (z) {
                    return;
                }
                p(i, "not used");
                return;
            }
            if (z) {
                return;
            }
            p(i, "voice assistant");
            this.k.d();
            return;
        }
        if (z) {
            return;
        }
        if (this.Y && (gt0Var = (gt0) this.G.get(AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA)) != null) {
            gt0Var.h = true;
        }
        if (u("toggle") || (sn5VarD = this.d.d()) == null) {
            return;
        }
        sn5VarD.d();
    }

    public final byte[] l(int i) {
        Object p76Var;
        ProjectionService projectionService = this.a;
        try {
            Drawable applicationIcon = projectionService.getPackageManager().getApplicationIcon(projectionService.getPackageName());
            applicationIcon.getClass();
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i, Bitmap.Config.ARGB_8888);
            bitmapCreateBitmap.getClass();
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            applicationIcon.setBounds(0, 0, i, i);
            applicationIcon.draw(canvas);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmapCreateBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            p76Var = byteArrayOutputStream.toByteArray();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (byte[]) p76Var;
    }

    public final boolean m(zy zyVar) {
        Object obj;
        ArrayList arrayList = this.y;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
            if (((zy) obj).x == zyVar.x) {
                break;
            }
        }
        return obj == zyVar;
    }

    public final String o() {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        ProjectionService projectionService = this.a;
        if (!this.f) {
            return "";
        }
        try {
            p76Var = rg.f(projectionService);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        try {
            try {
                p76Var2 = Integer.valueOf(((TelephonyManager) projectionService.getSystemService(TelephonyManager.class)).getCallState());
            } catch (Throwable th2) {
                p76Var2 = new p76(th2);
            }
            if (p76Var2 instanceof p76) {
                p76Var2 = 0;
            }
            p76Var3 = fi.i(projectionService, ((Number) p76Var2).intValue());
        } catch (Throwable th3) {
            p76Var3 = new p76(th3);
        }
        if (p76Var3 instanceof p76) {
            p76Var3 = "?";
        }
        String str2 = (String) p76Var3;
        if (str == null) {
            str = "Wi-Fi signal unknown";
        }
        return qm7.h("; ", str, ", phone call: ", str2);
    }

    public final void p(int i, String str) {
        HashSet hashSet = this.L0;
        if (hashSet.size() >= 40 || !hashSet.add(Integer.valueOf(i))) {
            return;
        }
        fz1 fz1Var = fz1.a;
        h47 h47Var = l01.a;
        StringBuilder sbP = jf0.p("car key ", l01.a(i), " (", i, "): ");
        sbP.append(str);
        fz1Var.a(sbP.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q(defpackage.w r22, java.lang.String r23, java.lang.Throwable r24) {
        /*
            Method dump skipped, instruction units count: 652
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.q(w, java.lang.String, java.lang.Throwable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void r(int r8, boolean r9, boolean r10) {
        /*
            r7 = this;
            boolean r0 = r7.A1
            if (r0 != 0) goto L9a
            e16 r0 = defpackage.l01.d
            h47 r0 = r0.a
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L41
            r0 = 84
            if (r8 == r0) goto L41
            r0 = 231(0xe7, float:3.24E-43)
            if (r8 == r0) goto L41
            r0 = 219(0xdb, float:3.07E-43)
            if (r8 == r0) goto L41
            java.lang.String r0 = r7.Q
            boolean r0 = defpackage.t67.P(r0)
            if (r0 != 0) goto L9b
            xo6 r0 = r7.c
            java.lang.String r1 = r7.Q
            r0.getClass()
            r1.getClass()
            android.content.SharedPreferences r0 = r0.b
            java.lang.String r2 = "voice_key_"
            java.lang.String r1 = r2.concat(r1)
            r2 = 0
            int r0 = r0.getInt(r1, r2)
            if (r8 != r0) goto L9b
        L41:
            wo2 r0 = r7.J0
            java.lang.Object r1 = r0.e
            java.util.HashSet r1 = (java.util.HashSet) r1
            java.lang.Object r2 = r0.c
            java.util.HashMap r2 = (java.util.HashMap) r2
            r3 = 1
            if (r9 == 0) goto L7f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r8)
            r1.remove(r4)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.lang.Object r1 = r2.remove(r1)
            wp2 r1 = (defpackage.wp2) r1
            if (r1 == 0) goto L64
            r1.invoke()
        L64:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r8)
            java.lang.Object r4 = r0.b
            ry0 r4 = (defpackage.ry0) r4
            r5 = 1000(0x3e8, double:4.94E-321)
            java.lang.Long r5 = java.lang.Long.valueOf(r5)
            aq3 r6 = new aq3
            r6.<init>(r0, r8, r3)
            java.lang.Object r0 = r4.invoke(r5, r6)
            r2.put(r1, r0)
            goto L98
        L7f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            java.lang.Object r0 = r2.remove(r0)
            wp2 r0 = (defpackage.wp2) r0
            if (r0 == 0) goto L8f
            r0.invoke()
            goto L98
        L8f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)
            boolean r0 = r1.remove(r0)
            r3 = r3 ^ r0
        L98:
            if (r3 != 0) goto L9b
        L9a:
            return
        L9b:
            r7.k(r8, r9, r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.r(int, boolean, boolean):void");
    }

    public final boolean u(String str) {
        Handler handler = v48.a;
        cn5 cn5Var = (cn5) this.d.j.a.getValue();
        Boolean boolValueOf = cn5Var != null ? Boolean.valueOf(cn5Var.f) : null;
        v34 v34Var = v34.a;
        boolean zA = v34.a();
        boolean z = v34.f() || (v48.c != null && v48.k);
        List list = x48.a;
        boolean z2 = (zA || v48.c != null) && !pd3.g(boolValueOf, Boolean.TRUE) && (z || boolValueOf == null || v48.m);
        v48.m = z2;
        if (z2) {
            if (str.equals("toggle")) {
                str = z ? "pause" : "play";
            }
            fz1.a.a(gv2.p("media ", str, " -> ", v48.g() ? "LuxTube" : "web tile", " (wheel)"));
            if (v34.a() || v48.c != null) {
                v48.a.post(new tr((byte) 5, str));
                return true;
            }
        }
        return false;
    }

    public final String v() {
        xo6 xo6Var = this.c;
        String string = xo6Var.b.getString("phone_bt_address", "");
        if (string == null) {
            string = "";
        }
        String string2 = t67.o0(string).toString();
        if (!n(string2)) {
            string2 = null;
        }
        if (string2 != null) {
            return string2;
        }
        String strK = K();
        if (strK != null) {
            return strK;
        }
        String string3 = xo6Var.b.getString("phone_bt_address_seen", "");
        String string4 = t67.o0(string3 != null ? string3 : "").toString();
        if (n(string4)) {
            return string4;
        }
        return null;
    }

    public final yv7 w(List list) {
        yv7 yv7Var = yv7.H264;
        List list2 = list;
        ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(cz0.d((VideoConfigurationOuterClass.VideoConfiguration) it.next()));
        }
        Set setX0 = pa1.x0(arrayList);
        if (!t67.P(this.Q)) {
            xo6 xo6Var = this.c;
            String str = this.Q;
            boolean zContains = setX0.contains(MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_VIDEO_H265);
            xo6Var.getClass();
            str.getClass();
            if (zContains != xo6Var.b.getBoolean("car_h265_".concat(str), false)) {
                SharedPreferences.Editor editorEdit = xo6Var.b.edit();
                editorEdit.getClass();
                String strConcat = "car_h265_".concat(str);
                if (zContains) {
                    editorEdit.putBoolean(strConcat, true);
                } else {
                    editorEdit.remove(strConcat);
                }
                editorEdit.apply();
            }
        }
        boolean zContains2 = i().contains(zv7.c);
        if (!this.c.b.getBoolean("force_h264", false) && !zContains2) {
            Iterator it2 = qa1.m(yv7.AV1, yv7.H265, yv7.VP9, yv7Var).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                yv7 yv7Var2 = (yv7) it2.next();
                if (setX0.contains(cz0.j(yv7Var2)) && rg.B(yv7Var2)) {
                    yv7Var = yv7Var2;
                    break;
                }
            }
        }
        StringBuilder sbP = vo1.p("video codec: ", yv7Var.a, " (car offers ", pa1.S(setX0, null, null, null, new ns0((byte) 15), 31), this.c.b.getBoolean("force_h264", false) ? ", H.264 forced" : zContains2 ? ", H.264 forced for this car (compatibility step)" : "");
        sbP.append(")");
        String string = sbP.toString();
        Log.i("LuxCarSession", string);
        fz1.a.a(string);
        return yv7Var;
    }

    public final void x(String str, Exception exc) {
        if (this.A1) {
            return;
        }
        fz1.a.b("LuxCarSession", str, exc);
        String string = this.a.getString(R.string.notif_status_cant_start_video, exc.getMessage());
        string.getClass();
        this.g.E(this, string);
        w.l(this.l);
    }

    public final void y() {
        kk5 kk5Var;
        if (this.A1) {
            return;
        }
        boolean z = true;
        if (this.p <= 0 && ((kk5Var = this.o) == null || !kk5Var.f)) {
            z = false;
        }
        zu0 zu0Var = zu0.a;
        if (z != ((Boolean) zu0.c.a.getValue()).booleanValue()) {
            fz1.a.a(z ? "car screen: still backdrop (light mode or phone hot)" : "car screen: backdrop motion back");
        }
        synchronized (zu0Var) {
            zu0.d = this;
            h47 h47Var = zu0.b;
            Boolean boolValueOf = Boolean.valueOf(z);
            h47Var.getClass();
            h47Var.m(null, boolValueOf);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0252  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(java.lang.String r44) {
        /*
            Method dump skipped, instruction units count: 798
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yz0.z(java.lang.String):void");
    }
}
