package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.TimePickerDialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Binder;
import android.os.Build;
import android.os.Parcelable;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.text.format.DateFormat;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import android.widget.TimePicker;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.Serializable;
import java.lang.reflect.Array;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class it0 {
    public static final eq2 A;
    public static final eq2 B;
    public static final eq2 C;
    public static final eq2 D;
    public static final eq2 E;
    public static final fi0 F;
    public static final fi0 G;
    public static final float H;
    public static final fi0 I;
    public static final float J;
    public static final fi0 K;
    public static final float L;
    public static final fi0 M;
    public static final float N;
    public static final am3 O;
    public static final float P;
    public static final fi0 Q;
    public static final float R;
    public static final float S;
    public static final fi0 T;
    public static final float U;
    public static final fi0 V;
    public static final float W;
    public static final fi0 X;
    public static final float Y;
    public static final fi0 Z;
    public static final j a;
    public static final float a0;
    public static final tl b;
    public static final fi0 b0;
    public static final tl c;
    public static final float c0;
    public static final fi0 d0;
    public static final wj e;
    public static final fi0 e0;
    public static final wj f;
    public static final am3 f0;
    public static final wj g;
    public static final float g0;
    public static final fi0 h0;
    public static final float i0;
    public static final xj0 j;
    public static final fi0 j0;
    public static final xj0 k;
    public static final fi0 k0;
    public static final xj0 l;
    public static final float l0;
    public static final xj0 m;
    public static final float m0;
    public static final Class[] n;
    public static final float n0;
    public static final fi0 o;
    public static final am3 o0;
    public static final float p;
    public static final float p0;
    public static final fi0 q;
    public static final fi0 q0;
    public static final float r;
    public static final fi0 r0;
    public static final fi0 s;
    public static final float s0;
    public static final float t;
    public static final fi0 t0;
    public static final fi0 u;
    public static final fi0 u0;
    public static final fi0 v;
    public static final p71 v0;
    public static final float w;
    public static sm1 w0;
    public static final fi0 x;
    public static final float y;
    public static final StackTraceElement[] z;
    public static final ul d = new ul();
    public static final Object[] h = new Object[0];
    public static final xj0 i = new xj0(-1571120048, false, new bk0());

    static {
        byte b2 = 3;
        a = new j(b2);
        b = new tl(b2);
        byte b3 = 2;
        c = new tl(b3);
        e = new wj(b3);
        byte b4 = 4;
        f = new wj(b4);
        g = new wj(b2);
        j = new xj0(-1455401925, false, new ak0(b4));
        byte b5 = DerValue.tag_PrintableString;
        k = new xj0(-1656368987, false, new ek0(b5));
        byte b6 = DerValue.tag_T61String;
        l = new xj0(-1184029341, false, new ek0(b6));
        m = new xj0(2095146781, false, new jk0(b3));
        n = new Class[]{Serializable.class, Parcelable.class, String.class, SparseArray.class, Binder.class, Size.class, SizeF.class};
        fi0 fi0Var = fi0.g;
        o = fi0Var;
        p = 0.38f;
        q = fi0Var;
        r = 0.38f;
        s = fi0Var;
        t = 0.38f;
        u = fi0Var;
        fi0 fi0Var2 = fi0.h;
        v = fi0Var2;
        w = 24.0f;
        x = fi0Var2;
        y = 24.0f;
        z = new StackTraceElement[0];
        byte b7 = 9;
        A = new eq2(new wd3(DerValue.tag_GeneralizedTime), new xd3((byte) 16), b7);
        B = new eq2(new wd3((byte) 25), new xd3((byte) 17), b7);
        C = new eq2(new wd3((byte) 26), new xd3((byte) 18), b7);
        D = new eq2(new wd3(DerValue.tag_GeneralString), new xd3(b5), b7);
        E = new eq2(new wd3(DerValue.tag_UniversalString), new xd3(b6), b7);
        fi0 fi0Var3 = fi0.l;
        F = fi0Var3;
        G = fi0Var;
        H = 0.38f;
        I = fi0Var;
        J = 0.38f;
        K = fi0Var;
        L = 0.12f;
        M = fi0Var3;
        N = 44.0f;
        am3 am3Var = am3.d;
        O = am3Var;
        P = 4.0f;
        Q = fi0.p;
        R = 16.0f;
        S = 4.0f;
        T = fi0.q;
        U = 1.0f;
        V = fi0Var;
        W = 0.38f;
        X = fi0Var;
        Y = 0.12f;
        Z = fi0Var;
        a0 = 0.38f;
        fi0 fi0Var4 = fi0.t;
        b0 = fi0Var4;
        c0 = 0.38f;
        d0 = fi0Var4;
        e0 = fi0Var;
        f0 = am3Var;
        g0 = 28.0f;
        h0 = fi0.d;
        i0 = 24.0f;
        j0 = fi0.e;
        k0 = fi0Var3;
        l0 = 40.0f;
        m0 = 32.0f;
        n0 = 2.0f;
        o0 = am3Var;
        p0 = 52.0f;
        fi0 fi0Var5 = fi0.j;
        q0 = fi0Var5;
        r0 = fi0Var5;
        s0 = 16.0f;
        t0 = fi0Var4;
        u0 = fi0Var4;
        v0 = new p71(0);
    }

    public static final void A(String str, String str2, gf1 gf1Var, int i2, int i3) {
        String str3;
        int i4;
        String str4;
        boolean z2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(572069185);
        int i5 = i2 | (gf1Var2.g(str) ? 4 : 2);
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 = i5 | 48;
            str3 = str2;
        } else {
            str3 = str2;
            i4 = i5 | (gf1Var2.g(str3) ? 32 : 16);
        }
        int i7 = i4;
        if (gf1Var2.O(i7 & 1, (i7 & 19) != 18)) {
            String str5 = i6 != 0 ? null : str3;
            hc3 hc3VarA = gc3.a(b, pa.n, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, rg2.a);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            r21 r21Var = hi0.a;
            t14.b(str, new iw1(1.0f, true), ((ei0) gf1Var2.k(r21Var)).q, null, ei3.A(14), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i7 & 14) | 1597440, 0, 262056);
            gf1Var2 = gf1Var;
            if (str5 != null) {
                gf1Var2.X(2139285397);
                str4 = str5;
                t14.b(str4, null, ((ei0) gf1Var2.k(r21Var)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, ((i7 >> 3) & 14) | 24576, 0, 262122);
                gf1Var2 = gf1Var;
                z2 = false;
            } else {
                str4 = str5;
                z2 = false;
                gf1Var2.X(1893414749);
            }
            gf1Var2.q(z2);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
            str4 = str3;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new cx(i2, i3, str, str4);
        }
    }

    public static void A0(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        int i6 = i2 - i4;
        if (!z2) {
            int length = iArr.length;
            int i7 = 0;
            while (i3 < length) {
                int i8 = iArr[i3];
                iArr2[i7] = i6;
                i6 += i8;
                i3++;
                i7++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i9 = iArr[length2];
            iArr2[length2] = i6;
            i6 += i9;
        }
    }

    public static final void B(bv bvVar, boolean z2, wd1 wd1Var, gf1 gf1Var, int i2) {
        int i3;
        long jB;
        long j2;
        long j3;
        long jB2;
        boolean z3;
        gf1Var.Z(2127143175);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.e(bvVar.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.h(z2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(wd1Var) ? 256 : 128;
        }
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            r21 r21Var = hi0.a;
            long j4 = ((ei0) gf1Var.k(r21Var)).a;
            cc3 cc3VarB = dc3.b(14.0f);
            rg2 rg2Var = rg2.a;
            float f2 = 1.0f;
            ug2 ug2VarX = k50.x(fo3.d(rg2Var, 1.0f), cc3VarB);
            if (z2) {
                gf1Var.X(-219832710);
                gf1Var.q(false);
                jB = zh0.b(0.18f, j4);
            } else {
                gf1Var.X(-219831074);
                jB = ((ei0) gf1Var.k(r21Var)).H;
                gf1Var.q(false);
            }
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
            if (z2) {
                gf1Var.X(-219828627);
                gf1Var.q(false);
                f2 = 2.0f;
                j2 = j4;
            } else {
                gf1Var.X(-219827403);
                j2 = ((ei0) gf1Var.k(r21Var)).B;
                gf1Var.q(false);
            }
            ug2 ug2VarY = br1.y(k50.w(rp1.i(ug2VarJ, f2, j2, cc3VarB), false, null, wd1Var, 15), 7.0f);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z4 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z4) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
            int i4 = i3;
            if (z2) {
                gf1Var.X(2143411712);
                gf1Var.q(false);
                j3 = j4;
                jB2 = zh0.b(0.45f, j4);
            } else {
                gf1Var.X(2143413888);
                j3 = j4;
                jB2 = zh0.b(0.35f, ((ei0) gf1Var.k(r21Var)).s);
                gf1Var.q(false);
            }
            long j5 = j3;
            k50.l(bvVar, ug2VarD, jB2, 3.0f, 5.0f, 0, 0L, gf1Var, (i4 & 14) | 27696, 96);
            if (z2) {
                gf1Var.X(2021428753);
                ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(m30.a.a(rg2Var, pa.d), 18.0f), dc3.a), j5, xk1Var);
                ia2 ia2VarC2 = i30.c(pa.f, false);
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarJ2);
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var, gf1Var, ia2VarC2);
                jh3.x(jk0Var2, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                jh3.x(jk0Var4, gf1Var, ug2VarT2);
                lm1.a(ba2.y(), null, fo3.k(rg2Var, 12.0f), ((ei0) gf1Var.k(r21Var)).b, gf1Var, 432, 0);
                z3 = true;
                gf1Var.q(true);
                gf1Var.q(false);
            } else {
                z3 = true;
                gf1Var.X(2021770869);
                gf1Var.q(false);
            }
            gf1Var.q(z3);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l8(bvVar, z2, wd1Var, i2);
        }
    }

    public static void B0(int i2, int[] iArr, int[] iArr2, boolean z2) {
        if (iArr.length != 0) {
            int i3 = 0;
            int i4 = 0;
            for (int i5 : iArr) {
                i4 += i5;
            }
            float fMax = (i2 - i4) / Math.max(iArr.length - 1, 1);
            float f2 = (z2 && iArr.length == 1) ? fMax : 0.0f;
            if (z2) {
                for (int length = iArr.length - 1; -1 < length; length--) {
                    int i6 = iArr[length];
                    iArr2[length] = Math.round(f2);
                    f2 += i6 + fMax;
                }
                return;
            }
            int length2 = iArr.length;
            int i7 = 0;
            while (i3 < length2) {
                int i8 = iArr[i3];
                iArr2[i7] = Math.round(f2);
                f2 += i8 + fMax;
                i3++;
                i7++;
            }
        }
    }

    public static final void C(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(1952154634);
        byte b2 = 2;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_layout, gf1Var), null, ru2.C(1349597442, new lv(fvVar, yd1Var, b3), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, b2);
        }
    }

    public static void C0(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float length = (i2 - i4) / (iArr.length + 1);
        if (z2) {
            float f2 = length;
            for (int length2 = iArr.length - 1; -1 < length2; length2--) {
                int i6 = iArr[length2];
                iArr2[length2] = Math.round(f2);
                f2 += i6 + length;
            }
            return;
        }
        int length3 = iArr.length;
        float f3 = length;
        int i7 = 0;
        while (i3 < length3) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f3);
            f3 += i8 + length;
            i3++;
            i7++;
        }
    }

    public static final void D(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-29164555);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            pi0 pi0VarA = oi0.a(new wl(14.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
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
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE;
            ri3.n(fvVar, yd1Var, gf1Var, i4);
            l(fvVar, yd1Var, gf1Var, i4);
            b0(fvVar, yd1Var, gf1Var, i4);
            s(fvVar, yd1Var, gf1Var, i4);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, (byte) 8);
        }
    }

    public static List D0(Context context, int i2) {
        Object sa3Var;
        context.getClass();
        PackageManager packageManager = context.getPackageManager();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = cd.K("android.intent.action.ASSIST", "android.intent.action.VOICE_COMMAND").iterator();
        while (it.hasNext()) {
            for (ResolveInfo resolveInfo : packageManager.queryIntentActivities(new Intent((String) it.next()), 0)) {
                String str = resolveInfo.activityInfo.packageName;
                if (!linkedHashMap.containsKey(str) && !ur1.n(str, context.getPackageName())) {
                    ApplicationInfo applicationInfo = resolveInfo.activityInfo.applicationInfo;
                    try {
                        Drawable drawableLoadIcon = applicationInfo.loadIcon(packageManager);
                        drawableLoadIcon.getClass();
                        sa3Var = ql0.V(drawableLoadIcon, i2, i2);
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (sa3Var instanceof sa3) {
                        sa3Var = null;
                    }
                    str.getClass();
                    linkedHashMap.put(str, new sm(str, applicationInfo.loadLabel(packageManager).toString(), (Bitmap) sa3Var));
                }
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        return sh0.R0(collectionValues);
    }

    public static final void E(int i2, wd1 wd1Var, gf1 gf1Var, sm1 sm1Var, String str, boolean z2) {
        long jB;
        long j2;
        long j3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1579921285);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var.g(sm1Var) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128) | (gf1Var2.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            r21 r21Var = hi0.a;
            long j4 = ((ei0) gf1Var2.k(r21Var)).a;
            cc3 cc3VarB = dc3.b(20.0f);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(rg2Var, cc3VarB);
            if (z2) {
                gf1Var2.X(-2114058952);
                gf1Var2.q(false);
                jB = zh0.b(0.16f, j4);
            } else {
                gf1Var2.X(-2114057316);
                jB = ((ei0) gf1Var2.k(r21Var)).H;
                gf1Var2.q(false);
            }
            ug2 ug2VarZ = br1.z(12.0f, 8.0f, k50.w(rp1.i(tr1.j(ug2VarX, jB, v74.C), 1.0f, z2 ? j4 : zh0.f, cc3VarB), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (z2) {
                gf1Var2.X(285769296);
                gf1Var2.q(false);
                j2 = j4;
            } else {
                gf1Var2.X(285770553);
                long j5 = ((ei0) gf1Var2.k(r21Var)).s;
                gf1Var2.q(false);
                j2 = j5;
            }
            lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), j2, gf1Var2, ((i3 >> 3) & 14) | 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 6.0f));
            if (z2) {
                gf1Var2.X(285774672);
                gf1Var2.q(false);
                j3 = j4;
            } else {
                gf1Var2.X(285775922);
                long j6 = ((ei0) gf1Var2.k(r21Var)).q;
                gf1Var2.q(false);
                j3 = j6;
            }
            t14.b(str, null, j3, null, ei3.A(14), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, (i3 & 14) | 24576, 24576, 245738);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) str, (Object) sm1Var, z2, wd1Var, i2, (byte) 4);
        }
    }

    public static final byte[] E0(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE, inputStream.available()));
        n0(inputStream, byteArrayOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static final void F(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(620610477);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_pane_menu, gf1Var), null, ru2.C(1383733925, new lv(fvVar, yd1Var, (byte) 6), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, (byte) 7);
        }
    }

    public static final List F0(List list, String str, gf1 gf1Var) {
        int i2;
        ArrayList arrayList;
        boolean zG = gf1Var.g(list);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        Object obj2 = objL;
        if (zG || objL == obj) {
            if (list == null) {
                list = c41.a;
            }
            ArrayList arrayList2 = new ArrayList(th0.i0(list));
            for (co coVar : list) {
                arrayList2.add(new gu2(coVar, q0(coVar.b)));
            }
            gf1Var.h0(arrayList2);
            obj2 = arrayList2;
        }
        List list2 = (List) obj2;
        boolean zG2 = gf1Var.g(list2) | gf1Var.g(str);
        Object objL2 = gf1Var.L();
        if (zG2 || objL2 == obj) {
            String strQ0 = q0(cv3.p0(str).toString());
            if (strQ0.length() == 0) {
                arrayList = new ArrayList(th0.i0(list2));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    arrayList.add((co) ((gu2) it.next()).a);
                }
            } else {
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = list2.iterator();
                while (true) {
                    i2 = 0;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    gu2 gu2Var = (gu2) next;
                    co coVar2 = (co) gu2Var.a;
                    if (cv3.K((String) gu2Var.b, strQ0, false) || cv3.K(coVar2.a, strQ0, false)) {
                        arrayList3.add(next);
                    }
                }
                arrayList = new ArrayList(th0.i0(arrayList3));
                int size = arrayList3.size();
                while (i2 < size) {
                    Object obj3 = arrayList3.get(i2);
                    i2++;
                    arrayList.add((co) ((gu2) obj3).a);
                }
            }
            objL2 = arrayList;
            gf1Var.h0(objL2);
        }
        return (List) objL2;
    }

    public static final void G(boolean z2, String str, final wd1 wd1Var, final xj0 xj0Var, final String str2, gf1 gf1Var, final int i2, final int i3) {
        boolean z3;
        int i4;
        String str3;
        int i5;
        final boolean z4;
        final String str4;
        boolean z5;
        long j2;
        String str5;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(2136455927);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            z3 = z2;
        } else {
            z3 = z2;
            i4 = i2 | (gf1Var2.h(z3) ? 4 : 2);
        }
        int i7 = i3 & 2;
        if (i7 != 0) {
            i5 = i4 | 48;
            str3 = str;
        } else {
            str3 = str;
            i5 = i4 | (gf1Var2.g(str3) ? 32 : 16);
        }
        int i8 = i5 | (gf1Var2.i(wd1Var) ? 256 : 128) | (gf1Var2.g(str2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i8 & 1, (i8 & 9363) != 9362)) {
            if (i6 != 0) {
                z3 = true;
            }
            String str6 = i7 != 0 ? null : str3;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(8.0f, 8.0f, k50.w(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(12.0f)), z3, null, wd1Var, 14));
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z6 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z6) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var, 36.0f);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarK);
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
            z51.t(6, xj0Var, gf1Var2, true);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            if (z3) {
                gf1Var2.X(-1785214876);
                j2 = rl0.n(gf1Var2).q;
                z5 = false;
            } else {
                z5 = false;
                gf1Var2.X(-1785213557);
                j2 = rl0.n(gf1Var2).s;
            }
            gf1Var2.q(z5);
            t14.b(str2, new iw1(1.0f, true), j2, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, ((i8 >> 12) & 14) | 24576, 24960, 241640);
            if (str6 != null) {
                gf1Var2.X(-1785207060);
                int i9 = ((i8 >> 3) & 14) | 24576;
                str5 = str6;
                t14.b(str5, null, rl0.n(gf1Var2).s, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, i9, 0, 262122);
                gf1Var2 = gf1Var2;
            } else {
                gf1Var2 = gf1Var2;
                str5 = str6;
                gf1Var2.X(493233831);
            }
            gf1Var2.q(z5);
            gf1Var2.q(true);
            z4 = z3;
            str4 = str5;
        } else {
            gf1Var2.R();
            z4 = z3;
            str4 = str3;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z4, str4, wd1Var, xj0Var, str2, i2, i3) { // from class: ox
                public final /* synthetic */ boolean a;
                public final /* synthetic */ String b;
                public final /* synthetic */ wd1 c;
                public final /* synthetic */ xj0 d;
                public final /* synthetic */ String e;
                public final /* synthetic */ byte f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.f = i3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(3073);
                    it0.G(this.a, this.b, this.c, this.d, this.e, (gf1) obj, iJ, this.f);
                    return a94.a;
                }
            };
        }
    }

    public static final v82 G0(g9 g9Var, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1Var.Y(-1408504823);
        yi3.p(g9Var, gf1Var);
        vj2 vj2VarP = yi3.p(yd1Var, gf1Var);
        String str = (String) tn0.G(new Object[0], null, r9.b, gf1Var, 3080, 6);
        r21 r21Var = k32.a;
        gf1Var.Y(1418020823);
        s9 s9Var = (s9) gf1Var.k(k32.a);
        if (s9Var == null) {
            Object baseContext = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            while (true) {
                if (!(baseContext instanceof ContextWrapper)) {
                    baseContext = null;
                    break;
                }
                if (baseContext instanceof s9) {
                    break;
                }
                baseContext = ((ContextWrapper) baseContext).getBaseContext();
            }
            s9Var = (s9) baseContext;
        }
        gf1Var.q(false);
        if (s9Var == null) {
            b.q("No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner");
            return null;
        }
        oj0 oj0VarC = s9Var.c();
        gf1Var.Y(-3687241);
        Object objL = gf1Var.L();
        Object obj = fl0.a;
        if (objL == obj) {
            objL = new l9();
            gf1Var.h0(objL);
        }
        gf1Var.q(false);
        l9 l9Var = (l9) objL;
        gf1Var.Y(-3687241);
        Object objL2 = gf1Var.L();
        if (objL2 == obj) {
            objL2 = new v82(l9Var);
            gf1Var.h0(objL2);
        }
        gf1Var.q(false);
        v82 v82Var = (v82) objL2;
        q9 q9Var = new q9(l9Var, oj0VarC, str, g9Var, vj2VarP);
        boolean zG = gf1Var.g(oj0VarC) | gf1Var.g(str) | gf1Var.g(g9Var);
        Object objL3 = gf1Var.L();
        if (zG || objL3 == obj) {
            objL3 = new ux0(q9Var);
            gf1Var.h0(objL3);
        }
        gf1Var.q(false);
        return v82Var;
    }

    public static final void H(String str, String str2, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1174333754);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.g(str2) ? 32 : 16) | (gf1Var.i(yd1Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            cc3 cc3VarB = dc3.b(14.0f);
            r21 r21Var = hi0.a;
            dl0.l(str, yd1Var, ug2VarE, false, null, null, ru2.C(-684289235, new x5((byte) 4, str2), gf1Var), null, null, null, null, null, null, true, 0, 0, cc3VarB, is2.k(((ei0) gf1Var.k(r21Var)).q, ((ei0) gf1Var.k(r21Var)).q, ((ei0) gf1Var.k(r21Var)).H, ((ei0) gf1Var.k(r21Var)).H, ((ei0) gf1Var.k(r21Var)).a, ((ei0) gf1Var.k(r21Var)).a, ((ei0) gf1Var.k(r21Var)).H, gf1Var), gf1Var, (i3 & 14) | 12583296 | ((i3 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 12582912, 1965944);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, str, str2, yd1Var, (byte) 11);
        }
    }

    public static wl H0(float f2) {
        return new wl(f2, true, new b((byte) 3));
    }

    public static final void I(sm1 sm1Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1081419846);
        byte b2 = 2;
        int i3 = (gf1Var.g(sm1Var) ? 4 : 2) | i2 | (gf1Var.i(wd1Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarW = k50.w(k50.x(fo3.k(rg2Var, 40.0f), dc3.a), true, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            gf1Var.X(1120625801);
            long j2 = ((ei0) gf1Var.k(hi0.a)).q;
            gf1Var.q(false);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 22.0f), j2, gf1Var, (i3 & 14) | 432, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new go(sm1Var, wd1Var, i2, b2);
        }
    }

    public static boolean I0(ContextWrapper contextWrapper, String str) {
        Object sa3Var;
        if (!str.equals(contextWrapper.getPackageName())) {
            PackageManager packageManager = contextWrapper.getPackageManager();
            Iterator it = cd.K("android.intent.action.VOICE_COMMAND", "android.intent.action.ASSIST").iterator();
            while (it.hasNext()) {
                Intent intentAddFlags = new Intent((String) it.next()).setPackage(str).addFlags(268435456);
                intentAddFlags.getClass();
                if (packageManager.resolveActivity(intentAddFlags, 0) != null) {
                    try {
                        contextWrapper.startActivity(intentAddFlags);
                        sa3Var = a94.a;
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (!(sa3Var instanceof sa3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final void J(String str, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1Var.Z(-1514024135);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i3 |= gf1Var.i(yd1Var) ? 32 : 16;
        }
        int i4 = i3;
        if (gf1Var.O(i4 & 1, (i4 & 19) != 18)) {
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            cc3 cc3VarB = dc3.b(14.0f);
            r21 r21Var = hi0.a;
            dl0.l(str, yd1Var, ug2VarE, false, null, null, ru2.k, ru2.l, ru2.C(-480154910, new ex(str, yd1Var), gf1Var), null, null, null, null, true, 0, 0, cc3VarB, is2.k(((ei0) gf1Var.k(r21Var)).q, ((ei0) gf1Var.k(r21Var)).q, ((ei0) gf1Var.k(r21Var)).H, ((ei0) gf1Var.k(r21Var)).H, ((ei0) gf1Var.k(r21Var)).a, ((ei0) gf1Var.k(r21Var)).a, ((ei0) gf1Var.k(r21Var)).H, gf1Var), gf1Var, (i4 & 14) | 918552960 | (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 12582912, 1965176);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new ix(str, yd1Var, i2, (byte) 0);
        }
    }

    public static final gu2 J0(in3 in3Var, List list) {
        String str = in3Var.b;
        String str2 = in3Var.c;
        String strI0 = i0(str, list);
        int iOrdinal = in3Var.a.ordinal();
        if (iOrdinal == 0) {
            ll llVar = ll.a;
            return new gu2(ll.i(R.string.as_step_open_app, strI0), null);
        }
        if (iOrdinal == 1) {
            ll llVar2 = ll.a;
            return new gu2(ll.i(R.string.as_step_navigate, strI0), str2);
        }
        if (iOrdinal == 2) {
            ll llVar3 = ll.a;
            return new gu2(ll.i(R.string.as_step_play_music, strI0), str2);
        }
        if (iOrdinal != 3) {
            zv3.i();
            return null;
        }
        ll llVar4 = ll.a;
        String strI = ll.i(R.string.as_step_play_sound, new Object[0]);
        str2.getClass();
        return new gu2(strI, cv3.g0('_', str2, str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void K(java.lang.String r29, defpackage.xj0 r30, defpackage.xj0 r31, defpackage.gf1 r32, int r33, int r34) {
        /*
            Method dump skipped, instruction units count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it0.K(java.lang.String, xj0, xj0, gf1, int, int):void");
    }

    public static final Shader.TileMode K0(int i2) {
        if (i2 == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i2 == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i2 == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i2 == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    public static final void L(final List list, final Object obj, final yd1 yd1Var, final yd1 yd1Var2, gf1 gf1Var, final int i2) {
        int i3;
        gf1 gf1Var2;
        long j2;
        long j3;
        boolean z2;
        gf1 gf1Var3 = gf1Var;
        xk1 xk1Var = v74.C;
        gf1Var3.Z(227611675);
        if ((i2 & 6) == 0) {
            i3 = (gf1Var3.g(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (gf1Var3.g(obj) ? 32 : 16);
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var3.i(yd1Var2) ? NewHope.SENDB_BYTES : 1024;
        }
        boolean z3 = false;
        boolean z4 = true;
        if (gf1Var3.O(i4 & 1, (i4 & 1171) != 1170)) {
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(12.0f)), ((ei0) gf1Var3.k(hi0.a)).H, xk1Var), 3.0f);
            hc3 hc3VarA = gc3.a(new wl(3.0f, true, new b((byte) 3)), pa.l, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, hc3VarA);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            Iterator itQ = a30.q(gf1Var3, ug2VarT, pa.F, 630180518, list);
            while (itQ.hasNext()) {
                Object next = itQ.next();
                boolean zN = ur1.n(next, obj);
                String str = (String) yd1Var.invoke(next);
                if (zN) {
                    gf1Var3.X(-1064609757);
                    j2 = rl0.n(gf1Var3).b;
                } else {
                    gf1Var3.X(-1064608445);
                    j2 = rl0.n(gf1Var3).q;
                }
                gf1Var3.q(z3);
                long jA = ei3.A(14);
                gc1 gc1Var = zN ? gc1.h : gc1.f;
                ug2 ug2VarX = k50.x(new iw1(1.0f, z4), dc3.b(10.0f));
                if (zN) {
                    gf1Var3.X(-1064595999);
                    j3 = rl0.n(gf1Var3).a;
                    gf1Var3.q(false);
                } else {
                    gf1Var3.X(-1064595387);
                    gf1Var3.q(false);
                    j3 = zh0.f;
                }
                ug2 ug2VarJ = tr1.j(ug2VarX, j3, xk1Var);
                boolean zI = ((i4 & 7168) == 2048) | gf1Var3.i(next);
                Object objL = gf1Var3.L();
                if (zI || objL == fl0.a) {
                    z2 = false;
                    objL = new kw(yd1Var2, next, (byte) 0);
                    gf1Var3.h0(objL);
                } else {
                    z2 = false;
                }
                gf1 gf1Var4 = gf1Var3;
                t14.b(str, br1.A(k50.w(ug2VarJ, z2, null, (wd1) objL, 15), 0.0f, 9.0f, 1), j2, null, jA, gc1Var, null, 0L, null, new qy3(3), 0L, 0, false, 1, 0, null, gf1Var4, 24576, 24576, 244648);
                z4 = true;
                i4 = i4;
                z3 = z2;
                gf1Var3 = gf1Var4;
                xk1Var = xk1Var;
            }
            gf1Var2 = gf1Var3;
            gf1Var2.q(z3);
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var3;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: lw
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    it0.L(list, obj, yd1Var, yd1Var2, (gf1) obj2, dl0.J(i2 | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final Object[] L0(Collection collection) {
        collection.getClass();
        int size = collection.size();
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                Object[] objArrCopyOf = new Object[size];
                int i2 = 0;
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        return Arrays.copyOf(objArrCopyOf, i3);
                    }
                    i2 = i3;
                }
            }
        }
        return h;
    }

    public static final void M(String str, String str2, wd1 wd1Var, xj0 xj0Var, gf1 gf1Var, int i2, int i3) {
        int i4;
        gf1Var.Z(165394744);
        if ((i2 & 6) == 0) {
            i4 = (gf1Var.g(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= gf1Var.g(str2) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.i(wd1Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= gf1Var.i(xj0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                str2 = null;
            }
            rp1.a(wd1Var, new zw0(3), ru2.C(425645775, new p5(xj0Var, wd1Var, str, str2), gf1Var), gf1Var, ((i4 >> 6) & 14) | 432);
        } else {
            gf1Var.R();
        }
        String str3 = str2;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new pf(str, str3, wd1Var, xj0Var, i2, i3);
        }
    }

    public static final Object[] M0(Collection collection, Object[] objArr) {
        Object[] objArrCopyOf;
        collection.getClass();
        objArr.getClass();
        int size = collection.size();
        int i2 = 0;
        if (size != 0) {
            Iterator it = collection.iterator();
            if (it.hasNext()) {
                if (size <= objArr.length) {
                    objArrCopyOf = objArr;
                } else {
                    Object objNewInstance = Array.newInstance(objArr.getClass().getComponentType(), size);
                    objNewInstance.getClass();
                    objArrCopyOf = (Object[]) objNewInstance;
                }
                while (true) {
                    int i3 = i2 + 1;
                    objArrCopyOf[i2] = it.next();
                    if (i3 >= objArrCopyOf.length) {
                        if (!it.hasNext()) {
                            return objArrCopyOf;
                        }
                        int i4 = ((i3 * 3) + 1) >>> 1;
                        if (i4 <= i3) {
                            i4 = 2147483645;
                            if (i3 >= 2147483645) {
                                throw new OutOfMemoryError();
                            }
                        }
                        objArrCopyOf = Arrays.copyOf(objArrCopyOf, i4);
                    } else if (!it.hasNext()) {
                        if (objArrCopyOf != objArr) {
                            return Arrays.copyOf(objArrCopyOf, i3);
                        }
                        objArr[i3] = null;
                        return objArr;
                    }
                    i2 = i3;
                }
            } else if (objArr.length > 0) {
                objArr[0] = null;
            }
        } else if (objArr.length > 0) {
            objArr[0] = null;
            return objArr;
        }
        return objArr;
    }

    public static final void N(String str, gf1 gf1Var, int i2) {
        gf1Var.Z(749286162);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            t14.b(str, br1.C(rg2.a, 0.0f, 8.0f, 0.0f, 4.0f, 5), ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(13), gc1.g, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i3 & 14) | 1597488, 0, 262056);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i2, (byte) 5);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.sg0 N0(defpackage.oj r21) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.it0.N0(oj):sg0");
    }

    public static final void O(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        yd1 yd1Var2;
        gf1 gf1Var2;
        gf1Var.Z(1475466096);
        byte b2 = 4;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            co0 co0Var = null;
            if (zI || objL == wjVar) {
                objL = new er(context, co0Var, (byte) 3);
                gf1Var.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var, null);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(null);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            List list = fvVar.Z;
            gf1Var2 = gf1Var;
            yd1Var2 = yd1Var;
            K(uh3.r(R.string.as_section_shortcuts, gf1Var), null, ru2.C(821685864, new p5((Object) list, vj2Var, (Object) yd1Var, (Object) vj2VarN, (byte) 3), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
            Integer num = (Integer) vj2Var.getValue();
            if (num == null) {
                gf1Var2.X(917620197);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(917620198);
                int iIntValue = num.intValue();
                bz0 bz0Var = (bz0) sh0.w0(list, iIntValue);
                List list2 = (List) vj2VarN.getValue();
                String strR = uh3.r(R.string.as_save, gf1Var2);
                boolean zE = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var2.e(iIntValue);
                Object objL3 = gf1Var2.L();
                if (zE || objL3 == wjVar) {
                    objL3 = new c6(yd1Var2, vj2Var, iIntValue, b2);
                    gf1Var2.h0(objL3);
                }
                yd1 yd1Var3 = (yd1) objL3;
                Object objL4 = gf1Var2.L();
                if (objL4 == wjVar) {
                    objL4 = new u4(vj2Var, (byte) 26);
                    gf1Var2.h0(objL4);
                }
                P(bz0Var, list2, yd1Var3, (wd1) objL4, strR, gf1Var2, 3080, 0);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            }
        } else {
            yd1Var2 = yd1Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var2, i2, (byte) 9);
        }
    }

    public static final String O0(co0 co0Var) {
        Object sa3Var;
        if (co0Var instanceof hx0) {
            return ((hx0) co0Var).toString();
        }
        try {
            sa3Var = co0Var + '@' + s0(co0Var);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = co0Var.getClass().getName() + '@' + s0(co0Var);
        }
        return (String) sa3Var;
    }

    public static final void P(final bz0 bz0Var, final List list, final yd1 yd1Var, final wd1 wd1Var, String str, gf1 gf1Var, final int i2, final int i3) {
        int i4;
        final String str2;
        int i5;
        gf1 gf1Var2;
        int i6;
        gu2 gu2Var;
        gu2 gu2Var2;
        int i7;
        int i8;
        vj2 vj2Var;
        gf1 gf1Var3;
        List list2;
        gf1Var.Z(-674798796);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? gf1Var.g(bz0Var) : gf1Var.i(bz0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i9 = i4 | (gf1Var.g(list) ? 32 : 16) | (gf1Var.i(yd1Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i9 |= gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            i5 = i9 | 24576;
            str2 = str;
        } else {
            str2 = str;
            i5 = i9 | (gf1Var.g(str2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i11 = i5;
        if (gf1Var.O(i11 & 1, (i11 & 9363) != 9362)) {
            if (i10 != 0) {
                str2 = null;
            }
            Object[] objArr = new Object[0];
            boolean z2 = (i11 & 14) == 4 || ((i11 & 8) != 0 && gf1Var.i(bz0Var));
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new hf((Object) bz0Var, (byte) 7);
                gf1Var.h0(objL);
            }
            vj2 vj2Var2 = (vj2) tn0.E(objArr, (wd1) objL, gf1Var, 0);
            Object objL2 = gf1Var.L();
            Object obj = objL2;
            if (objL2 == wjVar) {
                qq3 qq3Var = new qq3();
                if (bz0Var != null && (list2 = bz0Var.c) != null) {
                    qq3Var.addAll(list2);
                }
                gf1Var.h0(qq3Var);
                obj = qq3Var;
            }
            qq3 qq3Var2 = (qq3) obj;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(null);
                gf1Var.h0(objL3);
            }
            vj2 vj2Var3 = (vj2) objL3;
            List list3 = list == null ? c41.a : list;
            ll llVar = ll.a;
            gu2 gu2Var3 = new gu2(ll.i(R.string.as_preset_home, new Object[0]), ul0.F());
            String strI = ll.i(R.string.as_preset_work, new Object[0]);
            sm1 sm1VarB = ki3.h;
            if (sm1VarB != null) {
                i6 = 4;
            } else {
                rm1 rm1Var = new rm1("Rounded.Work", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i12 = tb4.a;
                i6 = 4;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2Var = new iv2();
                iv2Var.j(20.0f, 6.0f);
                iv2Var.g(-4.0f);
                iv2Var.h(16.0f, 4.0f);
                iv2Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                iv2Var.g(-4.0f);
                iv2Var.e(-1.11f, 0.0f, -2.0f, 0.89f, -2.0f, 2.0f);
                iv2Var.o(2.0f);
                iv2Var.h(4.0f, 6.0f);
                iv2Var.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
                iv2Var.h(2.0f, 19.0f);
                iv2Var.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
                iv2Var.g(16.0f);
                iv2Var.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
                iv2Var.h(22.0f, 8.0f);
                iv2Var.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
                s33.v(iv2Var, 14.0f, 6.0f, -4.0f);
                iv2Var.h(10.0f, 4.0f);
                iv2Var.g(4.0f);
                iv2Var.o(2.0f);
                iv2Var.c();
                rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                ki3.h = sm1VarB;
            }
            gu2 gu2Var4 = new gu2(strI, sm1VarB);
            String strI2 = ll.i(R.string.as_preset_pickup, new Object[0]);
            sm1 sm1VarB2 = ul0.f;
            if (sm1VarB2 == null) {
                rm1 rm1Var2 = new rm1("Rounded.School", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i13 = tb4.a;
                zq3 zq3Var2 = new zq3(zh0.b);
                iv2 iv2Var2 = new iv2();
                iv2Var2.j(5.0f, 13.18f);
                iv2Var2.o(2.81f);
                iv2Var2.e(0.0f, 0.73f, 0.4f, 1.41f, 1.04f, 1.76f);
                iv2Var2.i(5.0f, 2.73f);
                iv2Var2.e(0.6f, 0.33f, 1.32f, 0.33f, 1.92f, 0.0f);
                iv2Var2.i(5.0f, -2.73f);
                iv2Var2.e(0.64f, -0.35f, 1.04f, -1.03f, 1.04f, -1.76f);
                iv2Var2.o(-2.81f);
                iv2Var2.i(-6.04f, 3.3f);
                iv2Var2.e(-0.6f, 0.33f, -1.32f, 0.33f, -1.92f, 0.0f);
                iv2Var2.h(5.0f, 13.18f);
                iv2Var2.c();
                iv2Var2.j(11.04f, 3.52f);
                iv2Var2.i(-8.43f, 4.6f);
                iv2Var2.e(-0.69f, 0.38f, -0.69f, 1.38f, 0.0f, 1.76f);
                iv2Var2.i(8.43f, 4.6f);
                iv2Var2.e(0.6f, 0.33f, 1.32f, 0.33f, 1.92f, 0.0f);
                iv2Var2.h(21.0f, 10.09f);
                iv2Var2.h(21.0f, 16.0f);
                iv2Var2.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
                iv2Var2.m(1.0f, -0.45f, 1.0f, -1.0f);
                iv2Var2.h(23.0f, 9.59f);
                iv2Var2.e(0.0f, -0.37f, -0.2f, -0.7f, -0.52f, -0.88f);
                iv2Var2.i(-9.52f, -5.19f);
                iv2Var2.e(-0.6f, -0.32f, -1.32f, -0.32f, -1.92f, 0.0f);
                iv2Var2.c();
                rm1.a(rm1Var2, iv2Var2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB2 = rm1Var2.b();
                ul0.f = sm1VarB2;
            }
            gu2 gu2Var5 = new gu2(strI2, sm1VarB2);
            gu2 gu2Var6 = new gu2(ll.i(R.string.as_preset_music, new Object[0]), dn0.D());
            String strI3 = ll.i(R.string.as_preset_greeting, new Object[0]);
            sm1 sm1VarB3 = jh3.d;
            if (sm1VarB3 != null) {
                gu2Var = gu2Var4;
                gu2Var2 = gu2Var5;
            } else {
                rm1 rm1Var3 = new rm1("Rounded.WavingHand", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i14 = tb4.a;
                gu2Var = gu2Var4;
                zq3 zq3Var3 = new zq3(zh0.b);
                iv2 iv2VarB = a30.b(6.07f, 9.8f);
                iv2VarB.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                iv2VarB.i(0.0f, 0.0f);
                iv2VarB.e(1.07f, 1.07f, 1.16f, 2.75f, 0.28f, 3.92f);
                iv2VarB.e(-0.15f, 0.2f, -0.12f, 0.47f, 0.05f, 0.65f);
                iv2VarB.e(0.22f, 0.22f, 0.57f, 0.19f, 0.76f, -0.05f);
                iv2VarB.e(1.07f, -1.43f, 1.06f, -3.43f, -0.04f, -4.85f);
                iv2VarB.i(7.62f, -7.62f);
                iv2VarB.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                gu2Var2 = gu2Var5;
                iv2VarB.m(0.49f, 1.28f, 0.0f, 1.77f);
                iv2VarB.i(-5.13f, 5.13f);
                iv2VarB.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                iv2VarB.m(0.51f, 0.2f, 0.71f, 0.0f);
                iv2VarB.i(6.54f, -6.54f);
                iv2VarB.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                iv2VarB.m(0.49f, 1.28f, 0.0f, 1.77f);
                iv2VarB.i(-6.54f, 6.54f);
                iv2VarB.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                iv2VarB.m(0.51f, 0.2f, 0.71f, 0.0f);
                iv2VarB.i(5.48f, -5.48f);
                iv2VarB.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                iv2VarB.m(0.49f, 1.28f, 0.0f, 1.77f);
                iv2VarB.i(-6.19f, 6.19f);
                iv2VarB.e(-0.2f, 0.2f, -0.2f, 0.51f, 0.0f, 0.71f);
                iv2VarB.e(0.2f, 0.2f, 0.51f, 0.2f, 0.71f, 0.0f);
                iv2VarB.i(4.07f, -4.07f);
                iv2VarB.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                iv2VarB.e(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
                iv2VarB.i(-7.07f, 7.07f);
                iv2VarB.e(-3.22f, 3.22f, -8.45f, 3.22f, -11.67f, 0.0f);
                iv2VarB.m(-3.22f, -8.45f, 0.0f, -11.67f);
                iv2VarB.i(4.6f, -4.6f);
                iv2VarB.e(0.49f, -0.49f, 1.28f, -0.49f, 1.77f, 0.0f);
                iv2VarB.e(0.49f, 0.49f, 0.49f, 1.28f, 0.0f, 1.77f);
                iv2VarB.h(6.07f, 9.8f);
                iv2VarB.c();
                iv2VarB.j(7.0f, 1.8f);
                iv2VarB.e(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                iv2VarB.e(-0.04f, 0.0f, -0.07f, 0.0f, -0.11f, 0.01f);
                iv2VarB.e(-2.63f, 0.38f, -4.7f, 2.46f, -5.08f, 5.08f);
                iv2VarB.e(0.0f, 0.03f, -0.01f, 0.07f, -0.01f, 0.11f);
                iv2VarB.d(1.05f, 6.66f, 1.39f, 7.0f, 1.8f, 7.0f);
                iv2VarB.e(0.38f, 0.0f, 0.69f, -0.28f, 0.74f, -0.64f);
                iv2VarB.e(0.28f, -1.97f, 1.84f, -3.53f, 3.81f, -3.81f);
                iv2VarB.d(6.72f, 2.49f, 7.0f, 2.18f, 7.0f, 1.8f);
                iv2VarB.c();
                iv2VarB.j(17.0f, 22.2f);
                iv2VarB.e(0.0f, 0.41f, 0.34f, 0.75f, 0.75f, 0.75f);
                iv2VarB.e(0.04f, 0.0f, 0.07f, 0.0f, 0.11f, -0.01f);
                iv2VarB.e(2.63f, -0.38f, 4.7f, -2.46f, 5.08f, -5.08f);
                iv2VarB.e(0.0f, -0.03f, 0.01f, -0.07f, 0.01f, -0.11f);
                iv2VarB.e(0.0f, -0.41f, -0.34f, -0.75f, -0.75f, -0.75f);
                iv2VarB.e(-0.38f, 0.0f, -0.69f, 0.28f, -0.74f, 0.64f);
                iv2VarB.e(-0.28f, 1.97f, -1.84f, 3.53f, -3.81f, 3.81f);
                iv2VarB.d(17.28f, 21.51f, 17.0f, 21.82f, 17.0f, 22.2f);
                iv2VarB.c();
                rm1.a(rm1Var3, iv2VarB.a, 0, zq3Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB3 = rm1Var3.b();
                jh3.d = sm1VarB3;
            }
            List listK = cd.K(gu2Var3, gu2Var, gu2Var2, gu2Var6, new gu2(strI3, sm1VarB3), new gu2(ll.i(R.string.as_preset_goodbye, new Object[0]), v74.s()));
            if (bz0Var == null) {
                i7 = 58437372;
                i8 = R.string.as_new_shortcut;
            } else {
                i7 = 58438845;
                i8 = R.string.as_edit_shortcut;
            }
            String str3 = str2;
            List list4 = list3;
            gf1 gf1Var4 = gf1Var;
            M(a30.f(gf1Var, i7, i8, gf1Var, false), uh3.s(R.string.as_shortcut_subtitle, new Object[]{Integer.valueOf(i6)}, gf1Var), wd1Var, ru2.C(966149331, new l7(qq3Var2, str3, bz0Var, yd1Var, vj2Var2, listK, list4, vj2Var3), gf1Var), gf1Var4, ((i11 >> 3) & 896) | 3072, 0);
            Integer num = (Integer) vj2Var3.getValue();
            if (num == null) {
                gf1Var4.X(1814490327);
                gf1Var4.q(false);
                gf1Var3 = gf1Var4;
            } else {
                gf1Var4.X(1814490328);
                int iIntValue = num.intValue();
                in3 in3Var = (in3) sh0.w0(qq3Var2, iIntValue);
                int size = iIntValue < 0 ? qq3Var2.size() + 1 : iIntValue + 1;
                boolean zE = gf1Var4.e(iIntValue) | gf1Var4.g(vj2Var2) | gf1Var4.i(list4);
                Object objL4 = gf1Var4.L();
                if (zE || objL4 == wjVar) {
                    objL4 = new pv(iIntValue, qq3Var2, vj2Var2, list4, vj2Var3);
                    vj2Var = vj2Var3;
                    gf1Var4.h0(objL4);
                } else {
                    vj2Var = vj2Var3;
                }
                yd1 yd1Var2 = (yd1) objL4;
                Object objL5 = gf1Var4.L();
                if (objL5 == wjVar) {
                    objL5 = new u4(vj2Var, (byte) 29);
                    gf1Var4.h0(objL5);
                }
                U(in3Var, size, list4, yd1Var2, (wd1) objL5, gf1Var4, 24576);
                gf1 gf1Var5 = gf1Var4;
                gf1Var5.q(false);
                gf1Var3 = gf1Var5;
            }
            str2 = str3;
            gf1Var2 = gf1Var3;
        } else {
            gf1 gf1Var6 = gf1Var;
            gf1Var6.R();
            gf1Var2 = gf1Var6;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: dw
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    it0.P(bz0Var, list, yd1Var, wd1Var, str2, (gf1) obj2, dl0.J(i2 | 1), i3);
                    return a94.a;
                }
            };
        }
    }

    public static String P0(long j2) {
        return p0(j2, 12884901888L) ? "Rgb" : p0(j2, 12884901889L) ? "Xyz" : p0(j2, 12884901890L) ? "Lab" : p0(j2, 17179869187L) ? "Cmyk" : "Unknown";
    }

    public static final void Q(int i2, List list, fv fvVar, wd1 wd1Var, yd1 yd1Var, gf1 gf1Var, int i3) {
        ArrayList arrayList;
        gf1Var.Z(774118782);
        int i4 = i3 | (gf1Var.e(i2) ? 4 : 2) | (gf1Var.g(list) ? 32 : 16) | (gf1Var.g(fvVar) ? 256 : 128) | (gf1Var.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var.O(i4 & 1, (i4 & 9363) != 9362)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = yi3.m("");
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            boolean zG = ((i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var.g(fvVar.S);
            Object objL2 = gf1Var.L();
            Object obj2 = objL2;
            if (zG || objL2 == obj) {
                if (list != null) {
                    arrayList = new ArrayList();
                    for (Object obj3 : list) {
                        if (!fvVar.S.contains(((co) obj3).a)) {
                            arrayList.add(obj3);
                        }
                    }
                } else {
                    arrayList = null;
                }
                gf1Var.h0(arrayList);
                obj2 = arrayList;
            }
            List list2 = (List) obj2;
            M(uh3.s(R.string.as_slot_pick_title, new Object[]{Integer.valueOf(i2 + 1)}, gf1Var), null, wd1Var, ru2.C(-1234257857, new gy1(list2, F0(list2, (String) vj2Var.getValue(), gf1Var), yd1Var, vj2Var, (byte) 2), gf1Var), gf1Var, 3456, 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fa(i2, list, fvVar, wd1Var, yd1Var, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v25, types: [java.util.ArrayList] */
    public static final void R(fv fvVar, gf1 gf1Var, int i2) {
        ?? arrayList;
        int i3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1167722281);
        byte b2 = 4;
        byte b3 = 2;
        int i4 = (gf1Var2.g(fvVar) ? 4 : 2) | i2;
        if (gf1Var2.O(i4 & 1, (i4 & 3) != 2)) {
            Context context = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var2.i(context);
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            co0 co0Var = null;
            if (zI || objL == wjVar) {
                objL = new er(context, co0Var, b2);
                gf1Var2.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var2, null);
            hp hpVar = (hp) hp.F0.getValue();
            boolean zG = gf1Var2.g(hpVar);
            Object objL2 = gf1Var2.L();
            if (zG || objL2 == wjVar) {
                objL2 = yi3.m(hpVar == null ? br1.M(context) : c41.a);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            if (hpVar != null) {
                vj2[] vj2VarArr = hpVar.g;
                arrayList = new ArrayList(vj2VarArr.length);
                for (vj2 vj2Var2 : vj2VarArr) {
                    arrayList.add((String) vj2Var2.getValue());
                }
            } else {
                arrayList = (List) vj2Var.getValue();
            }
            ?? r14 = arrayList;
            int i5 = hpVar != null ? hpVar.t().c : fvVar.a.c;
            int size = r14.size();
            if (size < 1) {
                size = 1;
            }
            int iT = xn0.t(i5, 1, size);
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar) {
                objL3 = yi3.m(null);
                gf1Var2.h0(objL3);
            }
            vj2 vj2Var3 = (vj2) objL3;
            K(uh3.r(R.string.as_section_slot_apps, gf1Var2), null, ru2.C(1193027023, new ov(iT, (List) r14, vj2Var3, context, hpVar, vj2Var, vj2VarN), gf1Var2), gf1Var, MLKEMEngine.KyberPolyBytes, 2);
            gf1Var2 = gf1Var;
            Integer num = (Integer) vj2Var3.getValue();
            if (num == null) {
                gf1Var2.X(1622868017);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(1622868018);
                int iIntValue = num.intValue();
                List list = (List) vj2VarN.getValue();
                Object objL4 = gf1Var2.L();
                if (objL4 == wjVar) {
                    objL4 = new u4(vj2Var3, DerValue.tag_GeneralString);
                    gf1Var2.h0(objL4);
                }
                wd1 wd1Var = (wd1) objL4;
                boolean zI2 = gf1Var2.i(context) | gf1Var2.e(iIntValue) | gf1Var2.i(hpVar) | gf1Var2.g(vj2Var);
                Object objL5 = gf1Var2.L();
                if (zI2 || objL5 == wjVar) {
                    i3 = iIntValue;
                    pv pvVar = new pv(context, i3, hpVar, vj2Var3, vj2Var);
                    gf1Var2.h0(pvVar);
                    objL5 = pvVar;
                } else {
                    i3 = iIntValue;
                }
                Q(i3, list, fvVar, wd1Var, (yd1) objL5, gf1Var2, 3072 | ((i4 << 6) & 896));
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new hq(fvVar, i2, b3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v6 */
    public static final void S(String str, yd1 yd1Var, gf1 gf1Var, int i2) {
        String str2;
        vj2 vj2Var;
        Object neVar;
        Context context;
        ?? r02;
        wj wjVar;
        v82 v82Var;
        vj2 vj2Var2;
        boolean z2;
        int i3;
        int i4;
        String strF;
        vj2 vj2Var3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(43862094);
        int i5 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.i(yd1Var) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var2.O(i5 & 1, (i5 & 19) != 18)) {
            Context context2 = (Context) gf1Var2.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            if (objL == wjVar2) {
                objL = ba2.q(gf1Var2);
                gf1Var2.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar2) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var4 = (vj2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar2) {
                objL3 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL3);
            }
            vj2 vj2Var5 = (vj2) objL3;
            g9 g9Var = new g9(b2);
            boolean zI = gf1Var2.i(lp0Var) | gf1Var2.i(context2) | ((i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL4 = gf1Var2.L();
            if (zI || objL4 == wjVar2) {
                vj2Var = vj2Var4;
                neVar = new ne(lp0Var, vj2Var, context2, yd1Var, vj2Var5, (byte) 3);
                context = context2;
                gf1Var2.h0(neVar);
            } else {
                vj2Var = vj2Var4;
                neVar = objL4;
                context = context2;
            }
            v82 v82VarG0 = G0(g9Var, (yd1) neVar, gf1Var2, 0);
            pi0 pi0VarA = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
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
            vj2 vj2Var6 = vj2Var;
            A(uh3.r(R.string.as_label_sound, gf1Var2), null, gf1Var2, 0, 2);
            if (cv3.V(str)) {
                str2 = str;
                r02 = 0;
                wjVar = wjVar2;
                v82Var = v82VarG0;
                vj2Var2 = vj2Var6;
                z2 = true;
                gf1Var2.X(-2063923446);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-2065436060);
                ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f));
                r21 r21Var = hi0.a;
                ug2 ug2VarB = br1.B(tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).H, v74.C), 14.0f, 6.0f, 6.0f, 6.0f);
                hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarB);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, hc3VarA);
                jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                lm1.a(v74.s(), null, fo3.k(rg2Var, 24.0f), ((ei0) gf1Var2.k(r21Var)).a, gf1Var, 432, 0);
                ph3.c(gf1Var, fo3.o(rg2Var, 10.0f));
                Context context3 = context;
                vj2Var2 = vj2Var6;
                v82Var = v82VarG0;
                t14.b(cv3.g0('_', str, str), new iw1(1.0f, true), ((ei0) gf1Var.k(r21Var)).q, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 2, 0, null, gf1Var, 24576, 24960, 241640);
                gf1Var2 = gf1Var;
                boolean zI2 = gf1Var2.i(context3) | ((i5 & 14) == 4);
                Object objL5 = gf1Var2.L();
                wjVar = wjVar2;
                if (zI2 || objL5 == wjVar) {
                    z2 = true;
                    str2 = str;
                    vj2Var3 = vj2Var5;
                    objL5 = new e7(context3, str2, vj2Var3, 1 == true ? 1 : 0);
                    gf1Var2.h0(objL5);
                } else {
                    z2 = true;
                    str2 = str;
                    vj2Var3 = vj2Var5;
                }
                k50.p((wd1) objL5, null, false, null, null, null, ru2.C(-1961766244, new i7(vj2Var3, (byte) 6), gf1Var2), gf1Var2, 805306368, 510);
                gf1Var2.q(z2);
                r02 = 0;
                gf1Var2.q(false);
            }
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                strF = a30.f(gf1Var2, -343671423, R.string.as_sound_copying, gf1Var2, r02);
            } else {
                if (cv3.V(str2)) {
                    i3 = -343668866;
                    i4 = R.string.as_pick_sound;
                } else {
                    i3 = -343667450;
                    i4 = R.string.as_pick_another_sound;
                }
                strF = a30.f(gf1Var2, i3, i4, gf1Var2, r02);
            }
            sm1 sm1VarB = rp1.K;
            if (sm1VarB == null) {
                rm1 rm1Var = new rm1("Rounded.AudioFile", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i6 = tb4.a;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2VarF = zn2.f(19.41f, 7.41f, -4.83f, -4.83f);
                iv2VarF.d(14.21f, 2.21f, 13.7f, 2.0f, 13.17f, 2.0f);
                iv2VarF.f(6.0f);
                iv2VarF.d(4.9f, 2.0f, 4.01f, 2.9f, 4.01f, 4.0f);
                iv2VarF.h(4.0f, 20.0f);
                iv2VarF.e(0.0f, 1.1f, 0.89f, 2.0f, 1.99f, 2.0f);
                iv2VarF.f(18.0f);
                iv2VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                iv2VarF.n(8.83f);
                iv2VarF.d(20.0f, 8.3f, 19.79f, 7.79f, 19.41f, 7.41f);
                iv2VarF.c();
                iv2VarF.j(15.0f, 13.0f);
                iv2VarF.g(-2.0f);
                iv2VarF.o(3.61f);
                iv2VarF.e(0.0f, 1.28f, -1.0f, 2.41f, -2.28f, 2.39f);
                iv2VarF.e(-1.44f, -0.02f, -2.56f, -1.39f, -2.13f, -2.91f);
                iv2VarF.e(0.21f, -0.72f, 0.8f, -1.31f, 1.53f, -1.51f);
                iv2VarF.e(0.7f, -0.19f, 1.36f, -0.05f, 1.88f, 0.29f);
                iv2VarF.n(12.0f);
                iv2VarF.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                iv2VarF.g(2.0f);
                iv2VarF.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                iv2VarF.d(16.0f, 12.55f, 15.55f, 13.0f, 15.0f, 13.0f);
                iv2VarF.c();
                iv2VarF.j(14.0f, 9.0f);
                iv2VarF.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                iv2VarF.n(3.5f);
                iv2VarF.h(18.5f, 9.0f);
                iv2VarF.f(14.0f);
                iv2VarF.c();
                rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                rp1.K = sm1VarB;
            }
            v82 v82Var2 = v82Var;
            boolean zI3 = gf1Var2.i(v82Var2);
            Object objL6 = gf1Var2.L();
            if (zI3 || objL6 == wjVar) {
                objL6 = new q5(v82Var2, vj2Var2);
                gf1Var2.h0(objL6);
            }
            e0(r02, (wd1) objL6, gf1Var2, sm1VarB, strF);
            y(uh3.r(R.string.as_sound_hint, gf1Var2), gf1Var2, r02);
            gf1Var2.q(z2);
        } else {
            str2 = str;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ex(i2, yd1Var, str2);
        }
    }

    public static final void T(int i2, in3 in3Var, List list, wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, gf1 gf1Var, int i3) {
        m30 m30Var;
        tu3 tu3Var;
        e20 e20Var;
        boolean z2;
        boolean z3;
        wd1 wd1Var4 = wd1Var2;
        wd1 wd1Var5 = wd1Var3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1708869554);
        int i4 = i3 | (gf1Var2.e(i2) ? 4 : 2) | (gf1Var2.g(in3Var) ? 32 : 16) | (gf1Var2.g(list) ? 256 : 128) | (gf1Var2.i(wd1Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(wd1Var4) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.i(wd1Var5) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var2.O(i4 & 1, (74899 & i4) != 74898)) {
            cc3 cc3VarB = dc3.b(16.0f);
            gu2 gu2VarJ0 = J0(in3Var, list);
            tu3 tu3Var2 = in3Var.a;
            String str = in3Var.b;
            String str2 = (String) gu2VarJ0.a;
            String str3 = (String) gu2VarJ0.b;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), cc3VarB);
            long j2 = rl0.n(gf1Var2).H;
            xk1 xk1Var = v74.C;
            ug2 ug2VarB = br1.B(k50.w(tr1.j(ug2VarX, j2, xk1Var), false, null, wd1Var, 15), 12.0f, 10.0f, 4.0f, 10.0f);
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarB);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z4 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z4) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var, 26.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarJ = tr1.j(k50.x(ug2VarK, cc3Var), rl0.n(gf1Var2).a, xk1Var);
            e20 e20Var2 = pa.f;
            ia2 ia2VarC = i30.c(e20Var2, false);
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
            t14.b(String.valueOf(i2), null, rl0.n(gf1Var2).b, null, ei3.A(13), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
            s33.u(gf1Var, true, rg2Var, 12.0f, gf1Var);
            ug2 ug2VarK2 = fo3.k(rg2Var, 40.0f);
            e20 e20Var3 = pa.b;
            ia2 ia2VarC2 = i30.c(e20Var3, false);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarK2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            m30 m30Var2 = m30.a;
            ug2 ug2VarA = m30Var2.a(rg2Var, e20Var2);
            ia2 ia2VarC3 = i30.c(e20Var3, false);
            int iHashCode4 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM4 = gf1Var.m();
            ug2 ug2VarT4 = r92.T(gf1Var, ug2VarA);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC3);
            jh3.x(jk0Var2, gf1Var, hy2VarM4);
            a30.u(iHashCode4, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT4);
            if (cv3.V(str)) {
                gf1Var.X(-1844627405);
                m30Var = m30Var2;
                tu3Var = tu3Var2;
                e20Var = e20Var2;
                lm1.a(tu3Var2.b, null, fo3.k(rg2Var, 30.0f), rl0.n(gf1Var).a, gf1Var, 432, 0);
                z2 = false;
                gf1Var.q(false);
            } else {
                gf1Var.X(910325738);
                qr.e(str, 34, gf1Var, 48);
                z2 = false;
                gf1Var.q(false);
                m30Var = m30Var2;
                e20Var = e20Var2;
                tu3Var = tu3Var2;
            }
            gf1Var.q(true);
            ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(m30Var.a(rg2Var, pa.k), 18.0f), cc3Var), rl0.n(gf1Var).a, xk1Var);
            ia2 ia2VarC4 = i30.c(e20Var, z2);
            int iHashCode5 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM5 = gf1Var.m();
            ug2 ug2VarT5 = r92.T(gf1Var, ug2VarJ2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC4);
            jh3.x(jk0Var2, gf1Var, hy2VarM5);
            a30.u(iHashCode5, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT5);
            lm1.a(tu3Var.b, null, fo3.k(rg2Var, 12.0f), rl0.n(gf1Var).b, gf1Var, 432, 0);
            gf1Var.q(true);
            gf1Var.q(true);
            ph3.c(gf1Var, fo3.o(rg2Var, 12.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(d, pa.p, gf1Var, 0);
            int iHashCode6 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM6 = gf1Var.m();
            ug2 ug2VarT6 = r92.T(gf1Var, iw1Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, pi0VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM6);
            a30.u(iHashCode6, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT6);
            t14.b(str2, null, rl0.n(gf1Var).q, null, ei3.A(15), gc1.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1597440, 24960, 241578);
            gf1Var2 = gf1Var;
            if (str3 == null || cv3.V(str3)) {
                gf1Var2.X(770570330);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(770431512);
                t14.b(str3, null, rl0.n(gf1Var2).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, 24576, 24960, 241642);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            if (wd1Var2 != null) {
                gf1Var2.X(823884164);
                wd1Var4 = wd1Var2;
                I(rl0.v(), wd1Var4, gf1Var2, ((i4 >> 6) & 896) | 48);
                z3 = false;
            } else {
                wd1Var4 = wd1Var2;
                z3 = false;
                gf1Var2.X(-229346640);
            }
            gf1Var2.q(z3);
            wd1Var5 = wd1Var3;
            I(rp1.B(), wd1Var5, gf1Var2, ((i4 >> 9) & 896) | 48);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ym(i2, in3Var, list, wd1Var, wd1Var4, wd1Var5, i3);
        }
    }

    public static final void U(final in3 in3Var, int i2, List list, yd1 yd1Var, wd1 wd1Var, gf1 gf1Var, int i3) {
        vj2 vj2Var;
        vj2 vj2Var2;
        vj2 vj2Var3;
        boolean z2;
        String strS;
        gf1Var.Z(-1496381854);
        int i4 = i3 | (gf1Var.g(in3Var) ? 4 : 2) | (gf1Var.e(i2) ? 32 : 16) | (gf1Var.g(list) ? 256 : 128) | (gf1Var.i(yd1Var) ? NewHope.SENDB_BYTES : 1024);
        final byte b2 = 1;
        final byte b3 = 0;
        if (gf1Var.O(i4 & 1, (i4 & 9363) != 9362)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object[] objArr = new Object[0];
            int i5 = i4 & 14;
            boolean z3 = i5 == 4;
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (z3 || objL == obj) {
                objL = new wd1() { // from class: dx
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        tu3 tu3Var;
                        Object obj2;
                        byte b4 = b3;
                        in3 in3Var2 = in3Var;
                        switch (b4) {
                            case 0:
                                if (in3Var2 == null || (tu3Var = in3Var2.a) == null) {
                                    tu3Var = tu3.d;
                                }
                                return yi3.m(tu3Var);
                            case 1:
                                obj2 = in3Var2 != null ? in3Var2.b : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = in3Var2 != null ? in3Var2.c : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            default:
                                return yi3.m((in3Var2 != null ? in3Var2.a : null) == tu3.f ? in3Var2.c : "");
                        }
                    }
                };
                gf1Var.h0(objL);
            }
            vj2 vj2Var4 = (vj2) tn0.E(objArr, (wd1) objL, gf1Var, 0);
            Object[] objArr2 = new Object[0];
            boolean z4 = i5 == 4;
            Object objL2 = gf1Var.L();
            if (z4 || objL2 == obj) {
                objL2 = new wd1() { // from class: dx
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        tu3 tu3Var;
                        Object obj2;
                        byte b4 = b2;
                        in3 in3Var2 = in3Var;
                        switch (b4) {
                            case 0:
                                if (in3Var2 == null || (tu3Var = in3Var2.a) == null) {
                                    tu3Var = tu3.d;
                                }
                                return yi3.m(tu3Var);
                            case 1:
                                obj2 = in3Var2 != null ? in3Var2.b : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = in3Var2 != null ? in3Var2.c : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            default:
                                return yi3.m((in3Var2 != null ? in3Var2.a : null) == tu3.f ? in3Var2.c : "");
                        }
                    }
                };
                gf1Var.h0(objL2);
            }
            vj2 vj2Var5 = (vj2) tn0.E(objArr2, (wd1) objL2, gf1Var, 0);
            Object[] objArr3 = new Object[0];
            boolean z5 = i5 == 4;
            Object objL3 = gf1Var.L();
            if (z5 || objL3 == obj) {
                final byte b4 = 2;
                objL3 = new wd1() { // from class: dx
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        tu3 tu3Var;
                        Object obj2;
                        byte b42 = b4;
                        in3 in3Var2 = in3Var;
                        switch (b42) {
                            case 0:
                                if (in3Var2 == null || (tu3Var = in3Var2.a) == null) {
                                    tu3Var = tu3.d;
                                }
                                return yi3.m(tu3Var);
                            case 1:
                                obj2 = in3Var2 != null ? in3Var2.b : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = in3Var2 != null ? in3Var2.c : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            default:
                                return yi3.m((in3Var2 != null ? in3Var2.a : null) == tu3.f ? in3Var2.c : "");
                        }
                    }
                };
                gf1Var.h0(objL3);
            }
            vj2 vj2Var6 = (vj2) tn0.E(objArr3, (wd1) objL3, gf1Var, 0);
            Object[] objArr4 = new Object[0];
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = new zo((byte) 15);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var7 = (vj2) tn0.E(objArr4, (wd1) objL4, gf1Var, 48);
            Object[] objArr5 = new Object[0];
            boolean z6 = i5 == 4;
            Object objL5 = gf1Var.L();
            if (z6 || objL5 == obj) {
                final byte b5 = 3;
                objL5 = new wd1() { // from class: dx
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        tu3 tu3Var;
                        Object obj2;
                        byte b42 = b5;
                        in3 in3Var2 = in3Var;
                        switch (b42) {
                            case 0:
                                if (in3Var2 == null || (tu3Var = in3Var2.a) == null) {
                                    tu3Var = tu3.d;
                                }
                                return yi3.m(tu3Var);
                            case 1:
                                obj2 = in3Var2 != null ? in3Var2.b : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            case 2:
                                obj2 = in3Var2 != null ? in3Var2.c : null;
                                return yi3.m(obj2 != null ? obj2 : "");
                            default:
                                return yi3.m((in3Var2 != null ? in3Var2.a : null) == tu3.f ? in3Var2.c : "");
                        }
                    }
                };
                gf1Var.h0(objL5);
            }
            vj2 vj2Var8 = (vj2) tn0.E(objArr5, (wd1) objL5, gf1Var, 0);
            tu3 tu3Var = (tu3) vj2Var4.getValue();
            int i6 = i4 & 896;
            boolean zI = gf1Var.i(context) | gf1Var.g(vj2Var4) | (i6 == 256);
            Object objL6 = gf1Var.L();
            co0 co0Var = null;
            if (zI || objL6 == obj) {
                objL6 = new u8(context, list, vj2Var4, null);
                gf1Var.h0(objL6);
            }
            vj2 vj2VarQ = ki3.q(null, tu3Var, list, (me1) objL6, gf1Var, i6 | 6);
            List list2 = (List) vj2VarQ.getValue();
            boolean zG = gf1Var.g(vj2VarQ) | gf1Var.g(vj2Var4) | gf1Var.g(vj2Var5);
            Object objL7 = gf1Var.L();
            if (zG || objL7 == obj) {
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var5;
                objL7 = new gp(vj2VarQ, vj2Var, vj2Var2, co0Var, (byte) 2);
                vj2Var3 = vj2VarQ;
                gf1Var.h0(objL7);
            } else {
                vj2Var3 = vj2VarQ;
                vj2Var = vj2Var4;
                vj2Var2 = vj2Var5;
            }
            ba2.d((me1) objL7, gf1Var, list2);
            boolean z7 = ((tu3) vj2Var.getValue()) != tu3.f ? !(cv3.V((String) vj2Var2.getValue()) || (((tu3) vj2Var.getValue()) != tu3.c && cv3.V((String) vj2Var6.getValue()))) : !cv3.V((String) vj2Var8.getValue());
            boolean zI2 = gf1Var.i(context);
            Object objL8 = gf1Var.L();
            if (zI2 || objL8 == obj) {
                objL8 = new tp(context, (byte) 1);
                gf1Var.h0(objL8);
            }
            ba2.a(a94.a, (yd1) objL8, gf1Var);
            if (in3Var == null) {
                gf1Var.X(791133326);
                strS = uh3.s(R.string.as_add_step, new Object[]{Integer.valueOf(i2)}, gf1Var);
                z2 = false;
            } else {
                z2 = false;
                gf1Var.X(791134927);
                strS = uh3.s(R.string.as_edit_step, new Object[]{Integer.valueOf(i2)}, gf1Var);
            }
            gf1Var.q(z2);
            M(strS, null, wd1Var, ru2.C(790208803, new fx(vj2Var7, list, vj2Var2, z7, yd1Var, vj2Var, vj2Var8, vj2Var6, vj2Var3), gf1Var), gf1Var, 3456, 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fa(in3Var, i2, list, yd1Var, wd1Var, i3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void V(final fv fvVar, final yd1 yd1Var, gf1 gf1Var, int i2) {
        byte b2;
        w73 w73VarS;
        lv lvVar;
        float f2;
        boolean z2;
        gf1Var.Z(-1373935246);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        final byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            String strR = uh3.r(R.string.as_label_theme_schedule, gf1Var);
            String strR2 = uh3.r(R.string.as_theme_schedule_hint, gf1Var);
            boolean z3 = fvVar.K;
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z4 = i4 == 32;
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (z4 || objL == obj) {
                objL = new wq(yd1Var, DerValue.tag_UniversalString);
                gf1Var.h0(objL);
            }
            p(strR, strR2, z3, (yd1) objL, gf1Var, 0);
            if (!fvVar.K) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    lvVar = new lv(fvVar, yd1Var, i2, DerValue.tag_T61String);
                    w73VarS.d = lvVar;
                }
                return;
            }
            final Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            hc3 hc3VarA = gc3.a(new wl(10.0f, true, new b((byte) 3)), pa.l, gf1Var, 6);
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
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            String strR3 = uh3.r(R.string.as_theme_light_from, gf1Var);
            int i5 = fvVar.L;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            float f3 = Float.MAX_VALUE;
            if (1.0f > Float.MAX_VALUE) {
                f2 = Float.MAX_VALUE;
            } else {
                f2 = Float.MAX_VALUE;
                f3 = 1.0f;
            }
            iw1 iw1Var = new iw1(f3, true);
            int i6 = i3 & 14;
            boolean zI = gf1Var.i(context) | (i6 == 4) | (i4 == 32);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                final byte b4 = 0;
                objL2 = new wd1() { // from class: px
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        byte b5 = b4;
                        a94 a94Var = a94.a;
                        yd1 yd1Var2 = yd1Var;
                        fv fvVar2 = fvVar;
                        switch (b5) {
                            case 0:
                                int i7 = fvVar2.L;
                                final wq wqVar = new wq(yd1Var2, DerValue.tag_GeneralString);
                                Context context2 = context;
                                new TimePickerDialog(context2, new TimePickerDialog.OnTimeSetListener() { // from class: nx
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i8, int i9) {
                                        wqVar.invoke(Integer.valueOf((i8 * 60) + i9));
                                    }
                                }, i7 / 60, i7 % 60, DateFormat.is24HourFormat(context2)).show();
                                break;
                            default:
                                int i8 = fvVar2.M;
                                final wq wqVar2 = new wq(yd1Var2, (byte) 26);
                                Context context3 = context;
                                new TimePickerDialog(context3, new TimePickerDialog.OnTimeSetListener() { // from class: nx
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i82, int i9) {
                                        wqVar2.invoke(Integer.valueOf((i82 * 60) + i9));
                                    }
                                }, i8 / 60, i8 % 60, DateFormat.is24HourFormat(context3)).show();
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL2);
            }
            X(strR3, i5, iw1Var, (wd1) objL2, gf1Var, 0);
            String strR4 = uh3.r(R.string.as_theme_dark_from, gf1Var);
            int i7 = fvVar.M;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            iw1 iw1Var2 = new iw1(1.0f > f2 ? f2 : 1.0f, true);
            boolean zI2 = gf1Var.i(context) | (i6 == 4) | (i4 == 32);
            Object objL3 = gf1Var.L();
            if (zI2 || objL3 == obj) {
                objL3 = new wd1() { // from class: px
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        byte b5 = b3;
                        a94 a94Var = a94.a;
                        yd1 yd1Var2 = yd1Var;
                        fv fvVar2 = fvVar;
                        switch (b5) {
                            case 0:
                                int i72 = fvVar2.L;
                                final yd1 wqVar = new wq(yd1Var2, DerValue.tag_GeneralString);
                                Context context2 = context;
                                new TimePickerDialog(context2, new TimePickerDialog.OnTimeSetListener() { // from class: nx
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i82, int i9) {
                                        wqVar.invoke(Integer.valueOf((i82 * 60) + i9));
                                    }
                                }, i72 / 60, i72 % 60, DateFormat.is24HourFormat(context2)).show();
                                break;
                            default:
                                int i8 = fvVar2.M;
                                final yd1 wqVar2 = new wq(yd1Var2, (byte) 26);
                                Context context3 = context;
                                new TimePickerDialog(context3, new TimePickerDialog.OnTimeSetListener() { // from class: nx
                                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                                    public final void onTimeSet(TimePicker timePicker, int i82, int i9) {
                                        wqVar2.invoke(Integer.valueOf((i82 * 60) + i9));
                                    }
                                }, i8 / 60, i8 % 60, DateFormat.is24HourFormat(context3)).show();
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var.h0(objL3);
            }
            X(strR4, i7, iw1Var2, (wd1) objL3, gf1Var, 0);
            gf1Var.q(true);
            if (fvVar.L == fvVar.M) {
                gf1Var.X(-1796771928);
                z2 = false;
                y(uh3.r(R.string.as_theme_same_time_hint, gf1Var), gf1Var, 0);
            } else {
                z2 = false;
                gf1Var.X(134696976);
            }
            gf1Var.q(z2);
            b2 = z2;
        } else {
            b2 = 0;
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            lvVar = new lv(fvVar, yd1Var, i2, b2);
            w73VarS.d = lvVar;
        }
    }

    public static final void W(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(-1120139745);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_tile_keyboard, gf1Var), null, ru2.C(-1773919977, new lv(fvVar, yd1Var, (byte) 11), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, DerValue.tag_UTF8String);
        }
    }

    public static final void X(String str, int i2, ug2 ug2Var, wd1 wd1Var, gf1 gf1Var, int i3) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-915309997);
        int i4 = i3 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.e(i2) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128) | (gf1Var2.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i4 & 1, (i4 & 1171) != 1170)) {
            ug2 ug2VarX = k50.x(ug2Var, dc3.b(14.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarZ = br1.z(14.0f, 10.0f, k50.w(tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).H, v74.C), false, null, wd1Var, 15));
            pi0 pi0VarA = oi0.a(d, pa.p, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            t14.b(str, null, ((ei0) gf1Var2.k(r21Var)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, (i4 & 14) | 24576, 0, 262122);
            int iFloorMod = Math.floorMod(i2, 1440);
            t14.b(String.format("%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(iFloorMod / 60), Integer.valueOf(iFloorMod % 60)}, 2)), null, ((ei0) gf1Var2.k(r21Var)).q, null, ei3.A(22), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 1597440, 0, 262058);
            gf1Var2 = gf1Var2;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new a7((Object) str, i2, (Object) ug2Var, (ie1) wd1Var, i3, (byte) 5);
        }
    }

    public static final void Y(q54 q54Var, t54 t54Var, lp0 lp0Var, boolean z2, vj2 vj2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        q54 q54Var2;
        int i3;
        gf1Var.Z(-1413720282);
        if ((i2 & 6) == 0) {
            q54Var2 = q54Var;
            i3 = (gf1Var.g(q54Var2) ? 4 : 2) | i2;
        } else {
            q54Var2 = q54Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(t54Var) : gf1Var.i(t54Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.i(null) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.i(lp0Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.h(z2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.g(vj2Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var.i(xj0Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        byte b2 = 1;
        if (gf1Var.O(i3 & 1, (599187 & i3) != 599186)) {
            String strR = uh3.r(R.string.tooltip_description, gf1Var);
            boolean zI = ((i3 & 896) == 256) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32 || ((i3 & 64) != 0 && gf1Var.i(t54Var))) | gf1Var.i(lp0Var) | ((458752 & i3) == 131072);
            Object objL = gf1Var.L();
            byte b3 = 14;
            if (zI || objL == fl0.a) {
                objL = new g5(t54Var, lp0Var, vj2Var, b3);
                gf1Var.h0(objL);
            }
            vf.a(q54Var2, (wd1) objL, new c33(z2), ru2.C(-1287705660, new ia((Object) strR, xj0Var, b2), gf1Var), gf1Var, (i3 & 14) | 3072, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new n10(q54Var, t54Var, lp0Var, z2, vj2Var, xj0Var, i2);
        }
    }

    public static final void Z(int i2, gf1 gf1Var) {
        gf1Var.Z(-226646022);
        if (gf1Var.O(i2 & 1, i2 != 0)) {
            t14.b(uh3.s(R.string.as_version, new Object[]{"1.0.300", 10300}, gf1Var), br1.A(fo3.e(rg2.a, 1.0f), 0.0f, 8.0f, 1), ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var, 24624, 0, 261096);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new y4(i2, (byte) 18);
        }
    }

    public static final void a(String str, List list, List list2, List list3, yd1 yd1Var, wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, gf1 gf1Var, int i2) {
        boolean z2;
        List list4 = list;
        gf1Var.Z(-1229685838);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.g(list4) ? 32 : 16) | (gf1Var.g(list2) ? 256 : 128) | (gf1Var.g(list3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.i(wd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.i(wd1Var3) ? 8388608 : 4194304);
        boolean z3 = false;
        if (gf1Var.O(i3 & 1, (4793491 & i3) != 4793490)) {
            Object[] objArr = new Object[0];
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new zo((byte) 14);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL, gf1Var, 48);
            List listF0 = F0(list3, (String) vj2Var.getValue(), gf1Var);
            String strQ0 = q0(cv3.p0((String) vj2Var.getValue()).toString());
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list2) {
                iz0 iz0Var = (iz0) obj2;
                if (list4.contains(iz0Var)) {
                    z2 = false;
                } else {
                    if (strQ0.length() == 0) {
                        z2 = false;
                    } else {
                        z2 = false;
                        if (cv3.K(q0(zu.F(iz0Var)), strQ0, false)) {
                        }
                    }
                    arrayList.add(obj2);
                }
                z3 = z2;
                list4 = list;
            }
            boolean z4 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 ? z3 : true;
            Object objL2 = gf1Var.L();
            if (z4 || objL2 == obj) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : list) {
                    if (obj3 instanceof ky0) {
                        arrayList2.add(obj3);
                    }
                }
                ArrayList arrayList3 = new ArrayList(th0.i0(arrayList2));
                int size = arrayList2.size();
                int i4 = 0;
                while (i4 < size) {
                    Object obj4 = arrayList2.get(i4);
                    i4++;
                    arrayList3.add(((ky0) obj4).b);
                    arrayList2 = arrayList2;
                }
                objL2 = sh0.U0(arrayList3);
                gf1Var.h0(objL2);
            }
            M(str, null, wd1Var3, ru2.C(1749637073, new s7(vj2Var, arrayList, yd1Var, strQ0, wd1Var2, wd1Var, list3, listF0, (Set) objL2), gf1Var), gf1Var, (i3 & 14) | 3072 | ((i3 >> 15) & 896), 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new bx(str, list, list2, list3, yd1Var, wd1Var, wd1Var2, wd1Var3, i2);
        }
    }

    public static final void a0(yd1 yd1Var, gf1 gf1Var, int i2) {
        w73 w73VarS;
        fw fwVar;
        gf1Var.Z(-1835320416);
        byte b2 = 2;
        int i3 = (gf1Var.i(yd1Var) ? 4 : 2) | i2;
        byte b3 = 1;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new Intent("android.speech.action.RECOGNIZE_SPEECH").putExtra("android.speech.extra.LANGUAGE_MODEL", "free_form").putExtra("android.speech.extra.LANGUAGE", "vi-VN").putExtra("android.speech.extra.MAX_RESULTS", 1);
                gf1Var.h0(objL);
            }
            Intent intent = (Intent) objL;
            intent.getClass();
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = Boolean.valueOf(intent.resolveActivity(context.getPackageManager()) != null);
                gf1Var.h0(objL2);
            }
            boolean zBooleanValue = ((Boolean) objL2).booleanValue();
            g9 g9Var = new g9((byte) 7);
            boolean z2 = (i3 & 14) == 4;
            Object objL3 = gf1Var.L();
            if (z2 || objL3 == obj) {
                objL3 = new wq(yd1Var, (byte) 29);
                gf1Var.h0(objL3);
            }
            v82 v82VarG0 = G0(g9Var, (yd1) objL3, gf1Var, 0);
            if (!zBooleanValue) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    fwVar = new fw(yd1Var, i2, b3);
                    w73VarS.d = fwVar;
                }
                return;
            }
            String strR = uh3.r(R.string.as_voice_input, gf1Var);
            boolean zI = gf1Var.i(v82VarG0) | gf1Var.i(intent) | gf1Var.g(strR);
            Object objL4 = gf1Var.L();
            if (zI || objL4 == obj) {
                objL4 = new g5(v82VarG0, intent, strR);
                gf1Var.h0(objL4);
            }
            dl0.j((wd1) objL4, null, false, null, null, ru2.C(1048178242, new x5((byte) 6, strR), gf1Var), gf1Var, 1572864, 62);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            fwVar = new fw(yd1Var, i2, b2);
            w73VarS.d = fwVar;
        }
    }

    public static final void b(lz0 lz0Var, yd1 yd1Var, String str, List list, List list2, List list3, yd1 yd1Var2, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1670928777);
        int i3 = i2 | (gf1Var2.e(lz0Var == null ? -1 : lz0Var.ordinal()) ? 4 : 2) | (gf1Var2.g(str) ? 256 : 128) | (gf1Var2.g(list) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.g(list2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.g(list3) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var2.i(yd1Var2) ? 1048576 : 524288);
        if (gf1Var2.O(i3 & 1, (599187 & i3) != 599186)) {
            boolean z2 = (3670016 & i3) == 1048576;
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (z2 || objL == wjVar) {
                objL = new tv(yd1Var, yd1Var2, (byte) 0);
                gf1Var2.h0(objL);
            }
            yd1 yd1Var3 = (yd1) objL;
            int i4 = lz0Var == null ? -1 : fy.b[lz0Var.ordinal()];
            if (i4 != -1) {
                byte b2 = 6;
                if (i4 == 1) {
                    gf1Var2.X(-555203207);
                    Object objL2 = gf1Var2.L();
                    if (objL2 == wjVar) {
                        objL2 = new o8(yd1Var, b2);
                        gf1Var2.h0(objL2);
                    }
                    wd1 wd1Var = (wd1) objL2;
                    Object objL3 = gf1Var2.L();
                    if (objL3 == wjVar) {
                        objL3 = new o8(yd1Var, (byte) 7);
                        gf1Var2.h0(objL3);
                    }
                    wd1 wd1Var2 = (wd1) objL3;
                    Object objL4 = gf1Var2.L();
                    if (objL4 == wjVar) {
                        objL4 = new o8(yd1Var, (byte) 8);
                        gf1Var2.h0(objL4);
                    }
                    a(str, list, list2, list3, yd1Var3, wd1Var, wd1Var2, (wd1) objL4, gf1Var2, (i3 >> 6) & 8190);
                    gf1Var2 = gf1Var2;
                    gf1Var2.q(false);
                } else if (i4 == 2) {
                    gf1Var2.X(-555192818);
                    Object objL5 = gf1Var2.L();
                    if (objL5 == wjVar) {
                        objL5 = new o8(yd1Var, (byte) 9);
                        gf1Var2.h0(objL5);
                    }
                    w(list3, yd1Var3, (wd1) objL5, gf1Var2, (i3 >> 15) & 14);
                    gf1Var2.q(false);
                } else {
                    if (i4 != 3) {
                        throw s33.e(-555204209, gf1Var2, false);
                    }
                    gf1Var2.X(-555189759);
                    Object objL6 = gf1Var2.L();
                    if (objL6 == wjVar) {
                        objL6 = new o8(yd1Var, (byte) 10);
                        gf1Var2.h0(objL6);
                    }
                    P(null, list3, yd1Var3, (wd1) objL6, null, gf1Var2, ((i3 >> 12) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6, 16);
                    gf1Var2.q(false);
                }
            } else {
                gf1Var2.X(-555186483);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new uv(lz0Var, yd1Var, str, list, list2, list3, yd1Var2, i2);
        }
    }

    public static final void b0(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        fv fvVar2;
        String str;
        Object nvVar;
        g9 g9Var;
        g9 g9Var2;
        g9 g9Var3;
        Object nvVar2;
        yd1 yd1Var2 = yd1Var;
        gf1Var.Z(-1448129842);
        byte b2 = 4;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var2) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var = (vj2) objL2;
            Boolean bool = Boolean.FALSE;
            p74 p74Var = new p74(bool, 0, bool);
            Long lValueOf = Long.valueOf(fvVar.R);
            boolean zI = gf1Var.i(context);
            Object objL3 = gf1Var.L();
            if (zI || objL3 == obj) {
                objL3 = new er(context, null, (byte) 5);
                gf1Var.h0(objL3);
            }
            vj2 vj2VarP = ki3.p(p74Var, lValueOf, (me1) objL3, gf1Var, 0);
            String strR = uh3.r(R.string.as_toast_image_error, gf1Var);
            String strR2 = uh3.r(R.string.as_toast_slides_error, gf1Var);
            String strR3 = uh3.r(R.string.as_toast_video_error, gf1Var);
            g9 g9Var4 = new g9(b2);
            boolean zI2 = gf1Var.i(lp0Var);
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean zI3 = zI2 | (i4 == 32) | gf1Var.i(context) | gf1Var.g(strR);
            Object objL4 = gf1Var.L();
            if (zI3 || objL4 == obj) {
                str = strR3;
                g9Var = g9Var4;
                nvVar = new nv(strR, context, lp0Var, vj2Var, yd1Var2, (byte) 1);
                gf1Var.h0(nvVar);
            } else {
                str = strR3;
                nvVar = objL4;
                g9Var = g9Var4;
            }
            v82 v82VarG0 = G0(g9Var, (yd1) nvVar, gf1Var, 0);
            g9 g9Var5 = new g9((byte) 3);
            boolean zI4 = gf1Var.i(lp0Var) | (i4 == 32) | gf1Var.i(context) | gf1Var.g(strR2);
            Object objL5 = gf1Var.L();
            if (zI4 || objL5 == obj) {
                g9Var2 = g9Var5;
                Object nvVar3 = new nv(strR2, context, lp0Var, vj2Var, yd1Var, (byte) 2);
                gf1Var.h0(nvVar3);
                objL5 = nvVar3;
            } else {
                g9Var2 = g9Var5;
            }
            v82 v82VarG02 = G0(g9Var2, (yd1) objL5, gf1Var, 0);
            g9 g9Var6 = new g9((byte) 4);
            boolean zI5 = gf1Var.i(lp0Var) | (i4 == 32) | gf1Var.i(context) | gf1Var.g(str);
            Object objL6 = gf1Var.L();
            if (zI5 || objL6 == obj) {
                g9Var3 = g9Var6;
                nvVar2 = new nv(str, context, lp0Var, vj2Var, yd1Var, (byte) 3);
                gf1Var.h0(nvVar2);
            } else {
                nvVar2 = objL6;
                g9Var3 = g9Var6;
            }
            v82 v82VarG03 = G0(g9Var3, (yd1) nvVar2, gf1Var, 0);
            xz2 xz2Var = new xz2();
            xz2Var.a = i9.a;
            xz2 xz2Var2 = new xz2();
            xz2Var2.a = j9.a;
            String strR4 = uh3.r(R.string.as_section_wallpaper, gf1Var);
            hw hwVar = new hw(fvVar, vj2VarP, yd1Var, v82VarG0, xz2Var, v82VarG02, v82VarG03, xz2Var2, vj2Var);
            fvVar2 = fvVar;
            yd1Var2 = yd1Var;
            K(strR4, null, ru2.C(733860566, hwVar, gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            fvVar2 = fvVar;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar2, yd1Var2, i2, DerValue.tag_PrintableString);
        }
    }

    public static final void c(String str, wd1 wd1Var, gf1 gf1Var, int i2) {
        Object next;
        gf1Var.Z(1554016208);
        byte b2 = 2;
        int i3 = (gf1Var.g(str) ? 4 : 2) | i2 | (gf1Var.i(wd1Var) ? 32 : 16);
        byte b3 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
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
                objL2 = new tp(context, b2);
                gf1Var.h0(objL2);
            }
            yd1 yd1Var = (yd1) objL2;
            boolean z2 = (i3 & 14) == 4;
            Object objL3 = gf1Var.L();
            if (z2 || objL3 == obj) {
                b51 b51Var = pl3.k;
                b51Var.getClass();
                d1 d1Var = new d1(b51Var, b3);
                while (true) {
                    if (!d1Var.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = d1Var.next();
                        if (ur1.n(((pl3) next).name(), str)) {
                            break;
                        }
                    }
                }
                objL3 = (pl3) next;
                gf1Var.h0(objL3);
            }
            pl3 pl3Var = (pl3) objL3;
            Object[] objArr = new Object[0];
            boolean zE = gf1Var.e(pl3Var == null ? -1 : pl3Var.ordinal());
            Object objL4 = gf1Var.L();
            byte b4 = 8;
            if (zE || objL4 == obj) {
                objL4 = new hf(pl3Var, b4);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var = (vj2) tn0.E(objArr, (wd1) objL4, gf1Var, 0);
            boolean z3 = ((pl3) vj2Var.getValue()) != null && pl3Var == null;
            boolean zG = gf1Var.g(vj2Var);
            Object objL5 = gf1Var.L();
            if (zG || objL5 == obj) {
                objL5 = new ew(vj2Var, b4);
                gf1Var.h0(objL5);
            }
            br1.d(z3, (wd1) objL5, gf1Var, 0, 0);
            rl0.a(qr.a.a((fv) vj2VarP.getValue()), ru2.C(-1251406704, new qx(vj2Var, vj2VarP, yd1Var, wd1Var, pl3Var, (byte) 0), gf1Var), gf1Var, 56);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new t4(str, wd1Var, i2, (byte) 3);
        }
    }

    public static final void c0(lp0 lp0Var, vj2 vj2Var, yd1 yd1Var, Context context, xi4 xi4Var, String str, wd1 wd1Var) {
        vj2Var.setValue(Boolean.TRUE);
        v74.x(lp0Var, null, null, new uh(yd1Var, context, str, wd1Var, vj2Var, xi4Var, null, (byte) 1), 3);
    }

    public static final void d(q54 q54Var, xj0 xj0Var, t54 t54Var, ug2 ug2Var, xj0 xj0Var2, gf1 gf1Var, int i2) {
        q54 q54Var2;
        int i3;
        vj2 vj2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1221877520);
        if ((i2 & 6) == 0) {
            q54Var2 = q54Var;
            i3 = (gf1Var2.g(q54Var2) ? 4 : 2) | i2;
        } else {
            q54Var2 = q54Var;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= gf1Var2.i(xj0Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i2 & 512) == 0 ? gf1Var2.g(t54Var) : gf1Var2.i(t54Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var2.g(ug2Var) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var2.i(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        boolean z2 = false;
        if ((i2 & 196608) == 0) {
            i3 |= gf1Var2.h(false) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= gf1Var2.h(true) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= gf1Var2.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= gf1Var2.i(xj0Var2) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (gf1Var2.O(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = ba2.q(gf1Var2);
                gf1Var2.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, rg2.a);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var2.S || !ur1.n(gf1Var2.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var2, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var2, ug2VarT);
            if (t54Var.b()) {
                gf1Var2.X(-1891243071);
                Y(q54Var2, t54Var, lp0Var, false, vj2Var2, xj0Var, gf1Var2, ((i4 << 15) & 3670016) | (i4 & 14) | 196608 | ((i4 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i4 >> 6) & 896));
                vj2Var = vj2Var2;
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            } else {
                vj2Var = vj2Var2;
                gf1Var2.X(-1890863476);
                gf1Var2.q(false);
            }
            h0(t54Var, vj2Var, ug2Var, xj0Var2, gf1Var2, ((i4 >> 18) & 14) | MLKEMEngine.KyberPolyBytes | ((i4 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | ((i4 >> 12) & 7168) | ((i4 << 3) & 57344) | ((i4 >> 9) & 458752));
            gf1Var2.q(true);
            if ((i4 & 896) == 256 || ((i4 & 512) != 0 && gf1Var2.i(t54Var))) {
                z2 = true;
            }
            Object objL3 = gf1Var2.L();
            if (z2 || objL3 == wjVar) {
                objL3 = new l((Object) t54Var, (byte) 25);
                gf1Var2.h0(objL3);
            }
            ba2.a(t54Var, (yd1) objL3, gf1Var2);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new ym((Object) q54Var, (Object) xj0Var, (Object) t54Var, (Object) ug2Var, xj0Var2, i2, (byte) 2);
        }
    }

    public static final void d0(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(348105732);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            String strR = uh3.r(R.string.as_section_wheel_double, gf1Var);
            gf1Var2 = gf1Var;
            K(strR, null, ru2.C(1296847372, new f5((Object) strR, (Object) fvVar, (Object) yd1Var, (byte) 7), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, (byte) 15);
        }
    }

    public static final void e(xj0 xj0Var, gf1 gf1Var, int i2) {
        w73 w73VarS;
        ga gaVar;
        gf1Var.Z(-1967512670);
        byte b2 = 2;
        byte b3 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = n4.C.m(context);
                gf1Var.h0(objL);
            }
            n4 n4Var = (n4) objL;
            vj2 vj2VarP = ri3.p(n4Var.e, gf1Var);
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                Object vu2Var = new vu2(System.currentTimeMillis() / 1000);
                gf1Var.h0(vu2Var);
                objL2 = vu2Var;
            }
            vu2 vu2Var2 = (vu2) objL2;
            boolean zI = gf1Var.i(n4Var);
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (zI || objL3 == obj) {
                objL3 = new w4(n4Var, vu2Var2, co0Var, b2);
                gf1Var.h0(objL3);
            }
            a94 a94Var = a94.a;
            ba2.d((me1) objL3, gf1Var, a94Var);
            y8 y8Var = (y8) vj2VarP.getValue();
            rg2 rg2Var = rg2.a;
            if (y8Var == null) {
                gf1Var.X(-750732984);
                i30.a(tr1.j(fo3.d(rg2Var, 1.0f), k50.i(4278916388L), v74.C), gf1Var, 6);
                gf1Var.q(false);
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    gaVar = new ga(xj0Var, i2, b3);
                    w73VarS.d = gaVar;
                }
                return;
            }
            gf1Var.X(-750648416);
            gf1Var.q(false);
            boolean zG = gf1Var.g(y8Var) | gf1Var.f(vu2Var2.g());
            Object objL4 = gf1Var.L();
            if (zG || objL4 == obj) {
                objL4 = Long.valueOf(n4Var.s());
                gf1Var.h0(objL4);
            }
            long jLongValue = ((Number) objL4).longValue();
            boolean zG2 = gf1Var.g(y8Var) | gf1Var.f(vu2Var2.g());
            Object objL5 = gf1Var.L();
            if (zG2 || objL5 == obj) {
                objL5 = n4Var.f(y8Var);
                gf1Var.h0(objL5);
            }
            int iOrdinal = ((z8) objL5).ordinal();
            if (iOrdinal == 0) {
                gf1Var.X(-994029077);
                f(uh3.r(R.string.acct_car_not_signed_in, gf1Var), uh3.r(R.string.acct_car_not_signed_in_text, gf1Var), gf1Var, 0);
                gf1Var.q(false);
            } else if (iOrdinal != 1) {
                byte b4 = 4;
                if (iOrdinal == 2) {
                    gf1Var.X(-993998619);
                    ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                    ia2 ia2VarC = i30.c(pa.b, false);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarD);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, ia2VarC);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    xj0Var.invoke(gf1Var, 6);
                    Object objL6 = gf1Var.L();
                    if (objL6 == obj) {
                        objL6 = yi3.m(Boolean.TRUE);
                        gf1Var.h0(objL6);
                    }
                    vj2 vj2Var = (vj2) objL6;
                    Object objL7 = gf1Var.L();
                    if (objL7 == obj) {
                        objL7 = new t8(vj2Var, null, b4);
                        gf1Var.h0(objL7);
                    }
                    ba2.d((me1) objL7, gf1Var, a94Var);
                    if (((Boolean) vj2Var.getValue()).booleanValue()) {
                        gf1Var.X(1331311302);
                        h(kn0.F(y8Var, jLongValue, gf1Var), br1.C(m30.a.a(rg2Var, pa.j), 24.0f, 0.0f, 24.0f, 96.0f, 2), gf1Var, 0);
                    } else {
                        gf1Var.X(-1678891900);
                    }
                    gf1Var.q(false);
                    gf1Var.q(true);
                    gf1Var.q(false);
                } else if (iOrdinal == 3) {
                    gf1Var.X(-749915297);
                    int iOrdinal2 = y8Var.e(jLongValue).ordinal();
                    if (iOrdinal2 == 0) {
                        gf1Var.X(-994006868);
                        f(uh3.r(R.string.acct_lock_heading, gf1Var), uh3.r(R.string.acct_car_expired_text, gf1Var), gf1Var, 0);
                        gf1Var.q(false);
                    } else if (iOrdinal2 == 1) {
                        gf1Var.X(-994013552);
                        f(uh3.r(R.string.acct_lock_trial_heading, gf1Var), uh3.r(R.string.acct_car_trial_text, gf1Var), gf1Var, 0);
                        gf1Var.q(false);
                    } else {
                        if (iOrdinal2 != 2) {
                            throw s33.e(-994022141, gf1Var, false);
                        }
                        gf1Var.X(-994020460);
                        f(uh3.r(R.string.acct_lock_blocked_heading, gf1Var), uh3.r(R.string.acct_car_blocked_text, gf1Var), gf1Var, 0);
                        gf1Var.q(false);
                    }
                    gf1Var.q(false);
                } else {
                    if (iOrdinal != 4) {
                        throw s33.e(-994041703, gf1Var, false);
                    }
                    gf1Var.X(-994040157);
                    f(uh3.r(R.string.acct_verify_heading, gf1Var), uh3.r(s02.e(context) ? R.string.acct_car_verify_server_text : R.string.acct_car_verify_text, gf1Var), gf1Var, 0);
                    gf1Var.q(false);
                }
            } else {
                gf1Var.X(-994000245);
                xj0Var.invoke(gf1Var, 6);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            gaVar = new ga(xj0Var, i2, (byte) 2);
            w73VarS.d = gaVar;
        }
    }

    public static final void e0(final int i2, final wd1 wd1Var, gf1 gf1Var, final sm1 sm1Var, String str) {
        final String str2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(25599483);
        int i3 = (gf1Var2.g(str) ? 4 : 2) | i2 | (gf1Var.g(sm1Var) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var2.i(wd1Var) ? 256 : 128;
        }
        int i4 = i3;
        if (gf1Var2.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(14.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarA = br1.A(k50.w(tr1.j(ug2VarX, ((ei0) gf1Var2.k(r21Var)).a, v74.C), false, null, wd1Var, 15), 0.0f, 12.0f, 1);
            hc3 hc3VarA = gc3.a(e, pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 20.0f), ((ei0) gf1Var2.k(r21Var)).b, gf1Var2, ((i4 >> 3) & 14) | 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 6.0f));
            str2 = str;
            t14.b(str2, null, ((ei0) gf1Var2.k(r21Var)).b, null, ei3.A(15), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, (i4 & 14) | 1597440, 0, 262058);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            str2 = str;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: xw
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    it0.e0(dl0.J(i2 | 1), wd1Var, (gf1) obj, sm1Var, str2);
                    return a94.a;
                }
            };
        }
    }

    public static final void f(String str, String str2, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(1722491536);
        byte b2 = 2;
        int i3 = (gf1Var.g(str) ? 4 : 2) | i2 | (gf1Var.g(str2) ? 32 : 16);
        byte b3 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            ur1.b(tr1.i(fo3.d(rg2.a, 1.0f), new e22(0L, 2139095040L, null, cd.K(new zh0(k50.i(4279443514L)), new zh0(k50.i(4278651668L)))), null, 6), pa.f, ru2.C(1690763642, new r70(str, str2, b3), gf1Var), gf1Var2, 3126, 4);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new v7(str, str2, i2, b2);
        }
    }

    public static final void f0(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(-365102191);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_widget_look, gf1Var), null, ru2.C(-1442876279, new lv(fvVar, yd1Var, (byte) 13), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, (byte) 14);
        }
    }

    public static final void g(fv fvVar, final yd1 yd1Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        final int i3;
        gf1Var.Z(1807592752);
        int i4 = i2 | (gf1Var.g(fvVar) ? 4 : 2) | (gf1Var.i(yd1Var) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            String strS = null;
            boolean z2 = false;
            Object obj2 = objL;
            if (zI || objL == obj) {
                Object erVar = new er(context, z2 ? 1 : 0, b2);
                gf1Var.h0(erVar);
                obj2 = erVar;
            }
            final vj2 vj2VarN = ki3.n((me1) obj2, gf1Var, null);
            Object objL2 = gf1Var.L();
            Object obj3 = objL2;
            if (objL2 == obj) {
                Object objM = yi3.m("");
                gf1Var.h0(objM);
                obj3 = objM;
            }
            final vj2 vj2Var = (vj2) obj3;
            final List listF0 = F0((List) vj2VarN.getValue(), (String) vj2Var.getValue(), gf1Var);
            final Set set = fvVar.S;
            List list = (List) vj2VarN.getValue();
            if (list == null) {
                list = c41.a;
            }
            final List list2 = list;
            if (list2.isEmpty()) {
                i3 = 0;
            } else {
                Iterator it = list2.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    if (!set.contains(((co) it.next()).a) && (i5 = i5 + 1) < 0) {
                        cd.d0();
                        throw null;
                    }
                }
                i3 = i5;
            }
            String strR = uh3.r(R.string.as_car_apps_title, gf1Var);
            if (((List) vj2VarN.getValue()) == null) {
                gf1Var.X(-303711891);
            } else {
                gf1Var.X(1929865872);
                strS = uh3.s(R.string.as_car_apps_count, new Object[]{Integer.valueOf(i3), Integer.valueOf(list2.size())}, gf1Var);
            }
            gf1Var.q(false);
            M(strR, strS, wd1Var, ru2.C(982697295, new ne1() { // from class: tw
                @Override // defpackage.ne1
                public final Object a(Object obj4, Object obj5, Object obj6) {
                    qi0 qi0Var = (qi0) obj4;
                    gf1 gf1Var2 = (gf1) obj5;
                    int iIntValue = ((Integer) obj6).intValue();
                    qi0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(qi0Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        vj2 vj2Var2 = vj2Var;
                        String str = (String) vj2Var2.getValue();
                        Object objL3 = gf1Var2.L();
                        wj wjVar = fl0.a;
                        if (objL3 == wjVar) {
                            objL3 = new y5(vj2Var2, DerValue.tag_UtcTime);
                            gf1Var2.h0(objL3);
                        }
                        it0.J(str, (yd1) objL3, gf1Var2, 48);
                        hc3 hc3VarA = gc3.a(new wl(8.0f, true, new b((byte) 3)), pa.l, gf1Var2, 6);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        boolean z3 = gf1Var2.S;
                        nw0 nw0Var = rv1.X;
                        if (z3) {
                            gf1Var2.l(nw0Var);
                        } else {
                            gf1Var2.k0();
                        }
                        jk0 jk0Var = pa.H;
                        jh3.x(jk0Var, gf1Var2, hc3VarA);
                        jk0 jk0Var2 = pa.G;
                        jh3.x(jk0Var2, gf1Var2, hy2VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        jk0 jk0Var3 = pa.I;
                        jh3.x(jk0Var3, gf1Var2, numValueOf);
                        jh3.w(gf1Var2);
                        jk0 jk0Var4 = pa.F;
                        jh3.x(jk0Var4, gf1Var2, ug2VarT);
                        yd1 yd1Var2 = yd1Var;
                        boolean zG = gf1Var2.g(yd1Var2);
                        Object objL4 = gf1Var2.L();
                        if (zG || objL4 == wjVar) {
                            objL4 = new o8(yd1Var2, (byte) 11);
                            gf1Var2.h0(objL4);
                        }
                        Set set2 = set;
                        k50.p((wd1) objL4, null, !set2.isEmpty(), null, null, null, ru2.g, gf1Var2, 805306368, 506);
                        boolean zG2 = gf1Var2.g(yd1Var2);
                        List list3 = list2;
                        boolean zI2 = zG2 | gf1Var2.i(list3);
                        Object objL5 = gf1Var2.L();
                        if (zI2 || objL5 == wjVar) {
                            objL5 = new qv(yd1Var2, list3, (byte) 1);
                            gf1Var2.h0(objL5);
                        }
                        k50.p((wd1) objL5, null, !list3.isEmpty() && i3 > 0, null, null, null, ru2.h, gf1Var2, 805306368, 506);
                        gf1Var2.q(true);
                        if (((List) vj2VarN.getValue()) == null) {
                            gf1Var2.X(1038654863);
                            ug2 ug2VarA = qi0.a(qi0Var, fo3.e(rg2Var, 1.0f));
                            ia2 ia2VarC = i30.c(pa.f, false);
                            int iHashCode2 = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM2 = gf1Var2.m();
                            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarA);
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
                            d53.a(null, 0L, 0.0f, 0L, 0, 0.0f, gf1Var2, 0, 63);
                            gf1Var2.q(true);
                            gf1Var2.q(false);
                        } else {
                            gf1Var2.X(1038841607);
                            ug2 ug2VarA2 = qi0.a(qi0Var, fo3.e(rg2Var, 1.0f));
                            List list4 = listF0;
                            boolean zI3 = gf1Var2.i(list4) | gf1Var2.i(set2) | gf1Var2.g(yd1Var2);
                            Object objL6 = gf1Var2.L();
                            if (zI3 || objL6 == wjVar) {
                                objL6 = new dh(list4, set2, yd1Var2, (byte) 3);
                                gf1Var2.h0(objL6);
                            }
                            tn0.c(0, 510, null, null, null, null, (yd1) objL6, gf1Var2, null, ug2VarA2, null, false);
                            gf1Var2.q(false);
                        }
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3456, 0);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i2, fvVar, yd1Var, wd1Var, (byte) 10);
        }
    }

    public static final void g0(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        fv fvVar2;
        yd1 yd1Var2;
        vj2 vj2Var;
        gf1Var.Z(1192564975);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == obj) {
                objL2 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            Long lValueOf = Long.valueOf(fvVar.c0);
            boolean zI = gf1Var.i(context);
            Object objL3 = gf1Var.L();
            byte b2 = 6;
            if (zI || objL3 == obj) {
                objL3 = new er(context, null, b2);
                gf1Var.h0(objL3);
            }
            vj2 vj2VarP = ki3.p(0, lValueOf, (me1) objL3, gf1Var, 6);
            String strR = uh3.r(R.string.as_toast_slides_error, gf1Var);
            g9 g9Var = new g9((byte) 3);
            boolean zI2 = gf1Var.i(lp0Var) | gf1Var.i(context) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | gf1Var.g(strR);
            Object objL4 = gf1Var.L();
            if (zI2 || objL4 == obj) {
                Object nvVar = new nv(lp0Var, vj2Var2, yd1Var, context, strR);
                vj2Var = vj2Var2;
                gf1Var.h0(nvVar);
                objL4 = nvVar;
            } else {
                vj2Var = vj2Var2;
            }
            fvVar2 = fvVar;
            yd1Var2 = yd1Var;
            K(uh3.r(R.string.as_section_widget_photos, gf1Var), null, ru2.C(538784743, new p7((Object) G0(g9Var, (yd1) objL4, gf1Var, 0), (Object) fvVar, (Object) yd1Var, vj2Var, vj2VarP, (byte) 1), gf1Var), gf1Var, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            fvVar2 = fvVar;
            yd1Var2 = yd1Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar2, yd1Var2, i2, (byte) 10);
        }
    }

    public static final void h(String str, ug2 ug2Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-210521342);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(ug2Var) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            long jI = k50.i(4294947648L);
            ug2 ug2VarZ = br1.z(20.0f, 12.0f, tr1.j(k50.x(fo3.q(ug2Var, 0.0f, 720.0f, 1), dc3.b(28.0f)), k50.i(4062191908L), v74.C));
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            sm1 sm1VarX = kn0.x();
            rg2 rg2Var = rg2.a;
            lm1.a(sm1VarX, null, fo3.k(rg2Var, 24.0f), jI, gf1Var2, 3504, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            pi0 pi0VarA = oi0.a(d, pa.p, gf1Var2, 0);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            long j2 = zh0.c;
            t14.b(str, null, j2, null, ei3.A(18), gc1.g, null, 0L, null, null, ei3.A(22), 0, false, 2, 0, null, gf1Var, (i3 & 14) | 1597824, 24624, 243626);
            t14.b(uh3.r(R.string.acct_car_grace_hint, gf1Var), null, zh0.b(0.7f, j2), null, ei3.A(15), null, null, 0L, null, null, ei3.A(19), 0, false, 2, 0, null, gf1Var, 24960, 24624, 243690);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(str, ug2Var, i2, (byte) 21);
        }
    }

    public static final void h0(t54 t54Var, vj2 vj2Var, ug2 ug2Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        int i3;
        gf1Var.Z(1873232064);
        byte b2 = 1;
        if ((i2 & 6) == 0) {
            i3 = (gf1Var.h(true) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        byte b3 = 16;
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? gf1Var.g(t54Var) : gf1Var.i(t54Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(vj2Var) ? 256 : 128;
        }
        byte b4 = 0;
        if ((i2 & 3072) == 0) {
            i3 |= gf1Var.h(false) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= gf1Var.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i2) == 0) {
            i3 |= gf1Var.i(xj0Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = ba2.q(gf1Var);
                gf1Var.h0(objL);
            }
            lp0 lp0Var = (lp0) objL;
            ug2 ug2VarV0 = v0(rp1.I(uw3.a(uw3.a(ug2Var, t54Var, new r10(t54Var, b4)), t54Var, new r10(t54Var, b2)).d(new bv2(new dh((Object) uh3.r(R.string.tooltip_label, gf1Var), (Object) lp0Var, (Object) t54Var, (byte) 6))), new a0(lp0Var, t54Var, b3)), new kf((Object) t54Var, (Object) vj2Var, (byte) 15));
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarV0);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jk0 jk0Var = pa.I;
            if (gf1Var.S || !ur1.n(gf1Var.L(), Integer.valueOf(iHashCode))) {
                s33.t(iHashCode, gf1Var, iHashCode, jk0Var);
            }
            jh3.x(pa.F, gf1Var, ug2VarT);
            z51.t((i3 >> 15) & 14, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fa(t54Var, vj2Var, ug2Var, xj0Var, i2);
        }
    }

    public static final void i(pl3 pl3Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(539822363);
        int i3 = i2 | (gf1Var2.e(pl3Var.ordinal()) ? 4 : 2) | (gf1Var2.i(wd1Var) ? 32 : 16);
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(20.0f, 14.0f, k50.w(fo3.e(rg2Var, 1.0f), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            sm1 sm1Var = pl3Var.c;
            r21 r21Var = hi0.a;
            lm1.a(sm1Var, null, null, ((ei0) gf1Var2.k(r21Var)).a, gf1Var2, 48, 4);
            ph3.c(gf1Var2, fo3.o(rg2Var, 18.0f));
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(d, pa.p, gf1Var2, 0);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            ll llVar = ll.a;
            String strI = ll.i(pl3Var.a, new Object[0]);
            r21 r21Var2 = m84.a;
            t14.b(strI, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).j, gf1Var, 0, 0, 131070);
            ll llVar2 = ll.a;
            t14.b(ll.i(pl3Var.b, new Object[0]), null, ((ei0) gf1Var.k(r21Var)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var2)).l, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            lm1.a(ql0.u(), null, null, ((ei0) gf1Var2.k(r21Var)).s, gf1Var2, 48, 4);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new e5(pl3Var, wd1Var, i2, (byte) 18);
        }
    }

    public static final String i0(String str, List list) {
        String strI;
        Object next;
        str.getClass();
        if (jv3.F(str, false, "luxcar:w:")) {
            yj4 yj4VarU = ur1.U(str);
            if (yj4VarU != null) {
                ll llVar = ll.a;
                strI = ll.i(yj4VarU.b, new Object[0]);
            } else {
                ll llVar2 = ll.a;
                strI = ll.i(R.string.wg_tab_widgets, new Object[0]);
            }
        } else {
            strI = null;
        }
        if (strI != null) {
            return strI;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((co) next).a.equals(str)) {
                break;
            }
        }
        co coVar = (co) next;
        String str2 = coVar != null ? coVar.b : null;
        return str2 == null ? str : str2;
    }

    public static e50 j(int i2, int i3, x40 x40Var) {
        if ((i3 & 1) != 0) {
            i2 = 0;
        }
        int i4 = i3 & 2;
        x40 x40Var2 = x40.a;
        if (i4 != 0) {
            x40Var = x40Var2;
        }
        if (i2 == -2) {
            if (x40Var != x40Var2) {
                return new cm0(1, x40Var);
            }
            je0.u.getClass();
            return new e50(ie0.b);
        }
        if (i2 != -1) {
            return i2 != 0 ? i2 != Integer.MAX_VALUE ? x40Var == x40Var2 ? new e50(i2) : new cm0(i2, x40Var) : new e50(Integer.MAX_VALUE) : x40Var == x40Var2 ? new e50(0) : new cm0(1, x40Var);
        }
        if (x40Var == x40Var2) {
            return new cm0(1, x40.b);
        }
        b.i("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        return null;
    }

    public static final boolean j0(int i2, byte[] bArr, int i3, byte[] bArr2, int i4) {
        bArr.getClass();
        bArr2.getClass();
        for (int i5 = 0; i5 < i4; i5++) {
            if (bArr[i5 + i2] != bArr2[i5 + i3]) {
                return false;
            }
        }
        return true;
    }

    public static final void k(String str, boolean z2, ug2 ug2Var, wd1 wd1Var, xj0 xj0Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        long jB;
        long j2;
        float f2;
        boolean z3;
        long j3;
        gf1Var.Z(-1109098674);
        int i3 = (gf1Var.g(str) ? 4 : 2) | i2 | (gf1Var.h(z2) ? 32 : 16);
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= gf1Var.g(ug2Var) ? 256 : 128;
        }
        int i4 = i3 | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i4 & 1, (i4 & 9363) != 9362)) {
            cc3 cc3VarB = dc3.b(16.0f);
            r21 r21Var = hi0.a;
            long j4 = ((ei0) gf1Var.k(r21Var)).a;
            ug2 ug2VarX = k50.x(ug2Var, cc3VarB);
            if (z2) {
                gf1Var.X(-691925279);
                gf1Var.q(false);
                jB = zh0.b(0.16f, j4);
            } else {
                gf1Var.X(-691923643);
                jB = ((ei0) gf1Var.k(r21Var)).H;
                gf1Var.q(false);
            }
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, v74.C);
            if (z2) {
                f2 = 2.0f;
                j2 = j4;
            } else {
                j2 = zh0.f;
                f2 = 1.0f;
            }
            ug2 ug2VarZ = br1.z(6.0f, 14.0f, k50.w(rp1.i(ug2VarJ, f2, j2, cc3VarB), false, null, wd1Var, 15));
            pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), pa.q, gf1Var, 54);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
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
            if (z2) {
                gf1Var.X(-455457345);
                z3 = false;
                gf1Var.q(false);
                j3 = j4;
            } else {
                z3 = false;
                gf1Var.X(-455456088);
                j3 = ((ei0) gf1Var.k(r21Var)).s;
                gf1Var.q(false);
            }
            xj0Var.a(new zh0(j3), gf1Var, 48);
            if (z2) {
                gf1Var.X(-455453377);
            } else {
                gf1Var.X(-455452127);
                j4 = ((ei0) gf1Var.k(r21Var)).q;
            }
            gf1Var.q(z3);
            t14.b(str, null, j4, null, ei3.A(14), z2 ? gc1.h : gc1.f, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, (i4 & 14) | 24576, 24960, 241578);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new tm(str, z2, ug2Var, wd1Var, xj0Var, i2);
        }
    }

    public static final boolean k0(Object obj) {
        if (obj instanceof kq3) {
            kq3 kq3Var = (kq3) obj;
            if (kq3Var.b() == pa.k0 || kq3Var.b() == is2.D || kq3Var.b() == is2.k) {
                Object value = kq3Var.getValue();
                if (value != null) {
                    return k0(value);
                }
                return true;
            }
        } else if (!(obj instanceof ie1) || !(obj instanceof Serializable)) {
            for (int i2 = 0; i2 < 7; i2++) {
                if (n[i2].isInstance(obj)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final void l(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(453043149);
        byte b2 = 16;
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_colors, gf1Var), null, ru2.C(1264889813, new lv(fvVar, yd1Var, b2), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, (byte) 17);
        }
    }

    public static final void l0(long j2, long j3, long j4) {
        if ((j3 | j4) < 0 || j3 > j2 || j2 - j3 < j4) {
            throw new ArrayIndexOutOfBoundsException("size=" + j2 + " offset=" + j3 + " byteCount=" + j4);
        }
    }

    public static final cw0 m(Context context) {
        float f2 = context.getResources().getConfiguration().fontScale;
        float f3 = context.getResources().getDisplayMetrics().density;
        zb1 zb1VarA = ac1.a(f2);
        if (zb1VarA == null) {
            zb1VarA = new d22(f2);
        }
        return new cw0(f3, f2, zb1VarA);
    }

    public static final void m0(int i2, int i3) {
        if (i2 <= i3) {
            return;
        }
        xe2.z(zn2.k("toIndex (", i2, ") is greater than size (", i3, ")."));
    }

    public static final void n(String str, boolean z2, ug2 ug2Var, ug2 ug2Var2, gf1 gf1Var, int i2) {
        long jB;
        long jB2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1801600931);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.h(z2) ? 32 : 16) | (gf1Var2.g(ug2Var) ? 256 : 128) | (gf1Var2.g(ug2Var2) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            cc3 cc3VarB = dc3.b(14.0f);
            ug2 ug2VarX = k50.x(uh3.q(fo3.f(fo3.e(ug2Var, 1.0f), 56.0f), z2 ? 10.0f : 0.0f, cc3VarB, 0L, 0L, 28), cc3VarB);
            if (z2) {
                gf1Var2.X(-466662895);
                jB = rl0.n(gf1Var2).G;
            } else {
                gf1Var2.X(-466660976);
                jB = zh0.b(0.12f, rl0.n(gf1Var2).a);
            }
            gf1Var2.q(false);
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(ug2VarX, jB, xk1Var);
            if (z2) {
                gf1Var2.X(-466658268);
                jB2 = rl0.n(gf1Var2).a;
            } else {
                gf1Var2.X(-466656753);
                jB2 = zh0.b(0.4f, rl0.n(gf1Var2).a);
            }
            gf1Var2.q(false);
            ug2 ug2VarI = rp1.i(ug2VarJ, 2.0f, jB2, cc3VarB);
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarL = fo3.l(44.0f, 56.0f, ug2Var2);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarL);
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
            sm1 sm1VarY = dl0.y();
            long j2 = rl0.n(gf1Var2).a;
            rg2 rg2Var = rg2.a;
            lm1.a(sm1VarY, null, fo3.k(rg2Var, 22.0f), j2, gf1Var2, 432, 0);
            gf1Var2.q(true);
            t14.b(uh3.s(R.string.as_divider_text, new Object[]{str}, gf1Var2), null, rl0.n(gf1Var2).a, null, ei3.A(14), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
            gf1Var2 = gf1Var;
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            i30.a(tr1.j(k50.x(fo3.f(br1.C(new iw1(1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11), 2.0f), dc3.a), zh0.b(0.5f, rl0.n(gf1Var2).a), xk1Var), gf1Var2, 0);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new h5((Object) str, z2, ug2Var, (Object) ug2Var2, i2, (byte) 3);
        }
    }

    public static final long n0(InputStream inputStream, OutputStream outputStream, int i2) throws IOException {
        byte[] bArr = new byte[i2];
        int i3 = inputStream.read(bArr);
        long j2 = 0;
        while (i3 >= 0) {
            outputStream.write(bArr, 0, i3);
            j2 += (long) i3;
            i3 = inputStream.read(bArr);
        }
        return j2;
    }

    public static final void o(final iz0 iz0Var, final List list, final boolean z2, final boolean z3, final ug2 ug2Var, final ug2 ug2Var2, wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, gf1 gf1Var, final int i2) {
        wd1 wd1Var4;
        cc3 cc3Var;
        long j2;
        long j3;
        boolean z4;
        long j4;
        boolean z5;
        boolean z6;
        boolean z7;
        final wd1 wd1Var5 = wd1Var2;
        final wd1 wd1Var6 = wd1Var3;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-218937803);
        int i3 = i2 | (gf1Var2.g(iz0Var) ? 4 : 2) | (gf1Var2.g(list) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128) | (gf1Var2.h(z3) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.g(ug2Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var2.i(wd1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var2.i(wd1Var5) ? 8388608 : 4194304) | (gf1Var2.i(wd1Var6) ? 67108864 : 33554432);
        if (gf1Var2.O(i3 & 1, (38347923 & i3) != 38347922)) {
            cc3 cc3VarB = dc3.b(14.0f);
            ug2 ug2VarX = k50.x(uh3.q(fo3.f(fo3.e(ug2Var, 1.0f), 56.0f), z2 ? 10.0f : 0.0f, cc3VarB, 0L, 0L, 28), cc3VarB);
            if (z2) {
                gf1Var2.X(54184969);
                cc3Var = cc3VarB;
                j2 = rl0.n(gf1Var2).G;
            } else {
                cc3Var = cc3VarB;
                gf1Var2.X(54186636);
                j2 = rl0.n(gf1Var2).H;
            }
            gf1Var2.q(false);
            ug2 ug2VarJ = tr1.j(ug2VarX, j2, v74.C);
            if (z2) {
                gf1Var2.X(54189468);
                j3 = rl0.n(gf1Var2).a;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(54190080);
                gf1Var2.q(false);
                j3 = zh0.f;
            }
            ug2 ug2VarI = rp1.i(ug2VarJ, 2.0f, j3, cc3Var);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarD = ug2VarI.d(wd1Var6 != null ? k50.w(rg2Var, false, null, wd1Var6, 15) : rg2Var);
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarD);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z8 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z8) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarL = fo3.l(44.0f, 56.0f, ug2Var2);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarL);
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
            sm1 sm1VarY = dl0.y();
            if (z2) {
                gf1Var2.X(1199021926);
                j4 = rl0.n(gf1Var2).a;
                z4 = false;
            } else {
                z4 = false;
                gf1Var2.X(1199023183);
                j4 = rl0.n(gf1Var2).s;
            }
            gf1Var2.q(z4);
            lm1.a(sm1VarY, null, fo3.k(rg2Var, 22.0f), j4, gf1Var2, 432, 0);
            gf1Var2.q(true);
            z(iz0Var, gf1Var2, i3 & 14);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            String strI0 = iz0Var instanceof ky0 ? i0(((ky0) iz0Var).b, list) : iz0Var instanceof sy0 ? sh0.z0(((sy0) iz0Var).c, " + ", null, null, new wo(list, (byte) 3), 30) : zu.F(iz0Var);
            iw1 iw1Var = new iw1(1.0f, true);
            pi0 pi0VarA = oi0.a(d, pa.p, gf1Var2, 0);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            t14.b(strI0, null, rl0.n(gf1Var2).q, null, ei3.A(14), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var2, 24576, 24960, 241642);
            gf1Var2 = gf1Var2;
            if (iz0Var instanceof sy0) {
                gf1Var2.X(-1599415494);
                t14.b(((sy0) iz0Var).b.a(), null, rl0.n(gf1Var2).s, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 24576, 24576, 245738);
                gf1Var2 = gf1Var;
                z5 = false;
            } else {
                z5 = false;
                gf1Var2.X(1957830067);
            }
            gf1Var2.q(z5);
            if (iz0Var instanceof bz0) {
                gf1Var2.X(1957879481);
                List list2 = ((bz0) iz0Var).c;
                boolean z9 = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
                Object objL = gf1Var2.L();
                if (z9 || objL == fl0.a) {
                    objL = new wo(list, (byte) 2);
                    gf1Var2.h0(objL);
                }
                gf1 gf1Var3 = gf1Var2;
                t14.b(sh0.z0(list2, " → ", null, null, (yd1) objL, 30), null, rl0.n(gf1Var2).s, null, ei3.A(12), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var3, 24576, 24960, 241642);
                gf1Var2 = gf1Var3;
                z6 = false;
            } else {
                z6 = false;
                gf1Var2.X(1958058227);
            }
            gf1Var2.q(z6);
            gf1Var2.q(true);
            if (wd1Var3 != null) {
                gf1Var2.X(1640044802);
                wd1Var6 = wd1Var3;
                I(ge0.o(), wd1Var6, gf1Var2, ((i3 >> 18) & 896) | 48);
                z7 = false;
            } else {
                wd1Var6 = wd1Var3;
                z7 = false;
                gf1Var2.X(-698179287);
            }
            gf1Var2.q(z7);
            wd1Var4 = wd1Var;
            I(z3 ? xn0.F() : rl0.v(), wd1Var4, gf1Var2, ((i3 >> 12) & 896) | 48);
            wd1Var5 = wd1Var2;
            I(rp1.B(), wd1Var5, gf1Var2, ((i3 >> 15) & 896) | 48);
            ph3.c(gf1Var2, fo3.o(rg2Var, 2.0f));
            gf1Var2.q(true);
        } else {
            wd1Var4 = wd1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final wd1 wd1Var7 = wd1Var4;
            w73VarS.d = new me1(list, z2, z3, ug2Var, ug2Var2, wd1Var7, wd1Var5, wd1Var6, i2) { // from class: gx
                public final /* synthetic */ List b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ ug2 e;
                public final /* synthetic */ ug2 f;
                public final /* synthetic */ wd1 g;
                public final /* synthetic */ wd1 h;
                public final /* synthetic */ wd1 j;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    it0.o(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final d81 o0(d81 d81Var) {
        return ((d81Var instanceof eu3) || (d81Var instanceof by0)) ? d81Var : new by0(d81Var);
    }

    public static final void p(String str, String str2, boolean z2, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(880294172);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(str2) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128) | (gf1Var2.i(yd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            pi0 pi0VarA = oi0.a(new wl(4.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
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
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, rg2Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, hc3VarA);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            iw1 iw1Var = new iw1(1.0f, true);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, iw1Var);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT3);
            A(str, null, gf1Var2, i3 & 14, 2);
            gf1Var2.q(true);
            gf1Var2 = gf1Var;
            fx3.a(z2, yd1Var, null, false, wh3.f(0L, ((ei0) gf1Var2.k(hi0.a)).a, 0L, gf1Var, 65533), gf1Var2, (i3 >> 6) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 92);
            gf1Var2.q(true);
            y(str2, gf1Var2, (i3 >> 3) & 14);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new zw(str, str2, z2, yd1Var, i2, (byte) 0);
        }
    }

    public static final boolean p0(long j2, long j3) {
        return j2 == j3;
    }

    public static final void q(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        fv fvVar2;
        yd1 yd1Var2;
        fv fvVar3;
        gf1 gf1Var2;
        vj2 vj2Var;
        uu2 uu2Var;
        gf1 gf1Var3 = gf1Var;
        gf1Var3.Z(-1555581935);
        byte b2 = 4;
        byte b3 = 2;
        int i3 = (gf1Var3.g(fvVar) ? 4 : 2) | i2 | (gf1Var3.i(yd1Var) ? 32 : 16);
        byte b4 = 0;
        if (gf1Var3.O(i3 & 1, (i3 & 19) != 18)) {
            Context context = (Context) gf1Var3.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var3.i(context);
            Object objL = gf1Var3.L();
            wj wjVar = fl0.a;
            co0 co0Var = null;
            if (zI || objL == wjVar) {
                objL = new er(context, co0Var, b3);
                gf1Var3.h0(objL);
            }
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var3, null);
            Object objL2 = gf1Var3.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(null);
                gf1Var3.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            Object objL3 = gf1Var3.L();
            if (objL3 == wjVar) {
                objL3 = zn2.e(-1, gf1Var3);
            }
            uu2 uu2Var2 = (uu2) objL3;
            byte b5 = 3;
            pi0 pi0VarA = oi0.a(new wl(14.0f, true, new b(b5)), pa.p, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, rg2.a);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(rv1.X);
            } else {
                gf1Var3.k0();
            }
            jh3.x(pa.H, gf1Var3, pi0VarA);
            jh3.x(pa.G, gf1Var3, hy2VarM);
            jh3.x(pa.I, gf1Var3, Integer.valueOf(iHashCode));
            jh3.w(gf1Var3);
            jh3.x(pa.F, gf1Var3, ug2VarT);
            K(uh3.r(R.string.as_section_dock, gf1Var3), ru2.C(2077932512, new lv(fvVar, yd1Var, b5), gf1Var3), ru2.C(-1931898881, new lv(fvVar, yd1Var, b2), gf1Var3), gf1Var3, 432, 0);
            if (fvVar.e) {
                gf1Var3.X(812563857);
                List list = fvVar.h;
                String strR = uh3.r(R.string.as_section_items, gf1Var3);
                xj0 xj0VarC = ru2.C(1103663035, new f5(list, yd1Var, context), gf1Var3);
                fvVar3 = fvVar;
                xj0 xj0VarC2 = ru2.C(419432730, new an(fvVar, list, yd1Var, vj2VarN, uu2Var2, vj2Var2), gf1Var3);
                gf1Var2 = gf1Var3;
                vj2Var = vj2Var2;
                uu2Var = uu2Var2;
                yd1Var2 = yd1Var;
                K(strR, xj0VarC, xj0VarC2, gf1Var2, 432, 0);
                gf1Var2.q(false);
            } else {
                fvVar3 = fvVar;
                yd1Var2 = yd1Var;
                gf1Var2 = gf1Var3;
                vj2Var = vj2Var2;
                uu2Var = uu2Var2;
                gf1Var2.X(814264827);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
            String strR2 = uh3.r(R.string.as_add_to_dock, gf1Var2);
            lz0 lz0Var = (lz0) vj2Var.getValue();
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar) {
                objL4 = new y5(vj2Var, (byte) 13);
                gf1Var2.h0(objL4);
            }
            yd1 yd1Var3 = (yd1) objL4;
            List list2 = fvVar3.h;
            iz0.a.getClass();
            List list3 = py0.b;
            List list4 = (List) vj2VarN.getValue();
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32;
            Object objL5 = gf1Var2.L();
            if (z2 || objL5 == wjVar) {
                objL5 = new wq(yd1Var2, (byte) 2);
                gf1Var2.h0(objL5);
            }
            yd1 yd1Var4 = (yd1) objL5;
            uu2 uu2Var3 = uu2Var;
            gf1Var3 = gf1Var2;
            fvVar2 = fvVar3;
            b(lz0Var, yd1Var3, strR2, list2, list3, list4, yd1Var4, gf1Var3, 48);
            Object objW0 = sh0.w0(fvVar2.h, uu2Var3.g());
            bz0 bz0Var = objW0 instanceof bz0 ? (bz0) objW0 : null;
            if (bz0Var == null) {
                gf1Var3.X(360522259);
                gf1Var3.q(false);
            } else {
                gf1Var3.X(360522260);
                int iG = uu2Var3.g();
                List list5 = (List) vj2VarN.getValue();
                boolean zE = (i4 == 32) | gf1Var3.e(iG);
                Object objL6 = gf1Var3.L();
                if (zE || objL6 == wjVar) {
                    objL6 = new c6((Object) yd1Var2, (Object) uu2Var3, iG, (byte) 3);
                    gf1Var3.h0(objL6);
                }
                yd1 yd1Var5 = (yd1) objL6;
                Object objL7 = gf1Var3.L();
                if (objL7 == wjVar) {
                    objL7 = new mv(uu2Var3, b4);
                    gf1Var3.h0(objL7);
                }
                P(bz0Var, list5, yd1Var5, (wd1) objL7, null, gf1Var, 3080, 16);
                gf1Var3 = gf1Var;
                gf1Var3.q(false);
            }
        } else {
            fvVar2 = fvVar;
            yd1Var2 = yd1Var;
            gf1Var3.R();
        }
        w73 w73VarS = gf1Var3.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar2, yd1Var2, i2, (byte) 5);
        }
    }

    public static final String q0(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        String strReplace = strReplaceAll.replace((char) 273, 'd');
        strReplace.getClass();
        return strReplace;
    }

    public static final void r(List list, List list2, String str, me1 me1Var, yd1 yd1Var, yd1 yd1Var2, gf1 gf1Var, int i2) {
        vj2 vj2Var;
        int i3;
        float f2;
        vj2 vj2Var2;
        vj2 vj2Var3;
        tu2 tu2Var;
        rg2 rg2Var;
        ug2 ug2Var;
        ug2 ug2Var2;
        boolean z2;
        qy0 qy0Var;
        int i4;
        wd1 wd1Var;
        int i5;
        boolean z3;
        ug2 ug2Var3;
        wd1 wd1Var2;
        tu2 tu2Var2;
        wj wjVar;
        boolean z4;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(148302440);
        int i6 = i2 | (gf1Var2.g(list) ? 4 : 2) | (gf1Var2.g(list2) ? 32 : 16) | (gf1Var2.g(str) ? 256 : 128) | (gf1Var2.i(me1Var) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i6 & 1, (74899 & i6) != 74898)) {
            Object objL = gf1Var2.L();
            wj wjVar2 = fl0.a;
            if (objL == wjVar2) {
                objL = yi3.m(list);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var4 = (vj2) objL;
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar2) {
                objL2 = zn2.e(-1, gf1Var2);
            }
            uu2 uu2Var = (uu2) objL2;
            Object objL3 = gf1Var2.L();
            if (objL3 == wjVar2) {
                objL3 = zn2.e(-1, gf1Var2);
            }
            uu2 uu2Var2 = (uu2) objL3;
            Object objL4 = gf1Var2.L();
            if (objL4 == wjVar2) {
                objL4 = new tu2(0.0f);
                gf1Var2.h0(objL4);
            }
            tu2 tu2Var3 = (tu2) objL4;
            if (uu2Var.g() < 0 && !ur1.n((List) vj2Var4.getValue(), list)) {
                vj2Var4.setValue(list);
            }
            float fH0 = ((yv0) gf1Var2.k(wl0.h)).h0(64.0f);
            List list3 = (List) vj2Var4.getValue();
            qy0 qy0Var2 = qy0.b;
            int iIndexOf = list3.indexOf(qy0Var2);
            vj2 vj2VarP = yi3.p(list, gf1Var2);
            vj2 vj2VarP2 = yi3.p(me1Var, gf1Var2);
            boolean zG = gf1Var2.g((List) vj2Var4.getValue());
            byte b2 = 1;
            Object objL5 = gf1Var2.L();
            if (zG || objL5 == wjVar2) {
                HashMap map = new HashMap();
                List list4 = (List) vj2Var4.getValue();
                ArrayList arrayList = new ArrayList(th0.i0(list4));
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    iz0 iz0Var = (iz0) it.next();
                    Iterator it2 = it;
                    String key = iz0Var.getKey();
                    Integer numValueOf = Integer.valueOf(b2);
                    zx zxVar = zx.a;
                    Object objMerge = map.merge(key, numValueOf, new i(b2));
                    objMerge.getClass();
                    arrayList.add(iz0Var.getKey() + "#" + ((Number) objMerge).intValue());
                    it = it2;
                    vj2Var4 = vj2Var4;
                    iIndexOf = iIndexOf;
                    b2 = 1;
                }
                vj2Var = vj2Var4;
                i3 = iIndexOf;
                gf1Var2.h0(arrayList);
                objL5 = arrayList;
            } else {
                vj2Var = vj2Var4;
                i3 = iIndexOf;
            }
            List list5 = (List) objL5;
            pi0 pi0VarA = oi0.a(new wl(8.0f, true, new b((byte) 3)), pa.p, gf1Var2, 6);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var2);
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
            gf1Var2.X(1021205457);
            int i7 = 0;
            for (Object obj : (List) vj2Var.getValue()) {
                int i8 = i7 + 1;
                if (i7 < 0) {
                    cd.e0();
                    throw null;
                }
                iz0 iz0Var2 = (iz0) obj;
                gf1Var2.V(-1414299280, list5.get(i7));
                vj2 vj2VarP3 = yi3.p(Integer.valueOf(i7), gf1Var2);
                boolean z5 = i7 == uu2Var.g();
                boolean zG2 = gf1Var2.g(vj2VarP3) | gf1Var2.g(vj2VarP2) | gf1Var2.g(vj2VarP) | gf1Var2.d(fH0);
                List list6 = list5;
                Object objL6 = gf1Var2.L();
                if (zG2 || objL6 == wjVar2) {
                    f2 = fH0;
                    vj2Var2 = vj2VarP2;
                    vj2Var3 = vj2VarP;
                    objL6 = new yx(vj2VarP3, uu2Var, uu2Var2, tu2Var3, vj2Var2, vj2Var3, vj2Var, f2);
                    tu2Var = tu2Var3;
                    gf1Var2.h0(objL6);
                } else {
                    f2 = fH0;
                    vj2Var2 = vj2VarP2;
                    vj2Var3 = vj2VarP;
                    tu2Var = tu2Var3;
                }
                ug2 ug2VarA = uw3.a(rg2Var2, a94.a, (PointerInputEventHandler) objL6);
                ug2 ug2VarT2 = jk3.t(rg2Var2, z5 ? 1.0f : 0.0f);
                boolean zH = gf1Var2.h(z5);
                Object objL7 = gf1Var2.L();
                if (zH || objL7 == wjVar2) {
                    objL7 = new uw(z5, (Object) tu2Var, (byte) 0);
                    gf1Var2.h0(objL7);
                }
                ug2 ug2VarQ = cd.Q(ug2VarT2, (yd1) objL7);
                if (ur1.n(iz0Var2, qy0Var2)) {
                    gf1Var2.X(-891568328);
                    rg2Var = rg2Var2;
                    int i9 = i3;
                    n(str, z5, ug2VarQ, ug2VarA, gf1Var2, (i6 >> 6) & 14);
                    gf1Var2.q(false);
                    i4 = i6;
                    i5 = i9;
                    qy0Var = qy0Var2;
                    z4 = false;
                    tu2Var2 = tu2Var;
                    wjVar = wjVar2;
                } else {
                    wj wjVar3 = wjVar2;
                    rg2Var = rg2Var2;
                    boolean z6 = z5;
                    int i10 = i3;
                    gf1Var2.X(-891474553);
                    if (i10 < 0 || i7 < i10) {
                        ug2Var = ug2VarQ;
                        ug2Var2 = ug2VarA;
                        z2 = true;
                    } else {
                        ug2Var = ug2VarQ;
                        ug2Var2 = ug2VarA;
                        z2 = false;
                    }
                    qy0Var = qy0Var2;
                    i4 = i6;
                    boolean zE = gf1Var2.e(i10) | ((i6 & 7168) == 2048) | gf1Var2.e(i7);
                    Object objL8 = gf1Var2.L();
                    if (zE || objL8 == wjVar3) {
                        objL8 = new vw(i10, me1Var, i7);
                        gf1Var2.h0(objL8);
                    }
                    wd1 wd1Var3 = (wd1) objL8;
                    boolean zE2 = ((i4 & 57344) == 16384) | gf1Var2.e(i7);
                    Object objL9 = gf1Var2.L();
                    if (zE2 || objL9 == wjVar3) {
                        objL9 = new aw(yd1Var, i7, (byte) 2);
                        gf1Var2.h0(objL9);
                    }
                    wd1 wd1Var4 = (wd1) objL9;
                    if (iz0Var2 instanceof bz0) {
                        gf1Var2.X(-890982924);
                        boolean zE3 = gf1Var2.e(i7);
                        wd1Var = wd1Var4;
                        Object objL10 = gf1Var2.L();
                        if (zE3 || objL10 == wjVar3) {
                            i5 = i10;
                            objL10 = new aw(yd1Var2, i7, (byte) 3);
                            gf1Var2.h0(objL10);
                        } else {
                            i5 = i10;
                        }
                        z3 = false;
                        gf1Var2.q(false);
                        ug2Var3 = ug2Var;
                        wd1Var2 = (wd1) objL10;
                    } else {
                        wd1Var = wd1Var4;
                        i5 = i10;
                        z3 = false;
                        gf1Var2.X(-890963364);
                        gf1Var2.q(false);
                        ug2Var3 = ug2Var;
                        wd1Var2 = null;
                    }
                    tu2Var2 = tu2Var;
                    wjVar = wjVar3;
                    z4 = z3;
                    o(iz0Var2, list2, z6, z2, ug2Var3, ug2Var2, wd1Var3, wd1Var, wd1Var2, gf1Var, i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(z4);
                }
                gf1Var2.q(z4);
                wjVar2 = wjVar;
                rg2Var2 = rg2Var;
                qy0Var2 = qy0Var;
                vj2VarP2 = vj2Var2;
                vj2VarP = vj2Var3;
                fH0 = f2;
                i7 = i8;
                list5 = list6;
                tu2Var3 = tu2Var2;
                i6 = i4;
                i3 = i5;
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new an(list, list2, str, me1Var, yd1Var, yd1Var2, i2);
        }
    }

    public static final sm1 r0() {
        sm1 sm1Var = w0;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Bolt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(10.67f, 21.0f, 10.67f, 21.0f);
        iv2VarH.e(-0.35f, 0.0f, -0.62f, -0.31f, -0.57f, -0.66f);
        iv2VarH.h(11.0f, 14.0f);
        iv2VarH.f(7.5f);
        iv2VarH.e(-0.88f, 0.0f, -0.33f, -0.75f, -0.31f, -0.78f);
        iv2VarH.e(1.26f, -2.23f, 3.15f, -5.53f, 5.65f, -9.93f);
        iv2VarH.e(0.1f, -0.18f, 0.3f, -0.29f, 0.5f, -0.29f);
        iv2VarH.g(0.0f);
        iv2VarH.e(0.35f, 0.0f, 0.62f, 0.31f, 0.57f, 0.66f);
        iv2VarH.h(13.01f, 10.0f);
        iv2VarH.g(3.51f);
        iv2VarH.e(0.4f, 0.0f, 0.62f, 0.19f, 0.4f, 0.66f);
        iv2VarH.e(-3.29f, 5.74f, -5.2f, 9.09f, -5.75f, 10.05f);
        iv2VarH.d(11.07f, 20.89f, 10.88f, 21.0f, 10.67f, 21.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        w0 = sm1VarB;
        return sm1VarB;
    }

    public static final void s(fv fvVar, yd1 yd1Var, gf1 gf1Var, int i2) {
        gf1 gf1Var2;
        gf1Var.Z(1073469602);
        int i3 = (gf1Var.g(fvVar) ? 4 : 2) | i2 | (gf1Var.i(yd1Var) ? 32 : 16);
        byte b2 = 18;
        byte b3 = 0;
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            gf1Var2 = gf1Var;
            K(uh3.r(R.string.as_section_drawer, gf1Var), null, ru2.C(-4304486, new f5((Object) fvVar, (Object) yd1Var, (Object) vj2Var, (byte) 8), gf1Var), gf1Var2, MLKEMEngine.KyberPolyBytes, 2);
            if (((Boolean) vj2Var.getValue()).booleanValue()) {
                gf1Var2.X(812160113);
                Object objL2 = gf1Var2.L();
                if (objL2 == wjVar) {
                    objL2 = new ew(vj2Var, b3);
                    gf1Var2.h0(objL2);
                }
                g(fvVar, yd1Var, (wd1) objL2, gf1Var2, 384 | (i3 & 14) | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
            } else {
                gf1Var2.X(-592795104);
            }
            gf1Var2.q(false);
        } else {
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new lv(fvVar, yd1Var, i2, b2);
        }
    }

    public static final String s0(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static final void t(String str, sm1 sm1Var, String str2, dg1 dg1Var, yd1 yd1Var, gf1 gf1Var, int i2) {
        boolean z2;
        long j2;
        boolean z3;
        long j3;
        vj2 vj2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(295630696);
        int i3 = i2 | (gf1Var2.g(str) ? 4 : 2) | (gf1Var2.g(sm1Var) ? 32 : 16) | (gf1Var2.g(str2) ? 256 : 128) | (gf1Var2.e(dg1Var.ordinal()) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i3 & 1, (i3 & 9363) != 9362)) {
            Object objL = gf1Var2.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(Boolean.FALSE);
                gf1Var2.h0(objL);
            }
            vj2 vj2Var2 = (vj2) objL;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            Object objL2 = gf1Var2.L();
            if (objL2 == wjVar) {
                objL2 = new ew(vj2Var2, (byte) 3);
                gf1Var2.h0(objL2);
            }
            ug2 ug2VarZ = br1.z(16.0f, 14.0f, k50.w(ug2VarE, false, null, (wd1) objL2, 15));
            hc3 hc3VarA = gc3.a(b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            lm1.a(sm1Var, null, null, rl0.n(gf1Var2).s, gf1Var2, ((i3 >> 3) & 14) | 48, 4);
            ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f));
            t14.b(str2, new iw1(1.0f, true), 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, rl0.z(gf1Var2).j, gf1Var, (i3 >> 6) & 14, 0, 131068);
            ph3.c(gf1Var, fo3.o(rg2Var, 12.0f));
            sm1 sm1VarA = dg1Var.a();
            dg1 dg1Var2 = dg1.d;
            if (dg1Var == dg1Var2) {
                gf1Var.X(1087808212);
                j2 = rl0.n(gf1Var).s;
                z2 = false;
            } else {
                z2 = false;
                gf1Var.X(1087809739);
                j2 = rl0.n(gf1Var).a;
            }
            gf1Var.q(z2);
            lm1.a(sm1VarA, null, fo3.k(rg2Var, 20.0f), j2, gf1Var, 432, 0);
            ph3.c(gf1Var, fo3.o(rg2Var, 8.0f));
            String strB = dg1Var.b();
            q24 q24Var = rl0.z(gf1Var).k;
            if (dg1Var == dg1Var2) {
                gf1Var.X(1087818324);
                j3 = rl0.n(gf1Var).s;
                z3 = false;
            } else {
                z3 = false;
                gf1Var.X(1087819851);
                j3 = rl0.n(gf1Var).a;
            }
            gf1Var.q(z3);
            t14.b(strB, fo3.q(rg2Var, 0.0f, 170.0f, 1), j3, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, q24Var, gf1Var, 48, 24960, 110584);
            gf1Var2 = gf1Var;
            lm1.a(ql0.u(), null, null, rl0.n(gf1Var).s, gf1Var2, 48, 4);
            gf1Var2.q(true);
            if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                gf1Var2.X(-1842442579);
                Object objL3 = gf1Var2.L();
                if (objL3 == wjVar) {
                    vj2Var = vj2Var2;
                    objL3 = new ew(vj2Var, (byte) 4);
                    gf1Var2.h0(objL3);
                } else {
                    vj2Var = vj2Var2;
                }
                br1.a((wd1) objL3, ru2.C(-1219751307, new q7(vj2Var, (byte) 6), gf1Var2), null, null, null, ru2.C(-530094983, new v7(str, str2), gf1Var2), ru2.C(-357680902, new f5((Object) dg1Var, (Object) yd1Var, (Object) vj2Var, (byte) 9), gf1Var2), null, 0L, 0L, 0L, 0L, null, gf1Var2, 1769526, 16284);
                gf1Var2 = gf1Var2;
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-1840953990);
                gf1Var2.q(false);
            }
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p7(str, sm1Var, str2, dg1Var, yd1Var, i2, (byte) 2);
        }
    }

    public static final ug2 t0(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new cu1(yd1Var, null));
    }

    public static final void u(String str, String str2, dg1 dg1Var, dg1 dg1Var2, yd1 yd1Var, yd1 yd1Var2, gf1 gf1Var, int i2) {
        gf1Var.Z(1053981061);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.g(str2) ? 32 : 16) | (gf1Var.e(dg1Var.ordinal()) ? 256 : 128) | (gf1Var.e(dg1Var2.ordinal()) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.i(yd1Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.i(yd1Var2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if (gf1Var.O(i3 & 1, (74899 & i3) != 74898)) {
            K(str, null, ru2.C(-1766172275, new xv(str2, str, dg1Var, yd1Var, dg1Var2, yd1Var2), gf1Var), gf1Var, (i3 & 14) | MLKEMEngine.KyberPolyBytes, 2);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new xv(str, str2, dg1Var, dg1Var2, yd1Var, yd1Var2, i2);
        }
    }

    public static final ug2 u0(xr xrVar) {
        return new cq2(xrVar);
    }

    public static final void v(final List list, final float f2, float f3, final xj0 xj0Var, gf1 gf1Var, final int i2, final int i3) {
        final float f4;
        gf1Var.Z(405802441);
        int i4 = (gf1Var.g(list) ? 4 : 2) | i2;
        int i5 = i3 & 4;
        if (i5 != 0) {
            i4 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= gf1Var.d(f3) ? 256 : 128;
        }
        if (gf1Var.O(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                f3 = 10.0f;
            }
            float f5 = f3;
            ur1.b(fo3.e(rg2.a, 1.0f), null, ru2.C(92917407, new yv(f5, f2, list, xj0Var, (byte) 0), gf1Var), gf1Var, 3078, 6);
            f4 = f5;
        } else {
            gf1Var.R();
            f4 = f3;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: bw
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    it0.v(list, f2, f4, xj0Var, (gf1) obj, dl0.J(i2 | 1), i3);
                    return a94.a;
                }
            };
        }
    }

    public static final ug2 v0(ug2 ug2Var, yd1 yd1Var) {
        return ug2Var.d(new cu1(null, yd1Var));
    }

    public static final void w(List list, yd1 yd1Var, wd1 wd1Var, gf1 gf1Var, int i2) {
        w73 w73VarS;
        mw mwVar;
        gf1Var.Z(-248026360);
        int i3 = i2 | (gf1Var.g(list) ? 4 : 2) | (gf1Var.i(yd1Var) ? 32 : 16) | (gf1Var.i(wd1Var) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(c41.a);
                gf1Var.h0(objL2);
            }
            vj2 vj2Var2 = (vj2) objL2;
            bv bvVar = (bv) vj2Var.getValue();
            if (bvVar == null) {
                gf1Var.X(-1609244875);
                M(uh3.r(R.string.as_group_layout_title, gf1Var), uh3.r(R.string.as_group_layout_subtitle, gf1Var), wd1Var, ru2.C(556529188, new i7(vj2Var, (byte) 5), gf1Var), gf1Var, (i3 & 896) | 3072, 0);
                gf1Var.q(false);
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    mwVar = new mw(list, yd1Var, wd1Var, i2, (byte) 0);
                    w73VarS.d = mwVar;
                }
                return;
            }
            gf1Var.X(-1608502022);
            gf1Var.q(false);
            boolean zE = gf1Var.e(((List) vj2Var2.getValue()).size());
            Object objL3 = gf1Var.L();
            if (zE || objL3 == wjVar) {
                objL3 = yi3.m("");
                gf1Var.h0(objL3);
            }
            vj2 vj2Var3 = (vj2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL4);
            }
            List listF0 = F0(list, (String) vj2Var3.getValue(), gf1Var);
            int size = ((List) vj2Var2.getValue()).size();
            M(uh3.s(R.string.as_group_pick_title, new Object[]{Integer.valueOf(size + 1), Integer.valueOf(bvVar.c)}, gf1Var), bvVar.a(), wd1Var, ru2.C(2104076233, new kp(bvVar, size, vj2Var3, yd1Var, list, listF0, (vj2) objL4, vj2Var2), gf1Var), gf1Var, (i3 & 896) | 3072, 0);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            mwVar = new mw(list, yd1Var, wd1Var, i2, (byte) 1);
            w73VarS.d = mwVar;
        }
    }

    public static String w0(Context context) {
        String str;
        ActivityInfo activityInfo;
        context.getClass();
        String strX0 = x0(context);
        if (strX0 != null) {
            return strX0;
        }
        PackageManager packageManager = context.getPackageManager();
        Iterator it = cd.K("android.intent.action.ASSIST", "android.intent.action.VOICE_COMMAND").iterator();
        while (true) {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent((String) it.next()), KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
            if (resolveInfoResolveActivity != null && (activityInfo = resolveInfoResolveActivity.activityInfo) != null) {
                str = activityInfo.packageName;
            }
            if (str != null && !str.equals("android") && !str.equals(context.getPackageName())) {
                break;
            }
        }
        return str;
    }

    public static final void x(bv bvVar, yd1 yd1Var, vj2 vj2Var, String str) {
        ArrayList arrayListG0 = sh0.G0((List) vj2Var.getValue(), str);
        if (arrayListG0.size() >= bvVar.c) {
            yd1Var.invoke(new sy0(bvVar, arrayListG0));
        } else {
            vj2Var.setValue(arrayListG0);
        }
    }

    public static String x0(Context context) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = Settings.Secure.getString(context.getContentResolver(), "assistant");
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        String str = (String) sa3Var;
        if (str == null) {
            return null;
        }
        if (cv3.V(str)) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(str);
        String packageName = componentNameUnflattenFromString != null ? componentNameUnflattenFromString.getPackageName() : null;
        if (packageName == null || packageName.equals(context.getPackageName())) {
            return null;
        }
        return packageName;
    }

    public static final void y(String str, gf1 gf1Var, int i2) {
        gf1Var.Z(1593149019);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            t14.b(str, null, ((ei0) gf1Var.k(hi0.a)).s, null, ei3.A(13), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var, (i3 & 14) | 24576, 48, 260074);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i2, (byte) 3);
        }
    }

    public static void y0(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float f2 = (i2 - i4) / 2.0f;
        if (!z2) {
            int length = iArr.length;
            int i6 = 0;
            while (i3 < length) {
                int i7 = iArr[i3];
                iArr2[i6] = Math.round(f2);
                f2 += i7;
                i3++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i8;
        }
    }

    public static final void z(iz0 iz0Var, gf1 gf1Var, int i2) {
        gf1Var.Z(1783036523);
        int i3 = (gf1Var.g(iz0Var) ? 4 : 2) | i2;
        byte b2 = 6;
        if (gf1Var.O(i3 & 1, (i3 & 3) != 2)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, 38.0f), dc3.b(10.0f));
            r21 r21Var = hi0.a;
            ug2 ug2VarJ = tr1.j(ug2VarX, ((ei0) gf1Var.k(r21Var)).G, v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            if (iz0Var instanceof ky0) {
                gf1Var.X(-1606936282);
                qr.e(((ky0) iz0Var).b, 30, gf1Var, 48);
                gf1Var.q(false);
            } else if (ur1.n(iz0Var, ry0.b)) {
                gf1Var.X(-1606934561);
                zu.b(38.0f, dc3.b(10.0f), gf1Var, 6);
                gf1Var.q(false);
            } else if (iz0Var instanceof sy0) {
                gf1Var.X(-1606932020);
                zu.q(((sy0) iz0Var).c, 46.0f, gf1Var, 48);
                gf1Var.q(false);
            } else if (iz0Var instanceof bz0) {
                gf1Var.X(-1606929968);
                zu.y(((bz0) iz0Var).c, 46.0f, gf1Var, 48);
                gf1Var.q(false);
            } else {
                gf1Var.X(1724832858);
                lm1.a(zu.E(iz0Var), null, fo3.k(rg2Var, 22.0f), ((ei0) gf1Var.k(r21Var)).q, gf1Var, 432, 0);
                gf1Var.q(false);
            }
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(iz0Var, i2, b2);
        }
    }

    public static void z0(int[] iArr, int[] iArr2, boolean z2) {
        int i2 = 0;
        if (!z2) {
            int length = iArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i2 < length) {
                int i5 = iArr[i2];
                iArr2[i3] = i4;
                i4 += i5;
                i2++;
                i3++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i6 = iArr[length2];
            iArr2[length2] = i2;
            i2 += i6;
        }
    }
}
