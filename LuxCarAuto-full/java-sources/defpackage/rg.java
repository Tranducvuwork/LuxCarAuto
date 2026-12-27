package defpackage;

import android.app.Activity;
import android.app.AppOpsManager;
import android.app.Notification;
import android.app.RemoteInput;
import android.app.Service;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.AssetFileDescriptor;
import android.database.Cursor;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.Insets;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.RenderNode;
import android.graphics.text.MeasuredText;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaFormat;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.TransportInfo;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Process;
import android.os.SystemClock;
import android.os.Trace;
import android.provider.MediaStore;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityManager;
import android.view.contentcapture.ContentCaptureSession;
import com.carluxury.auto.service.LocationHoldService;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.DebugAssistService;
import defpackage.sv5;
import java.io.File;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class rg {
    public static volatile wp2 a;
    public static boolean b;
    public static int c;
    public static volatile oe5 d;

    public static final long A(mh mhVar) {
        return mhVar.getUniqueDrawingId();
    }

    public static boolean B(yv7 yv7Var) {
        Object p76Var;
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(yv7Var.b, 1280, 720);
        mediaFormatCreateVideoFormat.setInteger("color-format", 2130708361);
        MediaCodecList mediaCodecList = new MediaCodecList(0);
        try {
            p76Var = mediaCodecList.findEncoderForFormat(mediaFormatCreateVideoFormat);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        MediaCodecInfo mediaCodecInfo = null;
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        String str = (String) p76Var;
        if (str == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT < 29) {
            return yv7Var == yv7.H264;
        }
        MediaCodecInfo[] codecInfos = mediaCodecList.getCodecInfos();
        codecInfos.getClass();
        int length = codecInfos.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            MediaCodecInfo mediaCodecInfo2 = codecInfos[i];
            if (pd3.g(mediaCodecInfo2.getName(), str)) {
                mediaCodecInfo = mediaCodecInfo2;
                break;
            }
            i++;
        }
        return mediaCodecInfo != null && mediaCodecInfo.isHardwareAccelerated();
    }

    public static boolean C(Notification.Action action) {
        return action.isContextual();
    }

    public static ar1 D(Context context) {
        Object p76Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("debug_assist", 0);
        String string = sharedPreferences.getString("mode", null);
        ar1 ar1Var = ar1.a;
        if (string == null || System.currentTimeMillis() > sharedPreferences.getLong("until", 0L)) {
            return ar1Var;
        }
        try {
            p76Var = ar1.valueOf(string);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = ar1Var;
        if (!(p76Var instanceof p76)) {
            obj = p76Var;
        }
        return (ar1) obj;
    }

    public static Insets E(int i, int i2, int i3, int i4) {
        return Insets.of(i, i2, i3, i4);
    }

    public static void F(Context context) {
        Object p76Var;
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
        ArrayList arrayList = (ArrayList) iv.s(new Intent[]{intentPutExtra, intentPutExtra3});
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                context.startActivity(((Intent) obj).addFlags(268435456));
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (!(p76Var instanceof p76)) {
                return;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String G(defpackage.yv7 r16, int r17, int r18, java.lang.String r19) {
        /*
            Method dump skipped, instruction units count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg.G(yv7, int, int, java.lang.String):java.lang.String");
    }

    public static List H(ProjectionService projectionService) {
        ConnectivityManager connectivityManager;
        if (Build.VERSION.SDK_INT < 29 || (connectivityManager = (ConnectivityManager) projectionService.getSystemService(ConnectivityManager.class)) == null) {
            return c92.a;
        }
        Network[] allNetworks = connectivityManager.getAllNetworks();
        allNetworks.getClass();
        ArrayList arrayList = new ArrayList();
        for (Network network : allNetworks) {
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
            ca8 ca8Var = null;
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                TransportInfo transportInfo = networkCapabilities.getTransportInfo();
                WifiInfo wifiInfo = transportInfo instanceof WifiInfo ? (WifiInfo) transportInfo : null;
                if (wifiInfo != null) {
                    ca8Var = new ca8(!networkCapabilities.hasCapability(12), wifiInfo.getFrequency(), wifiInfo.getRssi(), wifiInfo.getTxLinkSpeedMbps(), wifiInfo.getRxLinkSpeedMbps());
                }
            }
            if (ca8Var != null) {
                arrayList.add(ca8Var);
            }
        }
        return arrayList;
    }

    public static final void I(Activity activity, sv5.a aVar) {
        activity.registerActivityLifecycleCallbacks(aVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0062, code lost:
    
        if (defpackage.d89.b(r9, r9) != 0) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.content.Intent J(android.content.Context r9, android.content.BroadcastReceiver r10, android.content.IntentFilter r11, android.os.Handler r12, int r13) {
        /*
            r0 = r13 & 2
            r1 = 0
            if (r0 != 0) goto Lf
            r0 = r13 & 4
            if (r0 != 0) goto L13
            java.lang.String r9 = "One of either RECEIVER_EXPORTED or RECEIVER_NOT_EXPORTED is required"
            defpackage.lj0.k(r9)
            return r1
        Lf:
            r0 = r13 & 4
            if (r0 != 0) goto L7b
        L13:
            int r0 = android.os.Build.VERSION.SDK_INT
            r2 = 33
            r6 = 0
            r3 = r9
            r4 = r10
            r5 = r11
            r7 = r12
            r8 = r13
            if (r0 < r2) goto L24
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        L24:
            r13 = r8 & 4
            if (r13 == 0) goto L75
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            android.content.Context r10 = r3.getApplicationContext()
            java.lang.String r10 = r10.getPackageName()
            r9.append(r10)
            java.lang.String r10 = ".DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r11 = defpackage.d89.b(r3, r9)
            if (r11 == 0) goto L70
            r11 = 29
            if (r0 < r11) goto L64
            java.lang.StringBuilder r9 = new java.lang.StringBuilder
            r9.<init>()
            java.lang.String r11 = r3.getOpPackageName()
            r9.append(r11)
            r9.append(r10)
            java.lang.String r9 = r9.toString()
            int r10 = defpackage.d89.b(r3, r9)
            if (r10 == 0) goto L70
        L64:
            java.lang.String r10 = "Permission "
            java.lang.String r11 = " is required by your application to receive broadcasts, please add it to your manifest"
            java.lang.String r9 = defpackage.vc5.m(r10, r9, r11)
            defpackage.p05.t(r9)
            return r1
        L70:
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r9, r7)
            return r9
        L75:
            r8 = 0
            android.content.Intent r9 = r3.registerReceiver(r4, r5, r6, r7, r8)
            return r9
        L7b:
            java.lang.String r9 = "Cannot specify both RECEIVER_EXPORTED and RECEIVER_NOT_EXPORTED"
            defpackage.lj0.k(r9)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg.J(android.content.Context, android.content.BroadcastReceiver, android.content.IntentFilter, android.os.Handler, int):android.content.Intent");
    }

    public static Boolean K(Context context) {
        Object p76Var;
        context.getClass();
        if (Build.VERSION.SDK_INT < 33) {
            return Boolean.FALSE;
        }
        try {
            p76Var = Boolean.valueOf(((AppOpsManager) context.getSystemService(AppOpsManager.class)).unsafeCheckOpNoThrow("android:access_restricted_settings", context.getApplicationInfo().uid, context.getPackageName()) == 2);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (Boolean) p76Var;
    }

    public static String L(Context context) {
        Object p76Var;
        String strC;
        ContentResolver contentResolver;
        Uri uriInsert;
        context.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        uq6 uq6Var = uq6.a;
        String strB = uq6.b();
        try {
            strC = uq6.c(context);
            contentResolver = context.getContentResolver();
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", strB);
            contentValues.put("mime_type", "application/json");
            contentValues.put("relative_path", Environment.DIRECTORY_DOWNLOADS + "/LUXCAR");
            contentValues.put("is_pending", (Integer) 1);
            uriInsert = contentResolver.insert(MediaStore.Downloads.EXTERNAL_CONTENT_URI, contentValues);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (uriInsert == null) {
            throw new IllegalStateException("insert failed");
        }
        try {
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException("no stream");
            }
            try {
                byte[] bytes = strC.getBytes(q51.a);
                bytes.getClass();
                outputStreamOpenOutputStream.write(bytes);
                outputStreamOpenOutputStream.close();
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("is_pending", (Integer) 0);
                contentResolver.update(uriInsert, contentValues2, null, null);
                Cursor cursorQuery = contentResolver.query(uriInsert, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        String string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                        if (string != null) {
                            strB = string;
                        }
                    } finally {
                    }
                }
                fz1.a.a("settings backup: saved to Download/LUXCAR");
                p76Var = Environment.DIRECTORY_DOWNLOADS + "/LUXCAR/" + strB;
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.a("settings backup: save failed ".concat(thA.getClass().getSimpleName()));
                }
                return (String) (p76Var instanceof p76 ? null : p76Var);
            } finally {
            }
        } finally {
        }
    }

    public static void M(Notification.Builder builder, boolean z) {
        builder.setAllowSystemGeneratedContextualActions(z);
    }

    public static void N(AudioAttributes.Builder builder, int i) {
        builder.setAllowedCapturePolicy(i);
    }

    public static void O(Notification.Builder builder) {
        builder.setBubbleMetadata(null);
    }

    public static void P(Notification.Action.Builder builder, boolean z) {
        builder.setContextual(z);
    }

    public static boolean Q(Context context, boolean z) {
        Object p76Var;
        String strM;
        context.getClass();
        String strFlattenToString = new ComponentName(context, (Class<?>) DebugAssistService.class).flattenToString();
        strFlattenToString.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        if (string == null) {
            string = "";
        }
        List listC0 = t67.c0(string, new char[]{':'}, 0, 6);
        ArrayList arrayList = new ArrayList(qa1.e(listC0, 10));
        Iterator it = listC0.iterator();
        while (it.hasNext()) {
            arrayList.add(t67.o0((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            if (str.length() > 0 && !pd3.g(ComponentName.unflattenFromString(str), new ComponentName(context, (Class<?>) DebugAssistService.class))) {
                arrayList2.add(obj);
            }
        }
        if (z) {
            arrayList2 = pa1.c0(strFlattenToString, arrayList2);
        }
        String strS = pa1.S(arrayList2, ":", null, null, null, 62);
        qy3 qy3Var = qy3.a;
        if (qy3.b(context)) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                Settings.Secure.putString(contentResolver, "enabled_accessibility_services", strS);
                if (z) {
                    Settings.Secure.putInt(contentResolver, "accessibility_enabled", 1);
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                ez1.a('W', "DebugAssist", "bật Trợ năng bằng quyền cài đặt bảo mật lỗi: " + thA.getMessage());
            }
        } else if (qy3.a()) {
            String strM2 = vc5.m("'", b77.q(strS, "'", "'\\''", false), "'");
            if (strS.length() == 0) {
                strM = "settings delete secure enabled_accessibility_services";
            } else {
                strM = vc5.m("settings put secure enabled_accessibility_services ", strM2, z ? "; settings put secure accessibility_enabled 1" : "");
            }
            qy3Var.z(context, strM.concat(" 2>&1"), 8000L);
        }
        boolean z2 = r(context) == z;
        File file2 = ez1.a;
        gv2.x(z ? "bật" : "tắt", " Trợ năng trực tiếp: ", z2 ? "được" : "không được, mở trang Trợ năng", 'I', "DebugAssist");
        return z2;
    }

    public static void R(RemoteInput.Builder builder, int i) {
        builder.setEditChoicesBeforeSending(i);
    }

    public static void S(AudioAttributes.Builder builder, boolean z) {
        builder.setHapticChannelsMuted(z);
    }

    public static void T(Service service, int i, Notification notification) {
        try {
            service.startForeground(i, notification, 2);
        } catch (RuntimeException e) {
            r59.f("Util", "The service must be declared with a foregroundServiceType that includes mediaPlayback");
            throw e;
        }
    }

    public static String U(ca8 ca8Var) {
        String str;
        int i = ca8Var.b;
        String str2 = (2400 > i || i >= 2501) ? (4900 > i || i >= 5925) ? (5925 > i || i >= 7126) ? null : "6 GHz" : "5 GHz" : "2.4 GHz";
        if (str2 != null) {
            str = str2 + " (" + i + " MHz)";
        } else {
            str = "band ?";
        }
        int i2 = ca8Var.c;
        Integer numValueOf = Integer.valueOf(i2);
        if (-126 > i2 || i2 >= 0) {
            numValueOf = null;
        }
        String strH = numValueOf != null ? jf0.h(numValueOf.intValue(), " dBm") : null;
        int i3 = ca8Var.d;
        Integer numValueOf2 = Integer.valueOf(i3);
        if (i3 <= 0) {
            numValueOf2 = null;
        }
        String strH2 = numValueOf2 != null ? gv2.h(numValueOf2.intValue(), "tx ", " Mbps") : null;
        int i4 = ca8Var.e;
        Integer numValueOf3 = Integer.valueOf(i4);
        if (i4 <= 0) {
            numValueOf3 = null;
        }
        return pa1.S(iv.s(new String[]{str, strH, strH2, numValueOf3 != null ? gv2.h(numValueOf3.intValue(), "rx ", " Mbps") : null}), " ", null, null, null, 62);
    }

    public static final BlendMode V(int i) {
        return i == 0 ? BlendMode.CLEAR : i == 1 ? BlendMode.SRC : i == 2 ? BlendMode.DST : i == 3 ? BlendMode.SRC_OVER : i == 4 ? BlendMode.DST_OVER : i == 5 ? BlendMode.SRC_IN : i == 6 ? BlendMode.DST_IN : i == 7 ? BlendMode.SRC_OUT : i == 8 ? BlendMode.DST_OUT : i == 9 ? BlendMode.SRC_ATOP : i == 10 ? BlendMode.DST_ATOP : i == 11 ? BlendMode.XOR : i == 12 ? BlendMode.PLUS : i == 13 ? BlendMode.MODULATE : i == 14 ? BlendMode.SCREEN : i == 15 ? BlendMode.OVERLAY : i == 16 ? BlendMode.DARKEN : i == 17 ? BlendMode.LIGHTEN : i == 18 ? BlendMode.COLOR_DODGE : i == 19 ? BlendMode.COLOR_BURN : i == 20 ? BlendMode.HARD_LIGHT : i == 21 ? BlendMode.SOFT_LIGHT : i == 22 ? BlendMode.DIFFERENCE : i == 23 ? BlendMode.EXCLUSION : i == 24 ? BlendMode.MULTIPLY : i == 25 ? BlendMode.HUE : i == 26 ? BlendMode.SATURATION : i == 27 ? BlendMode.COLOR : i == 28 ? BlendMode.LUMINOSITY : BlendMode.SRC_OVER;
    }

    public static final ImageDecoder.Source W(g63 g63Var, ob5 ob5Var) {
        zf5 zf5VarS;
        if (g63Var.getFileSystem() == ig2.a && (zf5VarS = g63Var.s()) != null) {
            return ImageDecoder.createSource(zf5VarS.toFile());
        }
        wd9 wd9VarI = g63Var.i();
        if (wd9VarI instanceof iw) {
            return ImageDecoder.createSource(ob5Var.a.getAssets(), ((iw) wd9VarI).a);
        }
        if ((wd9VarI instanceof vj1) && Build.VERSION.SDK_INT >= 29) {
            try {
                AssetFileDescriptor assetFileDescriptor = ((vj1) wd9VarI).a;
                Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                return ImageDecoder.createSource(new re3(assetFileDescriptor, (byte) 1));
            } catch (ErrnoException unused) {
                return null;
            }
        }
        if (wd9VarI instanceof d76) {
            d76 d76Var = (d76) wd9VarI;
            if (d76Var.a.equals(ob5Var.a.getPackageName())) {
                return ImageDecoder.createSource(ob5Var.a.getResources(), d76Var.b);
            }
        }
        if (wd9VarI instanceof zp0) {
            return ImageDecoder.createSource(((zp0) wd9VarI).a);
        }
        return null;
    }

    public static final PorterDuff.Mode X(int i) {
        return i == 0 ? PorterDuff.Mode.CLEAR : i == 1 ? PorterDuff.Mode.SRC : i == 2 ? PorterDuff.Mode.DST : i == 3 ? PorterDuff.Mode.SRC_OVER : i == 4 ? PorterDuff.Mode.DST_OVER : i == 5 ? PorterDuff.Mode.SRC_IN : i == 6 ? PorterDuff.Mode.DST_IN : i == 7 ? PorterDuff.Mode.SRC_OUT : i == 8 ? PorterDuff.Mode.DST_OUT : i == 9 ? PorterDuff.Mode.SRC_ATOP : i == 10 ? PorterDuff.Mode.DST_ATOP : i == 11 ? PorterDuff.Mode.XOR : i == 12 ? PorterDuff.Mode.ADD : i == 14 ? PorterDuff.Mode.SCREEN : i == 15 ? PorterDuff.Mode.OVERLAY : i == 16 ? PorterDuff.Mode.DARKEN : i == 17 ? PorterDuff.Mode.LIGHTEN : i == 13 ? PorterDuff.Mode.MULTIPLY : PorterDuff.Mode.SRC_OVER;
    }

    public static final void Y(long j, String str) {
        if (Build.VERSION.SDK_INT >= 29) {
            Trace.setCounter(str, j);
        }
    }

    public static int a(MediaCodecInfo.VideoCapabilities videoCapabilities, int i, int i2, double d2) {
        boolean z;
        int i3;
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints();
        if (supportedPerformancePoints != null && !supportedPerformancePoints.isEmpty()) {
            pj0.l();
            MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(i, i2, (int) d2);
            int i4 = 0;
            while (true) {
                z = true;
                if (i4 >= supportedPerformancePoints.size()) {
                    i3 = 1;
                    break;
                }
                if (uv2.d(supportedPerformancePoints.get(i4)).covers(performancePoint)) {
                    i3 = 2;
                    break;
                }
                i4++;
            }
            if (i3 == 1 && k09.b == null) {
                int i5 = Build.VERSION.SDK_INT;
                if (i5 < 37) {
                    int iS = s(true);
                    if (i5 < 35 ? !(s(false) != 2 || iS == 1) : iS != 1) {
                    }
                    k09.b = Boolean.valueOf(z);
                    if (z) {
                    }
                }
                z = false;
                k09.b = Boolean.valueOf(z);
                if (z) {
                }
            }
            return i3;
        }
        return 0;
    }

    public static void b(Context context, ar1 ar1Var) {
        context.getClass();
        if (ar1Var != ar1.e) {
            rf9.I(context, "Trợ năng làm bước " + ar1Var.name());
        }
        if (r(context)) {
            context.getSharedPreferences("debug_assist", 0).edit().putString("mode", ar1Var.name()).putLong("until", System.currentTimeMillis() + 300000).apply();
            List list = DebugAssistService.l;
            DebugAssistService debugAssistService = DebugAssistService.n;
            if (debugAssistService != null) {
                debugAssistService.k();
            }
            File file = ez1.a;
            gv2.x("Trợ năng: bắt đầu tự làm bước ", ar1Var.name(), DebugAssistService.n != null ? "" : " (dịch vụ chưa chạy)", 'I', "DebugAssist");
        }
    }

    public static boolean c(Context context) {
        Object next;
        Object p76Var;
        String strPermissionToOp;
        context.getClass();
        if (Build.VERSION.SDK_INT >= 29) {
            Iterator it = qa1.m("android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION").iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (context.checkSelfPermission((String) next) == 0) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                try {
                    strPermissionToOp = AppOpsManager.permissionToOp(str);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (strPermissionToOp != null) {
                    int iUnsafeCheckOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).unsafeCheckOpNoThrow(strPermissionToOp, Process.myUid(), context.getPackageName());
                    p76Var = Boolean.valueOf(iUnsafeCheckOpNoThrow == 1 || iUnsafeCheckOpNoThrow == 2);
                    Object obj = Boolean.FALSE;
                    if (p76Var instanceof p76) {
                        p76Var = obj;
                    }
                    return ((Boolean) p76Var).booleanValue();
                }
            }
        }
        return false;
    }

    public static void d(Context context, cn6 cn6Var) {
        context.getClass();
        boolean zC = c(context);
        if (zC != b) {
            b = zC;
            if (zC) {
                fz1.a.a("location: BLOCKED by Android although the permission is granted (LuxCar was started in the background); ".concat(cn6Var != null ? "asking the bridge" : "no bridge, needs LuxCar opened on the phone"));
            } else {
                fz1.a.a("location: allowed again");
            }
        }
        if (!zC) {
            c = 0;
        }
        boolean z = cn6Var != null;
        int i = c;
        if (zC && z && i < 5) {
            c = i + 1;
            String strFlattenToString = new ComponentName(context, (Class<?>) LocationHoldService.class).flattenToString();
            strFlattenToString.getClass();
            if (cn6Var != null) {
                int iMyUid = Process.myUid() / 100000;
                ns3 ns3Var = new ns3(DerValue.tag_UTF8String);
                if (cn6Var.q.get()) {
                    cn6Var.n(ns3Var, new ax((byte) 2, iMyUid, strFlattenToString));
                } else {
                    ns3Var.invoke(Boolean.FALSE);
                }
            }
        }
    }

    public static int e(Context context, String str) {
        if (str != null) {
            return (Build.VERSION.SDK_INT >= 33 || !TextUtils.equals("android.permission.POST_NOTIFICATIONS", str)) ? context.checkPermission(str, Process.myPid(), Process.myUid()) : new r35(context).a.areNotificationsEnabled() ? 0 : -1;
        }
        lk4.j("permission must be non-null");
        return 0;
    }

    public static String f(ProjectionService projectionService) {
        Object p76Var;
        Object next;
        Object next2;
        String strConcat;
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        try {
            p76Var = H(projectionService);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj = c92.a;
        if (p76Var instanceof p76) {
            p76Var = obj;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        List list = (List) p76Var;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((ca8) next).a) {
                break;
            }
        }
        ca8 ca8Var = (ca8) next;
        if (ca8Var != null) {
            d = new oe5(U(ca8Var), Long.valueOf(jElapsedRealtime));
        }
        oe5 oe5Var = d;
        oe5 oe5Var2 = oe5Var != null ? new oe5((String) oe5Var.a, Long.valueOf(jElapsedRealtime - ((Number) oe5Var.b).longValue())) : null;
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (((ca8) next2).a) {
                break;
            }
        }
        ca8 ca8Var2 = (ca8) next2;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!((ca8) obj2).a) {
                arrayList.add(obj2);
            }
        }
        if (ca8Var2 != null) {
            strConcat = "car Wi-Fi ".concat(U(ca8Var2));
        } else if (oe5Var2 != null) {
            String str = (String) oe5Var2.a;
            strConcat = "car Wi-Fi gone, " + ((Number) oe5Var2.b).longValue() + " ms ago " + str;
        } else {
            strConcat = null;
        }
        String strS = pa1.S(iv.s(new String[]{strConcat, arrayList.isEmpty() ? null : "other Wi-Fi ".concat(pa1.S(arrayList, " + ", null, null, new c48(DerValue.tag_GeneralString), 30))}), ", ", null, null, null, 62);
        if (strS.length() != 0) {
            return strS;
        }
        return null;
    }

    public static void g(Canvas canvas) {
        canvas.disableZ();
    }

    public static void h(Context context) {
        if (context.getSharedPreferences("debug_assist", 0).getString("mode", null) == null) {
            return;
        }
        context.getSharedPreferences("debug_assist", 0).edit().remove("mode").remove("until").apply();
    }

    public static void i(Canvas canvas, int i, BlendMode blendMode) {
        canvas.drawColor(i, blendMode);
    }

    public static void j(Canvas canvas, long j) {
        canvas.drawColor(j);
    }

    public static void k(Canvas canvas, long j, BlendMode blendMode) {
        canvas.drawColor(j, blendMode);
    }

    public static void l(Canvas canvas, RectF rectF, float f, float f2, RectF rectF2, float f3, float f4, Paint paint) {
        canvas.drawDoubleRoundRect(rectF, f, f2, rectF2, f3, f4, paint);
    }

    public static void m(Canvas canvas, RectF rectF, float[] fArr, RectF rectF2, float[] fArr2, Paint paint) {
        canvas.drawDoubleRoundRect(rectF, fArr, rectF2, fArr2, paint);
    }

    public static void n(Canvas canvas, RenderNode renderNode) {
        canvas.drawRenderNode(renderNode);
    }

    public static void o(Canvas canvas, MeasuredText measuredText, int i, int i2, int i3, int i4, float f, float f2, boolean z, Paint paint) {
        canvas.drawTextRun(measuredText, i, i2, i3, i4, f, f2, z, paint);
    }

    public static void p(Canvas canvas) {
        canvas.enableZ();
    }

    public static void q(Canvas canvas, boolean z) {
        if (z) {
            canvas.enableZ();
        } else {
            canvas.disableZ();
        }
    }

    public static boolean r(Context context) {
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_accessibility_services");
        if (string == null) {
            string = "";
        }
        ComponentName componentName = new ComponentName(context, (Class<?>) DebugAssistService.class);
        List listC0 = t67.c0(string, new char[]{':'}, 0, 6);
        if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                if (pd3.g(ComponentName.unflattenFromString(t67.o0((String) it.next()).toString()), componentName)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static int s(boolean z) {
        List<MediaCodecInfo.VideoCapabilities.PerformancePoint> supportedPerformancePoints;
        try {
            cn2 cn2Var = new cn2();
            cn2Var.o = jp4.p("video/avc");
            en2 en2Var = new en2(cn2Var);
            if (en2Var.p != null) {
                a56 a56VarG = pe4.g(en2Var, z, false);
                for (int i = 0; i < a56VarG.d; i++) {
                    MediaCodecInfo.VideoCapabilities videoCapabilities = ((ie4) a56VarG.get(i)).d.getVideoCapabilities();
                    if (videoCapabilities != null && (supportedPerformancePoints = videoCapabilities.getSupportedPerformancePoints()) != null && !supportedPerformancePoints.isEmpty()) {
                        pj0.l();
                        MediaCodecInfo.VideoCapabilities.PerformancePoint performancePoint = new MediaCodecInfo.VideoCapabilities.PerformancePoint(1280, 720, 60);
                        for (int i2 = 0; i2 < supportedPerformancePoints.size(); i2++) {
                            if (uv2.d(supportedPerformancePoints.get(i2)).covers(performancePoint)) {
                                return 2;
                            }
                        }
                        return 1;
                    }
                }
            }
        } catch (ne4 unused) {
        }
        return 0;
    }

    public static ContentCaptureSession t(View view) {
        return view.getContentCaptureSession();
    }

    public static a56 u(qy qyVar) {
        b73 b73VarP = f73.p();
        j73 j73Var = vy.h;
        r73 r73VarC = j73Var.b;
        if (r73VarC == null) {
            r73VarC = j73Var.c();
            j73Var.b = r73VarC;
        }
        br7 br7VarN = r73VarC.iterator();
        while (br7VarN.hasNext()) {
            Integer num = (Integer) br7VarN.next();
            int iIntValue = num.intValue();
            if (Build.VERSION.SDK_INT >= st7.s(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), qyVar.c())) {
                b73VarP.c(num);
            }
        }
        b73VarP.c(2);
        return b73VarP.f();
    }

    public static int v(RemoteInput remoteInput) {
        return remoteInput.getEditChoicesBeforeSending();
    }

    public static int w(int i, int i2, qy qyVar) {
        for (int i3 = 10; i3 > 0; i3--) {
            int iT = st7.t(i3);
            if (iT != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i).setSampleRate(i2).setChannelMask(iT).build(), qyVar.c())) {
                return i3;
            }
        }
        return 0;
    }

    public static String x(Context context) {
        return context.getOpPackageName();
    }

    public static int y(AccessibilityManager accessibilityManager, int i, int i2) {
        return accessibilityManager.getRecommendedTimeoutMillis(i, i2);
    }

    public static final void z(TextPaint textPaint, CharSequence charSequence, int i, int i2, Rect rect) {
        textPaint.getTextBounds(charSequence, i, i2, rect);
    }
}
