package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothSocket;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.InetAddresses;
import android.net.Network;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import com.carluxury.auto.aap.wireless.WirelessBootstrapException;
import com.carluxury.auto.transport.wireless.HeadUnitNetworkLostException;
import com.carluxury.auto.transport.wireless.HeadUnitRestartedException;
import com.carluxury.auto.transport.wireless.PhoneWifiOffException;
import com.carluxury.auto.transport.wireless.VpnBlocksCarNetworkException;
import com.carluxury.auto.transport.wireless.WirelessException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.Locale;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zc8 {
    public final BluetoothDevice a;
    public final AtomicBoolean b;
    public final AtomicBoolean c;
    public volatile BluetoothSocket d;
    public volatile wc8 e;
    public volatile ax2 f;
    public volatile Socket g;
    public volatile Socket h;
    public volatile bd8 i;
    public volatile boolean j;
    public final /* synthetic */ dd8 k;

    public zc8(dd8 dd8Var, BluetoothDevice bluetoothDevice) {
        bluetoothDevice.getClass();
        this.k = dd8Var;
        this.a = bluetoothDevice;
        this.b = new AtomicBoolean(false);
        this.c = new AtomicBoolean(false);
    }

    public static Socket c(zc8 zc8Var, Network network, String str, int i, int i2, int i3) {
        int i4;
        if ((i3 & 8) != 0) {
            zc8Var.k.b.getClass();
            i2 = 3;
        }
        int i5 = i2;
        if ((i3 & 16) != 0) {
            zc8Var.k.b.getClass();
            i4 = 10000;
        } else {
            i4 = 3000;
        }
        return zc8Var.b(network, str, i, i5, i4, new yc8(zc8Var, (byte) 0));
    }

    public final oe5 a(BluetoothSocket bluetoothSocket, ax2 ax2Var) throws Throwable {
        CompletableFuture completableFuture = new CompletableFuture();
        InputStream inputStream = bluetoothSocket.getInputStream();
        inputStream.getClass();
        OutputStream outputStream = bluetoothSocket.getOutputStream();
        outputStream.getClass();
        dd8 dd8Var = this.k;
        wc8 wc8Var = new wc8(inputStream, outputStream, new wo2(dd8Var, this, ax2Var, completableFuture, DerValue.tag_UtcTime), dd8Var.a, (ty) dd8Var.b.a);
        this.e = wc8Var;
        cz8.d("aa-wireless-rfcomm", new fp5((Object) wc8Var, (Object) this.k, (Object) completableFuture, (byte) 18), 21);
        try {
            this.k.b.getClass();
            Object obj = completableFuture.get(85000L, TimeUnit.MILLISECONDS);
            obj.getClass();
            return (oe5) obj;
        } catch (ExecutionException e) {
            Throwable th = e;
            Throwable cause = th.getCause();
            if (cause != null) {
                th = cause;
            }
            if (th instanceof IOException) {
                throw th;
            }
            String message = th.getMessage();
            if (message == null) {
                message = "wireless bootstrap failed";
            }
            throw new WirelessException(message, th);
        } catch (TimeoutException e2) {
            throw new WirelessException("wireless bootstrap took too long", e2);
        }
    }

    public final Socket b(Network network, String str, int i, int i2, int i3, yp2 yp2Var) {
        Object p76Var;
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                p76Var = InetAddresses.parseNumericAddress(str);
            } else {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char cCharAt = str.charAt(i4);
                    if (!Character.isDigit(cCharAt) && cCharAt != '.' && cCharAt != ':' && (('a' > cCharAt || cCharAt >= 'g') && ('A' > cCharAt || cCharAt >= 'G'))) {
                        throw new IllegalArgumentException(str);
                    }
                }
                p76Var = InetAddress.getByName(str);
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = network.getByName(str);
        }
        InetAddress inetAddress = (InetAddress) p76Var;
        IOException iOException = null;
        if (1 <= i2) {
            int i5 = 1;
            while (!this.b.get()) {
                try {
                    Socket socketCreateSocket = network.getSocketFactory().createSocket();
                    socketCreateSocket.getClass();
                    yp2Var.invoke(socketCreateSocket);
                    try {
                        socketCreateSocket.connect(new InetSocketAddress(inetAddress, i), i3);
                        return socketCreateSocket;
                    } catch (IOException e) {
                        try {
                            socketCreateSocket.close();
                        } catch (Throwable unused) {
                        }
                        ConcurrentHashMap concurrentHashMap = dd8.f;
                        if (n89.b(e)) {
                            throw new VpnBlocksCarNetworkException(e);
                        }
                        l91 l91Var = this.k.a;
                        String message = e.getMessage();
                        StringBuilder sbT = gv2.t("wireless: TCP attempt ", i5, "/", i2, " to ");
                        sbT.append(str);
                        sbT.append(":");
                        sbT.append(i);
                        sbT.append(" failed: ");
                        sbT.append(message);
                        l91Var.S(sbT.toString(), null);
                        if (i5 < i2) {
                            Thread.sleep(1000L);
                        }
                        if (i5 != i2) {
                            i5++;
                        } else {
                            iOException = e;
                        }
                    }
                } catch (IOException e2) {
                    ConcurrentHashMap concurrentHashMap2 = dd8.f;
                    if (n89.b(e2)) {
                        throw new VpnBlocksCarNetworkException(e2);
                    }
                    throw e2;
                }
            }
            throw new WirelessException("cancelled", null);
        }
        throw new WirelessException("cannot connect to the head unit's Android Auto server at " + str + ":" + i, iOException);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0382  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x024c  */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [ef3] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v6, types: [yj3] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [yj3] */
    /* JADX WARN: Type inference failed for: r9v10, types: [ff3] */
    /* JADX WARN: Type inference failed for: r9v29 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Long] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.oe5 d(defpackage.ax2 r32) {
        /*
            Method dump skipped, instruction units count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zc8.d(ax2):oe5");
    }

    public final BluetoothSocket e(BluetoothAdapter bluetoothAdapter) throws InterruptedException, IOException {
        String message;
        try {
            bluetoothAdapter.cancelDiscovery();
        } catch (SecurityException e) {
            this.k.a.F("wireless: cannot cancel discovery: " + e);
        }
        this.k.b.getClass();
        int i = 1;
        while (!this.b.get()) {
            BluetoothSocket bluetoothSocketCreateRfcommSocketToServiceRecord = this.a.createRfcommSocketToServiceRecord(dd8.i);
            this.d = bluetoothSocketCreateRfcommSocketToServiceRecord;
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            Object value = dd8.h.getValue();
            value.getClass();
            nb7 nb7Var = new nb7(atomicBoolean, this, bluetoothSocketCreateRfcommSocketToServiceRecord);
            this.k.b.getClass();
            ScheduledFuture<?> scheduledFutureSchedule = ((ScheduledExecutorService) value).schedule(nb7Var, 15000L, TimeUnit.MILLISECONDS);
            try {
                bluetoothSocketCreateRfcommSocketToServiceRecord.connect();
                scheduledFutureSchedule.cancel(false);
                this.k.a.L("wireless: RFCOMM connected to " + this.a.getAddress());
                return bluetoothSocketCreateRfcommSocketToServiceRecord;
            } catch (IOException e2) {
                scheduledFutureSchedule.cancel(false);
                try {
                    bluetoothSocketCreateRfcommSocketToServiceRecord.close();
                } catch (Throwable unused) {
                }
                if (atomicBoolean.get()) {
                    this.k.b.getClass();
                    message = "no answer in 15 s";
                } else {
                    message = e2.getMessage();
                }
                dd8 dd8Var = this.k;
                l91 l91Var = dd8Var.a;
                dd8Var.b.getClass();
                StringBuilder sbN = jf0.n("wireless: RFCOMM attempt ", i, "/3 to ", this.a.getAddress(), " failed: ");
                sbN.append(message);
                l91Var.S(sbN.toString(), null);
                this.k.b.getClass();
                if (i < 3) {
                    Thread.sleep(((long) i) * 1000);
                }
                if (i == 3) {
                    throw new WirelessException(vc5.m("cannot reach the Android Auto service of ", this.a.getAddress(), " over Bluetooth (is wireless Android Auto enabled on the head unit? re-pairing can help)"), e2);
                }
                i++;
            }
        }
        throw new WirelessException("cancelled", null);
    }

    public final void f() {
        bd8 bd8Var = this.i;
        if (bd8Var != null) {
            try {
                bd8Var.close();
            } catch (Throwable unused) {
            }
        }
        Socket socket = this.g;
        if (socket != null) {
            try {
                socket.close();
            } catch (Throwable unused2) {
            }
        }
        Socket socket2 = this.h;
        if (socket2 != null) {
            try {
                socket2.close();
            } catch (Throwable unused3) {
            }
        }
        wc8 wc8Var = this.e;
        if (wc8Var != null) {
            wc8Var.a();
        }
        BluetoothSocket bluetoothSocket = this.d;
        if (bluetoothSocket != null) {
            try {
                bluetoothSocket.close();
            } catch (Throwable unused4) {
            }
        }
        ax2 ax2Var = this.f;
        if (ax2Var != null) {
            ax2Var.o = true;
            CompletableFuture completableFuture = ax2Var.n;
            if (completableFuture != null) {
                completableFuture.complete(new ef3(-11, "cancelled"));
            }
            ConnectivityManager.NetworkCallback networkCallback = ax2Var.m;
            if (networkCallback != null) {
                try {
                    ax2Var.d.unregisterNetworkCallback(networkCallback);
                } catch (Throwable unused5) {
                }
            }
            ax2Var.m = null;
            ax2Var.f = null;
            Integer num = ax2Var.w;
            if (num != null) {
                int iIntValue = num.intValue();
                try {
                    WifiManager wifiManager = ax2Var.e;
                    if (wifiManager != null) {
                        wifiManager.removeNetwork(iIntValue);
                    }
                } catch (Throwable unused6) {
                }
            }
            ax2Var.w = null;
        }
    }

    public final bd8 g() throws Exception {
        boolean andSet;
        ax2 ax2Var;
        Exception exc;
        oe5 oe5VarA;
        Socket socketC;
        Object p76Var;
        xf0 xf0Var;
        zc8 zc8Var = this;
        dd8 dd8Var = zc8Var.k;
        ConcurrentHashMap concurrentHashMap = dd8.f;
        dd8Var.d(n89.e());
        BluetoothAdapter bluetoothAdapter = zc8Var.k.e;
        if (bluetoothAdapter == null) {
            throw new WirelessException("this phone has no Bluetooth", null);
        }
        if (!bluetoothAdapter.isEnabled()) {
            throw new WirelessException("Bluetooth is turned off", null);
        }
        if (zc8Var.a.getBondState() == 10) {
            throw new WirelessException(vc5.k(zc8Var.a.getAddress(), " is not paired: pair the head unit in Bluetooth settings first"), null);
        }
        Context context = zc8Var.k.c;
        context.getClass();
        if (!p89.c(context, zc8Var.k.a, 10000L)) {
            throw new PhoneWifiOffException("Wi-Fi is turned off on the phone: turn Wi-Fi on to connect wirelessly", null);
        }
        try {
            BluetoothSocket bluetoothSocketE = zc8Var.e(bluetoothAdapter);
            Context context2 = zc8Var.k.c;
            context2.getClass();
            dd8 dd8Var2 = zc8Var.k;
            l91 l91Var = dd8Var2.a;
            xn7 xn7Var = dd8Var2.b;
            xn7Var.getClass();
            ax2 ax2Var2 = new ax2(context2, l91Var, (mq2) xn7Var.b);
            zc8Var.f = ax2Var2;
            try {
                oe5VarA = zc8Var.a(bluetoothSocketE, ax2Var2);
                exc = null;
            } catch (Exception e) {
                ConcurrentHashMap concurrentHashMap2 = dd8.f;
                for (Throwable th : im6.j(new nb8((byte) 5), e)) {
                    if ((th instanceof WirelessBootstrapException) && ((WirelessBootstrapException) th).b) {
                        oe5 oe5VarD = zc8Var.d(ax2Var2);
                        if (oe5VarD == null) {
                            throw e;
                        }
                        exc = e;
                        oe5VarA = oe5VarD;
                    }
                }
                throw e;
            }
            String str = (String) oe5VarA.a;
            int iIntValue = ((Number) oe5VarA.b).intValue();
            Network network = ax2Var2.f;
            if (network == null) {
                if (exc == null) {
                    throw new WirelessException("lost the head unit's network", null);
                }
                throw exc;
            }
            if (exc == null) {
                socketC = c(zc8Var, network, str, iIntValue, 0, 56);
            } else {
                try {
                    socketC = c(zc8Var, network, str, iIntValue, zc8Var.j ? 2 : 1, 32);
                } catch (IOException e2) {
                    zc8Var.k.a.L("wireless: the car's Android Auto server didn't answer directly (" + e2.getMessage() + ")");
                    if (zc8Var.j) {
                        ConcurrentHashMap concurrentHashMap3 = dd8.f;
                        String address = zc8Var.a.getAddress();
                        address.getClass();
                        String upperCase = address.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        concurrentHashMap3.put(upperCase, Long.valueOf(SystemClock.elapsedRealtime()));
                    }
                    n99.a(exc, e2);
                    throw exc;
                }
            }
            Socket socket = socketC;
            String str2 = ax2Var2.g;
            try {
                p76Var = zc8Var.a.getName();
            } catch (Throwable th2) {
                p76Var = new p76(th2);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            String address2 = (String) p76Var;
            if (address2 == null) {
                address2 = zc8Var.a.getAddress();
            }
            String str3 = "wifi \"" + str2 + "\" " + str + ":" + iIntValue + " (" + address2 + ")";
            String str4 = ax2Var2.g;
            if (str4 != null) {
                zj3 zj3Var = zc8Var.k.d;
                String address3 = zc8Var.a.getAddress();
                address3.getClass();
                zj3Var.f(address3, new xj3(iIntValue, str4, ax2Var2.h, str));
            }
            if (exc == null && (xf0Var = ax2Var2.i) != null) {
                zj3 zj3Var2 = zc8Var.k.d;
                String address4 = zc8Var.a.getAddress();
                address4.getClass();
                zj3Var2.g(address4, xf0Var, pd3.g(str, ax2Var2.j));
            }
            if (zc8Var.j) {
                ConcurrentHashMap concurrentHashMap4 = dd8.f;
                String address5 = zc8Var.a.getAddress();
                address5.getClass();
                String upperCase2 = address5.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                concurrentHashMap4.remove(upperCase2);
            }
            String address6 = zc8Var.a.getAddress();
            address6.getClass();
            String upperCase3 = address6.toUpperCase(Locale.ROOT);
            upperCase3.getClass();
            r20 r20Var = dd8.g.containsKey(upperCase3) ? new r20((byte) 3, upperCase3) : null;
            x27 x27Var = exc == null ? null : new x27((Object) upperCase3, (Object) zc8Var.k, (byte) 16);
            try {
                zc8Var = this;
                bd8 bd8Var = new bd8(new vy6(socket, str3, 98304), new v(0, this, zc8.class, "abort", "abort()V", 0, (byte) 18), x27Var, r20Var);
                zc8Var.i = bd8Var;
                byte b = 0;
                ax2Var2.k = new xc8(bd8Var, b);
                wc8 wc8Var = zc8Var.e;
                if (wc8Var != null) {
                    synchronized (wc8Var.g) {
                        if (!wc8Var.i) {
                            wc8Var.h = true;
                            b = 1;
                        }
                    }
                    if (b == 0) {
                        throw new HeadUnitRestartedException(null);
                    }
                }
                if (zc8Var.b.get()) {
                    throw new WirelessException("cancelled", null);
                }
                zc8Var.k.a.L("wireless: connected, " + str3);
                return bd8Var;
            } catch (Throwable th3) {
                th = th3;
                zc8Var = this;
                andSet = zc8Var.b.getAndSet(true);
                zc8Var.f();
                if (!zc8Var.c.get()) {
                }
                if (andSet) {
                }
                if (andSet) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            th = th4;
            andSet = zc8Var.b.getAndSet(true);
            zc8Var.f();
            if (!zc8Var.c.get() && !(th instanceof HeadUnitRestartedException)) {
                throw new HeadUnitRestartedException(th);
            }
            if (andSet && (ax2Var = zc8Var.f) != null && ax2Var.l && (th instanceof IOException) && !(th instanceof VpnBlocksCarNetworkException) && !(th instanceof HeadUnitNetworkLostException)) {
                throw new HeadUnitNetworkLostException("lost the head unit's Wi-Fi network while connecting", th);
            }
            if (andSet || (th instanceof WirelessException)) {
                throw th;
            }
            throw new WirelessException("cancelled", th);
        }
    }
}
