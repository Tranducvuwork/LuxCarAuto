package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class tc8 {
    public final String a;
    public final InputStream b;
    public final OutputStream c;
    public final Object d;
    public long e;
    public volatile boolean f;
    public boolean g;
    public final String h;
    public final /* synthetic */ wc8 i;

    public tc8(wc8 wc8Var, String str, InputStream inputStream, OutputStream outputStream) {
        inputStream.getClass();
        outputStream.getClass();
        this.i = wc8Var;
        this.a = str;
        this.b = inputStream;
        this.c = outputStream;
        this.d = new Object();
        this.h = str.equals("bt") ? "" : vc5.m(" [", str, "]");
    }

    public final void a(int i, byte[] bArr) {
        String str;
        String str2;
        if (this.f) {
            uv2.k("link closed");
            return;
        }
        Object obj = this.d;
        wc8 wc8Var = this.i;
        synchronized (obj) {
            long jNanoTime = ((100000000 + this.e) - System.nanoTime()) / 1000000;
            if (this.e != 0 && jNanoTime > 0) {
                Thread.sleep(jNanoTime);
            }
            tc8 tc8Var = wc8Var.l;
            l91 l91Var = wc8Var.b;
            if (this == tc8Var) {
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
                l91Var.F("wireless: -> " + str2 + " (" + bArr.length + " B)");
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
                l91Var.L("wireless:" + str3 + " -> " + str + " (" + bArr.length + " B)");
            }
            s89.g(this.c, i, bArr);
            this.e = System.nanoTime();
        }
    }

    public final void b(int i, byte[] bArr) {
        String strH;
        if (this.f || this.i.k.get()) {
            return;
        }
        try {
            a(i, bArr);
        } catch (IOException e) {
            if (this.i.k.get()) {
                return;
            }
            l91 l91Var = this.i.b;
            String str = this.h;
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
            StringBuilder sbP = vo1.p("wireless:", str, " could not send ", strH, ": ");
            sbP.append(e);
            l91Var.S(sbP.toString(), null);
        }
    }

    public final void c() {
        cz8.d("wpp-reader-".concat(this.a), new pc7(this, (byte) 11), 21);
    }
}
