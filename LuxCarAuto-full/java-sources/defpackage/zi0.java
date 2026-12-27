package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zi0 {
    public final /* synthetic */ byte a = 1;
    public int b;
    public final byte[] c;

    public zi0(int i, byte[] bArr) {
        this.b = i;
        this.c = bArr;
    }

    public final int a(int i) {
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = this.b;
            int i5 = i4 >>> 3;
            byte[] bArr = this.c;
            if (i5 >= bArr.length) {
                qg.d("SPS too short");
                return 0;
            }
            i2 = (i2 << 1) | ((bArr[i5] >>> (7 - (i4 & 7))) & 1);
            this.b = i4 + 1;
        }
        return i2;
    }

    public final int b() {
        int i = 0;
        while (a(1) == 0) {
            i++;
            if (i > 31) {
                lj0.q("bad exp-Golomb");
                return 0;
            }
        }
        return a(i) + ((1 << i) - 1);
    }

    public final String toString() {
        String strH;
        switch (this.a) {
            case 1:
                int i = this.b;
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
                return strH + " (" + this.c.length + " B)";
            default:
                return super.toString();
        }
    }

    public zi0(byte[] bArr) {
        this.c = bArr;
    }
}
