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
import com.carluxury.auto.aap.wireless.WirelessBootstrapException;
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
public final class bp4 {
    public final BluetoothDevice a;
    public final AtomicBoolean b;
    public final AtomicBoolean c;
    public volatile BluetoothSocket d;
    public volatile xo4 e;
    public volatile qj1 f;
    public volatile Socket g;
    public volatile Socket h;
    public volatile dp4 i;
    public volatile boolean j;
    public final /* synthetic */ fp4 k;

    public bp4(fp4 fp4Var, BluetoothDevice bluetoothDevice) {
        bluetoothDevice.getClass();
        this.k = fp4Var;
        this.a = bluetoothDevice;
        this.b = new AtomicBoolean(false);
        this.c = new AtomicBoolean(false);
    }

    public static Socket c(bp4 bp4Var, Network network, String str, int i, int i2, int i3) {
        int i4;
        if ((i3 & 8) != 0) {
            bp4Var.k.b.getClass();
            i2 = 3;
        }
        int i5 = i2;
        if ((i3 & 16) != 0) {
            bp4Var.k.b.getClass();
            i4 = 10000;
        } else {
            i4 = 3000;
        }
        return bp4Var.b(network, str, i, i5, i4, new ap4(bp4Var, (byte) 0));
    }

    public final gu2 a(BluetoothSocket bluetoothSocket, qj1 qj1Var) throws Throwable {
        CompletableFuture completableFuture = new CompletableFuture();
        InputStream inputStream = bluetoothSocket.getInputStream();
        inputStream.getClass();
        OutputStream outputStream = bluetoothSocket.getOutputStream();
        outputStream.getClass();
        fp4 fp4Var = this.k;
        xo4 xo4Var = new xo4(inputStream, outputStream, new z00(qj1Var, completableFuture, this, fp4Var), fp4Var.a, (hl) fp4Var.b.b);
        this.e = xo4Var;
        jh3.A("aa-wireless-rfcomm", new q72((Object) xo4Var, (Object) this.k, (Object) completableFuture, (byte) 18), 21);
        try {
            this.k.b.getClass();
            Object obj = completableFuture.get(85000L, TimeUnit.MILLISECONDS);
            obj.getClass();
            return (gu2) obj;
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

    public final Socket b(Network network, String str, int i, int i2, int i3, yd1 yd1Var) {
        Object sa3Var;
        try {
            if (Build.VERSION.SDK_INT >= 29) {
                sa3Var = InetAddresses.parseNumericAddress(str);
            } else {
                for (int i4 = 0; i4 < str.length(); i4++) {
                    char cCharAt = str.charAt(i4);
                    if (!Character.isDigit(cCharAt) && cCharAt != '.' && cCharAt != ':' && (('a' > cCharAt || cCharAt >= 'g') && ('A' > cCharAt || cCharAt >= 'G'))) {
                        throw new IllegalArgumentException(str);
                    }
                }
                sa3Var = InetAddress.getByName(str);
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = network.getByName(str);
        }
        InetAddress inetAddress = (InetAddress) sa3Var;
        IOException iOException = null;
        if (1 <= i2) {
            int i5 = 1;
            while (!this.b.get()) {
                try {
                    Socket socketCreateSocket = network.getSocketFactory().createSocket();
                    socketCreateSocket.getClass();
                    yd1Var.invoke(socketCreateSocket);
                    try {
                        socketCreateSocket.connect(new InetSocketAddress(inetAddress, i), i3);
                        return socketCreateSocket;
                    } catch (IOException e) {
                        try {
                            socketCreateSocket.close();
                        } catch (Throwable unused) {
                        }
                        ConcurrentHashMap concurrentHashMap = fp4.f;
                        if (ei3.J(e)) {
                            throw new VpnBlocksCarNetworkException(e);
                        }
                        d dVar = this.k.a;
                        String message = e.getMessage();
                        StringBuilder sbQ = z51.q("wireless: TCP attempt ", i5, "/", i2, " to ");
                        sbQ.append(str);
                        sbQ.append(":");
                        sbQ.append(i);
                        sbQ.append(" failed: ");
                        sbQ.append(message);
                        dVar.j(sbQ.toString(), null);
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
                    ConcurrentHashMap concurrentHashMap2 = fp4.f;
                    if (ei3.J(e2)) {
                        throw new VpnBlocksCarNetworkException(e2);
                    }
                    throw e2;
                }
            }
            throw new WirelessException("cancelled", null);
        }
        throw new WirelessException("cannot connect to the head unit's Android Auto server at " + str + ":" + i, iOException);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x024e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0251  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.gu2 d(defpackage.qj1 r31) {
        /*
            Method dump skipped, instruction units count: 977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bp4.d(qj1):gu2");
    }

    public final BluetoothSocket e(BluetoothAdapter bluetoothAdapter) throws InterruptedException, IOException {
        String message;
        try {
            bluetoothAdapter.cancelDiscovery();
        } catch (SecurityException e) {
            this.k.a.b("wireless: cannot cancel discovery: " + e);
        }
        this.k.b.getClass();
        int i = 1;
        while (!this.b.get()) {
            BluetoothSocket bluetoothSocketCreateRfcommSocketToServiceRecord = this.a.createRfcommSocketToServiceRecord(fp4.i);
            this.d = bluetoothSocketCreateRfcommSocketToServiceRecord;
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            Object value = fp4.h.getValue();
            value.getClass();
            i53 i53Var = new i53(atomicBoolean, this, bluetoothSocketCreateRfcommSocketToServiceRecord);
            this.k.b.getClass();
            ScheduledFuture<?> scheduledFutureSchedule = ((ScheduledExecutorService) value).schedule(i53Var, 15000L, TimeUnit.MILLISECONDS);
            try {
                bluetoothSocketCreateRfcommSocketToServiceRecord.connect();
                scheduledFutureSchedule.cancel(false);
                this.k.a.h("wireless: RFCOMM connected to " + this.a.getAddress());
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
                fp4 fp4Var = this.k;
                d dVar = fp4Var.a;
                fp4Var.b.getClass();
                dVar.j("wireless: RFCOMM attempt " + i + "/3 to " + this.a.getAddress() + " failed: " + message, null);
                this.k.b.getClass();
                if (i < 3) {
                    Thread.sleep(((long) i) * 1000);
                }
                if (i == 3) {
                    throw new WirelessException(zn2.p("cannot reach the Android Auto service of ", this.a.getAddress(), " over Bluetooth (is wireless Android Auto enabled on the head unit? re-pairing can help)"), e2);
                }
                i++;
            }
        }
        throw new WirelessException("cancelled", null);
    }

    public final void f() {
        dp4 dp4Var = this.i;
        if (dp4Var != null) {
            try {
                dp4Var.close();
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
        xo4 xo4Var = this.e;
        if (xo4Var != null) {
            xo4Var.a();
        }
        BluetoothSocket bluetoothSocket = this.d;
        if (bluetoothSocket != null) {
            try {
                bluetoothSocket.close();
            } catch (Throwable unused4) {
            }
        }
        qj1 qj1Var = this.f;
        if (qj1Var != null) {
            qj1Var.m = true;
            CompletableFuture completableFuture = qj1Var.l;
            if (completableFuture != null) {
                completableFuture.complete(new zs1(-11, "cancelled"));
            }
            ConnectivityManager.NetworkCallback networkCallback = qj1Var.k;
            if (networkCallback != null) {
                try {
                    qj1Var.c.unregisterNetworkCallback(networkCallback);
                } catch (Throwable unused5) {
                }
            }
            qj1Var.k = null;
            qj1Var.e = null;
            Integer num = qj1Var.p;
            if (num != null) {
                int iIntValue = num.intValue();
                try {
                    WifiManager wifiManager = qj1Var.d;
                    if (wifiManager != null) {
                        wifiManager.removeNetwork(iIntValue);
                    }
                } catch (Throwable unused6) {
                }
            }
            qj1Var.p = null;
        }
    }

    public final dp4 g() throws Exception {
        Exception exc;
        gu2 gu2VarA;
        Socket socketC;
        Object sa3Var;
        yo4 yo4Var;
        uk ukVar;
        bp4 bp4Var = this;
        bp4Var.k.d(fp4.e());
        BluetoothAdapter bluetoothAdapter = bp4Var.k.e;
        if (bluetoothAdapter == null) {
            throw new WirelessException("this phone has no Bluetooth", null);
        }
        if (!bluetoothAdapter.isEnabled()) {
            throw new WirelessException("Bluetooth is turned off", null);
        }
        if (bp4Var.a.getBondState() == 10) {
            throw new WirelessException(zn2.n(bp4Var.a.getAddress(), " is not paired: pair the head unit in Bluetooth settings first"), null);
        }
        Context context = bp4Var.k.c;
        context.getClass();
        if (!ge0.k(context, bp4Var.k.a, 10000L)) {
            throw new PhoneWifiOffException("Wi-Fi is turned off on the phone: turn Wi-Fi on to connect wirelessly", null);
        }
        try {
            BluetoothSocket bluetoothSocketE = bp4Var.e(bluetoothAdapter);
            Context context2 = bp4Var.k.c;
            context2.getClass();
            fp4 fp4Var = bp4Var.k;
            d dVar = fp4Var.a;
            fp4Var.b.getClass();
            qj1 qj1Var = new qj1(context2, dVar);
            bp4Var.f = qj1Var;
            try {
                gu2VarA = bp4Var.a(bluetoothSocketE, qj1Var);
                exc = null;
            } catch (Exception e) {
                ConcurrentHashMap concurrentHashMap = fp4.f;
                for (Throwable th : ej3.x(new mn4((byte) 5), e)) {
                    if ((th instanceof WirelessBootstrapException) && ((WirelessBootstrapException) th).a) {
                        gu2 gu2VarD = bp4Var.d(qj1Var);
                        if (gu2VarD == null) {
                            throw e;
                        }
                        exc = e;
                        gu2VarA = gu2VarD;
                    }
                }
                throw e;
            }
            String str = (String) gu2VarA.a;
            int iIntValue = ((Number) gu2VarA.b).intValue();
            Network network = qj1Var.e;
            if (network == null) {
                if (exc == null) {
                    throw new WirelessException("lost the head unit's network", null);
                }
                throw exc;
            }
            if (exc == null) {
                socketC = c(bp4Var, network, str, iIntValue, 0, 56);
            } else {
                try {
                    socketC = c(bp4Var, network, str, iIntValue, bp4Var.j ? 2 : 1, 32);
                } catch (IOException e2) {
                    bp4Var.k.a.h("wireless: the car's Android Auto server didn't answer directly (" + e2.getMessage() + ")");
                    if (bp4Var.j) {
                        ConcurrentHashMap concurrentHashMap2 = fp4.f;
                        String address = bp4Var.a.getAddress();
                        address.getClass();
                        String upperCase = address.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        concurrentHashMap2.put(upperCase, Long.valueOf(SystemClock.elapsedRealtime()));
                    }
                    rl0.e(exc, e2);
                    throw exc;
                }
            }
            Socket socket = socketC;
            String str2 = qj1Var.f;
            try {
                sa3Var = bp4Var.a.getName();
            } catch (Throwable th2) {
                sa3Var = new sa3(th2);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            String address2 = (String) sa3Var;
            if (address2 == null) {
                address2 = bp4Var.a.getAddress();
            }
            String str3 = "wifi \"" + str2 + "\" " + str + ":" + iIntValue + " (" + address2 + ")";
            String str4 = qj1Var.f;
            if (str4 != null) {
                ds4 ds4Var = bp4Var.k.d;
                String address3 = bp4Var.a.getAddress();
                address3.getClass();
                ds4Var.m(address3, new nu1(str4, qj1Var.g, str, iIntValue));
            }
            if (exc == null && (ukVar = qj1Var.h) != null) {
                ds4 ds4Var2 = bp4Var.k.d;
                String address4 = bp4Var.a.getAddress();
                address4.getClass();
                ds4Var2.n(address4, ukVar, ur1.n(str, qj1Var.i));
            }
            if (bp4Var.j) {
                ConcurrentHashMap concurrentHashMap3 = fp4.f;
                String address5 = bp4Var.a.getAddress();
                address5.getClass();
                String upperCase2 = address5.toUpperCase(Locale.ROOT);
                upperCase2.getClass();
                concurrentHashMap3.remove(upperCase2);
            }
            String address6 = bp4Var.a.getAddress();
            address6.getClass();
            String upperCase3 = address6.toUpperCase(Locale.ROOT);
            upperCase3.getClass();
            boolean z = false;
            if (exc == null) {
                fp4.g.remove(upperCase3);
                yo4Var = null;
            } else {
                yo4Var = new yo4(upperCase3, bp4Var.k, (byte) 0);
            }
            try {
                bp4Var = this;
                dp4 dp4Var = new dp4(new vq3(socket, str3, 98304), new s(0, this, bp4.class, "abort", "abort()V", 0, (byte) 16), yo4Var);
                bp4Var.i = dp4Var;
                qj1Var.j = new zo4(dp4Var, (byte) 0);
                xo4 xo4Var = bp4Var.e;
                if (xo4Var != null) {
                    synchronized (xo4Var.g) {
                        if (!xo4Var.i) {
                            xo4Var.h = true;
                            z = true;
                        }
                    }
                    if (!z) {
                        throw new HeadUnitRestartedException(null);
                    }
                }
                if (bp4Var.b.get()) {
                    throw new WirelessException("cancelled", null);
                }
                bp4Var.k.a.h("wireless: connected, " + str3);
                return dp4Var;
            } catch (Throwable th3) {
                th = th3;
                bp4Var = this;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        boolean andSet = bp4Var.b.getAndSet(true);
        bp4Var.f();
        if (bp4Var.c.get() && !(th instanceof HeadUnitRestartedException)) {
            throw new HeadUnitRestartedException(th);
        }
        if (!andSet || (th instanceof WirelessException)) {
            throw th;
        }
        throw new WirelessException("cancelled", th);
    }
}
