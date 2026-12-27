package android.sun.security.util;

import defpackage.db2;
import defpackage.id9;
import defpackage.lj0;
import defpackage.uv2;
import java.io.ByteArrayInputStream;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.util.Date;
import org.bouncycastle.i18n.LocalizedMessage;

/* JADX INFO: loaded from: classes.dex */
public class DerValue {
    public static final byte TAG_APPLICATION = 64;
    public static final byte TAG_CONTEXT = -128;
    public static final byte TAG_PRIVATE = -64;
    public static final byte TAG_UNIVERSAL = 0;
    public static final byte tag_BMPString = 30;
    public static final byte tag_BitString = 3;
    public static final byte tag_Boolean = 1;
    public static final byte tag_Enumerated = 10;
    public static final byte tag_GeneralString = 27;
    public static final byte tag_GeneralizedTime = 24;
    public static final byte tag_IA5String = 22;
    public static final byte tag_Integer = 2;
    public static final byte tag_Null = 5;
    public static final byte tag_ObjectId = 6;
    public static final byte tag_OctetString = 4;
    public static final byte tag_PrintableString = 19;
    public static final byte tag_Sequence = 48;
    public static final byte tag_SequenceOf = 48;
    public static final byte tag_Set = 49;
    public static final byte tag_SetOf = 49;
    public static final byte tag_T61String = 20;
    public static final byte tag_UTF8String = 12;
    public static final byte tag_UniversalString = 28;
    public static final byte tag_UtcTime = 23;
    protected DerInputBuffer buffer;
    public final DerInputStream data;
    private int length;
    public byte tag;

    public DerValue(DerInputBuffer derInputBuffer) throws IOException {
        this.tag = (byte) derInputBuffer.read();
        byte b = (byte) derInputBuffer.read();
        int length = DerInputStream.getLength(b & 255, derInputBuffer);
        this.length = length;
        if (length != -1) {
            DerInputBuffer derInputBufferDup = derInputBuffer.dup();
            this.buffer = derInputBufferDup;
            derInputBufferDup.truncate(this.length);
            this.data = new DerInputStream(this.buffer);
            derInputBuffer.skip(this.length);
            return;
        }
        DerInputBuffer derInputBufferDup2 = derInputBuffer.dup();
        int iAvailable = derInputBufferDup2.available();
        byte[] bArr = new byte[iAvailable + 2];
        bArr[0] = this.tag;
        bArr[1] = b;
        DataInputStream dataInputStream = new DataInputStream(derInputBufferDup2);
        dataInputStream.readFully(bArr, 2, iAvailable);
        dataInputStream.close();
        DerInputBuffer derInputBuffer2 = new DerInputBuffer(new DerIndefLenConverter().convert(bArr));
        if (this.tag != derInputBuffer2.read()) {
            uv2.k("Indefinite length encoding not supported");
            throw null;
        }
        this.length = DerInputStream.getLength(derInputBuffer2);
        DerInputBuffer derInputBufferDup3 = derInputBuffer2.dup();
        this.buffer = derInputBufferDup3;
        derInputBufferDup3.truncate(this.length);
        this.data = new DerInputStream(this.buffer);
        derInputBuffer.skip(this.length + 2);
    }

    private byte[] append(byte[] bArr, byte[] bArr2) {
        if (bArr == null) {
            return bArr2;
        }
        byte[] bArr3 = new byte[bArr.length + bArr2.length];
        System.arraycopy(bArr, 0, bArr3, 0, bArr.length);
        System.arraycopy(bArr2, 0, bArr3, bArr.length, bArr2.length);
        return bArr3;
    }

    public static byte createTag(byte b, boolean z, byte b2) {
        byte b3 = (byte) (b | b2);
        return z ? (byte) (b3 | 32) : b3;
    }

