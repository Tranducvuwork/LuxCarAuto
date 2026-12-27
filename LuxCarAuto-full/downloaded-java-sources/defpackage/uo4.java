package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class uo4 {
    public final String a;
    public final InputStream b;
    public final OutputStream c;
    public final Object d;
    public long e;
    public volatile boolean f;
    public boolean g;
    public final String h;
    public final /* synthetic */ xo4 i;

    public uo4(xo4 xo4Var, String str, InputStream inputStream, OutputStream outputStream) {
        inputStream.getClass();
        outputStream.getClass();
        this.i = xo4Var;
        this.a = str;
        this.b = inputStream;
        this.c = outputStream;
        this.d = new Object();
        this.h = str.equals("bt") ? "" : zn2.p(" [", str, "]");
    }

    public final void a(int i, byte[] bArr) {
        String str;
        String str2;
        if (this.f) {
            xe2.r("link closed");
            return;
        }
        Object obj = this.d;
        xo4 xo4Var = this.i;
        synchronized (obj) {
            long jNanoTime = ((100000000 + this.e) - System.nanoTime()) / 1000000;
            if (this.e != 0 && jNanoTime > 0) {
                Thread.sleep(jNanoTime);
            }
            uo4 uo4Var = xo4Var.l;
            d dVar = xo4Var.b;
            if (this == uo4Var) {
                switch (i) {
                    case 1:
                        str2 = "WifiStartRequest";
                        break;
                    case 2:
                        str2 = "WifiInfoRequest";
                        break;
                    case 3:
                        str2 = "WifiInfoResponse";
                        break;
                    case 4:
                        str2 = "WifiVersionRequest";
                        break;
                    case 5:
                        str2 = "WifiVersionResponse";
                        break;
                    case 6:
                        str2 = "WifiConnectionStatus";
                        break;
                    case 7:
                        str2 = "WifiStartResponse";
                        break;
                    case 8:
                        str2 = "WifiPingRequest";
                        break;
                    case 9:
                        str2 = "WifiPingResponse";
                        break;
                    case 10:
                        str2 = "WifiConnectionRejection";
                        break;
                    case 11:
                        str2 = "WifiSetupInfo";
                        break;
                    default:
                        str2 = "unknown(" + i + ")";
                        break;
                }
                dVar.b("wireless: -> " + str2 + " (" + bArr.length + " B)");
            } else {
                String str3 = this.h;
                switch (i) {
                    case 1:
                        str = "WifiStartRequest";
                        break;
                    case 2:
                        str = "WifiInfoRequest";
                        break;
                    case 3:
                        str = "WifiInfoResponse";
                        break;
                    case 4:
                        str = "WifiVersionRequest";
                        break;
                    case 5:
                        str = "WifiVersionResponse";
                        break;
                    case 6:
                        str = "WifiConnectionStatus";
                        break;
                    case 7:
                        str = "WifiStartResponse";
                        break;
                    case 8:
                        str = "WifiPingRequest";
                        break;
                    case 9:
                        str = "WifiPingResponse";
                        break;
                    case 10:
                        str = "WifiConnectionRejection";
                        break;
                    case 11:
                        str = "WifiSetupInfo";
                        break;
                    default:
                        str = "unknown(" + i + ")";
                        break;
                }
                dVar.h("wireless:" + str3 + " -> " + str + " (" + bArr.length + " B)");
            }
            ri3.F(this.c, i, bArr);
            this.e = System.nanoTime();
        }
    }

    public final void b(int i, byte[] bArr) {
        String strI;
        if (this.f || this.i.k.get()) {
            return;
        }
        try {
            a(i, bArr);
        } catch (IOException e) {
            if (this.i.k.get()) {
                return;
            }
            d dVar = this.i.b;
            String str = this.h;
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
            StringBuilder sbM = a30.m("wireless:", str, " could not send ", strI, ": ");
            sbM.append(e);
            dVar.j(sbM.toString(), null);
        }
    }

    public final void c() {
        jh3.A("wpp-reader-".concat(this.a), new bp3(this, (byte) 13), 21);
    }
}
