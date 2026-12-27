package defpackage;

import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.SystemClock;
import android.util.Log;
import com.carluxury.auto.R;
import com.carluxury.launcher.stage.BridgeSetupService;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class wj implements vl, xl, bp0 {
    public final /* synthetic */ byte a;

    public /* synthetic */ wj(byte b) {
        this.a = b;
    }

    public static void f(BridgeSetupService bridgeSetupService) {
        NotificationManager notificationManager = (NotificationManager) bridgeSetupService.getSystemService(NotificationManager.class);
        if (notificationManager.getNotificationChannel("bridge_code") == null) {
            NotificationChannel notificationChannel = new NotificationChannel("bridge_code", bridgeSetupService.getString(R.string.stage_code_channel), 4);
            notificationChannel.setSound(null, null);
            notificationChannel.enableVibration(false);
            notificationManager.createNotificationChannel(notificationChannel);
        }
        if (notificationManager.getNotificationChannel("bridge") != null) {
            return;
        }
        NotificationChannel notificationChannel2 = new NotificationChannel("bridge", bridgeSetupService.getString(R.string.stage_notification_channel), 3);
        notificationChannel2.setSound(null, null);
        notificationManager.createNotificationChannel(notificationChannel2);
    }

    public static pn0 g(Integer num) {
        if (num != null && num.intValue() == 1) {
            return pn0.b;
        }
        if (num != null && num.intValue() == 2) {
            return pn0.c;
        }
        if (num != null && num.intValue() == 3) {
            return pn0.d;
        }
        if (num == null || num.intValue() != 4) {
            return null;
        }
        return pn0.e;
    }

    public static Object h(wj wjVar, Activity activity, lg1 lg1Var, sh1 sh1Var) throws PackageManager.NameNotFoundException {
        jq0 jq0VarS;
        i70 i70Var = new i70(1, xn0.L(sh1Var));
        i70Var.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        i70Var.w(new zh(cancellationSignal, (byte) 3));
        byte b = 6;
        yb3 yb3Var = new yb3(i70Var, b);
        fq0 fq0Var = new fq0();
        activity.getClass();
        b92 b92Var = new b92(activity, b);
        if (lg1Var != "androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL") {
            for (iq0 iq0Var : lg1Var.a) {
            }
            int i = Build.VERSION.SDK_INT;
            if (i >= 34) {
                lq0 lq0Var = new lq0((Activity) b92Var.b);
                jq0VarS = lq0Var.isAvailableOnDevice() ? lq0Var : null;
                if (jq0VarS == null) {
                    jq0VarS = b92Var.s();
                }
            } else if (i <= 33) {
                jq0VarS = b92Var.s();
            }
        } else {
            jq0VarS = b92Var.s();
        }
        jq0 jq0Var = jq0VarS;
        if (jq0Var == null) {
            yb3Var.w(new kg1("getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added", (byte) 1));
        } else {
            jq0Var.onGetCredential(activity, lg1Var, cancellationSignal, fq0Var, yb3Var);
        }
        return i70Var.q();
    }

    public static e22 j(List list) {
        return new e22(((long) Float.floatToRawIntBits(0.0f)) << 32, ((long) Float.floatToRawIntBits(Float.POSITIVE_INFINITY)) << 32, null, list);
    }

    public static e22 k(gu2[] gu2VarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(gu2VarArr.length);
        for (gu2 gu2Var : gu2VarArr) {
            zh0 zh0Var = (zh0) gu2Var.b;
            long j3 = zh0Var.a;
            arrayList.add(zh0Var);
        }
        ArrayList arrayList2 = new ArrayList(gu2VarArr.length);
        for (gu2 gu2Var2 : gu2VarArr) {
            arrayList2.add(Float.valueOf(((Number) gu2Var2.a).floatValue()));
        }
        return new e22(j, j2, arrayList2, arrayList);
    }

    public static e22 l(List list, long j, long j2, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = 9187343241974906880L;
        }
        return new e22(j3, j2, null, list);
    }

    public static void m(Context context) {
        Object sa3Var;
        Object sa3Var2;
        context.getClass();
        File file = qw0.a;
        qw0.a('I', "BridgeSetup", "cầu nối: khách bấm Bật Tùy chọn nhà phát triển trong app");
        ul0.g(context, xs0.b);
        o32 o32Var = o32.a;
        if (o32.D()) {
            try {
                sa3Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.WATCH_DEV"));
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            Throwable thA = ta3.a(sa3Var);
            if (thA != null) {
                Log.w("BridgeSetup", "không chờ được Tùy chọn nhà phát triển", thA);
            }
        }
        try {
            Intent intent = new Intent("android.settings.DEVICE_INFO_SETTINGS");
            Bundle bundle = new Bundle();
            bundle.putString(":settings:fragment_args_key", "build_number");
            Intent intentAddFlags = intent.putExtra(":settings:fragment_args_key", "build_number").putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
            intentAddFlags.getClass();
            context.startActivity(intentAddFlags);
            sa3Var2 = a94.a;
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (ta3.a(sa3Var2) != null) {
            try {
                File file2 = qw0.a;
                qw0.a('I', "BridgeSetup", "cầu nối: máy không mở được Thông tin điện thoại, mở Cài đặt chung");
                context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
            } catch (Throwable unused) {
            }
        }
    }

    public static void n(Context context) {
        Object sa3Var;
        context.getClass();
        pa.A(context, "mở Gỡ lỗi không dây");
        Intent intent = new Intent("android.settings.APPLICATION_DEVELOPMENT_SETTINGS");
        Bundle bundle = new Bundle();
        bundle.putString(":settings:fragment_args_key", "toggle_adb_wireless");
        Intent intentAddFlags = intent.putExtra(":settings:fragment_args_key", "toggle_adb_wireless").putExtra(":settings:show_fragment_args", bundle).addFlags(268435456);
        intentAddFlags.getClass();
        try {
            context.startActivity(intentAddFlags);
            sa3Var = a94.a;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            try {
                File file = qw0.a;
                qw0.a('I', "BridgeSetup", "cầu nối: máy không mở được Tùy chọn nhà phát triển, mở Cài đặt chung");
                context.startActivity(new Intent("android.settings.SETTINGS").addFlags(268435456));
            } catch (Throwable unused) {
            }
        }
    }

    public static e73 o(wj wjVar, List list, long j, float f, int i) {
        if ((i & 2) != 0) {
            j = 9205357640488583168L;
        }
        long j2 = j;
        if ((i & 4) != 0) {
            f = Float.POSITIVE_INFINITY;
        }
        return new e73(list, null, j2, f);
    }

    public static void q(Context context, boolean z) {
        Object sa3Var;
        context.getClass();
        try {
            sa3Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.ENABLE").putExtra("user", z));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            File file = qw0.a;
            qw0.d("BridgeSetup", "không mở được dịch vụ bật cầu nối: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
        }
    }

    public static void r(Context context) {
        Object sa3Var;
        context.getClass();
        File file = qw0.a;
        qw0.a('I', "BridgeSetup", "cầu nối: khách bấm Ghép đôi trong app");
        ul0.g(context, xs0.d);
        try {
            sa3Var = context.startForegroundService(new Intent(context, (Class<?>) BridgeSetupService.class).setAction("com.carluxury.launcher.bridge.PAIR"));
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            File file2 = qw0.a;
            qw0.d("BridgeSetup", "không mở được dịch vụ ghép đôi: " + thA.getClass().getSimpleName() + ": " + thA.getMessage());
        }
        n(context);
    }

    public static boolean s(Collection collection) {
        Collection<t70> collection2 = collection;
        Iterator it = collection2.iterator();
        while (it.hasNext()) {
            ((t70) it.next()).i = false;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime() + 500;
        boolean z = true;
        for (t70 t70Var : collection2) {
            Thread thread = t70Var.j;
            if (thread != null) {
                long jElapsedRealtime2 = jElapsedRealtime - SystemClock.elapsedRealtime();
                if (jElapsedRealtime2 > 0) {
                    try {
                        thread.join(jElapsedRealtime2);
                    } catch (Throwable unused) {
                    }
                }
                if (thread.isAlive()) {
                    z = false;
                }
                t70Var.j = null;
            }
        }
        return z;
    }

    public static e22 t(List list, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return new e22(((long) Float.floatToRawIntBits(f)) & 4294967295L, ((long) Float.floatToRawIntBits(f2)) & 4294967295L, null, list);
    }

    public static e22 u(gu2[] gu2VarArr, float f, float f2, int i) {
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            f2 = Float.POSITIVE_INFINITY;
        }
        return k((gu2[]) Arrays.copyOf(gu2VarArr, gu2VarArr.length), ((long) Float.floatToRawIntBits(f)) & 4294967295L, ((long) Float.floatToRawIntBits(f2)) & 4294967295L);
    }

    @Override // defpackage.vl, defpackage.xl
    public final float a() {
        byte b = this.a;
        return 0.0f;
    }

    @Override // defpackage.vl
    public final void b(yv0 yv0Var, int i, int[] iArr, zu1 zu1Var, int[] iArr2) {
        byte b = this.a;
        zu1 zu1Var2 = zu1.a;
        switch (b) {
            case 2:
                if (zu1Var != zu1Var2) {
                    it0.y0(i, iArr, iArr2, true);
                } else {
                    it0.y0(i, iArr, iArr2, false);
                }
                break;
            case 3:
                if (zu1Var != zu1Var2) {
                    it0.B0(i, iArr, iArr2, true);
                } else {
                    it0.B0(i, iArr, iArr2, false);
                }
                break;
            default:
                if (zu1Var != zu1Var2) {
                    it0.C0(i, iArr, iArr2, true);
                } else {
                    it0.C0(i, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.xl
    public final void c(yv0 yv0Var, int i, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 2:
                it0.y0(i, iArr, iArr2, false);
                break;
            case 3:
                it0.B0(i, iArr, iArr2, false);
                break;
            default:
                it0.C0(i, iArr, iArr2, false);
                break;
        }
    }

    public final long d(long j, long j2) {
        switch (this.a) {
            case 17:
                float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                return (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
            case 18:
                float fJ = ge0.j(j, j2);
                return (((long) Float.floatToRawIntBits(fJ)) << 32) | (((long) Float.floatToRawIntBits(fJ)) & 4294967295L);
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    return 4575657222473777152L;
                }
                float fJ2 = ge0.j(j, j2);
                return (((long) Float.floatToRawIntBits(fJ2)) << 32) | (((long) Float.floatToRawIntBits(fJ2)) & 4294967295L);
        }
    }

    public final byte[] e(int i, int i2, byte[] bArr) {
        switch (this.a) {
            case 7:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 8:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 9:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            default:
                byte[] bArr3 = new byte[i2];
                System.arraycopy(bArr, i, bArr3, 0, i2);
                return bArr3;
        }
    }

    public Signature[] i(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x007f -> B:22:0x0061). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0082 -> B:22:0x0061). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(java.util.List r6, defpackage.cs0 r7, defpackage.do0 r8) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r8 instanceof defpackage.sr0
            if (r0 == 0) goto L13
            r0 = r8
            sr0 r0 = (defpackage.sr0) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            sr0 r0 = new sr0
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r5 = r0.f
            int r8 = r0.h
            r1 = 0
            r2 = 2
            r3 = 1
            mp0 r4 = defpackage.mp0.a
            if (r8 == 0) goto L3f
            if (r8 == r3) goto L37
            if (r8 != r2) goto L31
            java.util.Iterator r6 = r0.e
            java.io.Serializable r7 = r0.d
            n83 r7 = (defpackage.n83) r7
            defpackage.ql0.T(r5)     // Catch: java.lang.Throwable -> L7a
            goto L61
        L31:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r5)
            return r1
        L37:
            java.io.Serializable r6 = r0.d
            java.util.List r6 = (java.util.List) r6
            defpackage.ql0.T(r5)
            goto L57
        L3f:
            defpackage.ql0.T(r5)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            ur0 r8 = new ur0
            r8.<init>(r6, r5, r1)
            r0.d = r5
            r0.h = r3
            java.lang.Object r6 = r7.a(r8, r0)
            if (r6 == r4) goto L79
            r6 = r5
        L57:
            n83 r5 = new n83
            r5.<init>()
            java.util.Iterator r6 = r6.iterator()
            r7 = r5
        L61:
            boolean r5 = r6.hasNext()
            if (r5 == 0) goto L88
            java.lang.Object r5 = r6.next()
            yd1 r5 = (defpackage.yd1) r5
            r0.d = r7     // Catch: java.lang.Throwable -> L7a
            r0.e = r6     // Catch: java.lang.Throwable -> L7a
            r0.h = r2     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r5 = r5.invoke(r0)     // Catch: java.lang.Throwable -> L7a
            if (r5 != r4) goto L61
        L79:
            return r4
        L7a:
            r5 = move-exception
            java.lang.Object r8 = r7.a
            if (r8 != 0) goto L82
            r7.a = r5
            goto L61
        L82:
            java.lang.Throwable r8 = (java.lang.Throwable) r8
            defpackage.rl0.e(r8, r5)
            goto L61
        L88:
            java.lang.Object r5 = r7.a
            java.lang.Throwable r5 = (java.lang.Throwable) r5
            if (r5 != 0) goto L91
            a94 r5 = defpackage.a94.a
            return r5
        L91:
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wj.p(java.util.List, cs0, do0):java.lang.Object");
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return "Arrangement#Center";
            case 3:
                return "Arrangement#SpaceBetween";
            case 4:
                return "Arrangement#SpaceEvenly";
            case 15:
                return "Empty";
            case 16:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