    private static boolean doEquals(DerValue derValue, DerValue derValue2) {
        boolean zEquals;
        synchronized (derValue.data) {
            synchronized (derValue2.data) {
                try {
                    derValue.data.reset();
                    derValue2.data.reset();
                    zEquals = derValue.buffer.equals(derValue2.buffer);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return zEquals;
    }

    private DerInputStream init(boolean z, InputStream inputStream) throws IOException {
        this.tag = (byte) inputStream.read();
        byte b = (byte) inputStream.read();
        int length = DerInputStream.getLength(b & 255, inputStream);
        this.length = length;
        if (length == -1) {
            int iAvailable = inputStream.available();
            byte[] bArr = new byte[iAvailable + 2];
            bArr[0] = this.tag;
            bArr[1] = b;
            DataInputStream dataInputStream = new DataInputStream(inputStream);
            dataInputStream.readFully(bArr, 2, iAvailable);
            dataInputStream.close();
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(new DerIndefLenConverter().convert(bArr));
            if (this.tag != byteArrayInputStream.read()) {
                uv2.k("Indefinite length encoding not supported");
                return null;
            }
            length = DerInputStream.getLength(byteArrayInputStream);
            this.length = length;
            inputStream = byteArrayInputStream;
        }
        if (z) {
            int iAvailable2 = inputStream.available();
            length = this.length;
            if (iAvailable2 != length) {
                uv2.k("extra data given to DerValue constructor");
                return null;
            }
        }
        DerInputBuffer derInputBuffer = new DerInputBuffer(id9.e(length, inputStream));
        this.buffer = derInputBuffer;
        return new DerInputStream(derInputBuffer);
    }

    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:390)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:23)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:370)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:85)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:33)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:70)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:23)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public static boolean isPrintableStringChar(char r2) {
        /*
            r0 = 97
            r1 = 1
            if (r2 < r0) goto L9
            r0 = 122(0x7a, float:1.71E-43)
            if (r2 <= r0) goto L19
        L9:
            r0 = 65
            if (r2 < r0) goto L11
            r0 = 90
            if (r2 <= r0) goto L19
        L11:
            r0 = 48
            if (r2 < r0) goto L1a
            r0 = 57
            if (r2 > r0) goto L1a
        L19:
            return r1
        L1a:
            r0 = 32
            if (r2 == r0) goto L32
            r0 = 58
            if (r2 == r0) goto L32
            r0 = 61
            if (r2 == r0) goto L32
            r0 = 63
            if (r2 == r0) goto L32
            switch(r2) {
                case 39: goto L32;
                case 40: goto L32;
                case 41: goto L32;
                default: goto L2d;
            }
        L2d:
            switch(r2) {
                case 43: goto L32;
                case 44: goto L32;
                case 45: goto L32;
                case 46: goto L32;
                case 47: goto L32;
                default: goto L30;
            }
        L30:
            r2 = 0
            return r2
        L32:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.util.DerValue.isPrintableStringChar(char):boolean");
    }

    public void encode(DerOutputStream derOutputStream) throws IOException {
        derOutputStream.write(this.tag);
        derOutputStream.putLength(this.length);
        int i = this.length;
        if (i > 0) {
            byte[] bArr = new byte[i];
            synchronized (this.data) {
                this.buffer.reset();
                if (this.buffer.read(bArr) != this.length) {
                    throw new IOException("short DER value read (encode)");
                }
                derOutputStream.write(bArr);
            }
        }
    }

    public boolean equals(DerValue derValue) {
        if (this == derValue) {
            return true;
        }
        if (this.tag != derValue.tag) {
            return false;
        }
        DerInputStream derInputStream = this.data;
        if (derInputStream == derValue.data) {
            return true;
        }
        return System.identityHashCode(derInputStream) > System.identityHashCode(derValue.data) ? doEquals(this, derValue) : doEquals(derValue, this);
    }

    public String getAsString() {
        byte b = this.tag;
        if (b == 12) {
            return getUTF8String();
        }
        if (b == 19) {
            return getPrintableString();
        }
        if (b == 20) {
            return getT61String();
        }
        if (b == 22) {
            return getIA5String();
        }
        if (b == 30) {
            return getBMPString();
        }
        if (b == 27) {
            return getGeneralString();
        }
        return null;
    }

    public String getBMPString() throws IOException {
        if (this.tag == 30) {
            return new String(getDataBytes(), "UnicodeBigUnmarked");
        }
        db2.a(this.tag, "DerValue.getBMPString, not BMP ");
        return null;
    }

    public BigInteger getBigInteger() throws IOException {
        if (this.tag == 2) {
            return this.buffer.getBigInteger(this.data.available(), false);
        }
        db2.a(this.tag, "DerValue.getBigInteger, not an int ");
        return null;
    }

    public byte[] getBitString(boolean z) throws IOException {
        if (z || this.tag == 3) {
            return this.buffer.getBitString();
        }
        db2.a(this.tag, "DerValue.getBitString, not a bit string ");
        return null;
    }

    public boolean getBoolean() throws IOException {
        if (this.tag != 1) {
            db2.a(this.tag, "DerValue.getBoolean, not a BOOLEAN ");
            return false;
        }
        if (this.length == 1) {
            return this.buffer.read() != 0;
        }
        db2.a(this.length, "DerValue.getBoolean, invalid length ");
        return false;
    }

    public final DerInputStream getData() {
        return this.data;
    }

    public byte[] getDataBytes() {
        byte[] bArr = new byte[this.length];
        synchronized (this.data) {
            this.data.reset();
            this.data.getBytes(bArr);
        }
        return bArr;
    }

    public int getEnumerated() throws IOException {
        if (this.tag == 10) {
            return this.buffer.getInteger(this.data.available());
        }
        db2.a(this.tag, "DerValue.getEnumerated, incorrect tag: ");
        return 0;
    }

    public String getGeneralString() throws IOException {
        if (this.tag == 27) {
            return new String(getDataBytes(), "ASCII");
        }
        db2.a(this.tag, "DerValue.getGeneralString, not GeneralString ");
        return null;
    }

    public Date getGeneralizedTime() throws IOException {
        if (this.tag == 24) {
            return this.buffer.getGeneralizedTime(this.data.available());
        }
        db2.a(this.tag, "DerValue.getGeneralizedTime, not a GeneralizedTime: ");
        return null;
    }

    public String getIA5String() throws IOException {
        if (this.tag == 22) {
            return new String(getDataBytes(), "ASCII");
        }
        db2.a(this.tag, "DerValue.getIA5String, not IA5 ");
        return null;
    }

    public int getInteger() throws IOException {
        if (this.tag == 2) {
            return this.buffer.getInteger(this.data.available());
        }
        db2.a(this.tag, "DerValue.getInteger, not an int ");
        return 0;
    }

    public ObjectIdentifier getOID() throws IOException {
        if (this.tag == 6) {
            return new ObjectIdentifier(this.buffer);
        }
        db2.a(this.tag, "DerValue.getOID, not an OID ");
        return null;
    }

    public byte[] getOctetString() throws IOException {
        if (this.tag != 4 && !isConstructed((byte) 4)) {
            db2.a(this.tag, "DerValue.getOctetString, not an Octet String: ");
            return null;
        }
        int i = this.length;
        byte[] bArrAppend = new byte[i];
        if (i != 0) {
            if (this.buffer.read(bArrAppend) != this.length) {
                uv2.k("short read on DerValue buffer");
                return null;
            }
            if (isConstructed()) {
                DerInputStream derInputStream = new DerInputStream(bArrAppend);
                bArrAppend = null;
                while (derInputStream.available() != 0) {
                    bArrAppend = append(bArrAppend, derInputStream.getOctetString());
                }
            }
        }
        return bArrAppend;
    }

    public BigInteger getPositiveBigInteger() throws IOException {
        if (this.tag == 2) {
            return this.buffer.getBigInteger(this.data.available(), true);
        }
        db2.a(this.tag, "DerValue.getBigInteger, not an int ");
        return null;
    }

    public String getPrintableString() throws IOException {
        if (this.tag == 19) {
            return new String(getDataBytes(), "ASCII");
        }
        db2.a(this.tag, "DerValue.getPrintableString, not a string ");
        return null;
    }

    public String getT61String() throws IOException {
        if (this.tag == 20) {
            return new String(getDataBytes(), LocalizedMessage.DEFAULT_ENCODING);
        }
        db2.a(this.tag, "DerValue.getT61String, not T61 ");
        return null;
    }

    public final byte getTag() {
        return this.tag;
    }

    public Date getUTCTime() throws IOException {
        if (this.tag == 23) {
            return this.buffer.getUTCTime(this.data.available());
        }
        db2.a(this.tag, "DerValue.getUTCTime, not a UtcTime: ");
        return null;
    }

    public String getUTF8String() throws IOException {
        if (this.tag == 12) {
            return new String(getDataBytes(), "UTF8");
        }
        db2.a(this.tag, "DerValue.getUTF8String, not UTF-8 ");
        return null;
    }

    public BitArray getUnalignedBitString(boolean z) throws IOException {
        if (z || this.tag == 3) {
            return this.buffer.getUnalignedBitString();
        }
        db2.a(this.tag, "DerValue.getBitString, not a bit string ");
        return null;
    }

    public int hashCode() {
        return toString().hashCode();
    }

    public boolean isApplication() {
        return (this.tag & TAG_PRIVATE) == 64;
    }

    public boolean isConstructed(byte b) {
        return isConstructed() && (this.tag & 31) == b;
    }

    public boolean isContextSpecific(byte b) {
        return isContextSpecific() && (this.tag & 31) == b;
    }

    public boolean isPrivate() {
        return (this.tag & TAG_PRIVATE) == 192;
    }

    public boolean isUniversal() {
        return (this.tag & TAG_PRIVATE) == 0;
    }

    public int length() {
        return this.length;
    }

    public void resetTag(byte b) {
        this.tag = b;
    }

    public byte[] toByteArray() throws IOException {
        DerOutputStream derOutputStream = new DerOutputStream();
        encode(derOutputStream);
        this.data.reset();
        return derOutputStream.toByteArray();
    }

    public DerInputStream toDerInputStream() throws IOException {
        byte b = this.tag;
        if (b == 48 || b == 49) {
            return new DerInputStream(this.buffer);
        }
        db2.a(this.tag, "toDerInputStream rejects tag type ");
        return null;
    }

    public String toString() {
        try {
            String asString = getAsString();
            if (asString != null) {
                return "\"" + asString + "\"";
            }
            byte b = this.tag;
            if (b == 5) {
                return "[DerValue, null]";
            }
            if (b == 6) {
                return "OID." + getOID();
            }
            return "[DerValue, tag = " + ((int) this.tag) + ", length = " + this.length + "]";
        } catch (IOException unused) {
            lj0.k("misformatted DER value");
            return null;
        }
    }

    public boolean isConstructed() {
        return (this.tag & 32) == 32;
    }

    public boolean isContextSpecific() {
        return (this.tag & TAG_PRIVATE) == 128;
    }

    public byte[] getBitString() throws IOException {
        if (this.tag == 3) {
            return this.buffer.getBitString();
        }
        db2.a(this.tag, "DerValue.getBitString, not a bit string ");
        return null;
    }

    public BitArray getUnalignedBitString() throws IOException {
        if (this.tag == 3) {
            return this.buffer.getUnalignedBitString();
        }
        db2.a(this.tag, "DerValue.getBitString, not a bit string ");
        return null;
    }

    public boolean equals(Object obj) {
        if (obj instanceof DerValue) {
            return equals((DerValue) obj);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private android.sun.security.util.DerInputStream init(byte r2, java.lang.String r3) throws java.io.UnsupportedEncodingException {
        /*
            r1 = this;
            r1.tag = r2
            r0 = 12
            if (r2 == r0) goto L2a
            r0 = 22
            if (r2 == r0) goto L27
            r0 = 27
            if (r2 == r0) goto L27
            r0 = 30
            if (r2 == r0) goto L24
            r0 = 19
            if (r2 == r0) goto L27
            r0 = 20
            if (r2 != r0) goto L1d
            java.lang.String r2 = "ISO-8859-1"
            goto L2c
        L1d:
            java.lang.String r1 = "Unsupported DER string type"
            defpackage.lj0.k(r1)
            r1 = 0
            return r1
        L24:
            java.lang.String r2 = "UnicodeBigUnmarked"
            goto L2c
        L27:
            java.lang.String r2 = "ASCII"
            goto L2c
        L2a:
            java.lang.String r2 = "UTF8"
        L2c:
            byte[] r2 = r3.getBytes(r2)
            int r3 = r2.length
            r1.length = r3
            android.sun.security.util.DerInputBuffer r3 = new android.sun.security.util.DerInputBuffer
            r3.<init>(r2)
            r1.buffer = r3
            android.sun.security.util.DerInputStream r1 = new android.sun.security.util.DerInputStream
            r1.<init>(r3)
            r2 = 2147483647(0x7fffffff, float:NaN)
            r1.mark(r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: android.sun.security.util.DerValue.init(byte, java.lang.String):android.sun.security.util.DerInputStream");
    }

    public DerValue(byte b, String str) {
        this.data = init(b, str);
    }

    public DerValue(byte b, byte[] bArr) {
        this.tag = b;
        DerInputBuffer derInputBuffer = new DerInputBuffer((byte[]) bArr.clone());
        this.buffer = derInputBuffer;
        this.length = bArr.length;
        DerInputStream derInputStream = new DerInputStream(derInputBuffer);
        this.data = derInputStream;
        derInputStream.mark(Integer.MAX_VALUE);
    }

    public DerValue(String str) {
        byte b;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                b = tag_PrintableString;
                break;
            } else {
                if (!isPrintableStringChar(str.charAt(i))) {
                    b = tag_UTF8String;
                    break;
                }
                i++;
            }
        }
        this.data = init(b, str);
    }

    public DerValue(byte[] bArr) {
        this.data = init(true, (InputStream) new ByteArrayInputStream(bArr));
    }

    public DerValue(byte[] bArr, int i, int i2) {
        this.data = init(true, (InputStream) new ByteArrayInputStream(bArr, i, i2));
    }

    public DerValue(InputStream inputStream) {
        this.data = init(false, inputStream);
    }
}
