package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Build;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.view.Display;
import android.view.WindowManager;
import com.carluxury.auto.R;
import java.io.File;
import java.lang.ref.WeakReference;
import java.time.LocalTime;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class dr4 implements a86, iy6, pa6, wb8, jd1, gm7, rl7, p55, zj1, sy2, p15, pu {
    public static WeakReference c;
    public static mj d;
    public static dr4 p;
    public static MediaPlayer v;
    public static AudioFocusRequest w;
    public static String x;
    public final /* synthetic */ byte a;
    public static final dr4 b = new dr4(1);
    public static final /* synthetic */ dr4 e = new dr4(2);
    public static final hk0 f = new hk0(DerValue.tag_GeneralString);
    public static final bf1 g = new bf1(7);
    public static final bf1 h = new bf1(8);
    public static final bf1 j = new bf1(9);
    public static final bf1 k = new bf1(10);
    public static final uz0 l = new uz0(DerValue.tag_IA5String);
    public static final dr4 m = new dr4(4);
    public static final dr4 n = new dr4(5);
    public static final dr4 q = new dr4(7);
    public static final dr4 r = new dr4(8);
    public static final dr4 s = new dr4(9);
    public static final dr4 t = new dr4(10);
    public static final dr4 y = new dr4(11);
    public static final dr4 z = new dr4(DerValue.tag_UTF8String);
    public static final /* synthetic */ dr4 B = new dr4(13);
    public static final dr4 C = new dr4(14);
    public static final /* synthetic */ dr4 D = new dr4(15);

    public /* synthetic */ dr4(byte b2) {
        this.a = b2;
    }

    public static dv3 A(List list, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return new dv3(list, null, ((long) Float.floatToRawIntBits(f2)) & 4294967295L, ((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static dv3 B(oe5[] oe5VarArr, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return t((oe5[]) Arrays.copyOf(oe5VarArr, oe5VarArr.length), ((long) Float.floatToRawIntBits(f2)) & 4294967295L, ((long) Float.floatToRawIntBits(f3)) & 4294967295L);
    }

    public static String q() {
        LocalTime localTimeNow = LocalTime.now();
        localTimeNow.getClass();
        int hour = localTimeNow.getHour();
        if (5 <= hour && hour < 11) {
            st stVar = st.a;
            return st.i(R.string.ad_greeting_morning, new Object[0]);
        }
        if (11 <= hour && hour < 14) {
            st stVar2 = st.a;
            return st.i(R.string.ad_greeting_noon, new Object[0]);
        }
        if (14 > hour || hour >= 18) {
            st stVar3 = st.a;
            return st.i(R.string.ad_greeting_evening, new Object[0]);
        }
        st stVar4 = st.a;
        return st.i(R.string.ad_greeting_afternoon, new Object[0]);
    }

    public static dv3 r(List list, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return new dv3(list, null, ((long) Float.floatToRawIntBits(f2)) << 32, ((long) Float.floatToRawIntBits(f3)) << 32);
    }

    public static dv3 s(oe5[] oe5VarArr, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return t((oe5[]) Arrays.copyOf(oe5VarArr, oe5VarArr.length), ((long) Float.floatToRawIntBits(f2)) << 32, ((long) Float.floatToRawIntBits(f3)) << 32);
    }

    public static dv3 t(oe5[] oe5VarArr, long j2, long j3) {
        ArrayList arrayList = new ArrayList(oe5VarArr.length);
        for (oe5 oe5Var : oe5VarArr) {
            va1 va1Var = (va1) oe5Var.b;
            long j4 = va1Var.a;
            arrayList.add(va1Var);
        }
        ArrayList arrayList2 = new ArrayList(oe5VarArr.length);
        for (oe5 oe5Var2 : oe5VarArr) {
            arrayList2.add(Float.valueOf(((Number) oe5Var2.a).floatValue()));
        }
        return new dv3(arrayList, arrayList2, j2, j3);
    }

    public static dv3 u(List list, long j2, long j3, int i) {
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            j3 = 9187343241974906880L;
        }
        return new dv3(list, null, j4, j3);
    }

    public static o06 v(List list, long j2, float f2, int i) {
        if ((i & 2) != 0) {
            j2 = 9205357640488583168L;
        }
        long j3 = j2;
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return new o06(list, null, j3, f2);
    }

    public static o06 x(oe5[] oe5VarArr, long j2, float f2, int i) {
        if ((i & 2) != 0) {
            j2 = 9205357640488583168L;
        }
        long j3 = j2;
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        float f3 = f2;
        ArrayList arrayList = new ArrayList(oe5VarArr.length);
        for (oe5 oe5Var : oe5VarArr) {
            va1 va1Var = (va1) oe5Var.b;
            long j4 = va1Var.a;
            arrayList.add(va1Var);
        }
        ArrayList arrayList2 = new ArrayList(oe5VarArr.length);
        for (oe5 oe5Var2 : oe5VarArr) {
            arrayList2.add(Float.valueOf(((Number) oe5Var2.a).floatValue()));
        }
        return new o06(arrayList, arrayList2, j3, f3);
    }

    public static void y(Context context) {
        AudioManager audioManager;
        context.getClass();
        MediaPlayer mediaPlayer = v;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.stop();
            } catch (Throwable unused) {
            }
            mediaPlayer.release();
        }
        v = null;
        x = null;
        AudioFocusRequest audioFocusRequest = w;
        if (audioFocusRequest != null && (audioManager = (AudioManager) context.getApplicationContext().getSystemService(AudioManager.class)) != null) {
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        }
        w = null;
    }

    @Override // defpackage.p15
    public final boolean a(kr4 kr4Var) {
        return false;
    }

    @Override // defpackage.pa6
    public final Object apply(Object obj) {
        switch (this.a) {
            case 9:
                Cursor cursor = (Cursor) obj;
                n92 n92Var = ra6.e;
                ArrayList arrayList = new ArrayList();
                while (cursor.moveToNext()) {
                    String string = cursor.getString(1);
                    byte[] bArrDecode = null;
                    if (string == null) {
                        lk4.j("Null backendName");
                        return null;
                    }
                    nv5 nv5VarB = ov5.b(cursor.getInt(2));
                    String string2 = cursor.getString(3);
                    if (string2 != null) {
                        bArrDecode = Base64.decode(string2, 0);
                    }
                    arrayList.add(new vc0(string, bArrDecode, nv5VarB));
                }
                return arrayList;
            default:
                return (byte[]) obj;
        }
    }

    @Override // defpackage.p15
    public final int b() {
        return 8;
    }

    @Override // defpackage.pu
    public final float c() {
        return 12.0f;
    }

    @Override // defpackage.p15
    public final boolean d(kr4 kr4Var) {
        return e99.h(yd9.e(f69.i(kr4Var), false));
    }

    @Override // defpackage.zj1
    public final long e(long j2, long j3) {
        float fMax = Math.max(Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
    }

    @Override // defpackage.p15
    public final void f(nl3 nl3Var, long j2, ux2 ux2Var, int i, boolean z2) {
        m15 m15Var = nl3Var.K;
        q15 q15Var = m15Var.d;
        qz4 qz4Var = q15.g0;
        m15Var.d.p1(q15.m0, q15Var.g1(j2), ux2Var, 1, z2);
    }

    @Override // defpackage.sy2
    public final uf5 g(oy2 oy2Var, ky2 ky2Var) {
        return new ry2(oy2Var, ky2Var);
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        return new t56(m76Var.g(s56.class));
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        hy1Var.getClass();
        ok3Var.getClass();
        if (ok3Var == ok3.a) {
            dj8.f(i, iArr, iArr2, false);
        } else {
            dj8.f(i, iArr, iArr2, true);
        }
    }

    @Override // defpackage.p15
    public final boolean j(ux2 ux2Var, nl3 nl3Var) {
        return false;
    }

    @Override // defpackage.wb8
    public final sb8 k(Context context, iy1 iy1Var) {
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if (!(baseContext instanceof Activity) && !(baseContext instanceof InputMethodService)) {
                ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                if (contextWrapper.getBaseContext() == null) {
                    break;
                }
                baseContext = contextWrapper.getBaseContext();
                baseContext.getClass();
            } else {
                break;
            }
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            km0.o.getClass();
            int i = Build.VERSION.SDK_INT;
            return new sb8(new im0((i >= 30 ? lm0.a : i >= 29 ? rf9.c : i >= 28 ? mf9.c : f99.c).d(activity)), iy1Var.g(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            lj0.k("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = context.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new sb8(new Rect(0, 0, point.x, point.y), iy1Var.g(context));
    }

    @Override // defpackage.p15
    public final boolean l(nl3 nl3Var) {
        gl6 gl6VarX = nl3Var.x();
        boolean z2 = false;
        if (gl6VarX != null && gl6VarX.d) {
            z2 = true;
        }
        return !z2;
    }

    @Override // defpackage.sy2
    public final uf5 m() {
        return new ry2(oy2.m, null);
    }

    @Override // defpackage.iy6
    public final boolean n(Object obj, Object obj2) {
        return false;
    }

    public final void o(m92 m92Var) {
        m92Var.c(y19.class, xr8.a);
        m92Var.c(b69.class, dx8.a);
        m92Var.c(a29.class, zr8.a);
        m92Var.c(i29.class, ds8.a);
        m92Var.c(e29.class, bs8.a);
        m92Var.c(g29.class, fs8.a);
        m92Var.c(c09.class, eq8.a);
        m92Var.c(a09.class, cq8.a);
        m92Var.c(e19.class, jr8.a);
        m92Var.c(r59.class, mw8.a);
        m92Var.c(wz8.class, aq8.a);
        m92Var.c(vz8.class, yp8.a);
        m92Var.c(a39.class, ft8.a);
        m92Var.c(p79.class, xq8.a);
        m92Var.c(z09.class, dr8.a);
        m92Var.c(qa1.class, vq8.a);
        m92Var.c(c39.class, ht8.a);
        m92Var.c(v21.class, dw8.a);
        m92Var.c(n59.class, fw8.a);
        m92Var.c(k59.class, cw8.a);
        m92Var.c(q29.class, rs8.a);
        m92Var.c(n79.class, mo8.a);
        m92Var.c(s29.class, ts8.a);
        m92Var.c(s39.class, xt8.a);
        m92Var.c(mt7.class, du8.a);
        m92Var.c(lt7.class, bu8.a);
        m92Var.c(u39.class, zt8.a);
        m92Var.c(q49.class, zu8.a);
        m92Var.c(s49.class, av8.a);
        m92Var.c(w49.class, iv8.a);
        m92Var.c(u49.class, fv8.a);
        m92Var.c(o29.class, ps8.a);
        m92Var.c(y49.class, lv8.a);
        m92Var.c(a59.class, ov8.a);
        m92Var.c(c59.class, rv8.a);
        m92Var.c(e59.class, vv8.a);
        m92Var.c(i59.class, wv8.a);
        m92Var.c(g59.class, zv8.a);
        m92Var.c(o49.class, pu8.a);
        m92Var.c(q19.class, tr8.a);
        m92Var.c(k49.class, su8.a);
        m92Var.c(i49.class, ru8.a);
        m92Var.c(m49.class, vu8.a);
        m92Var.c(p59.class, iw8.a);
        m92Var.c(n69.class, ux8.a);
        m92Var.c(ry8.class, cp8.a);
        m92Var.c(ly8.class, xo8.a);
        m92Var.c(iy8.class, wo8.a);
        m92Var.c(oy8.class, zo8.a);
        m92Var.c(wy8.class, gp8.a);
        m92Var.c(uy8.class, ep8.a);
        m92Var.c(zy8.class, ip8.a);
        m92Var.c(cz8.class, kp8.a);
        m92Var.c(fz8.class, mp8.a);
        m92Var.c(iz8.class, op8.a);
        m92Var.c(kz8.class, qp8.a);
        m92Var.c(jl8.class, bo8.a);
        m92Var.c(ll8.class, ho8.a);
        m92Var.c(kl8.class, eo8.a);
        m92Var.c(m19.class, pr8.a);
        m92Var.c(e09.class, gq8.a);
        m92Var.c(fj8.class, ol8.a);
        m92Var.c(dj8.class, pl8.a);
        m92Var.c(q09.class, oq8.a);
        m92Var.c(jj8.class, ql8.a);
        m92Var.c(ij8.class, sl8.a);
        m92Var.c(ak8.class, km8.a);
        m92Var.c(wj8.class, nm8.a);
        m92Var.c(oj8.class, tl8.a);
        m92Var.c(mj8.class, wl8.a);
        m92Var.c(ok8.class, xm8.a);
        m92Var.c(nk8.class, zm8.a);
        m92Var.c(vk8.class, gn8.a);
        m92Var.c(sk8.class, kn8.a);
        m92Var.c(hl8.class, vn8.a);
        m92Var.c(el8.class, yn8.a);
        m92Var.c(xk8.class, mn8.a);
        m92Var.c(wk8.class, nn8.a);
        m92Var.c(bl8.class, qn8.a);
        m92Var.c(v67.class, un8.a);
        m92Var.c(d79.class, tw8.a);
        m92Var.c(p69.class, hq8.a);
        m92Var.c(x69.class, ns8.a);
        m92Var.c(v69.class, ls8.a);
        m92Var.c(r69.class, zq8.a);
        m92Var.c(b79.class, qw8.a);
        m92Var.c(z69.class, nw8.a);
        m92Var.c(f79.class, vw8.a);
        m92Var.c(t69.class, lr8.a);
        m92Var.c(l79.class, xx8.a);
        m92Var.c(j79.class, by8.a);
        m92Var.c(h79.class, wx8.a);
        m92Var.c(t59.class, ww8.a);
        m92Var.c(k19.class, nr8.a);
        m92Var.c(s19.class, vr8.a);
        m92Var.c(fy8.class, oo8.a);
        m92Var.c(ys1.class, fr8.a);
        m92Var.c(o19.class, rr8.a);
        m92Var.c(s09.class, qq8.a);
        m92Var.c(j09.class, jq8.a);
        m92Var.c(k09.class, lq8.a);
        m92Var.c(f09.class, iq8.a);
        m92Var.c(o09.class, mq8.a);
        m92Var.c(m29.class, js8.a);
        m92Var.c(k29.class, hs8.a);
        m92Var.c(bj8.class, nl8.a);
        m92Var.c(h69.class, kx8.a);
        m92Var.c(l69.class, px8.a);
        m92Var.c(j69.class, nx8.a);
        m92Var.c(dy8.class, jo8.a);
        m92Var.c(jb4.class, wp8.a);
        m92Var.c(qz8.class, up8.a);
        m92Var.c(nz8.class, sp8.a);
        m92Var.c(u29.class, zs8.a);
        m92Var.c(y29.class, dt8.a);
        m92Var.c(w29.class, bt8.a);
        m92Var.c(uj8.class, fm8.a);
        m92Var.c(rj8.class, hm8.a);
        m92Var.c(e39.class, jt8.a);
        m92Var.c(k39.class, pt8.a);
        m92Var.c(g39.class, lt8.a);
        m92Var.c(i39.class, nt8.a);
        m92Var.c(jk8.class, qm8.a);
        m92Var.c(hk8.class, rm8.a);
        m92Var.c(x59.class, cx8.a);
        m92Var.c(v59.class, ax8.a);
        m92Var.c(d69.class, hx8.a);
        m92Var.c(f69.class, jx8.a);
        m92Var.c(y39.class, eu8.a);
        m92Var.c(g49.class, lu8.a);
        m92Var.c(a49.class, gu8.a);
        m92Var.c(e49.class, iu8.a);
        m92Var.c(rk8.class, bn8.a);
        m92Var.c(qk8.class, fn8.a);
        m92Var.c(c19.class, hr8.a);
        m92Var.c(v09.class, br8.a);
        m92Var.c(m39.class, rt8.a);
        m92Var.c(q39.class, vt8.a);
        m92Var.c(o39.class, tt8.a);
        m92Var.c(mk8.class, um8.a);
        m92Var.c(kk8.class, vm8.a);
    }

    public final synchronized mj p(Bitmap bitmap) {
        mj mjVar;
        mjVar = null;
        if (bitmap != null) {
            WeakReference weakReference = c;
            if ((weakReference != null ? (Bitmap) weakReference.get() : null) == bitmap) {
                mjVar = d;
            }
        }
        return mjVar;
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                return "NeverEqualPolicy";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.p55
    public final Object w() {
        return new ArrayDeque();
    }

    public final boolean z(Context context, String str, final wp2 wp2Var) {
        Object p76Var;
        context.getClass();
        str.getClass();
        if (pd3.g(x, str)) {
            y(context);
            wp2Var.invoke();
            return true;
        }
        y(context);
        String str2 = (t67.P(str) || t67.C(str, '/') || t67.C(str, '\\')) ? null : str;
        File file = str2 != null ? new File(new File(context.getFilesDir(), "shortcut_sounds"), str2) : null;
        if (file == null) {
            return false;
        }
        File file2 = file.isFile() ? file : null;
        if (file2 == null) {
            return false;
        }
        final Context applicationContext = context.getApplicationContext();
        AudioAttributes audioAttributesBuild = new AudioAttributes.Builder().setUsage(1).setContentType(1).build();
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        AudioFocusRequest audioFocusRequestBuild = new AudioFocusRequest.Builder(2).setAudioAttributes(audioAttributesBuild).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: us6
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                AudioManager audioManager2;
                if (i == -1) {
                    MediaPlayer mediaPlayer = dr4.v;
                    if (mediaPlayer != null) {
                        try {
                            mediaPlayer.stop();
                        } catch (Throwable unused) {
                        }
                        mediaPlayer.release();
                    }
                    dr4.v = null;
                    dr4.x = null;
                    AudioFocusRequest audioFocusRequest = dr4.w;
                    if (audioFocusRequest != null && (audioManager2 = (AudioManager) applicationContext.getApplicationContext().getSystemService(AudioManager.class)) != null) {
                        audioManager2.abandonAudioFocusRequest(audioFocusRequest);
                    }
                    dr4.w = null;
                    wp2Var.invoke();
                }
            }
        }).build();
        try {
            final MediaPlayer mediaPlayer = new MediaPlayer();
            v = mediaPlayer;
            x = str;
            mediaPlayer.setAudioAttributes(audioAttributesBuild);
            mediaPlayer.setDataSource(file2.getPath());
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener(mediaPlayer, this, applicationContext, wp2Var) { // from class: vs6
                public final /* synthetic */ MediaPlayer a;
                public final /* synthetic */ Context b;
                public final /* synthetic */ wp2 c;

                {
                    this.b = applicationContext;
                    this.c = wp2Var;
                }

                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    if (dr4.v == this.a) {
                        dr4.y(this.b);
                        this.c.invoke();
                    }
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener(mediaPlayer, this, applicationContext, wp2Var) { // from class: ws6
                public final /* synthetic */ MediaPlayer a;
                public final /* synthetic */ Context b;
                public final /* synthetic */ wp2 c;

                {
                    this.b = applicationContext;
                    this.c = wp2Var;
                }

                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    fz1.a.a("ShortcutSound: play error " + i + "/" + i2);
                    if (dr4.v != this.a) {
                        return true;
                    }
                    dr4.y(this.b);
                    this.c.invoke();
                    return true;
                }
            });
            mediaPlayer.setOnPreparedListener(new yq(mediaPlayer, (byte) 1));
            w = audioFocusRequestBuild;
            if (audioManager != null) {
                audioManager.requestAudioFocus(audioFocusRequestBuild);
            }
            mediaPlayer.prepareAsync();
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("ShortcutSound", "play", thA);
            y(applicationContext);
        }
        Boolean bool = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = bool;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
