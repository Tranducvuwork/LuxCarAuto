package defpackage;

import aap_protobuf.service.phonestatus.message.PhoneStatusInputOuterClass;
import aap_protobuf.shared.InstrumentClusterInputOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.graphics.Typeface;
import android.hardware.usb.UsbAccessory;
import android.media.ImageReader;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.opengl.EGL14;
import android.opengl.EGLContext;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import android.opengl.GLES20;
import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.KeyEvent;
import android.view.Surface;
import android.view.View;
import android.view.Window;
import androidx.media3.ui.PlayerView;
import com.carluxury.auto.R;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.media.MediaNotificationListener;
import com.carluxury.launcher.stage.server.StageServer;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;
import org.maplibre.android.offline.OfflineManager;
import org.maplibre.android.offline.OfflineRegion;
import org.maplibre.android.offline.OfflineRegionError;
import org.maplibre.android.offline.OfflineRegionStatus;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z65 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ z65(o17 o17Var, n17 n17Var, k37 k37Var) {
        this.a = DerValue.tag_GeneralString;
        this.b = o17Var;
        this.c = n17Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        Window window;
        View decorView;
        Object p76Var2;
        Object p76Var3;
        Uri uriBuild;
        Boolean bool = null;
        int i = 0;
        switch (this.a) {
            case 0:
                ((OfflineManager.MergeOfflineRegionsCallback) this.b).onError((String) this.c);
                return;
            case 1:
                OfflineManager.C00181.onRegionNotFound$lambda$1((OfflineManager) this.b, (OfflineManager.GetOfflineRegionCallback) this.c);
                return;
            case 2:
                OfflineRegion.AnonymousClass1.onDelete$lambda$0((OfflineRegion) this.b, (OfflineRegion.OfflineRegionDeleteCallback) this.c);
                return;
            case 3:
                OfflineRegion.C00261.onInvalidate$lambda$0((OfflineRegion) this.b, (OfflineRegion.OfflineRegionInvalidateCallback) this.c);
                return;
            case 4:
                OfflineRegion.C00271.onError$lambda$1((OfflineRegion.OfflineRegionObserver) this.b, (OfflineRegionError) this.c);
                return;
            case 5:
                OfflineRegion.C00271.onStatusChanged$lambda$0((OfflineRegion.OfflineRegionObserver) this.b, (OfflineRegionStatus) this.c);
                return;
            case 6:
                ((OfflineRegion.OfflineRegionUpdateMetadataCallback) this.b).onError((String) this.c);
                return;
            case 7:
                ((jj6) this.b).g((p95) this.c, vq7.a);
                return;
            case 8:
                wk5 wk5Var = (wk5) this.b;
                PhoneStatusInputOuterClass.PhoneStatusInput phoneStatusInput = (PhoneStatusInputOuterClass.PhoneStatusInput) this.c;
                ProjectionService projectionService = wk5Var.a;
                int iH = w3.H(projectionService);
                Log.i("LuxCarPhoneStatus", "car phone input " + phoneStatusInput.getInput().getAction() + " (call state " + iH + ")");
                InstrumentClusterInputOuterClass.InstrumentClusterInput.InstrumentClusterAction action = phoneStatusInput.getInput().getAction();
                int i2 = action != null ? uk5.a[action.ordinal()] : -1;
                if (i2 == 1 || i2 == 2) {
                    if (w3.A(projectionService)) {
                        w3.c(projectionService);
                    }
                } else if (i2 == 3 && w3.A(projectionService)) {
                    w3.e(projectionService);
                }
                wk5Var.b();
                return;
            case 9:
                bl5 bl5Var = (bl5) this.b;
                CountDownLatch countDownLatch = (CountDownLatch) this.c;
                bl5Var.f.removeCallbacks(bl5Var.F);
                SurfaceTexture surfaceTexture = bl5Var.l;
                if (surfaceTexture != null) {
                    try {
                        surfaceTexture.setOnFrameAvailableListener(null);
                        break;
                    } catch (Throwable unused) {
                    }
                    try {
                        surfaceTexture.release();
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                bl5Var.l = null;
                Surface surface = bl5Var.E;
                if (surface != null) {
                    try {
                        if (surface == null) {
                            pd3.o("inputSurface");
                            throw null;
                        }
                        surface.release();
                    } catch (Throwable unused3) {
                    }
                }
                if (!bl5Var.g.equals(EGL14.EGL_NO_DISPLAY)) {
                    try {
                        if (!bl5Var.k.equals(EGL14.EGL_NO_SURFACE)) {
                            EGLDisplay eGLDisplay = bl5Var.g;
                            EGLSurface eGLSurface = bl5Var.k;
                            EGL14.eglMakeCurrent(eGLDisplay, eGLSurface, eGLSurface, bl5Var.h);
                        }
                        int i3 = bl5Var.t;
                        if (i3 > 0) {
                            GLES20.glDeleteFramebuffers(i3, bl5Var.s, 0);
                            GLES20.glDeleteTextures(bl5Var.t, bl5Var.r, 0);
                        }
                        int i4 = bl5Var.m;
                        if (i4 != 0) {
                            GLES20.glDeleteTextures(1, new int[]{i4}, 0);
                        }
                        int i5 = bl5Var.n;
                        if (i5 != 0) {
                            GLES20.glDeleteProgram(i5);
                        }
                        int i6 = bl5Var.o;
                        if (i6 != 0) {
                            GLES20.glDeleteProgram(i6);
                        }
                        break;
                    } catch (Throwable unused4) {
                    }
                    EGLDisplay eGLDisplay2 = bl5Var.g;
                    EGLSurface eGLSurface2 = EGL14.EGL_NO_SURFACE;
                    EGL14.eglMakeCurrent(eGLDisplay2, eGLSurface2, eGLSurface2, EGL14.EGL_NO_CONTEXT);
                    if (!bl5Var.j.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(bl5Var.g, bl5Var.j);
                    }
                    if (!bl5Var.k.equals(EGL14.EGL_NO_SURFACE)) {
                        EGL14.eglDestroySurface(bl5Var.g, bl5Var.k);
                    }
                    if (!bl5Var.h.equals(EGL14.EGL_NO_CONTEXT)) {
                        EGL14.eglDestroyContext(bl5Var.g, bl5Var.h);
                    }
                    EGL14.eglReleaseThread();
                }
                EGLDisplay eGLDisplay3 = EGL14.EGL_NO_DISPLAY;
                eGLDisplay3.getClass();
                bl5Var.g = eGLDisplay3;
                EGLSurface eGLSurface3 = EGL14.EGL_NO_SURFACE;
                eGLSurface3.getClass();
                bl5Var.j = eGLSurface3;
                EGLSurface eGLSurface4 = EGL14.EGL_NO_SURFACE;
                eGLSurface4.getClass();
                bl5Var.k = eGLSurface4;
                EGLContext eGLContext = EGL14.EGL_NO_CONTEXT;
                eGLContext.getClass();
                bl5Var.h = eGLContext;
                countDownLatch.countDown();
                bl5Var.e.quitSafely();
                return;
            case 10:
                Set set = (Set) this.b;
                Context context = (Context) this.c;
                Set setKeySet = in5.b.keySet();
                setKeySet.getClass();
                for (String str : pa1.t0(setKeySet)) {
                    ba7 ba7Var = in5.a;
                    str.getClass();
                    in5.f(str, null);
                }
                if (set.isEmpty()) {
                    return;
                }
                Object systemService = context.getSystemService("media_session");
                MediaSessionManager mediaSessionManager = systemService instanceof MediaSessionManager ? (MediaSessionManager) systemService : null;
                if (mediaSessionManager != null) {
                    MediaNotificationListener mediaNotificationListener = MediaNotificationListener.a;
                    try {
                        p76Var = mediaSessionManager.getActiveSessions(v09.a(context));
                        break;
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    if (p76Var instanceof p76) {
                        p76Var = null;
                    }
                    List list = (List) p76Var;
                    if (list != null) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list) {
                            MediaController mediaController = (MediaController) obj;
                            if (set.contains(mediaController.getPackageName())) {
                                Set set2 = in5.d;
                                PlaybackState playbackState = mediaController.getPlaybackState();
                                if (pa1.H(set2, playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        int size = arrayList.size();
                        int i7 = 0;
                        while (i7 < size) {
                            Object obj2 = arrayList.get(i7);
                            i7++;
                            MediaController mediaController2 = (MediaController) obj2;
                            Log.i("PlaybackKeeper", "ngắt kết nối xe: dừng phát " + mediaController2.getPackageName());
                            try {
                                mediaController2.getTransportControls().pause();
                            } catch (Throwable unused5) {
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 11:
                PlayerView playerView = (PlayerView) this.b;
                Bitmap bitmap = (Bitmap) this.c;
                int i8 = PlayerView.L;
                playerView.d(bitmap);
                return;
            case 12:
                ((vw5) this.b).F((ii6) this.c);
                return;
            case 13:
                fx5 fx5Var = (fx5) this.b;
                KeyEvent keyEvent = (KeyEvent) this.c;
                ex5 ex5Var = fx5Var.k;
                cx5 cx5Var = fx5Var.I;
                Handler handler = fx5Var.h;
                if (ex5Var == null || (window = ex5Var.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                if (keyEvent.getAction() == 0 && sa9.b(keyEvent.getKeyCode()) && decorView.isInTouchMode()) {
                    decorView.requestFocusFromTouch();
                    if (!decorView.isInTouchMode()) {
                        return;
                    }
                }
                if (!decorView.dispatchKeyEvent(keyEvent) && keyEvent.getAction() == 0) {
                    switch (keyEvent.getKeyCode()) {
                        case 19:
                        case 21:
                            bool = Boolean.TRUE;
                            break;
                        case 20:
                        case 22:
                            bool = Boolean.FALSE;
                            break;
                    }
                    if (bool != null) {
                        boolean zBooleanValue = bool.booleanValue();
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        int i9 = zBooleanValue ? 65 : 0;
                        decorView.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 61, 0, i9));
                        decorView.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 61, 0, i9));
                    }
                }
                if (sa9.b(keyEvent.getKeyCode())) {
                    fx5Var.f();
                    handler.removeCallbacks(cx5Var);
                    handler.postDelayed(cx5Var, 260L);
                    return;
                }
                return;
            case 14:
                ProjectionService projectionService2 = (ProjectionService) this.b;
                Object obj3 = this.c;
                projectionService2.c0 = false;
                if (projectionService2.Z) {
                    return;
                }
                projectionService2.a.postDelayed(new kx5(projectionService2, (byte) 1), 3000L);
                if (!(obj3 instanceof p76)) {
                    n21 n21Var = (n21) obj3;
                    xo6 xo6Var = projectionService2.c;
                    if (xo6Var == null) {
                        pd3.o("settings");
                        throw null;
                    }
                    o21 o21Var = projectionService2.d;
                    if (o21Var == null) {
                        pd3.o("certs");
                        throw null;
                    }
                    String str2 = n21Var.a;
                    xo6Var.m(o21.e(o21Var, str2));
                    xo6 xo6Var2 = projectionService2.c;
                    if (xo6Var2 == null) {
                        pd3.o("settings");
                        throw null;
                    }
                    xo6Var2.l(false);
                    projectionService2.b0 = false;
                    q21.d(projectionService2);
                    String str3 = projectionService2.g0;
                    if (projectionService2.e0 && str3 != null && projectionService2.f == null) {
                        String string = projectionService2.getString(R.string.notif_cert_download_ready_title);
                        string.getClass();
                        String string2 = projectionService2.getString(R.string.notif_cert_download_reconnecting);
                        string2.getClass();
                        projectionService2.d(string, string2, false);
                        ProjectionService.k("downloaded Android Auto's certificate \"" + str2 + "\"; reconnecting wirelessly");
                        projectionService2.f(str3, true);
                    } else {
                        String string3 = projectionService2.getString(R.string.notif_cert_download_ready_title);
                        string3.getClass();
                        String string4 = projectionService2.getString(R.string.notif_cert_download_ready_message);
                        string4.getClass();
                        projectionService2.d(string3, string4, false);
                        ProjectionService.k("downloaded Android Auto's certificate \"" + str2 + "\"; reconnect to use it");
                    }
                }
                Throwable thA = q76.a(obj3);
                if (thA != null) {
                    xo6 xo6Var3 = projectionService2.c;
                    if (xo6Var3 == null) {
                        pd3.o("settings");
                        throw null;
                    }
                    xo6Var3.l(true);
                    String string5 = projectionService2.getString(R.string.notif_cert_download_title);
                    string5.getClass();
                    String string6 = projectionService2.getString(R.string.notif_cert_download_failed, jh1.a(thA));
                    string6.getClass();
                    projectionService2.d(string5, string6, true);
                    ProjectionService.k("certificate download failed: " + thA.getMessage());
                    return;
                }
                return;
            case 15:
                ProjectionService projectionService3 = (ProjectionService) this.b;
                UsbAccessory usbAccessory = (UsbAccessory) this.c;
                if (projectionService3.Z || projectionService3.f != null) {
                    return;
                }
                projectionService3.t(usbAccessory, false);
                return;
            case 16:
                ((bs0) ((fk4) this.b).a).resumeWith((Typeface) this.c);
                return;
            case 17:
                CompletableFuture completableFuture = (CompletableFuture) this.b;
                d46 d46Var = (d46) this.c;
                if (completableFuture.complete(-1)) {
                    d46Var.a = true;
                    return;
                }
                return;
            case 18:
                Process process = (Process) this.b;
                StringBuilder sb = (StringBuilder) this.c;
                int i10 = ShellAudioService.i;
                try {
                    InputStream inputStream = process.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                    try {
                        sb.append(t67.m0(4000, dy8.e(bufferedReader)));
                        bufferedReader.close();
                        return;
                    } finally {
                    }
                } catch (Throwable unused6) {
                    return;
                }
            case 19:
                l07 l07Var = (l07) this.b;
                SurfaceTexture surfaceTexture2 = (SurfaceTexture) this.c;
                int i11 = l07.m;
                SurfaceTexture surfaceTexture3 = l07Var.g;
                Surface surface2 = l07Var.h;
                Surface surface3 = new Surface(surfaceTexture2);
                l07Var.g = surfaceTexture2;
                l07Var.h = surface3;
                Iterator it = l07Var.a.iterator();
                while (it.hasNext()) {
                    ((gd2) it.next()).a.s1(surface3);
                }
                if (surfaceTexture3 != null) {
                    surfaceTexture3.release();
                }
                if (surface2 != null) {
                    surface2.release();
                    return;
                }
                return;
            case 20:
                SharedPreferences sharedPreferences = (SharedPreferences) this.b;
                String str4 = (String) this.c;
                try {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    if (str4 != null) {
                        editorEdit.putString("live", str4).commit();
                    } else {
                        editorEdit.remove("live").apply();
                    }
                    return;
                } catch (Throwable unused7) {
                    return;
                }
            case 21:
                String str5 = (String) this.c;
                Set set3 = (Set) this.b;
                StageServer stageServer = StageServer.a;
                try {
                    p76Var2 = StageServer.g(set3);
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Object obj4 = c92.a;
                if (p76Var2 instanceof p76) {
                    p76Var2 = obj4;
                }
                stageServer.i("A " + str5 + " " + pa1.S((List) p76Var2, ",", null, null, null, 62));
                return;
            case 22:
                String str6 = (String) this.c;
                String str7 = (String) this.b;
                StageServer stageServer2 = StageServer.a;
                try {
                    p76Var3 = str7 != null ? StageServer.o(str7) : StageServer.n();
                    break;
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                c92 c92Var = c92.a;
                if (p76Var3 instanceof p76) {
                    p76Var3 = c92Var;
                }
                stageServer2.i("A " + str6 + " " + pa1.S((List) p76Var3, ",", null, null, null, 62));
                return;
            case 23:
                String str8 = (String) this.c;
                k37 k37Var = (k37) this.b;
                Set set4 = k37.S;
                if (fk8.e(str8)) {
                    return;
                }
                Context context2 = k37Var.a;
                context2.getClass();
                jm6.f(context2, str8);
                return;
            case 24:
                n17 n17Var = (n17) this.b;
                ImageReader imageReader = (ImageReader) this.c;
                try {
                    n17Var.a();
                    break;
                } catch (Throwable unused8) {
                }
                if (imageReader != null) {
                    try {
                        imageReader.close();
                        return;
                    } catch (Throwable unused9) {
                        return;
                    }
                }
                return;
            case 25:
                ((la0) this.b).invoke((List) this.c);
                return;
            case 26:
                ((yp2) this.b).invoke((int[]) this.c);
                return;
            case 27:
                o17 o17Var = (o17) this.b;
                n17 n17Var2 = (n17) this.c;
                if (o17Var.f == n17Var2) {
                    try {
                        n17Var2.b(o17Var.b, o17Var.c, o17Var.a());
                        return;
                    } catch (Throwable unused10) {
                        return;
                    }
                }
                return;
            case 28:
                k37 k37Var2 = (k37) this.b;
                List list2 = (List) this.c;
                k37Var2.E = 0L;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj5 : list2) {
                    if (k37Var2.F.add((String) obj5)) {
                        arrayList2.add(obj5);
                    }
                }
                int size2 = arrayList2.size();
                int i12 = 0;
                while (i12 < size2) {
                    Object obj6 = arrayList2.get(i12);
                    i12++;
                    File file = ez1.a;
                    gv2.x("cuộc gọi: màn gọi ", (String) obj6, " nằm trong ô -> chuyển về màn điện thoại", 'I', "stage");
                }
                return;
            default:
                pn2 pn2Var = (pn2) this.b;
                e57 e57Var = (e57) this.c;
                w48 w48Var = ((g57) pn2Var.b).e;
                w48Var.getClass();
                zx2 zx2Var = (zx2) w48Var.b;
                aa9.p(zx2Var.k);
                f73 f73Var = e57Var.e;
                HashSet hashSet = zx2Var.h;
                c73 c73VarListIterator = f73Var.listIterator(0);
                while (c73VarListIterator.hasNext()) {
                    c57 c57Var = (c57) c73VarListIterator.next();
                    String str9 = c57Var.a;
                    d57 d57Var = c57Var.c;
                    String str10 = c57Var.b;
                    if (hashSet.contains(str9) && !hashSet.contains(str10)) {
                        b73 b73Var = new b73(4);
                        b73 b73Var2 = new b73(4);
                        f73 f73Var2 = zx2Var.d;
                        j73 j73Var = d57Var.c;
                        int size3 = f73Var2.size();
                        int i13 = i;
                        while (i13 < size3) {
                            Object obj7 = f73Var2.get(i13);
                            i13++;
                            wy2 wy2Var = (wy2) obj7;
                            Uri uri = (Uri) wy2Var.b.get(str9);
                            String str11 = wy2Var.a.b;
                            uri.getClass();
                            if (j73Var.containsKey(str11)) {
                                uriBuild = (Uri) j73Var.get(str11);
                                uriBuild.getClass();
                            } else {
                                uriBuild = zx2.b(uri, d57Var).build();
                            }
                            if (uriBuild != null) {
                                b73Var.c(uriBuild);
                                b73Var2.c(uri);
                            }
                        }
                        zx2.d(c57Var, zx2Var.e, b73Var, b73Var2);
                        zx2.d(c57Var, zx2Var.f, b73Var, b73Var2);
                        zx2.d(c57Var, zx2Var.g, b73Var, b73Var2);
                        hashSet.add(str10);
                        w48 w48Var2 = zx2Var.b;
                        a56 a56VarF = b73Var.f();
                        a56 a56VarF2 = b73Var2.f();
                        HashMap map = ((xt1) w48Var2.b).d;
                        aa9.p(a56VarF.d == a56VarF2.d);
                        for (int i14 = 0; i14 < a56VarF.d; i14++) {
                            wt1 wt1Var = (wt1) map.get(a56VarF2.get(i14));
                            wt1Var.getClass();
                            Uri uri2 = (Uri) a56VarF.get(i14);
                            wt1Var.a.b.put(str10, uri2);
                            HashMap map2 = wt1Var.b;
                            vt1 vt1Var = (vt1) map2.get(uri2);
                            if (vt1Var == null) {
                                map2.put(uri2, new vt1(wt1Var.d, uri2, str10));
                            } else {
                                vt1Var.b.add(str10);
                            }
                            map.put(uri2, wt1Var);
                        }
                        i = 0;
                    }
                }
                zx2Var.m = e57Var.d;
                zx2Var.e(-9223372036854775807L);
                return;
        }
    }

    public /* synthetic */ z65(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ z65(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ z65(String str, Object obj, byte b) {
        this.a = b;
        this.c = str;
        this.b = obj;
    }
}
