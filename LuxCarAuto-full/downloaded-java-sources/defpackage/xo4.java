package defpackage;

import aap_protobuf.aaw.StatusOuterClass;
import aap_protobuf.aaw.WifiConnectionRejectionOuterClass;
import aap_protobuf.aaw.WifiConnectionStatusOuterClass;
import aap_protobuf.aaw.WifiStartRequestOuterClass;
import aap_protobuf.aaw.WifiStartResponseOuterClass;
import android.sun.security.util.DerValue;
import com.carluxury.auto.aap.wireless.WirelessBootstrapException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class xo4 {
    public static final t83 p = new t83("^[0-9A-Fa-f]{2}(:[0-9A-Fa-f]{2}){5}$");
    public final z00 a;
    public final d b;
    public final hl c;
    public volatile wo4 d;
    public final LinkedBlockingQueue e;
    public final AtomicBoolean f;
    public final Object g;
    public boolean h;
    public boolean i;
    public volatile WifiStartRequestOuterClass.WifiStartRequest j;
    public final AtomicBoolean k;
    public final uo4 l;
    public volatile uo4 m;
    public gu2 n;
    public long o;

    public xo4(InputStream inputStream, OutputStream outputStream, z00 z00Var, d dVar, hl hlVar) {
        dVar.getClass();
        this.a = z00Var;
        this.b = dVar;
        this.c = hlVar;
        this.d = wo4.a;
        this.e = new LinkedBlockingQueue();
        this.f = new AtomicBoolean(false);
        this.g = new Object();
        this.k = new AtomicBoolean(false);
        this.l = new uo4(this, "bt", inputStream, outputStream);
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
        byte[] byteArray = ((WifiConnectionStatusOuterClass.WifiConnectionStatus) status.build()).toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static WirelessBootstrapException d(xo4 xo4Var, String str, int i, IOException iOException, int i2) {
        if ((i2 & 4) != 0) {
            iOException = null;
        }
        xo4Var.getClass();
        WirelessBootstrapException wirelessBootstrapException = new WirelessBootstrapException(str, iOException, xo4Var.d == wo4.b, 16);
        xo4Var.b.e("wireless: ".concat(str), iOException);
        return wirelessBootstrapException;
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
        byte[] byteArray = ((WifiStartResponseOuterClass.WifiStartResponse) builderNewBuilder.setStatus(statusForNumber).build()).toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public final void a() {
        if (this.k.compareAndSet(false, true)) {
            uo4 uo4Var = this.l;
            uo4Var.getClass();
            try {
                uo4Var.b.close();
            } catch (Throwable unused) {
            }
            try {
                uo4Var.c.close();
            } catch (Throwable unused2) {
            }
            uo4 uo4Var2 = this.m;
            if (uo4Var2 != null) {
                try {
                    uo4Var2.b.close();
                } catch (Throwable unused3) {
                }
                try {
                    uo4Var2.c.close();
                } catch (Throwable unused4) {
                }
            }
            this.e.offer(new qo4(null, this.l));
        }
    }

    public final void c() throws WirelessBootstrapException {
        if (this.k.get()) {
            throw new WirelessBootstrapException("wireless bootstrap cancelled", null, false, 30);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x00ed, code lost:
    
        r8.i = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00e3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e() throws com.carluxury.auto.aap.wireless.WirelessBootstrapException {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xo4.e():void");
    }

    public final at1 f(uk ukVar) throws InterruptedException, WirelessBootstrapException {
        String strE;
        bt1 bt1VarE;
        String str = (String) ukVar.c;
        int i = ukVar.b;
        if (str.length() == 0) {
            strE = "head unit sent an empty SSID";
        } else {
            xl4 xl4Var = (xl4) ukVar.f;
            strE = xl4Var == xl4.e ? z51.e(i, "unsupported Wi-Fi security mode ") : xl4Var == xl4.a ? z51.i("refusing an open Wi-Fi network (security mode ", i, ")") : ((String) ukVar.d).length() == 0 ? "head unit sent no Wi-Fi passphrase" : null;
        }
        d dVar = this.b;
        uo4 uo4Var = this.l;
        if (strE != null) {
            bt1VarE = new zs1(-3, strE);
        } else {
            to4 to4Var = new to4(this);
            CountDownLatch countDownLatch = to4Var.a;
            if (!uo4Var.g) {
                jh3.A("wpp-keepalive", new hg2(to4Var, this, DerValue.tag_UniversalString), 21);
            }
            try {
                try {
                    bt1VarE = this.a.e(ukVar);
                } catch (Exception e) {
                    dVar.j("wireless: joining \"" + str + "\" threw", e);
                    String message = e.getMessage();
                    if (message == null) {
                        message = e.toString();
                    }
                    zs1 zs1Var = new zs1(-11, message);
                    countDownLatch.countDown();
                    bt1VarE = zs1Var;
                }
            } finally {
                countDownLatch.countDown();
            }
        }
        c();
        if (!(bt1VarE instanceof at1)) {
            if (!(bt1VarE instanceof zs1)) {
                zv3.i();
                return null;
            }
            zs1 zs1Var2 = (zs1) bt1VarE;
            byte b = zs1Var2.a;
            String str2 = zs1Var2.b;
            uo4Var.b(6, b(b, str2));
            Thread.sleep(300L);
            throw d(this, zn2.q("could not join \"", str, "\": ", str2), b, null, 4);
        }
        at1 at1Var = (at1) bt1VarE;
        String str3 = at1Var.a;
        if (str3 == null) {
            str3 = "?";
        }
        String str4 = at1Var.b;
        String str5 = str4 != null ? str4 : "?";
        StringBuilder sbM = a30.m("wireless: joined \"", str, "\" as ", str3, " (gateway ");
        sbM.append(str5);
        sbM.append(")");
        dVar.h(sbM.toString());
        return at1Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03c8  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0543  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0564  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.vo4 g() throws java.lang.InterruptedException, com.carluxury.auto.aap.wireless.WirelessBootstrapException {
        /*
            Method dump skipped, instruction units count: 1593
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xo4.g():vo4");
    }

    public final void i(f20 f20Var) throws WirelessBootstrapException {
        String strI;
        Object sa3Var;
        int i = f20Var.b;
        if (i != 1 && i != 4) {
            if (i == 9) {
                this.b.b("wireless: ping answered");
                return;
            }
            if (i != 10) {
                this.b.h("wireless: ignoring " + f20Var);
                return;
            }
            try {
                sa3Var = Integer.valueOf(WifiConnectionRejectionOuterClass.WifiConnectionRejection.parseFrom(f20Var.c).getReason());
            } catch (Throwable th) {
                sa3Var = new sa3(th);
            }
            if (sa3Var instanceof sa3) {
                sa3Var = null;
            }
            Integer num = (Integer) sa3Var;
            if (this.d != wo4.d) {
                throw d(this, "head unit rejected the connection (reason " + num + ")", -9, null, 4);
            }
            this.b.j("wireless: head unit sent a connection rejection (reason " + num + ")", null);
            return;
        }
        d dVar = this.b;
        switch (i) {
            case 1:
                strI = "WifiStartRequest";
                break;
            case 2:
                strI = "WifiInfoRequest";
                break;
            case 3:
                strI = "WifiInfoResponse";
                break;
            case 4:
                strI = "WifiVersionRequest";
                break;
            case 5:
                strI = "WifiVersionResponse";
                break;
            case 6:
                strI = "WifiConnectionStatus";
                break;
            case 7:
                strI = "WifiStartResponse";
                break;
            case 8:
                strI = "WifiPingRequest";
                break;
            case 9:
                strI = "WifiPingResponse";
                break;
            case 10:
                strI = "WifiConnectionRejection";
                break;
            case 11:
                strI = "WifiSetupInfo";
                break;
            default:
                strI = z51.i("unknown(", i, ")");
                break;
        }
        dVar.j("wireless: ignoring " + strI + " during the session", null);
    }

    public final void j() throws WirelessBootstrapException {
        if (!this.f.compareAndSet(false, true)) {
            b.q("WirelessBootstrap.run() called twice");
            return;
        }
        this.l.c();
        try {
            this.d = wo4.b;
            vo4 vo4VarG = g();
            WifiStartRequestOuterClass.WifiStartRequest wifiStartRequest = vo4VarG.a;
            this.d = wo4.c;
            at1 at1VarF = vo4VarG.d;
            if (at1VarF == null) {
                at1VarF = f(vo4VarG.b);
            }
            String ipAddress = wifiStartRequest.getIpAddress();
            ipAddress.getClass();
            String string = cv3.p0(ipAddress).toString();
            if (string.length() == 0 || string.equals("0.0.0.0")) {
                string = null;
            }
            if (string == null) {
                string = at1VarF.b;
            }
            if (string == null || string.length() == 0) {
                this.l.b(7, k(-7, null));
                throw d(this, "head unit sent no IP address and the network has no gateway", -7, null, 4);
            }
            if (!string.equals(wifiStartRequest.getIpAddress())) {
                this.b.j("wireless: head unit sent no usable IP (\"" + wifiStartRequest.getIpAddress() + "\"), using the gateway " + string, null);
            }
            vo4VarG.c.b(7, k(0, at1VarF.a));
            vo4VarG.c.b(6, b(0, null));
            c();
            this.d = wo4.d;
            this.b.h("wireless: on the head unit's network, AAP server at " + string + ":" + wifiStartRequest.getPort());
            this.j = wifiStartRequest;
            ((CompletableFuture) this.a.b).complete(new gu2(string, Integer.valueOf(wifiStartRequest.getPort())));
            e();
            this.d = wo4.e;
        } catch (Throwable th) {
            this.d = wo4.f;
            a();
            if (!(th instanceof WirelessBootstrapException)) {
                throw new WirelessBootstrapException(a30.g("wireless bootstrap failed: ", th.getMessage()), th, false, 26);
            }
            throw th;
        }
    }
}
