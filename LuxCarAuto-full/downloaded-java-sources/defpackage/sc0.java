package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.control.message.NavFocusRequestNotificationOuterClass;
import aap_protobuf.service.control.message.NavFocusTypeOuterClass;
import aap_protobuf.service.inputsource.InputSourceServiceOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import aap_protobuf.service.media.sink.message.VideoFrameRateTypeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusModeOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusReasonOuterClass;
import aap_protobuf.service.media.video.message.VideoFocusRequestNotificationOuterClass;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.media.AudioPlaybackConfiguration;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Surface;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.ByteArrayOutputStream;
import java.lang.reflect.Method;
import java.util.ArrayList;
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
public final class sc0 {
    public static final List B1 = cd.K("ECONNABORTED", "connection abort", "ECONNRESET", "Connection reset", "EPIPE", "Broken pipe", "ETIMEDOUT");
    public static final HashMap C1 = new HashMap();
    public static final HashMap D1 = new HashMap();
    public static final Set E1 = ik3.z(19, 20, 21, 22, 23, 66, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE));
    public static final Set F1 = ik3.z(85, 79, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE), 86, 87, 88);
    public static final List G1 = cd.K(84, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE));
    public volatile k53 A;
    public volatile gu2 A0;
    public volatile String A1;
    public volatile w54 B;
    public volatile boolean B0;
    public n93 C;
    public volatile boolean C0;
    public final ic0 D;
    public volatile boolean D0;
    public volatile gc4 E;
    public final bc0 E0;
    public volatile cd4 F;
    public volatile boolean F0;
    public final ConcurrentHashMap G;
    public final vd1 G0;
    public final wh4 H;
    public final z00 H0;
    public final jf2 I;
    public final HashSet I0;
    public volatile boolean J;
    public final HashSet J0;
    public volatile boolean K;
    public int K0;
    public volatile boolean L;
    public wd1 L0;
    public volatile String M;
    public tt3 M0;
    public volatile String N;
    public long N0;
    public volatile u90 O;
    public int O0;
    public volatile String P;
    public int P0;
    public volatile String Q;
    public long Q0;
    public volatile String R;
    public int R0;
    public volatile boolean S;
    public final e00 S0;
    public volatile boolean T;
    public final jz2 T0;
    public volatile boolean U;
    public final jc0 U0;
    public boolean V;
    public final zb0 V0;
    public final kc0 W;
    public final HashSet W0;
    public final kb0 X;
    public final HashMap X0;
    public volatile boolean Y;
    public long Y0;
    public volatile String Z;
    public long Z0;
    public final ProjectionService a;
    public volatile long a0;
    public int a1;
    public final d74 b;
    public boolean b0;
    public final HashMap b1;
    public final lk3 c;
    public td1 c0;
    public boolean c1;
    public final pu0 d;
    public VideoConfigurationOuterClass.VideoConfiguration d0;
    public volatile boolean d1;
    public final at0 e;
    public final kb0 e0;
    public volatile boolean e1;
    public final boolean f;
    public int f0;
    public boolean f1;
    public final b92 g;
    public boolean g0;
    public hg2 g1;
    public final boolean h;
    public int h0;
    public volatile Boolean h1;
    public final Handler i;
    public final ds4 i0;
    public volatile q70 i1;
    public final bo0 j;
    public volatile long j0;
    public boolean j1;
    public final ua0 k;
    public volatile int k0;
    public final kb0 k1;
    public final t l;
    public long l0;
    public final cc0 l1;
    public bd4 m;
    public boolean m0;
    public final kj0 m1;
    public volatile int n;
    public boolean n0;
    public final Object n1;
    public iz2 o;
    public boolean o0;
    public final kb0 o1;
    public byte p;
    public volatile long p0;
    public int p1;
    public kf2 q;
    public volatile int q0;
    public final kc0 q1;
    public nk2 r;
    public long r0;
    public final ac0 r1;
    public bh0 s;
    public long s0;
    public final dc0 s1;
    public yd2 t;
    public long t0;
    public lk2 t1;
    public uz2 u;
    public int u0;
    public final Object u1;
    public volatile tz2 v;
    public long v0;
    public boolean v1;
    public v60 w;
    public long w0;
    public boolean w1;
    public ok x;
    public long x0;
    public boolean x1;
    public final ArrayList y;
    public final lc0 y0;
    public final Object y1;
    public volatile gd4 z;
    public volatile yo1 z0;
    public volatile boolean z1;

    public sc0(ProjectionService projectionService, d74 d74Var, hl hlVar, lk3 lk3Var, pu0 pu0Var, at0 at0Var, boolean z, String str, boolean z2, b92 b92Var, boolean z3) {
        d74Var.getClass();
        lk3Var.getClass();
        pu0Var.getClass();
        str.getClass();
        b92Var.getClass();
        this.a = projectionService;
        this.b = d74Var;
        this.c = lk3Var;
        this.d = pu0Var;
        this.e = at0Var;
        this.f = z;
        this.g = b92Var;
        this.h = z3;
        this.i = new Handler(Looper.getMainLooper());
        ew3 ew3VarJ = ri3.j();
        vu0 vu0Var = lx0.a;
        bo0 bo0VarB = tn0.b(ul0.R(ew3VarJ, t82.a.f));
        this.j = bo0VarB;
        this.k = new ua0(projectionService, bo0VarB, lk3Var, pu0Var);
        String strP = Build.MODEL;
        strP.getClass();
        String string = Build.MANUFACTURER;
        string.getClass();
        byte b = 1;
        byte b2 = 0;
        if (!jv3.F(strP, true, string)) {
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
            strP = zn2.p(string, " ", strP);
        }
        qt2 qt2Var = new qt2(strP, k(32), k(64), k(128), lk3Var.e(), z3);
        is2.w = lk3Var.b.getBoolean("verbose_protocol_log", false);
        byte b3 = 2;
        this.l = new t(d74Var, hlVar, qt2Var, this, new uj3(z, new d03(projectionService), str, z2, new ib0(this, b3), z ? 0L : 6000L));
        this.y = new ArrayList();
        this.D = new ic0(this);
        this.F = cd4.H264;
        this.G = new ConcurrentHashMap();
        wh4 wh4Var = new wh4();
        wh4Var.b = -1L;
        this.H = wh4Var;
        byte b4 = 3;
        this.I = new jf2(new jb0(this, (byte) 2), new ib0(this, b4));
        this.M = "";
        this.N = "";
        this.O = new u90("", "", "", "", "", "", false);
        this.P = "";
        this.Q = "";
        this.W = new kc0(this, b2);
        this.X = new kb0(this, b3);
        this.Z = "";
        this.e0 = new kb0(this, b4);
        this.i0 = new ds4(DerValue.tag_PrintableString);
        this.y0 = new lc0(this);
        this.E0 = new bc0(this);
        this.G0 = new vd1(new jb0(this, (byte) 3), new s(0, this, sc0.class, "exitToCar", "exitToCar()V", 0, (byte) 6), b3);
        lb0 lb0Var = new lb0(this, b2);
        byte b5 = 4;
        ib0 ib0Var = new ib0(this, b5);
        z00 z00Var = new z00();
        z00Var.a = lb0Var;
        z00Var.b = ib0Var;
        z00Var.c = new HashMap();
        z00Var.d = new HashSet();
        this.H0 = z00Var;
        this.I0 = new HashSet();
        this.J0 = new HashSet();
        this.S0 = new e00(projectionService, lk3Var);
        this.T0 = new jz2(projectionService);
        this.U0 = new jc0(this);
        this.V0 = new zb0(this);
        this.W0 = new HashSet();
        this.X0 = new HashMap();
        this.b1 = new HashMap();
        this.k1 = new kb0(this, b5);
        this.l1 = new cc0(this);
        this.m1 = new kj0();
        this.n1 = new Object();
        this.o1 = new kb0(this, (byte) 5);
        this.q1 = new kc0(this, b);
        this.r1 = new ac0(this);
        this.s1 = new dc0(this);
        this.u1 = new Object();
        this.y1 = new Object();
    }

    public static ArrayList d(AudioManager audioManager) {
        Object sa3Var;
        Boolean bool;
        Object sa3Var2;
        List<AudioPlaybackConfiguration> activePlaybackConfigurations = audioManager.getActivePlaybackConfigurations();
        activePlaybackConfigurations.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : activePlaybackConfigurations) {
            AudioPlaybackConfiguration audioPlaybackConfiguration = (AudioPlaybackConfiguration) obj;
            int usage = audioPlaybackConfiguration.getAudioAttributes().getUsage();
            if (usage == 0 || usage == 1 || usage == 14) {
                Method method = (Method) xb0.a.getValue();
                if (method != null) {
                    try {
                        Object objInvoke = method.invoke(audioPlaybackConfiguration, null);
                        objInvoke.getClass();
                        sa3Var = Boolean.valueOf(((Integer) objInvoke).intValue() == 2);
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = null;
                    }
                    bool = (Boolean) sa3Var;
                } else {
                    bool = null;
                }
                if (!ur1.n(bool, Boolean.FALSE)) {
                    Method method2 = (Method) xb0.b.getValue();
                    if (method2 != null) {
                        try {
                            Object objInvoke2 = method2.invoke(audioPlaybackConfiguration, null);
                            objInvoke2.getClass();
                            sa3Var2 = (Boolean) objInvoke2;
                        } catch (Throwable th2) {
                            sa3Var2 = new sa3(th2);
                        }
                        obj = (Boolean) (sa3Var2 instanceof sa3 ? null : sa3Var2);
                    }
                    if (!ur1.n(obj, Boolean.TRUE)) {
                        arrayList.add(obj);
                    }
                }
            }
        }
        return arrayList;
    }

    public static boolean m(String str) {
        if (str == null || cv3.V(str) || str.equals("02:00:00:00:00:00")) {
            return false;
        }
        Pattern patternCompile = Pattern.compile("([0-9A-Fa-f]{2}:){5}[0-9A-Fa-f]{2}");
        patternCompile.getClass();
        return patternCompile.matcher(str).matches();
    }

    public static final boolean q(ServiceOuterClass.Service service) {
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList = service.getInputSourceService().getTouchscreenList();
        touchscreenList.getClass();
        if (touchscreenList.isEmpty()) {
            return false;
        }
        Iterator<T> it = touchscreenList.iterator();
        while (it.hasNext()) {
            if (!((InputSourceServiceOuterClass.InputSourceService.TouchScreen) it.next()).getIsSecondary()) {
                return true;
            }
        }
        return false;
    }

    public static final boolean r(ServiceOuterClass.Service service) {
        List<InputSourceServiceOuterClass.InputSourceService.TouchScreen> touchscreenList = service.getInputSourceService().getTouchscreenList();
        touchscreenList.getClass();
        if (touchscreenList.isEmpty()) {
            return false;
        }
        for (InputSourceServiceOuterClass.InputSourceService.TouchScreen touchScreen : touchscreenList) {
            if (touchScreen.getWidth() > 0 || touchScreen.getHeight() > 0) {
                if (!touchScreen.getIsSecondary()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void A(gd4 gd4Var, td1 td1Var, int i, int i2, int i3, int i4, m53 m53Var, boolean z) {
        Surface surface;
        int i5;
        this.z = gd4Var;
        this.c0 = td1Var;
        this.q0 = f(i, i2, i3);
        float f = (td1Var != null ? td1Var.d : i) / i;
        float f2 = (td1Var != null ? td1Var.e : i2) / i2;
        m53 m53Var2 = (f == 1.0f && f2 == 1.0f) ? m53Var : new m53(Math.round(m53Var.a * f), Math.round(m53Var.b * f2), Math.round(m53Var.c * f), Math.round(m53Var.d * f2), Math.round(m53Var.e * f), Math.round(m53Var.f * f2), Math.round(m53Var.g * f), Math.round(m53Var.h * f2), Math.round(m53Var.i * f), Math.round(m53Var.j * f2));
        int iRound = Math.round(Math.min(f, f2) * i4);
        int i6 = iRound < 1 ? 1 : iRound;
        this.k.l.h(i6);
        this.k.j.h((((m53Var2.a - (m53Var2.c + m53Var2.g)) - (m53Var2.e + m53Var2.i)) * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE) / i6);
        this.k.k.h((((m53Var2.b - (m53Var2.d + m53Var2.h)) - (m53Var2.f + m53Var2.j)) * KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE) / i6);
        this.k.n = z;
        n93 n93Var = new n93(new RectF(m53Var2.c + m53Var2.g, m53Var2.d + m53Var2.h, m53Var2.a - (m53Var2.e + m53Var2.i), m53Var2.b - (m53Var2.f + m53Var2.j)), i6 / 160.0f, new ib0(this, (byte) 9), new jb0(this, (byte) 9));
        this.C = n93Var;
        ProjectionService projectionService = this.a;
        int i7 = m53Var2.a;
        int i8 = m53Var2.b;
        if (td1Var != null) {
            surface = td1Var.t;
            if (surface == null) {
                ur1.Q("inputSurface");
                throw null;
            }
        } else {
            surface = gd4Var.n;
            if (surface == null) {
                ur1.Q("inputSurface");
                throw null;
            }
        }
        k53 k53Var = new k53(projectionService, i7, i8, i6, surface, i3, gd4Var.s, new xj0(1537032061, true, new f5((Object) n93Var, (Object) this, (Object) m53Var2, (byte) 15)));
        this.A = k53Var;
        k53Var.e();
        gu3 gu3Var = ga0.a;
        ic0 ic0Var = this.D;
        ic0Var.getClass();
        gu3 gu3Var2 = ga0.a;
        gu3Var2.getClass();
        gu3Var2.m(null, ic0Var);
        this.k0 = 0;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.l0 = jElapsedRealtime;
        this.j0 = jElapsedRealtime;
        x();
        this.i.removeCallbacks(this.y0);
        this.i.postDelayed(this.y0, 100L);
        gu2 gu2Var = this.A0;
        int iIntValue = 0;
        if (gu2Var != null) {
            int iIntValue2 = ((Number) gu2Var.a).intValue();
            iIntValue = ((Number) gu2Var.b).intValue();
            i5 = iIntValue2;
        } else {
            i5 = 0;
        }
        w54 w54Var = new w54(i5, iIntValue, m53Var, new rb0((byte) 4), f, f2);
        rw0 rw0Var = rw0.a;
        String strA = w54Var.a();
        int i9 = m53Var.a;
        int i10 = m53Var.b;
        String strA2 = m53Var.a();
        StringBuilder sbL = a30.l("car touch: ", strA, ", frame ", i9, "x");
        sbL.append(i10);
        sbL.append(strA2);
        rw0Var.a(sbL.toString());
        this.B = w54Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0212 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0206  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(defpackage.on r18) {
        /*
            Method dump skipped, instruction units count: 846
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.B(on):void");
    }

    public final void C(final gd4 gd4Var, final int i, int i2, int i3, int i4, int i5, final int i6, final int i7, final m53 m53Var, final boolean z, final yd1 yd1Var) {
        td1 td1Var;
        Exception runtimeException;
        final int i8 = i2;
        final int i9 = i3;
        final n83 n83Var = new n83();
        int i10 = 0;
        while (true) {
            td1Var = null;
            if (i10 >= 4) {
                break;
            }
            try {
                gd4Var.m();
                runtimeException = null;
            } catch (Exception e) {
                runtimeException = e;
            } catch (Throwable th) {
                runtimeException = new RuntimeException(zn2.p(th.getClass().getSimpleName(), ": ", th.getMessage()), th);
            }
            n83Var.a = runtimeException;
            if (runtimeException == null || !(runtimeException instanceof MediaCodec.CodecException) || i10 == 3 || this.x1 || i != this.h0) {
                break;
            }
            rw0 rw0Var = rw0.a;
            String message = ((MediaCodec.CodecException) runtimeException).getMessage();
            i10++;
            rw0Var.a("video encoder busy (" + (message != null ? cv3.n0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, message) : null) + "), trying again (" + i10 + "/3)");
            try {
                Thread.sleep(((long) i10) * 700);
            } catch (InterruptedException unused) {
            }
        }
        if (n83Var.a == null && (i4 != i8 || i5 != i9)) {
            try {
                Surface surface = gd4Var.n;
                if (surface == null) {
                    ur1.Q("inputSurface");
                    throw null;
                }
                try {
                    td1 td1Var2 = new td1(i8, i9, i4, i5, surface);
                    td1Var2.d();
                    td1Var = td1Var2;
                } catch (Throwable th2) {
                    th = th2;
                    i8 = i8;
                    i9 = i9;
                    rw0.a.b("LuxCarSession", zn2.k("can't squeeze the picture to ", i8, "x", i9, ", drawing it unsqueezed"), th);
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
        final td1 td1Var3 = td1Var;
        this.i.post(new Runnable() { // from class: sb0
            @Override // java.lang.Runnable
            public final void run() {
                int i11 = i8;
                int i12 = i9;
                int i13 = i6;
                int i14 = i7;
                m53 m53Var2 = m53Var;
                boolean z2 = z;
                sc0 sc0Var = this.a;
                boolean z3 = sc0Var.x1;
                td1 td1Var4 = td1Var3;
                n83 n83Var2 = n83Var;
                gd4 gd4Var2 = gd4Var;
                if (!z3) {
                    if (i == sc0Var.h0) {
                        Object obj = n83Var2.a;
                        yd1 yd1Var2 = yd1Var;
                        if (obj != null) {
                            yd1Var2.invoke(obj);
                            return;
                        }
                        try {
                            sc0Var.A(gd4Var2, td1Var4, i11, i12, i13, i14, m53Var2, z2);
                            return;
                        } catch (Exception e2) {
                            yd1Var2.invoke(e2);
                            return;
                        }
                    }
                }
                if (td1Var4 != null) {
                    td1Var4.b();
                }
                if (n83Var2.a == null) {
                    gd4Var2.p(true);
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
    public final void D(aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass.VideoConfiguration r26, final boolean r27, final defpackage.yd1 r28) {
        /*
            Method dump skipped, instruction units count: 1451
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.D(aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass$VideoConfiguration, boolean, yd1):void");
    }

    public final void E(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            t70 t70Var = (t70) this.G.remove(((on) obj).x);
            if (t70Var != null) {
                arrayList2.add(t70Var);
            }
        }
        wj.s(arrayList2);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0088 A[PHI: r1
      0x0088: PHI (r1v23 java.lang.String) = (r1v12 java.lang.String), (r1v26 java.lang.String) binds: [B:47:0x0086, B:27:0x0042] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0044 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String F() {
        /*
            r4 = this;
            boolean r0 = r4.z1
            if (r0 == 0) goto L7
            java.lang.String r4 = r4.A1
            return r4
        L7:
            java.lang.Object r0 = r4.y1
            monitor-enter(r0)
            boolean r1 = r4.z1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L12
            java.lang.String r4 = r4.A1     // Catch: java.lang.Throwable -> L90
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
            sa3 r2 = new sa3     // Catch: java.lang.Throwable -> L90
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L90
            r1 = r2
        L26:
            boolean r2 = r1 instanceof defpackage.sa3     // Catch: java.lang.Throwable -> L90
            r3 = 0
            if (r2 == 0) goto L2d
            r1 = r3
        L2d:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L44
            java.lang.CharSequence r1 = defpackage.cv3.p0(r1)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L44
            boolean r2 = m(r1)     // Catch: java.lang.Throwable -> L90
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
            sa3 r2 = new sa3     // Catch: java.lang.Throwable -> L90
            r2.<init>(r1)     // Catch: java.lang.Throwable -> L90
            r1 = r2
        L6e:
            boolean r2 = r1 instanceof defpackage.sa3     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L74
            r1 = r3
        L74:
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L89
            java.lang.CharSequence r1 = defpackage.cv3.p0(r1)     // Catch: java.lang.Throwable -> L90
            java.lang.String r1 = r1.toString()     // Catch: java.lang.Throwable -> L90
            if (r1 == 0) goto L89
            boolean r2 = m(r1)     // Catch: java.lang.Throwable -> L90
            if (r2 == 0) goto L89
        L88:
            r3 = r1
        L89:
            r4.A1 = r3     // Catch: java.lang.Throwable -> L90
            r1 = 1
            r4.z1 = r1     // Catch: java.lang.Throwable -> L90
            monitor-exit(r0)
            return r3
        L90:
            r4 = move-exception
            monitor-exit(r0)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.F():java.lang.String");
    }

    public final void G() {
        this.h0++;
        gu3 gu3Var = ga0.a;
        ic0 ic0Var = this.D;
        ic0Var.getClass();
        ga0.a.k(ic0Var, null);
        n93 n93Var = this.C;
        byte b = 0;
        if (n93Var != null) {
            this.i.post(new nb0(n93Var, b));
        }
        this.C = null;
        if (this.A != null) {
            v("until stop");
            if (!this.T) {
                rw0.a.a("car touch: the car sent no touch this session".concat(((Boolean) this.k.m.getValue()).booleanValue() ? "" : " (it lists no touch screen)"));
            }
        }
        this.i.removeCallbacks(this.y0);
        this.i.removeCallbacks(this.X);
        gd4 gd4Var = this.z;
        this.z = null;
        if (gd4Var != null) {
            gd4Var.p(false);
        }
        k53 k53Var = this.A;
        if (k53Var != null) {
            k53Var.h.post(new g53(k53Var, (byte) 4));
        }
        this.A = null;
        td1 td1Var = this.c0;
        this.c0 = null;
        if (td1Var != null) {
            this.i.post(new ob0(td1Var, b));
        }
        if (gd4Var != null) {
            this.i.post(new m0(gd4Var, (byte) 11));
        }
    }

    public final void H(String str) {
        int i = this.R0;
        this.R0 = i + 1;
        if (i < 60) {
            rw0.a.a(str);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I(int r12, boolean r13, defpackage.wd1 r14) {
        /*
            Method dump skipped, instruction units count: 297
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.I(int, boolean, wd1):void");
    }

    public final void a() {
        Object sa3Var;
        gd4 gd4Var = this.z;
        if (gd4Var == null) {
            return;
        }
        int iF = f(gd4Var.a, gd4Var.b, gd4Var.c);
        this.q0 = iF;
        try {
            MediaCodec mediaCodec = gd4Var.l;
            if (mediaCodec != null) {
                Bundle bundle = new Bundle();
                bundle.putInt("video-bitrate", iF);
                mediaCodec.setParameters(bundle);
                sa3Var = a94.a;
            } else {
                sa3Var = null;
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarVideoEnc", "can't change the bitrate to " + iF + ": " + thA.getMessage(), null);
        }
        rw0.a.a(zn2.k("video: sharpness ", this.c.t(this.Q), "% (chosen by the user), ", iF / 1000, " kb/s"));
    }

    public final void b() {
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.d0;
        if (videoConfiguration == null || this.x1 || this.A == null) {
            return;
        }
        ib0 ib0Var = new ib0(this, (byte) 7);
        try {
            D(videoConfiguration, this.k.n, ib0Var);
        } catch (Exception e) {
            ib0Var.invoke(e);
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
            u();
            VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = this.d0;
            if (videoConfiguration2 == null || this.A == null) {
                return;
            }
            ib0 ib0Var = new ib0(this, (byte) 8);
            try {
                D(videoConfiguration2, this.k.n, ib0Var);
            } catch (Exception e) {
                ib0Var.invoke(e);
            }
        }
    }

    public final void e() {
        hp hpVar;
        j53 j53Var;
        vp2 vp2Var;
        k53 k53Var = this.A;
        if (k53Var != null && (j53Var = k53Var.k) != null && (vp2Var = j53Var.e) != null && vp2Var.g) {
            vp2Var.b();
            return;
        }
        vo voVar = this.k.r;
        if (voVar == null || (hpVar = voVar.d) == null) {
            return;
        }
        hpVar.h();
    }

    public final int f(int i, int i2, int i3) {
        int iMin = Math.min(i, i2);
        int iT = xn0.t((int) (((double) (i * i2 * i3)) * 0.12d), 2000000, iMin <= 480 ? 4000000 : iMin <= 720 ? 6000000 : 8000000);
        int iT2 = cv3.V(this.Q) ? 100 : this.c.t(this.Q);
        return (iT2 <= 0 || iT2 == 100) ? iT : (iT / 100) * iT2;
    }

    public final void g() {
        bd4 bd4Var = this.m;
        if (bd4Var != null && this.l.e == p.f && bd4Var.d) {
            Log.i("LuxCarSession", "asking the car for its own screen");
            zf1 zf1VarBuild = VideoFocusRequestNotificationOuterClass.VideoFocusRequestNotification.newBuilder().setMode(VideoFocusModeOuterClass.VideoFocusMode.VIDEO_FOCUS_NATIVE).setReason(VideoFocusReasonOuterClass.VideoFocusReason.LAUNCH_NATIVE).build();
            zf1VarBuild.getClass();
            bd4Var.f(32775, zf1VarBuild, 0);
        }
    }

    public final Set h() {
        return cv3.V(this.Q) ? h41.a : this.c.u(this.Q);
    }

    public final LinkedHashSet i() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        HashMap map = C1;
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
        LinkedHashSet linkedHashSetX = ik3.x(sh0.U0(setKeySet), this.W0);
        HashMap map2 = z63.a;
        ProjectionService projectionService = this.a;
        Set setU0 = z63.b;
        if (setU0 == null) {
            SharedPreferences sharedPreferences = projectionService.getSharedPreferences("luxcar_capture_health", 0);
            long jCurrentTimeMillis = System.currentTimeMillis();
            b51 b51Var = q70.k;
            ArrayList arrayList = new ArrayList();
            for (Object obj : b51Var) {
                if (sharedPreferences.getLong(z63.a((q70) obj).concat(":until"), 0L) > jCurrentTimeMillis) {
                    arrayList.add(obj);
                }
            }
            setU0 = sh0.U0(arrayList);
            z63.b = setU0;
        }
        return ik3.x(linkedHashSetX, setU0);
    }

    public final void j(int i, boolean z, boolean z2) {
        int i2;
        v70 v70Var;
        t70 t70Var;
        w13 w13VarD;
        t70 t70Var2;
        w13 w13VarD2;
        if (this.A == null && F1.contains(Integer.valueOf(i))) {
            if (z) {
                return;
            }
            s33.z("ignoring ", KeyEvent.keyCodeToString(i), " from the car: no car screen yet", rw0.a);
            return;
        }
        gu3 gu3Var = xc0.a;
        if (((Boolean) xc0.d.a.getValue()).booleanValue()) {
            if (z || cv3.V(this.Q)) {
                return;
            }
            gu3 gu3Var2 = xc0.c;
            if (((Boolean) gu3Var2.getValue()).booleanValue()) {
                gu3Var2.m(null, Boolean.FALSE);
                gu3 gu3Var3 = xc0.e;
                gu3Var3.m(null, Integer.valueOf(((Number) gu3Var3.getValue()).intValue() + 1));
                this.c.s(i, this.Q);
                rw0 rw0Var = rw0.a;
                String strA = xc0.a(i);
                String str = this.Q;
                StringBuilder sbL = a30.l("voice button set to ", strA, " (", i, ") for \"");
                sbL.append(str);
                sbL.append("\"");
                rw0Var.a(sbL.toString());
                return;
            }
            return;
        }
        byte b = 0;
        if (cv3.V(this.Q)) {
            i2 = 0;
        } else {
            lk3 lk3Var = this.c;
            String str2 = this.Q;
            lk3Var.getClass();
            str2.getClass();
            i2 = lk3Var.b.getInt("voice_key_".concat(str2), 0);
        }
        if (i2 != 0 && i == i2) {
            if (z) {
                return;
            }
            n(i, "voice button (set by the user)");
            this.k.d();
            return;
        }
        if (i == 3) {
            vd1 vd1Var = this.G0;
            s sVar = (s) vd1Var.d;
            if (z) {
                if (!z2) {
                    vd1Var.b = false;
                    return;
                } else {
                    if (vd1Var.b) {
                        return;
                    }
                    vd1Var.b = true;
                    sVar.invoke();
                    return;
                }
            }
            if (vd1Var.b) {
                vd1Var.b = false;
                return;
            } else if (z2) {
                sVar.invoke();
                return;
            } else {
                ((jb0) vd1Var.c).invoke();
                return;
            }
        }
        if (i == 4) {
            I(i, z, new s(0, this, sc0.class, "back", "back()V", 0, (byte) 5));
            return;
        }
        if (i == 5) {
            if (z || (v70Var = (v70) ((xu2) this.k.e.e).getValue()) == null || !v70Var.a) {
                return;
            }
            ru2.k(this.k.a);
            return;
        }
        if (i == 6) {
            if (z) {
                return;
            }
            ru2.o(this.k.a);
            return;
        }
        if (i != 79) {
            if (i != 219 && i != 231) {
                if (i != 65544) {
                    if (i == 126) {
                        if (z) {
                            return;
                        }
                        if (this.Y && (t70Var2 = (t70) this.G.get(AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA)) != null) {
                            t70Var2.h = true;
                        }
                        on2 on2Var = (on2) ((xu2) this.k.e.b).getValue();
                        if ((on2Var == null || !on2Var.c) && (w13VarD = this.d.d()) != null) {
                            w13VarD.c();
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
                                I(i, z, new jb0(this, (byte) 6));
                                return;
                            case KEYCODE_MEDIA_PREVIOUS_VALUE:
                                I(i, z, new jb0(this, (byte) 7));
                                return;
                            default:
                                switch (i) {
                                    case KEYCODE_MEDIA_VALUE:
                                    case KEYCODE_NAVIGATION_VALUE:
                                    case KEYCODE_TEL_VALUE:
                                        break;
                                    case KEYCODE_RADIO_VALUE:
                                        if (!z) {
                                            g();
                                        }
                                        break;
                                    default:
                                        int i3 = !z ? 1 : 0;
                                        if (!E1.contains(Integer.valueOf(i)) || !this.k.g(i, i3, 0)) {
                                            if (!z) {
                                                n(i, "passed to the car screen");
                                            }
                                            k53 k53Var = this.A;
                                            if (k53Var != null) {
                                                k53Var.h.post(new i53(k53Var, new KeyEvent(i3, i), b));
                                            }
                                        } else if (!z) {
                                            n(i, "passed to the app in the tile (knob)");
                                        }
                                        break;
                                }
                                return;
                        }
                    }
                    if (z || (w13VarD2 = this.d.d()) == null) {
                        return;
                    }
                    w13VarD2.b();
                    return;
                }
                if (z) {
                    return;
                }
                n(i, "not used");
                return;
            }
            if (z) {
                return;
            }
            n(i, "voice assistant");
            this.k.d();
            return;
        }
        if (z) {
            return;
        }
        if (this.Y && (t70Var = (t70) this.G.get(AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA)) != null) {
            t70Var.h = true;
        }
        w13 w13VarD3 = this.d.d();
        if (w13VarD3 != null) {
            w13VarD3.c();
        }
    }

    public final byte[] k(int i) {
        Object sa3Var;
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
            sa3Var = byteArrayOutputStream.toByteArray();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (byte[]) sa3Var;
    }

    public final boolean l(on onVar) {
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
            if (((on) obj).x == onVar.x) {
                break;
            }
        }
        return obj == onVar;
    }

    public final void n(int i, String str) {
        HashSet hashSet = this.J0;
        if (hashSet.size() >= 40 || !hashSet.add(Integer.valueOf(i))) {
            return;
        }
        rw0 rw0Var = rw0.a;
        gu3 gu3Var = xc0.a;
        StringBuilder sbL = a30.l("car key ", xc0.a(i), " (", i, "): ");
        sbL.append(str);
        rw0Var.a(sbL.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void o(defpackage.t r22, java.lang.String r23, java.lang.Throwable r24) {
        /*
            Method dump skipped, instruction units count: 577
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.o(t, java.lang.String, java.lang.Throwable):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(int r9, boolean r10, boolean r11) {
        /*
            r8 = this;
            boolean r0 = r8.x1
            if (r0 != 0) goto L9a
            q73 r0 = defpackage.xc0.d
            gu3 r0 = r0.a
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r1 = 0
            if (r0 != 0) goto L41
            r0 = 84
            if (r9 == r0) goto L41
            r0 = 231(0xe7, float:3.24E-43)
            if (r9 == r0) goto L41
            r0 = 219(0xdb, float:3.07E-43)
            if (r9 == r0) goto L41
            java.lang.String r0 = r8.Q
            boolean r0 = defpackage.cv3.V(r0)
            if (r0 != 0) goto L9b
            lk3 r0 = r8.c
            java.lang.String r2 = r8.Q
            r0.getClass()
            r2.getClass()
            android.content.SharedPreferences r0 = r0.b
            java.lang.String r3 = "voice_key_"
            java.lang.String r2 = r3.concat(r2)
            int r0 = r0.getInt(r2, r1)
            if (r9 != r0) goto L9b
        L41:
            z00 r0 = r8.H0
            java.lang.Object r2 = r0.d
            java.util.HashSet r2 = (java.util.HashSet) r2
            java.lang.Object r3 = r0.c
            java.util.HashMap r3 = (java.util.HashMap) r3
            r4 = 1
            if (r10 == 0) goto L7f
            java.lang.Integer r5 = java.lang.Integer.valueOf(r9)
            r2.remove(r5)
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            java.lang.Object r2 = r3.remove(r2)
            wd1 r2 = (defpackage.wd1) r2
            if (r2 == 0) goto L64
            r2.invoke()
        L64:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r9)
            java.lang.Object r5 = r0.a
            lb0 r5 = (defpackage.lb0) r5
            r6 = 1000(0x3e8, double:4.94E-321)
            java.lang.Long r6 = java.lang.Long.valueOf(r6)
            rf2 r7 = new rf2
            r7.<init>(r0, r9, r1)
            java.lang.Object r0 = r5.invoke(r6, r7)
            r3.put(r2, r0)
            goto L98
        L7f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            java.lang.Object r0 = r3.remove(r0)
            wd1 r0 = (defpackage.wd1) r0
            if (r0 == 0) goto L8f
            r0.invoke()
            goto L98
        L8f:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r9)
            boolean r0 = r2.remove(r0)
            r4 = r4 ^ r0
        L98:
            if (r4 != 0) goto L9b
        L9a:
            return
        L9b:
            r8.j(r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.p(int, boolean, boolean):void");
    }

    public final String s() {
        lk3 lk3Var = this.c;
        String string = lk3Var.b.getString("phone_bt_address", "");
        if (string == null) {
            string = "";
        }
        String string2 = cv3.p0(string).toString();
        if (!m(string2)) {
            string2 = null;
        }
        if (string2 != null) {
            return string2;
        }
        String strF = F();
        if (strF != null) {
            return strF;
        }
        String string3 = lk3Var.b.getString("phone_bt_address_seen", "");
        String string4 = cv3.p0(string3 != null ? string3 : "").toString();
        if (m(string4)) {
            return string4;
        }
        return null;
    }

    public final void t(String str, Exception exc) {
        if (this.x1) {
            return;
        }
        rw0.a.b("LuxCarSession", str, exc);
        String string = this.a.getString(R.string.notif_status_cant_start_video, exc.getMessage());
        string.getClass();
        this.g.l(this, string);
        t.l(this.l);
    }

    public final void u() {
        iz2 iz2Var;
        if (this.x1) {
            return;
        }
        boolean z = true;
        if (this.p <= 0 && ((iz2Var = this.o) == null || !iz2Var.f)) {
            z = false;
        }
        x80 x80Var = x80.a;
        if (z != ((Boolean) x80.c.a.getValue()).booleanValue()) {
            rw0.a.a(z ? "car screen: still backdrop (light mode or phone hot)" : "car screen: backdrop motion back");
        }
        synchronized (x80Var) {
            x80.d = this;
            gu3 gu3Var = x80.b;
            Boolean boolValueOf = Boolean.valueOf(z);
            gu3Var.getClass();
            gu3Var.m(null, boolValueOf);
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
    public final void v(java.lang.String r43) {
        /*
            Method dump skipped, instruction units count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sc0.v(java.lang.String):void");
    }

    public final void w() {
        synchronized (this.u1) {
            if (this.w1 && this.l.e == p.f) {
                this.w1 = false;
                t tVar = this.l;
                NavFocusTypeOuterClass.NavFocusType navFocusType = NavFocusTypeOuterClass.NavFocusType.NAV_FOCUS_PROJECTED;
                tVar.getClass();
                navFocusType.getClass();
                zf1 zf1VarBuild = NavFocusRequestNotificationOuterClass.NavFocusRequestNotification.newBuilder().setFocusType(navFocusType).build();
                zf1VarBuild.getClass();
                t.j(tVar, 0, 13, zf1VarBuild, 0, 24);
            }
        }
    }

    public final void x() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.r0 = jElapsedRealtime;
        this.x0 = jElapsedRealtime;
        this.p0 = 0L;
        bd4 bd4Var = this.m;
        this.s0 = bd4Var != null ? bd4Var.W : 0L;
        bd4 bd4Var2 = this.m;
        this.t0 = bd4Var2 != null ? bd4Var2.Y : 0L;
        bd4 bd4Var3 = this.m;
        if (bd4Var3 != null) {
            bd4Var3.u();
        }
        this.u0 = 0;
        this.v0 = 0L;
        this.w0 = 0L;
    }

    public final void y() {
        if (this.j1 || this.x1) {
            return;
        }
        this.j1 = true;
        this.i.postDelayed(this.k1, 5000L);
    }

    public final void z() {
        Handler handler = this.i;
        kb0 kb0Var = this.o1;
        handler.removeCallbacks(kb0Var);
        Long l = (Long) this.m1.b;
        if (l != null) {
            handler.postAtTime(kb0Var, l.longValue());
        }
    }
}
