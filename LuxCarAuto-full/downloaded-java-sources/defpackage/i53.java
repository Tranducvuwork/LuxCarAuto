package defpackage;

import android.bluetooth.BluetoothSocket;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Typeface;
import android.hardware.usb.UsbAccessory;
import android.media.ImageReader;
import android.net.LocalServerSocket;
import android.net.LocalSocket;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import com.carluxury.auto.R;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.auto.service.ProjectionService;
import com.carluxury.launcher.stage.server.StageServer;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.net.ServerSocket;
import java.net.Socket;
import java.net.SocketException;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i53 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i53(SharedPreferences sharedPreferences, String str) {
        this.a = (byte) 6;
        wr3 wr3Var = wr3.a;
        this.b = sharedPreferences;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException, IOException {
        Window window;
        View decorView;
        Object sa3Var;
        Object sa3Var2;
        LocalSocket localSocketAccept;
        Socket socketAccept;
        InetAddress inetAddress;
        Boolean bool = null;
        int i = 0;
        switch (this.a) {
            case 0:
                k53 k53Var = (k53) this.b;
                KeyEvent keyEvent = (KeyEvent) this.c;
                j53 j53Var = k53Var.k;
                g53 g53Var = k53Var.G;
                Handler handler = k53Var.h;
                if (j53Var == null || (window = j53Var.getWindow()) == null || (decorView = window.getDecorView()) == null) {
                    return;
                }
                if (keyEvent.getAction() == 0 && ul0.J(keyEvent.getKeyCode()) && decorView.isInTouchMode()) {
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
                        byte b = zBooleanValue ? (byte) 65 : (byte) 0;
                        decorView.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, 61, 0, b));
                        decorView.dispatchKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, 61, 0, b));
                    }
                }
                if (ul0.J(keyEvent.getKeyCode())) {
                    k53Var.f();
                    handler.removeCallbacks(g53Var);
                    handler.postDelayed(g53Var, 260L);
                    return;
                }
                return;
            case 1:
                ProjectionService projectionService = (ProjectionService) this.b;
                Object obj = this.c;
                projectionService.O = false;
                if (projectionService.M) {
                    return;
                }
                projectionService.a.postDelayed(new o53(projectionService, b), 3000L);
                if (!(obj instanceof sa3)) {
                    ce0 ce0Var = (ce0) obj;
                    lk3 lk3Var = projectionService.c;
                    if (lk3Var == null) {
                        ur1.Q("settings");
                        throw null;
                    }
                    de0 de0Var = projectionService.d;
                    if (de0Var == null) {
                        ur1.Q("certs");
                        throw null;
                    }
                    String str = ce0Var.a;
                    lk3Var.m(de0.e(de0Var, str));
                    lk3 lk3Var2 = projectionService.c;
                    if (lk3Var2 == null) {
                        ur1.Q("settings");
                        throw null;
                    }
                    lk3Var2.l(false);
                    projectionService.N = false;
                    fe0.b(projectionService);
                    String str2 = projectionService.S;
                    if (projectionService.Q && str2 != null && projectionService.f == null) {
                        String string = projectionService.getString(R.string.notif_cert_download_ready_title);
                        string.getClass();
                        String string2 = projectionService.getString(R.string.notif_cert_download_reconnecting);
                        string2.getClass();
                        projectionService.d(string, false, string2);
                        ProjectionService.i("downloaded Android Auto's certificate \"" + str + "\"; reconnecting wirelessly");
                        projectionService.e(str2, true);
                    } else {
                        String string3 = projectionService.getString(R.string.notif_cert_download_ready_title);
                        string3.getClass();
                        String string4 = projectionService.getString(R.string.notif_cert_download_ready_message);
                        string4.getClass();
                        projectionService.d(string3, false, string4);
                        ProjectionService.i("downloaded Android Auto's certificate \"" + str + "\"; reconnect to use it");
                    }
                }
                Throwable thA = ta3.a(obj);
                if (thA != null) {
                    lk3 lk3Var3 = projectionService.c;
                    if (lk3Var3 == null) {
                        ur1.Q("settings");
                        throw null;
                    }
                    lk3Var3.l(true);
                    String string5 = projectionService.getString(R.string.notif_cert_download_title);
                    string5.getClass();
                    String message = thA.getMessage();
                    if (message == null) {
                        message = thA.toString();
                    }
                    String string6 = projectionService.getString(R.string.notif_cert_download_failed, message);
                    string6.getClass();
                    projectionService.d(string5, true, string6);
                    ProjectionService.i("certificate download failed: " + thA.getMessage());
                    return;
                }
                return;
            case 2:
                ProjectionService projectionService2 = (ProjectionService) this.b;
                UsbAccessory usbAccessory = (UsbAccessory) this.c;
                if (projectionService2.M || projectionService2.f != null) {
                    return;
                }
                projectionService2.o(usbAccessory, false);
                return;
            case 3:
                ((yk) this.b).l((Typeface) this.c);
                return;
            case 4:
                CompletableFuture completableFuture = (CompletableFuture) this.b;
                j83 j83Var = (j83) this.c;
                if (completableFuture.complete(-1)) {
                    j83Var.a = true;
                    return;
                }
                return;
            case 5:
                Process process = (Process) this.b;
                StringBuilder sb = (StringBuilder) this.c;
                int i2 = ShellAudioService.h;
                try {
                    InputStream inputStream = process.getInputStream();
                    inputStream.getClass();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                    try {
                        sb.append(cv3.n0(4000, wh3.q(bufferedReader)));
                        bufferedReader.close();
                        return;
                    } finally {
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 6:
                SharedPreferences sharedPreferences = (SharedPreferences) this.b;
                String str3 = (String) this.c;
                try {
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    if (str3 != null) {
                        editorEdit.putString("live", str3).commit();
                    } else {
                        editorEdit.remove("live").apply();
                    }
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 7:
                String str4 = (String) this.b;
                Set set = (Set) this.c;
                StageServer stageServer = StageServer.a;
                try {
                    sa3Var = StageServer.g(set);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                c41 c41Var = c41.a;
                boolean z = sa3Var instanceof sa3;
                Object obj2 = sa3Var;
                if (z) {
                    obj2 = c41Var;
                }
                stageServer.i("A " + str4 + " " + sh0.z0((List) obj2, ",", null, null, null, 62));
                return;
            case 8:
                String str5 = (String) this.b;
                String str6 = (String) this.c;
                StageServer stageServer2 = StageServer.a;
                try {
                    sa3Var2 = str6 != null ? StageServer.o(str6) : StageServer.n();
                    break;
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                c41 c41Var2 = c41.a;
                boolean z2 = sa3Var2 instanceof sa3;
                Object obj3 = sa3Var2;
                if (z2) {
                    obj3 = c41Var2;
                }
                stageServer2.i("A " + str5 + " " + sh0.z0((List) obj3, ",", null, null, null, 62));
                return;
            case 9:
                ((y5) this.b).invoke((List) this.c);
                return;
            case 10:
                xr3 xr3Var = (xr3) this.b;
                ImageReader imageReader = (ImageReader) this.c;
                try {
                    xr3Var.a();
                    break;
                } catch (Throwable unused3) {
                }
                if (imageReader != null) {
                    try {
                        imageReader.close();
                        return;
                    } catch (Throwable unused4) {
                        return;
                    }
                }
                return;
            case 11:
                ((yd1) this.b).invoke((int[]) this.c);
                return;
            case 12:
                String str7 = (String) this.b;
                rt3 rt3Var = (rt3) this.c;
                Set set2 = rt3.H;
                if (ii3.q(str7)) {
                    return;
                }
                Context context = rt3Var.a;
                context.getClass();
                v74.E(context, str7);
                return;
            case 13:
                yr3 yr3Var = (yr3) this.b;
                xr3 xr3Var2 = (xr3) this.c;
                if (yr3Var.f == xr3Var2) {
                    try {
                        xr3Var2.b(yr3Var.b, yr3Var.c, yr3Var.a());
                        return;
                    } catch (Throwable unused5) {
                        return;
                    }
                }
                return;
            case 14:
                rt3 rt3Var2 = (rt3) this.b;
                List list = (List) this.c;
                rt3Var2.w = 0L;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (rt3Var2.x.add((String) obj4)) {
                        arrayList.add(obj4);
                    }
                }
                int size = arrayList.size();
                while (i < size) {
                    Object obj5 = arrayList.get(i);
                    i++;
                    File file = qw0.a;
                    qw0.a('I', "stage", "cuộc gọi: màn gọi " + ((String) obj5) + " nằm trong ô -> chuyển về màn điện thoại");
                }
                return;
            case 15:
                jy3 jy3Var = (jy3) this.b;
                LocalServerSocket localServerSocket = (LocalServerSocket) this.c;
                Log.i("LuxCarTcpServer", "listening on @luxcar_hu");
                while (!jy3Var.g) {
                    try {
                        localSocketAccept = localServerSocket.accept();
                    } catch (Exception e) {
                        if (jy3Var.g) {
                            return;
                        }
                        rw0.a.f("LuxCarTcpServer", "accept failed", e);
                        if (e instanceof IOException) {
                            Thread.sleep(500L);
                        }
                    }
                    if (jy3Var.g) {
                        try {
                            localSocketAccept.close();
                            return;
                        } catch (Throwable unused6) {
                            return;
                        }
                    } else {
                        localSocketAccept.getClass();
                        if (jy3.a(localSocketAccept)) {
                            Log.i("LuxCarTcpServer", "head unit connected through adb");
                            jy3Var.c.invoke(new u32(localSocketAccept));
                        }
                    }
                }
                return;
            case 16:
                ServerSocket serverSocket = (ServerSocket) this.b;
                jy3 jy3Var2 = (jy3) this.c;
                Log.i("LuxCarTcpServer", "listening on " + serverSocket.getLocalSocketAddress());
                while (!serverSocket.isClosed()) {
                    try {
                        try {
                            socketAccept = serverSocket.accept();
                        } catch (Exception e2) {
                            rw0.a.f("LuxCarTcpServer", "accept failed", e2);
                        }
                        if (jy3Var2.g) {
                            socketAccept.close();
                            return;
                        }
                        if (!jy3Var2.b) {
                            socketAccept.getClass();
                            try {
                                inetAddress = socketAccept.getInetAddress();
                                break;
                            } catch (Exception unused7) {
                            }
                            if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.equals(socketAccept.getLocalAddress()) || NetworkInterface.getByInetAddress(inetAddress) != null) {
                                rw0.a.a("head unit server: refused a TCP connection from this phone");
                                try {
                                    socketAccept.close();
                                } catch (Throwable unused8) {
                                }
                            }
                        }
                        Log.i("LuxCarTcpServer", "head unit connected from " + socketAccept.getRemoteSocketAddress());
                        jy3Var2.c.invoke(new vq3(socketAccept, "tcp " + socketAccept.getRemoteSocketAddress(), 524288));
                    } catch (SocketException unused9) {
                        return;
                    }
                }
                return;
            case 17:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                BluetoothSocket bluetoothSocket = (BluetoothSocket) this.c;
                atomicBoolean.set(true);
                try {
                    bluetoothSocket.close();
                    return;
                } catch (Throwable unused10) {
                    return;
                }
            default:
                mp4 mp4Var = (mp4) this.b;
                p12 p12Var = (p12) this.c;
                if (mp4Var.c) {
                    return;
                }
                mp4Var.d = p12Var;
                p12Var.a(mp4Var);
                return;
        }
    }

    public /* synthetic */ i53(yr3 yr3Var, xr3 xr3Var, rt3 rt3Var) {
        this.a = (byte) 13;
        this.b = yr3Var;
        this.c = xr3Var;
    }

    public /* synthetic */ i53(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    public /* synthetic */ i53(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ i53(AtomicBoolean atomicBoolean, bp4 bp4Var, BluetoothSocket bluetoothSocket) {
        this.a = (byte) 17;
        this.b = atomicBoolean;
        this.c = bluetoothSocket;
    }
}
