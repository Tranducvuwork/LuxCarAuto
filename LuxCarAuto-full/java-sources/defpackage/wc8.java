package defpackage;

import aap_protobuf.aaw.StatusOuterClass;
import aap_protobuf.aaw.WifiConnectionRejectionOuterClass;
import aap_protobuf.aaw.WifiConnectionStatusOuterClass;
import aap_protobuf.aaw.WifiStartRequestOuterClass;
import aap_protobuf.aaw.WifiStartResponseOuterClass;
import android.util.Log;
import com.carluxury.auto.aap.wireless.WirelessBootstrapException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class wc8 {
    public static final v46 p = new v46("^[0-9A-Fa-f]{2}(:[0-9A-Fa-f]{2}){5}$");
    public final wo2 a;
    public final l91 b;
    public final ty c;
    public volatile vc8 d;
    public final LinkedBlockingQueue e;
    public final AtomicBoolean f;
    public final Object g;
    public boolean h;
    public boolean i;
    public volatile WifiStartRequestOuterClass.WifiStartRequest j;
    public final AtomicBoolean k;
    public final tc8 l;
    public volatile tc8 m;
    public oe5 n;
    public long o;

    public wc8(InputStream inputStream, OutputStream outputStream, wo2 wo2Var, l91 l91Var, ty tyVar) {
        l91Var.getClass();
        this.a = wo2Var;
        this.b = l91Var;
        this.c = tyVar;
        this.d = vc8.a;
        this.e = new LinkedBlockingQueue();
        this.f = new AtomicBoolean(false);
        this.g = new Object();
        this.k = new AtomicBoolean(false);
        this.l = new tc8(this, "bt", inputStream, outputStream);
    }

    public static byte[] b(int i, String str) {
        WifiConnectionStatusOuterClass.WifiConnectionStatus.Builder builderNewBuilder = WifiConnectionStatusOuterClass.WifiConnectionStatus.newBuilder();
        StatusOuterClass.Status statusForNumber = StatusOuterClass.Status.forNumber(i);
        if (statusForNumber == null) {
            statusForNumber = StatusOuterClass.Status.STATUS_WIFI_NETWORK_UNAVAILABLE;
        }
        WifiConnectionStatusOuterClass.WifiConnectionStatus.Builder status = builderNewBuilder.setStatus(statusForNumber);
        if (str != null) {
            status.setErrorMessage(str);
        }
        byte[] byteArray = ((WifiConnectionStatusOuterClass.WifiConnectionStatus) status.m177build()).toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static WirelessBootstrapException d(wc8 wc8Var, String str, int i, IOException iOException, int i2) {
        if ((i2 & 2) != 0) {
            i = -11;
        }
        int i3 = i;
        if ((i2 & 4) != 0) {
            iOException = null;
        }
        IOException iOException2 = iOException;
        boolean z = (i2 & 8) == 0;
        wc8Var.getClass();
        WirelessBootstrapException wirelessBootstrapException = new WirelessBootstrapException(str, i3, iOException2, wc8Var.d == vc8.b, z, 16);
        l91 l91Var = wc8Var.b;
        String strConcat = "wireless: ".concat(str);
        switch (l91Var.a) {
            case 4:
                Log.e("LuxCarAap", strConcat, iOException2);
                fz1 fz1Var = fz1.a;
                if (iOException2 != null) {
                    String message = iOException2.getMessage();
                    if (message != null) {
                        iOException2 = message;
                    }
                    strConcat = strConcat + ": " + iOException2;
                }
                fz1Var.a(strConcat);
                return wirelessBootstrapException;
            default:
                Log.e("LuxCarAap", strConcat, iOException2);
                if (iOException2 != null) {
                    String message2 = iOException2.getMessage();
                    if (message2 != null) {
                        iOException2 = message2;
                    }
                    strConcat = strConcat + ": " + iOException2;
                }
                if (l91.C) {
                    fz1.a.a(strConcat);
                }
                return wirelessBootstrapException;
        }
    }

    public static long h() {
        return System.nanoTime() / 1000000;
    }

    public static byte[] k(int i, String str) {
        WifiStartResponseOuterClass.WifiStartResponse.Builder builderNewBuilder = WifiStartResponseOuterClass.WifiStartResponse.newBuilder();
        if (str != null) {
            builderNewBuilder.setIpAddress(str);
        }
        StatusOuterClass.Status statusForNumber = StatusOuterClass.Status.forNumber(i);
        if (statusForNumber == null) {
            statusForNumber = StatusOuterClass.Status.STATUS_WIFI_NETWORK_UNAVAILABLE;
        }
        byte[] byteArray = ((WifiStartResponseOuterClass.WifiStartResponse) builderNewBuilder.setStatus(statusForNumber).m177build()).toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public final void a() {
        if (this.k.compareAndSet(false, true)) {
            tc8 tc8Var = this.l;
            tc8Var.getClass();
            try {
                tc8Var.b.close();
            } catch (Throwable unused) {
            }
            try {
                tc8Var.c.close();
            } catch (Throwable unused2) {
            }
            tc8 tc8Var2 = this.m;
            if (tc8Var2 != null) {
                try {
                    tc8Var2.b.close();
                } catch (Throwable unused3) {
                }
                try {
                    tc8Var2.c.close();
                } catch (Throwable unused4) {
                }
            }
            this.e.offer(new pc8(null, this.l));
        }
    }

    public final void c() throws WirelessBootstrapException {
        if (this.k.get()) {
            throw new WirelessBootstrapException("wireless bootstrap cancelled", 0, null, false, false, 62);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ee, code lost:
    
        r8.i = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() throws com.carluxury.auto.aap.wireless.WirelessBootstrapException {
        /*
            Method dump skipped, instruction units count: 390
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wc8.e():void");
    }

    public final ff3 f(xf0 xf0Var) throws InterruptedException, WirelessBootstrapException {
        String strG;
        gf3 gf3VarG;
        String str = (String) xf0Var.c;
        int i = xf0Var.b;
        if (str.length() == 0) {
            strG = "head unit sent an empty SSID";
        } else {
            ba8 ba8Var = (ba8) xf0Var.f;
            strG = ba8Var == ba8.e ? gv2.g(i, "unsupported Wi-Fi security mode ") : ba8Var == ba8.a ? gv2.h(i, "refusing an open Wi-Fi network (security mode ", ")") : ((String) xf0Var.d).length() == 0 ? "head unit sent no Wi-Fi passphrase" : null;
        }
        l91 l91Var = this.b;
        tc8 tc8Var = this.l;
        if (strG != null) {
            gf3VarG = new ef3(-3, strG);
        } else {
            sc8 sc8Var = new sc8(this);
            CountDownLatch countDownLatch = sc8Var.a;
            if (!tc8Var.g) {
                cz8.d("wpp-keepalive", new x27((Object) sc8Var, (Object) this, (byte) 14), 21);
            }
            try {
                try {
                    gf3VarG = this.a.g(xf0Var);
                } catch (Exception e) {
                    l91Var.S("wireless: joining \"" + str + "\" threw", e);
                    String message = e.getMessage();
                    if (message == null) {
                        message = e.toString();
                    }
                    ef3 ef3Var = new ef3(-11, message);
                    countDownLatch.countDown();
                    gf3VarG = ef3Var;
                }
            } finally {
                countDownLatch.countDown();
            }
        }
        c();
        if (!(gf3VarG instanceof ff3)) {
            if (!(gf3VarG instanceof ef3)) {
                bn1.a();
                return null;
            }
            ef3 ef3Var2 = (ef3) gf3VarG;
            byte b = ef3Var2.a;
            String str2 = ef3Var2.b;
            tc8Var.b(6, b(b, str2));
            Thread.sleep(300L);
            throw d(this, qm7.h("could not join \"", str, "\": ", str2), b, null, 12);
        }
        ff3 ff3Var = (ff3) gf3VarG;
        String str3 = ff3Var.a;
        if (str3 == null) {
            str3 = "?";
        }
        String str4 = ff3Var.b;
        String str5 = str4 != null ? str4 : "?";
        StringBuilder sbP = vo1.p("wireless: joined \"", str, "\" as ", str3, " (gateway ");
        sbP.append(str5);
        sbP.append(")");
        l91Var.L(sbP.toString());
        return ff3Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x040b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0447  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x046b  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0577  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0595  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x05a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.uc8 g() throws java.lang.InterruptedException, com.carluxury.auto.aap.wireless.WirelessBootstrapException {
        /*
            Method dump skipped, instruction units count: 1670
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wc8.g():uc8");
    }

    public final void i(zi0 zi0Var) throws WirelessBootstrapException {
        String strH;
        Object p76Var;
        int i = zi0Var.b;
        if (i != 1 && i != 4) {
            if (i == 9) {
                this.b.F("wireless: ping answered");
                return;
            }
            if (i != 10) {
                this.b.L("wireless: ignoring " + zi0Var);
                return;
            }
            try {
                p76Var = Integer.valueOf(WifiConnectionRejectionOuterClass.WifiConnectionRejection.parseFrom(zi0Var.c).getReason());
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            if (p76Var instanceof p76) {
                p76Var = null;
            }
            Integer num = (Integer) p76Var;
            if (this.d != vc8.d) {
                throw d(this, "head unit rejected the connection (reason " + num + ")", -9, null, 12);
            }
            this.b.S("wireless: head unit sent a connection rejection (reason " + num + ")", null);
            return;
        }
        l91 l91Var = this.b;
        switch (i) {
            case 1:
                strH = "WifiStartRequest";
                break;
            case 2:
                strH = "WifiInfoRequest";
                break;
            case 3:
                strH = "WifiInfoResponse";
                break;
            case 4:
                strH = "WifiVersionRequest";
                break;
            case 5:
                strH = "WifiVersionResponse";
                break;
            case 6:
                strH = "WifiConnectionStatus";
                break;
            case 7:
                strH = "WifiStartResponse";
                break;
            case 8:
                strH = "WifiPingRequest";
                break;
            case 9:
                strH = "WifiPingResponse";
                break;
            case 10:
                strH = "WifiConnectionRejection";
                break;
            case 11:
                strH = "WifiSetupInfo";
                break;
            default:
                strH = gv2.h(i, "unknown(", ")");
                break;
        }
        l91Var.S("wireless: ignoring " + strH + " during the session", null);
    }

    public final void j() throws WirelessBootstrapException {
        if (!this.f.compareAndSet(false, true)) {
            lj0.q("WirelessBootstrap.run() called twice");
            return;
        }
        this.l.c();
        try {
            this.d = vc8.b;
            uc8 uc8VarG = g();
            WifiStartRequestOuterClass.WifiStartRequest wifiStartRequest = uc8VarG.a;
            this.d = vc8.c;
            ff3 ff3VarF = uc8VarG.d;
            if (ff3VarF == null) {
                ff3VarF = f(uc8VarG.b);
            }
            String ipAddress = wifiStartRequest.getIpAddress();
            ipAddress.getClass();
            String string = t67.o0(ipAddress).toString();
            if (string.length() == 0 || string.equals("0.0.0.0")) {
                string = null;
            }
            if (string == null) {
                string = ff3VarF.b;
            }
            if (string == null || string.length() == 0) {
                this.l.b(7, k(-7, null));
                throw d(this, "head unit sent no IP address and the network has no gateway", -7, null, 12);
            }
            if (!string.equals(wifiStartRequest.getIpAddress())) {
                this.b.S("wireless: head unit sent no usable IP (\"" + wifiStartRequest.getIpAddress() + "\"), using the gateway " + string, null);
            }
            uc8VarG.c.b(7, k(0, ff3VarF.a));
            uc8VarG.c.b(6, b(0, null));
            c();
            this.d = vc8.d;
            this.b.L("wireless: on the head unit's network, AAP server at " + string + ":" + wifiStartRequest.getPort());
            this.j = wifiStartRequest;
            ((CompletableFuture) this.a.e).complete(new oe5(string, Integer.valueOf(wifiStartRequest.getPort())));
            e();
            this.d = vc8.e;
        } catch (Throwable th) {
            this.d = vc8.f;
            a();
            if (!(th instanceof WirelessBootstrapException)) {
                throw new WirelessBootstrapException(vo1.i("wireless bootstrap failed: ", th.getMessage()), 0, th, false, false, 58);
            }
            throw th;
        }
    }
}
