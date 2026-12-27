package defpackage;

import android.app.AppOpsManager;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.carluxury.launcher.stage.DebugAssistService;
import java.io.File;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class ul0 {
    public static volatile wd1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;

    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object A(defpackage.d81 r6, defpackage.me1 r7, defpackage.do0 r8) {
        /*
            b92 r0 = defpackage.g9.w
            boolean r1 = r8 instanceof defpackage.u81
            if (r1 == 0) goto L15
            r1 = r8
            u81 r1 = (defpackage.u81) r1
            int r2 = r1.g
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.g = r2
            goto L1a
        L15:
            u81 r1 = new u81
            r1.<init>(r8)
        L1a:
            java.lang.Object r8 = r1.f
            int r2 = r1.g
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2e
            s6 r6 = r1.e
            n83 r7 = r1.d
            defpackage.ql0.T(r8)     // Catch: defpackage.v -> L2c
            goto L65
        L2c:
            r8 = move-exception
            goto L59
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r3
        L34:
            defpackage.ql0.T(r8)
            n83 r8 = new n83
            r8.<init>()
            r8.a = r0
            s6 r2 = new s6
            r5 = 6
            r2.<init>(r7, r8, r5)
            r1.d = r8     // Catch: defpackage.v -> L55
            r1.e = r2     // Catch: defpackage.v -> L55
            r1.g = r4     // Catch: defpackage.v -> L55
            java.lang.Object r6 = r6.a(r2, r1)     // Catch: defpackage.v -> L55
            mp0 r7 = defpackage.mp0.a
            if (r6 != r7) goto L53
            return r7
        L53:
            r7 = r8
            goto L65
        L55:
            r6 = move-exception
            r7 = r8
            r8 = r6
            r6 = r2
        L59:
            e81 r2 = r8.a
            if (r2 != r6) goto L70
            cp0 r6 = r1.b
            r6.getClass()
            defpackage.r92.A(r6)
        L65:
            java.lang.Object r6 = r7.a
            if (r6 == r0) goto L6a
            return r6
        L6a:
            java.lang.String r6 = "Expected at least one element matching the predicate"
            defpackage.xe2.p(r6)
            return r3
        L70:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.A(d81, me1, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0064 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object B(defpackage.z81 r7, defpackage.do0 r8) {
        /*
            b92 r0 = defpackage.g9.w
            boolean r1 = r8 instanceof defpackage.t81
            if (r1 == 0) goto L15
            r1 = r8
            t81 r1 = (defpackage.t81) r1
            int r2 = r1.g
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.g = r2
            goto L1a
        L15:
            t81 r1 = new t81
            r1.<init>(r8)
        L1a:
            java.lang.Object r8 = r1.f
            int r2 = r1.g
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L34
            if (r2 != r4) goto L2e
            oe r7 = r1.e
            n83 r2 = r1.d
            defpackage.ql0.T(r8)     // Catch: defpackage.v -> L2c
            goto L60
        L2c:
            r8 = move-exception
            goto L54
        L2e:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            return r3
        L34:
            defpackage.ql0.T(r8)
            n83 r2 = new n83
            r2.<init>()
            r2.a = r0
            oe r8 = new oe
            r5 = 4
            r8.<init>(r2, r5)
            r1.d = r2     // Catch: defpackage.v -> L50
            r1.e = r8     // Catch: defpackage.v -> L50
            r1.g = r4     // Catch: defpackage.v -> L50
            r7.a(r8, r1)     // Catch: defpackage.v -> L50
            mp0 r7 = defpackage.mp0.a
            return r7
        L50:
            r7 = move-exception
            r6 = r8
            r8 = r7
            r7 = r6
        L54:
            e81 r4 = r8.a
            if (r4 != r7) goto L6b
            cp0 r7 = r1.b
            r7.getClass()
            defpackage.r92.A(r7)
        L60:
            java.lang.Object r7 = r2.a
            if (r7 == r0) goto L65
            return r7
        L65:
            java.lang.String r7 = "Expected at least one element"
            defpackage.xe2.p(r7)
            return r3
        L6b:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.B(z81, do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object C(defpackage.q73 r4, defpackage.l6 r5, defpackage.do0 r6) {
        /*
            boolean r0 = r6 instanceof defpackage.w81
            if (r0 == 0) goto L13
            r0 = r6
            w81 r0 = (defpackage.w81) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            w81 r0 = new w81
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f
            int r1 = r0.g
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            s6 r4 = r0.e
            n83 r5 = r0.d
            defpackage.ql0.T(r6)     // Catch: defpackage.v -> L29
            goto L5c
        L29:
            r6 = move-exception
            goto L50
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r4)
            r4 = 0
            return r4
        L32:
            defpackage.ql0.T(r6)
            n83 r6 = new n83
            r6.<init>()
            s6 r1 = new s6
            r3 = 7
            r1.<init>(r5, r6, r3)
            r0.d = r6     // Catch: defpackage.v -> L4c
            r0.e = r1     // Catch: defpackage.v -> L4c
            r0.g = r2     // Catch: defpackage.v -> L4c
            r4.a(r1, r0)     // Catch: defpackage.v -> L4c
            mp0 r4 = defpackage.mp0.a
            return r4
        L4c:
            r4 = move-exception
            r5 = r6
            r6 = r4
            r4 = r1
        L50:
            e81 r1 = r6.a
            if (r1 != r4) goto L5f
            cp0 r4 = r0.b
            r4.getClass()
            defpackage.r92.A(r4)
        L5c:
            java.lang.Object r4 = r5.a
            return r4
        L5f:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.C(q73, l6, do0):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01c6 A[PHI: r7
      0x01c6: PHI (r7v3 ??) = (r7v2 ??), (r7v2 ??), (r7v2 ??), (r7v5 ??) binds: [B:76:0x0175, B:77:0x0177, B:86:0x01ac, B:90:0x01c1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.bz2 D(com.carluxury.auto.notify.CarNotificationListener r28, android.service.notification.StatusBarNotification r29) {
        /*
            Method dump skipped, instruction units count: 716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.D(com.carluxury.auto.notify.CarNotificationListener, android.service.notification.StatusBarNotification):bz2");
    }

    public static ap0 E(ap0 ap0Var, bp0 bp0Var) {
        bp0Var.getClass();
        if (ur1.n(ap0Var.getKey(), bp0Var)) {
            return ap0Var;
        }
        return null;
    }

    public static final sm1 F() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.Home", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(10.0f, 19.0f);
        iv2Var.o(-5.0f);
        iv2Var.g(4.0f);
        iv2Var.o(5.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.o(-7.0f);
        iv2Var.g(1.7f);
        iv2Var.e(0.46f, 0.0f, 0.68f, -0.57f, 0.33f, -0.87f);
        iv2Var.h(12.67f, 3.6f);
        iv2Var.e(-0.38f, -0.34f, -0.96f, -0.34f, -1.34f, 0.0f);
        iv2Var.i(-8.36f, 7.53f);
        iv2Var.e(-0.34f, 0.3f, -0.13f, 0.87f, 0.33f, 0.87f);
        iv2Var.f(5.0f);
        iv2Var.o(7.0f);
        iv2Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        iv2Var.g(3.0f);
        iv2Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 G() {
        sm1 sm1Var = d;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Outlined.Lock", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2Var = new iv2();
        iv2Var.j(18.0f, 8.0f);
        iv2Var.g(-1.0f);
        iv2Var.h(17.0f, 6.0f);
        iv2Var.e(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        iv2Var.l(7.0f, 3.24f, 7.0f, 6.0f);
        iv2Var.o(2.0f);
        iv2Var.h(6.0f, 8.0f);
        iv2Var.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.o(10.0f);
        iv2Var.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.g(12.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.h(20.0f, 10.0f);
        iv2Var.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.c();
        iv2Var.j(9.0f, 6.0f);
        iv2Var.e(0.0f, -1.66f, 1.34f, -3.0f, 3.0f, -3.0f);
        iv2Var.m(3.0f, 1.34f, 3.0f, 3.0f);
        iv2Var.o(2.0f);
        iv2Var.h(9.0f, 8.0f);
        iv2Var.h(9.0f, 6.0f);
        iv2Var.c();
        iv2Var.j(18.0f, 20.0f);
        iv2Var.h(6.0f, 20.0f);
        iv2Var.h(6.0f, 10.0f);
        iv2Var.g(12.0f);
        iv2Var.o(10.0f);
        iv2Var.c();
        iv2Var.j(12.0f, 17.0f);
        iv2Var.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2Var.m(-0.9f, -2.0f, -2.0f, -2.0f);
        iv2Var.m(-2.0f, 0.9f, -2.0f, 2.0f);
        iv2Var.m(0.9f, 2.0f, 2.0f, 2.0f);
        iv2Var.c();
        rm1.a(rm1Var, iv2Var.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        d = sm1VarB;
        return sm1VarB;
    }

    public static final void H(ArrayList arrayList, l83 l83Var, n83 n83Var, View view) {
        Object sa3Var;
        Bitmap bitmap;
        String string;
        String string2;
        if (view.getVisibility() == 0) {
            if (view instanceof TextView) {
                CharSequence text = ((TextView) view).getText();
                if (text == null || (string = text.toString()) == null || (string2 = cv3.p0(string).toString()) == null) {
                    return;
                }
                Object obj = string2.length() > 0 ? string2 : null;
                if (obj != null) {
                    arrayList.add(obj);
                    return;
                }
                return;
            }
            if (!(view instanceof ImageView)) {
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i = 0; i < childCount; i++) {
                        View childAt = viewGroup.getChildAt(i);
                        childAt.getClass();
                        H(arrayList, l83Var, n83Var, childAt);
                    }
                    return;
                }
                return;
            }
            Drawable drawable = ((ImageView) view).getDrawable();
            if (drawable != null) {
                int intrinsicHeight = drawable.getIntrinsicHeight() * drawable.getIntrinsicWidth();
                if (intrinsicHeight > l83Var.a) {
                    l83Var.a = intrinsicHeight;
                    BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                    if (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
                        t83 t83Var = bz2.m;
                        try {
                            sa3Var = ql0.V(drawable, 192, 192);
                        } catch (Throwable th) {
                            sa3Var = new sa3(th);
                        }
                        bitmap = (Bitmap) (sa3Var instanceof sa3 ? null : sa3Var);
                    }
                    n83Var.a = bitmap;
                }
            }
        }
    }

    public static final void I(iv1 iv1Var) {
        ql0.N(iv1Var).F();
    }

    public static boolean J(int i) {
        if (i == 61 || i == 66 || i == 160 || i == 92 || i == 93 || i == 122 || i == 123) {
            return true;
        }
        switch (i) {
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
                return true;
            default:
                return false;
        }
    }

    public static final boolean K(n23 n23Var, long j, long j2) {
        int i = n23Var.i == 1 ? 1 : 0;
        long j3 = n23Var.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f2 = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f2;
        float f3 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f2;
        return (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat > f3) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((float) ((int) (j & 4294967295L))) + fIntBitsToFloat4);
    }

    public static final float L(float f2, float f3, float f4) {
        return (f4 * f3) + ((1.0f - f4) * f2);
    }

    public static final int M(int i, int i2, float f2) {
        return i + ((int) Math.round(((double) (i2 - i)) * ((double) f2)));
    }

    public static cp0 N(ap0 ap0Var, bp0 bp0Var) {
        bp0Var.getClass();
        return ur1.n(ap0Var.getKey(), bp0Var) ? a41.a : ap0Var;
    }

    public static xs0 O(Context context) {
        Object sa3Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("debug_assist", 0);
        String string = sharedPreferences.getString("mode", null);
        xs0 xs0Var = xs0.a;
        if (string == null || System.currentTimeMillis() > sharedPreferences.getLong("until", 0L)) {
            return xs0Var;
        }
        try {
            sa3Var = xs0.valueOf(string);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Object obj = xs0Var;
        if (!(sa3Var instanceof sa3)) {
            obj = sa3Var;
        }
        return (xs0) obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void P(tg2 tg2Var, wd1 wd1Var) {
        fo2 fo2Var = tg2Var.g;
        if (fo2Var == null) {
            fo2Var = new fo2((eo2) tg2Var);
            tg2Var.g = fo2Var;
        }
        xs2 snapshotObserver = ql0.O(tg2Var).getSnapshotObserver();
        snapshotObserver.a.c(fo2Var, fo2.b, wd1Var);
    }

    public static void Q(Context context) {
        Object sa3Var;
        context.getClass();
        ComponentName componentName = new ComponentName(context, (Class<?>) DebugAssistService.class);
        Intent intentPutExtra = Build.VERSION.SDK_INT >= 31 ? new Intent("android.settings.ACCESSIBILITY_DETAILS_SETTINGS").putExtra("android.intent.extra.COMPONENT_NAME", componentName.flattenToString()) : null;
        String strFlattenToString = componentName.flattenToString();
        strFlattenToString.getClass();
        Intent intentPutExtra2 = new Intent("android.settings.ACCESSIBILITY_SETTINGS").putExtra(":settings:fragment_args_key", strFlattenToString);
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", strFlattenToString);
        Intent intentPutExtra3 = intentPutExtra2.putExtra(":settings:show_fragment_args", bundle);
        intentPutExtra3.getClass();
        ArrayList arrayListD1 = im.d1(new Intent[]{intentPutExtra, intentPutExtra3});
        int size = arrayListD1.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListD1.get(i);
            i++;
            try {
                context.startActivity(((Intent) obj).addFlags(268435456));
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (!(sa3Var instanceof sa3)) {
                return;
            }
        }
    }

    public static cp0 R(ap0 ap0Var, cp0 cp0Var) {
        cp0Var.getClass();
        return cp0Var == a41.a ? ap0Var : (cp0) cp0Var.k(new jk0((byte) 9), ap0Var);
    }

    public static final long S(long j, long j2) {
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L);
    }

    public static final long T(n23 n23Var, boolean z) {
        long jE = so2.e(n23Var.c, n23Var.g);
        if (z || !n23Var.c()) {
            return jE;
        }
        return 0L;
    }

    public static final Object U(hy2 hy2Var, j63 j63Var) {
        j63Var.getClass();
        Object objB = hy2Var.get(j63Var);
        if (objB == null) {
            objB = j63Var.b();
        }
        return ((mb4) objB).a(hy2Var);
    }

    public static Boolean V(Context context) {
        Object sa3Var;
        context.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            return Boolean.FALSE;
        }
        try {
            sa3Var = Boolean.valueOf(((AppOpsManager) context.getSystemService(AppOpsManager.class)).unsafeCheckOpNoThrow("android:access_restricted_settings", context.getApplicationInfo().uid, context.getPackageName()) == 2);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (Boolean) sa3Var;
    }

    public static final long W(long j) {
        return (((long) Math.round(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static boolean X(Context context, boolean z) throws InterruptedException, UnsupportedEncodingException {
        Object sa3Var;
        String strP;
        context.getClass();
        String strFlattenToString = new ComponentName(context, (Class<?>) DebugAssistService.class).flattenToString();
        strFlattenToString.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        if (string == null) {
            string = "";
        }
        List listE0 = cv3.e0(string, new char[]{':'}, 0, 6);
        ArrayList arrayList = new ArrayList(th0.i0(listE0));
        Iterator it = listE0.iterator();
        while (it.hasNext()) {
            arrayList.add(cv3.p0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (str.length() > 0 && !ur1.n(ComponentName.unflattenFromString(str), new ComponentName(context, (Class<?>) DebugAssistService.class))) {
                arrayList2.add(obj);
            }
        }
        if (z) {
            arrayList2 = sh0.G0(arrayList2, strFlattenToString);
        }
        String strZ0 = sh0.z0(arrayList2, ":", null, null, null, 62);
        o32 o32Var = o32.a;
        if (o32.b(context)) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                Settings.Secure.putString(contentResolver, "enabled_accessibility_services", strZ0);
                if (z) {
                    Settings.Secure.putInt(contentResolver, "accessibility_enabled", 1);
                }
                sa3Var = a94.a;
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                File file = qw0.a;
                qw0.a('W', "DebugAssist", "bật Trợ năng bằng quyền cài đặt bảo mật lỗi: " + thA.getMessage());
            }
        } else if (o32.a()) {
            String strP2 = zn2.p("'", jv3.E(strZ0, "'", "'\\''"), "'");
            if (strZ0.length() == 0) {
                strP = "settings delete secure enabled_accessibility_services";
            } else {
                strP = zn2.p("settings put secure enabled_accessibility_services ", strP2, z ? "; settings put secure accessibility_enabled 1" : "");
            }
            o32Var.y(context, strP.concat(" 2>&1"), 8000L);
        }
        boolean z2 = u(context) == z;
        File file2 = qw0.a;
        qw0.a('I', "DebugAssist", (z ? "bật" : "tắt") + " Trợ năng trực tiếp: " + (z2 ? "được" : "không được, mở trang Trợ năng"));
        return z2;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x009d A[PHI: r4
      0x009d: PHI (r4v4 long) = (r4v3 long), (r4v5 long), (r4v5 long), (r4v5 long), (r4v5 long) binds: [B:31:0x006b, B:45:0x0096, B:47:0x009b, B:40:0x0082, B:35:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long Y(long r8, defpackage.q21 r10) {
        /*
            java.util.concurrent.TimeUnit r0 = r10.a
            r1 = 4611686018426999999(0x3ffffffffffa14bf, double:1.9999999999138678)
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.NANOSECONDS
            long r1 = r0.convert(r1, r3)
            long r4 = -r1
            int r4 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r4 > 0) goto L21
            int r1 = (r8 > r1 ? 1 : (r8 == r1 ? 0 : -1))
            if (r1 > 0) goto L21
            long r8 = r3.convert(r8, r0)
            wj r10 = defpackage.n21.a
            r10 = 1
            long r8 = r8 << r10
            int r10 = defpackage.p21.a
            return r8
        L21:
            q21 r1 = defpackage.q21.MILLISECONDS
            int r1 = r10.compareTo(r1)
            if (r1 < 0) goto La4
            int r0 = java.lang.Long.signum(r8)
            long r0 = (long) r0
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r4 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r4 >= 0) goto L38
            r8 = r2
        L38:
            long r8 = java.lang.Math.abs(r8)
            int r2 = r10.ordinal()
            r3 = 2
            r4 = 0
            r6 = 1
            if (r2 == r3) goto L68
            r3 = 3
            if (r2 == r3) goto L65
            r3 = 4
            if (r2 == r3) goto L61
            r3 = 5
            if (r2 == r3) goto L5d
            r3 = 6
            if (r2 != r3) goto L57
            r2 = 86400000(0x5265c00, double:4.2687272E-316)
            goto L69
        L57:
            java.lang.String r8 = "Wrong unit for millisMultiplier: "
            defpackage.kv0.l(r10, r8)
            return r4
        L5d:
            r2 = 3600000(0x36ee80, double:1.7786363E-317)
            goto L69
        L61:
            r2 = 60000(0xea60, double:2.9644E-319)
            goto L69
        L65:
            r2 = 1000(0x3e8, double:4.94E-321)
            goto L69
        L68:
            r2 = r6
        L69:
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 == 0) goto L9d
            int r10 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            r4 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            if (r10 != 0) goto L7c
            int r8 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r8 > 0) goto L9d
            r8 = r2
            goto L9e
        L7c:
            int r10 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r10 != 0) goto L85
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 <= 0) goto L9e
            goto L9d
        L85:
            int r10 = java.lang.Long.numberOfLeadingZeros(r8)
            int r10 = 128 - r10
            int r6 = java.lang.Long.numberOfLeadingZeros(r2)
            int r10 = r10 - r6
            r6 = 63
            if (r10 >= r6) goto L96
            long r8 = r8 * r2
            goto L9e
        L96:
            if (r10 > r6) goto L9d
            long r8 = r8 * r2
            int r10 = (r8 > r4 ? 1 : (r8 == r4 ? 0 : -1))
            if (r10 <= 0) goto L9e
        L9d:
            r8 = r4
        L9e:
            long r0 = r0 * r8
            long r8 = t(r0)
            return r8
        La4:
            java.util.concurrent.TimeUnit r10 = java.util.concurrent.TimeUnit.MILLISECONDS
            long r1 = r10.convert(r8, r0)
            r3 = -4611686018427387903(0xc000000000000001, double:-2.0000000000000004)
            r5 = 4611686018427387903(0x3fffffffffffffff, double:1.9999999999999998)
            long r8 = defpackage.xn0.u(r1, r3, r5)
            long r8 = t(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.Y(long, q21):long");
    }

    public static final hy2 Z(m63[] m63VarArr, hy2 hy2Var, hy2 hy2Var2) {
        hy2 hy2Var3 = hy2.d;
        gy2 gy2Var = new gy2(hy2Var3);
        gy2Var.g = hy2Var3;
        for (m63 m63Var : m63VarArr) {
            j63 j63Var = m63Var.a;
            if (m63Var.g || !hy2Var.containsKey(j63Var)) {
                gy2Var.put(j63Var, j63Var.d(m63Var, (mb4) hy2Var2.get(j63Var)));
            }
        }
        return gy2Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:76:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.ug2 r20, float r21, long r22, defpackage.gf1 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.a(ug2, float, long, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:113:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.du2 r17, final java.lang.String r18, final defpackage.ug2 r19, defpackage.e20 r20, defpackage.wj r21, float r22, defpackage.h20 r23, defpackage.gf1 r24, final int r25, final int r26) {
        /*
            Method dump skipped, instruction units count: 410
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.b(du2, java.lang.String, ug2, e20, wj, float, h20, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.je r14, java.lang.String r15, defpackage.ug2 r16, defpackage.h20 r17, int r18, defpackage.gf1 r19, int r20, int r21) {
        /*
            r7 = r19
            r0 = r20
            r1 = r21
            e20 r3 = defpackage.pa.f
            r2 = r1 & 16
            if (r2 == 0) goto L10
            wj r2 = defpackage.on0.b
        Le:
            r4 = r2
            goto L13
        L10:
            wj r2 = defpackage.on0.a
            goto Le
        L13:
            r2 = r1 & 64
            if (r2 == 0) goto L1a
            r2 = 0
            r6 = r2
            goto L1c
        L1a:
            r6 = r17
        L1c:
            r1 = r1 & 128(0x80, float:1.8E-43)
            if (r1 == 0) goto L22
            r1 = 1
            goto L24
        L22:
            r1 = r18
        L24:
            boolean r2 = r7.g(r14)
            java.lang.Object r5 = r7.L()
            if (r2 != 0) goto L32
            wj r2 = defpackage.fl0.a
            if (r5 != r2) goto L54
        L32:
            android.graphics.Bitmap r2 = r14.a
            int r2 = r2.getWidth()
            android.graphics.Bitmap r5 = r14.a
            int r5 = r5.getHeight()
            long r8 = (long) r2
            r2 = 32
            long r8 = r8 << r2
            long r10 = (long) r5
            r12 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r10 = r10 & r12
            long r8 = r8 | r10
            g20 r5 = new g20
            r5.<init>(r14, r8)
            r5.g = r1
            r7.h0(r5)
        L54:
            g20 r5 = (defpackage.g20) r5
            r14 = r0 & 112(0x70, float:1.57E-43)
            r1 = 8
            r1 = r1 | r14
            r14 = r0 & 896(0x380, float:1.256E-42)
            r1 = r1 | r14
            r14 = r0 & 7168(0x1c00, float:1.0045E-41)
            r1 = r1 | r14
            r14 = 57344(0xe000, float:8.0356E-41)
            r14 = r14 & r0
            r1 = r1 | r14
            r14 = 458752(0x70000, float:6.42848E-40)
            r14 = r14 & r0
            r1 = r1 | r14
            r14 = 3670016(0x380000, float:5.142788E-39)
            r14 = r14 & r0
            r8 = r1 | r14
            r9 = 0
            r0 = r5
            r5 = 1065353216(0x3f800000, float:1.0)
            r1 = r15
            r2 = r16
            b(r0, r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.c(je, java.lang.String, ug2, h20, int, gf1, int, int):void");
    }

    public static final h83 d(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new h83(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2));
    }

    public static final void e(fy1 fy1Var, Object obj, int i, Object obj2, gf1 gf1Var, int i2) {
        gf1Var.Z(1439843069);
        int i3 = (gf1Var.g(fy1Var) ? 4 : 2) | i2 | (gf1Var.g(obj) ? 32 : 16) | (gf1Var.e(i) ? 256 : 128) | (gf1Var.g(obj2) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            ((ed3) obj).b(obj2, ru2.C(980966366, new qj(i, fy1Var, obj2), gf1Var), gf1Var, 48);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new a7((Object) fy1Var, obj, i, obj2, i2, (byte) 10);
        }
    }

    public static final long f(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : xn0.u(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static void g(Context context, xs0 xs0Var) {
        context.getClass();
        if (xs0Var != xs0.e) {
            pa.A(context, "Trợ năng làm bước " + xs0Var.name());
        }
        if (u(context)) {
            context.getSharedPreferences("debug_assist", 0).edit().putString("mode", xs0Var.name()).putLong("until", System.currentTimeMillis() + 300000).apply();
            List list = DebugAssistService.k;
            DebugAssistService debugAssistService = DebugAssistService.m;
            if (debugAssistService != null) {
                debugAssistService.b.clear();
                debugAssistService.c = 0;
                debugAssistService.d = 0;
                debugAssistService.g = null;
                debugAssistService.h = 0L;
                debugAssistService.e = 0;
                debugAssistService.f = 0L;
            }
            File file = qw0.a;
            qw0.a('I', "DebugAssist", "Trợ năng: bắt đầu tự làm bước " + xs0Var.name() + (DebugAssistService.m != null ? "" : " (dịch vụ chưa chạy)"));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:21:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object h(defpackage.xw3 r7, defpackage.g23 r8, defpackage.u00 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.jc1
            if (r0 == 0) goto L13
            r0 = r9
            jc1 r0 = (defpackage.jc1) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            jc1 r0 = new jc1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.g
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            g23 r7 = r0.e
            xw3 r8 = r0.d
            defpackage.ql0.T(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L5d
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r7)
            r7 = 0
            return r7
        L34:
            defpackage.ql0.T(r9)
            yw3 r9 = r7.e
            f23 r9 = r9.v
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L42:
            if (r4 >= r1) goto L78
            java.lang.Object r5 = r9.get(r4)
            n23 r5 = (defpackage.n23) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L75
        L4e:
            r0.d = r7
            r0.e = r8
            r0.g = r3
            java.lang.Object r9 = r7.a(r8, r0)
            mp0 r1 = defpackage.mp0.a
            if (r9 != r1) goto L5d
            return r1
        L5d:
            f23 r9 = (defpackage.f23) r9
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L66:
            if (r4 >= r1) goto L78
            java.lang.Object r5 = r9.get(r4)
            n23 r5 = (defpackage.n23) r5
            boolean r5 = r5.d
            if (r5 != 0) goto L4e
            int r4 = r4 + 1
            goto L66
        L75:
            int r4 = r4 + 1
            goto L42
        L78:
            a94 r7 = defpackage.a94.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.h(xw3, g23, u00):java.lang.Object");
    }

    public static final Object i(r23 r23Var, me1 me1Var, co0 co0Var) {
        Object objY0 = ((yw3) r23Var).Y0(new kc1(co0Var.r(), me1Var, null, (byte) 0), co0Var);
        return objY0 == mp0.a ? objY0 : a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object j(defpackage.xw3 r6, defpackage.u00 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.jb3
            if (r0 == 0) goto L13
            r0 = r7
            jb3 r0 = (defpackage.jb3) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            jb3 r0 = new jb3
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.e
            int r1 = r0.f
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            xw3 r6 = r0.d
            defpackage.ql0.T(r7)
            goto L40
        L27:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            r6 = 0
            return r6
        L2e:
            defpackage.ql0.T(r7)
        L31:
            r0.d = r6
            r0.f = r2
            g23 r7 = defpackage.g23.b
            java.lang.Object r7 = r6.a(r7, r0)
            mp0 r1 = defpackage.mp0.a
            if (r7 != r1) goto L40
            return r1
        L40:
            f23 r7 = (defpackage.f23) r7
            int r1 = r7.d
            java.util.List r7 = r7.a
            r1 = r1 & 66
            if (r1 == 0) goto L31
            int r1 = r7.size()
            r3 = 0
            r4 = r3
        L50:
            if (r4 >= r1) goto L61
            java.lang.Object r5 = r7.get(r4)
            n23 r5 = (defpackage.n23) r5
            boolean r5 = l(r5)
            if (r5 == 0) goto L31
            int r4 = r4 + 1
            goto L50
        L61:
            java.lang.Object r6 = r7.get(r3)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.j(xw3, u00):java.lang.Object");
    }

    public static String k(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length << 1);
        for (byte b2 : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b2)));
        }
        return sb.toString();
    }

    public static final boolean l(n23 n23Var) {
        return (n23Var.c() || n23Var.h || !n23Var.d) ? false : true;
    }

    public static final boolean m(n23 n23Var) {
        return !n23Var.h && n23Var.d;
    }

    public static final boolean n(n23 n23Var) {
        return (n23Var.c() || !n23Var.h || n23Var.d) ? false : true;
    }

    public static final boolean o(n23 n23Var) {
        return n23Var.h && !n23Var.d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static long[] p(Serializable serializable) {
        if (!(serializable instanceof int[])) {
            if (serializable instanceof long[]) {
                return (long[]) serializable;
            }
            return null;
        }
        int[] iArr = (int[]) serializable;
        long[] jArr = new long[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            jArr[i] = iArr[i];
        }
        return jArr;
    }

    public static mh1 q(Bundle bundle) throws nh1 {
        bundle.getClass();
        try {
            String string = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID");
            String string2 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN");
            String string3 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME");
            String string4 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME");
            String string5 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME");
            Uri uri = Build.VERSION.SDK_INT >= 33 ? (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI", Uri.class) : (Uri) bundle.getParcelable("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI");
            String string6 = bundle.getString("com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER");
            string.getClass();
            string2.getClass();
            return new mh1(string, string2, string3, string4, string5, uri, string6);
        } catch (Exception e2) {
            throw new nh1(e2);
        }
    }

    public static final long r(xt2 xt2Var) {
        return ba2.L(xt2Var.l() * xt2Var.p()) + (((long) xt2Var.k()) * ((long) xt2Var.p()));
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ke s(java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ul0.s(java.lang.String):ke");
    }

    public static final long t(long j) {
        long j2 = (j << 1) + 1;
        n21.a.getClass();
        int i = p21.a;
        return j2;
    }

    public static boolean u(Context context) {
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        if (string == null) {
            string = "";
        }
        ComponentName componentName = new ComponentName(context, (Class<?>) DebugAssistService.class);
        List listE0 = cv3.e0(string, new char[]{':'}, 0, 6);
        if (!listE0.isEmpty()) {
            Iterator it = listE0.iterator();
            while (it.hasNext()) {
                if (ur1.n(ComponentName.unflattenFromString(cv3.p0((String) it.next()).toString()), componentName)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final float v(float f2) {
        float fIntBitsToFloat = Float.intBitsToFloat(((int) ((((long) Float.floatToRawIntBits(f2)) & 8589934591L) / 3)) + 709952852);
        float f3 = fIntBitsToFloat - ((fIntBitsToFloat - (f2 / (fIntBitsToFloat * fIntBitsToFloat))) * 0.33333334f);
        return f3 - ((f3 - (f2 / (f3 * f3))) * 0.33333334f);
    }

    public static final int w(List list, int i) {
        int i2;
        int i3 = ((lu2) sh0.A0(list)).c;
        if (i > ((lu2) sh0.A0(list)).c) {
            ro1.a("Index " + i + " should be less or equal than last line's end " + i3);
        }
        int size = list.size() - 1;
        int i4 = 0;
        while (true) {
            if (i4 > size) {
                i2 = -(i4 + 1);
                break;
            }
            i2 = (i4 + size) >>> 1;
            lu2 lu2Var = (lu2) list.get(i2);
            byte b2 = lu2Var.b > i ? (byte) 1 : lu2Var.c <= i ? (byte) -1 : (byte) 0;
            if (b2 >= 0) {
                if (b2 <= 0) {
                    break;
                }
                size = i2 - 1;
            } else {
                i4 = i2 + 1;
            }
        }
        if (i2 >= 0 && i2 < list.size()) {
            return i2;
        }
        int size2 = list.size();
        String strA = v22.a(list, null, new kx1((byte) 29), 31);
        StringBuilder sbQ = z51.q("Found paragraph index ", i2, " should be in range [0, ", size2, ").\nDebug info: index=");
        sbQ.append(i);
        sbQ.append(", paragraphs=[");
        sbQ.append(strA);
        sbQ.append("]");
        ro1.a(sbQ.toString());
        return i2;
    }

    public static final int x(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            lu2 lu2Var = (lu2) list.get(i3);
            byte b2 = lu2Var.d > i ? (byte) 1 : lu2Var.e <= i ? (byte) -1 : (byte) 0;
            if (b2 < 0) {
                i2 = i3 + 1;
            } else {
                if (b2 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final int y(ArrayList arrayList, float f2) {
        if (f2 <= 0.0f) {
            return 0;
        }
        if (f2 >= ((lu2) sh0.A0(arrayList)).g) {
            return arrayList.size() - 1;
        }
        int size = arrayList.size() - 1;
        int i = 0;
        while (i <= size) {
            int i2 = (i + size) >>> 1;
            lu2 lu2Var = (lu2) arrayList.get(i2);
            byte b2 = lu2Var.f > f2 ? (byte) 1 : lu2Var.g <= f2 ? (byte) -1 : (byte) 0;
            if (b2 < 0) {
                i = i2 + 1;
            } else {
                if (b2 <= 0) {
                    return i2;
                }
                size = i2 - 1;
            }
        }
        return -(i + 1);
    }

    public static final void z(ArrayList arrayList, long j, yd1 yd1Var) {
        int size = arrayList.size();
        for (int iW = w(arrayList, i24.f(j)); iW < size; iW++) {
            lu2 lu2Var = (lu2) arrayList.get(iW);
            if (lu2Var.b >= i24.e(j)) {
                return;
            }
            if (lu2Var.b != lu2Var.c) {
                yd1Var.invoke(lu2Var);
            }
        }
    }
}
