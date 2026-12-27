package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class f20 {
    public final /* synthetic */ byte a = 1;
    public int b;
    public final byte[] c;

    public f20(int i, byte[] bArr) {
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
                xe2.z("SPS too short");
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
                b.q("bad exp-Golomb");
                return 0;
            }
        }
        return a(i) + ((1 << i) - 1);
    }

    public final String toString() {
        String strI;
        switch (this.a) {
            case 1:
                int i = this.b;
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
                return strI + " (" + this.c.length + " B)";
            default:
                return super.toString();
        }
    }

    public f20(byte[] bArr) {
        this.c = bArr;
    }
}
