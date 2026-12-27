package android.sun.security.x509;

import android.sun.security.util.BitArray;
import android.sun.security.util.DerOutputStream;
import android.sun.security.util.DerValue;
import defpackage.gv2;
import defpackage.nx2;
import defpackage.uv2;
import java.io.IOException;
import java.net.InetAddress;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class IPAddressName implements GeneralNameInterface {
    private static final int MASKSIZE = 16;
    private byte[] address;
    private boolean isIPv4;
    private String name;

    public IPAddressName(String str) throws IOException {
        if (str == null || str.length() == 0) {
            uv2.k("IPAddress cannot be null or empty");
            throw null;
        }
        if (str.charAt(str.length() - 1) == '/') {
            uv2.k("Invalid IPAddress: ".concat(str));
            throw null;
        }
        if (str.indexOf(58) >= 0) {
            parseIPv6(str);
            this.isIPv4 = false;
        } else {
            if (str.indexOf(46) < 0) {
                uv2.k("Invalid IPAddress: ".concat(str));
                throw null;
            }
            parseIPv4(str);
            this.isIPv4 = true;
        }
    }

    private void parseIPv4(String str) {
        int iIndexOf = str.indexOf(47);
        if (iIndexOf == -1) {
            this.address = InetAddress.getByName(str).getAddress();
            return;
        }
        this.address = new byte[8];
        byte[] address = InetAddress.getByName(str.substring(iIndexOf + 1)).getAddress();
        System.arraycopy(InetAddress.getByName(str.substring(0, iIndexOf)).getAddress(), 0, this.address, 0, 4);
        System.arraycopy(address, 0, this.address, 4, 4);
    }

    private void parseIPv6(String str) throws IOException {
        int iIndexOf = str.indexOf(47);
        if (iIndexOf == -1) {
            this.address = InetAddress.getByName(str).getAddress();
            return;
        }
        this.address = new byte[32];
        System.arraycopy(InetAddress.getByName(str.substring(0, iIndexOf)).getAddress(), 0, this.address, 0, 16);
        int i = Integer.parseInt(str.substring(iIndexOf + 1));
        if (i > 128) {
            uv2.k("IPv6Address prefix is longer than 128");
            return;
        }
        BitArray bitArray = new BitArray(128);
        for (int i2 = 0; i2 < i; i2++) {
            bitArray.set(i2, true);
        }
        byte[] byteArray = bitArray.toByteArray();
        for (int i3 = 0; i3 < 16; i3++) {
            this.address[i3 + 16] = byteArray[i3];
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        if (r2.length == 32) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0080  */
    @Override // android.sun.security.x509.GeneralNameInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int constrains(android.sun.security.x509.GeneralNameInterface r18) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.x509.IPAddressName.constrains(android.sun.security.x509.GeneralNameInterface):int");
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public void encode(DerOutputStream derOutputStream) throws IOException {
        derOutputStream.putOctetString(this.address);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IPAddressName)) {
            return false;
        }
        byte[] bytes = ((IPAddressName) obj).getBytes();
        int length = bytes.length;
        byte[] bArr = this.address;
        if (length != bArr.length) {
            return false;
        }
        if (bArr.length != 8 && bArr.length != 32) {
            return Arrays.equals(bytes, bArr);
        }
        int length2 = bArr.length / 2;
        byte[] bArr2 = new byte[length2];
        byte[] bArr3 = new byte[length2];
        for (int i = 0; i < length2; i++) {
            byte[] bArr4 = this.address;
            int i2 = i + length2;
            bArr2[i] = (byte) (bArr4[i] & bArr4[i2]);
            byte b = (byte) (bytes[i] & bytes[i2]);
            bArr3[i] = b;
            if (bArr2[i] != b) {
                return false;
            }
        }
        while (true) {
            byte[] bArr5 = this.address;
            if (length2 >= bArr5.length) {
                return true;
            }
            if (bArr5[length2] != bytes[length2]) {
                return false;
            }
            length2++;
        }
    }

    public byte[] getBytes() {
        return (byte[]) this.address.clone();
    }

    public String getName() throws IOException {
        String str = this.name;
        if (str != null) {
            return str;
        }
        boolean z = this.isIPv4;
        byte[] bArr = this.address;
        int i = 0;
        if (z) {
            byte[] bArr2 = new byte[4];
            System.arraycopy(bArr, 0, bArr2, 0, 4);
            this.name = InetAddress.getByAddress(bArr2).getHostAddress();
            byte[] bArr3 = this.address;
            if (bArr3.length == 8) {
                byte[] bArr4 = new byte[4];
                System.arraycopy(bArr3, 4, bArr4, 0, 4);
                this.name += "/" + InetAddress.getByAddress(bArr4).getHostAddress();
            }
        } else {
            byte[] bArr5 = new byte[16];
            System.arraycopy(bArr, 0, bArr5, 0, 16);
            this.name = InetAddress.getByAddress(bArr5).getHostAddress();
            if (this.address.length == 32) {
                byte[] bArr6 = new byte[16];
                for (int i2 = 16; i2 < 32; i2++) {
                    bArr6[i2 - 16] = this.address[i2];
                }
                BitArray bitArray = new BitArray(128, bArr6);
                while (i < 128 && bitArray.get(i)) {
                    i++;
                }
                this.name += "/" + i;
                while (i < 128) {
                    if (bitArray.get(i)) {
                        uv2.k(gv2.h(i, "Invalid IPv6 subdomain - set bit ", " not contiguous"));
                        return null;
                    }
                    i++;
                }
            }
        }
        return this.name;
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public int getType() {
        return 7;
    }

    public int hashCode() {
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr = this.address;
            if (i >= bArr.length) {
                return i2;
            }
            i2 += bArr[i] * i;
            i++;
        }
    }

    @Override // android.sun.security.x509.GeneralNameInterface
    public int subtreeDepth() {
        throw new UnsupportedOperationException("subtreeDepth() not defined for IPAddressName");
    }

    public String toString() {
        try {
            return "IPAddress: " + getName();
        } catch (IOException unused) {
            return "IPAddress: " + new nx2().j(this.address);
        }
    }

    public IPAddressName(byte[] bArr) throws IOException {
        if (bArr.length != 4 && bArr.length != 8) {
            if (bArr.length != 16 && bArr.length != 32) {
                uv2.k("Invalid IPAddressName");
                throw null;
            }
            this.isIPv4 = false;
        } else {
            this.isIPv4 = true;
        }
        this.address = bArr;
    }

    public IPAddressName(DerValue derValue) {
        this(derValue.getOctetString());
    }
}
