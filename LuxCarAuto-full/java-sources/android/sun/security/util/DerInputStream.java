package android.sun.security.util;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import defpackage.uv2;
import defpackage.vc5;
import defpackage.vo1;
import java.io.DataInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.math.BigInteger;
import java.util.Date;
import java.util.Vector;
import org.bouncycastle.i18n.LocalizedMessage;

/* JADX INFO: loaded from: classes.dex */
public class DerInputStream {
    DerInputBuffer buffer;
    public byte tag;

    public DerInputStream(DerInputBuffer derInputBuffer) {
        this.buffer = derInputBuffer;
        derInputBuffer.mark(Integer.MAX_VALUE);
    }

    public static int getLength(int i, InputStream inputStream) throws IOException {
        if ((i & 128) == 0) {
            return i;
        }
        int i2 = i & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE;
        if (i2 == 0) {
            return -1;
        }
        if (i2 < 0 || i2 > 4) {
            StringBuilder sbN = vo1.n(i2, "DerInputStream.getLength(): lengthTag=", ", ");
            sbN.append(i2 < 0 ? "incorrect DER encoding." : "too big.");
            throw new IOException(sbN.toString());
        }
        int i3 = 0;
        while (i2 > 0) {
            i3 = (i3 << 8) + (inputStream.read() & 255);
            i2--;
        }
        return i3;
    }

    private void init(byte[] bArr, int i, int i2) throws IOException {
        DerInputBuffer derInputBuffer;
        if (i + 2 > bArr.length || i + i2 > bArr.length) {
            uv2.k("Encoding bytes too short");
            return;
        }
        if (DerIndefLenConverter.isIndefinite(bArr[i + 1])) {
            byte[] bArr2 = new byte[i2];
            System.arraycopy(bArr, i, bArr2, 0, i2);
            derInputBuffer = new DerInputBuffer(new DerIndefLenConverter().convert(bArr2));
            this.buffer = derInputBuffer;
        } else {
            DerInputBuffer derInputBuffer2 = new DerInputBuffer(bArr, i, i2);
            this.buffer = derInputBuffer2;
            derInputBuffer = derInputBuffer2;
        }
        derInputBuffer.mark(Integer.MAX_VALUE);
    }

    private String readString(byte b, String str, String str2) throws IOException {
        if (this.buffer.read() != b) {
            uv2.k(vc5.m("DER input not a ", str, " string"));
            return null;
        }
        int length = getLength(this.buffer);
        byte[] bArr = new byte[length];
        if (length == 0 || this.buffer.read(bArr) == length) {
            return new String(bArr, str2);
        }
        uv2.k(vc5.m("short read of DER ", str, " string"));
        return null;
    }

    public int available() {
        return this.buffer.available();
    }

    public String getBMPString() {
        return readString(DerValue.tag_BMPString, "BMP", "UnicodeBigUnmarked");
    }

    public BigInteger getBigInteger() throws IOException {
        if (this.buffer.read() == 2) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getBigInteger(getLength(derInputBuffer), false);
        }
        uv2.k("DER input, Integer tag error");
        return null;
    }

    public byte[] getBitString() throws IOException {
        if (this.buffer.read() == 3) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getBitString(getLength(derInputBuffer));
        }
        uv2.k("DER input not an bit string");
        return null;
    }

    public int getByte() {
        return this.buffer.read() & 255;
    }

    public void getBytes(byte[] bArr) throws IOException {
        if (bArr.length == 0 || this.buffer.read(bArr) == bArr.length) {
            return;
        }
        uv2.k("short read of DER octet string");
    }

    public DerValue getDerValue() {
        return new DerValue(this.buffer);
    }

    public int getEnumerated() throws IOException {
        if (this.buffer.read() == 10) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getInteger(getLength(derInputBuffer));
        }
        uv2.k("DER input, Enumerated tag error");
        return 0;
    }

    public String getGeneralString() {
        return readString(DerValue.tag_GeneralString, "General", "ASCII");
    }

    public Date getGeneralizedTime() throws IOException {
        if (this.buffer.read() == 24) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getGeneralizedTime(getLength(derInputBuffer));
        }
        uv2.k("DER input, GeneralizedTime tag invalid ");
        return null;
    }

    public String getIA5String() {
        return readString(DerValue.tag_IA5String, "IA5", "ASCII");
    }

    public int getInteger() throws IOException {
        if (this.buffer.read() == 2) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getInteger(getLength(derInputBuffer));
        }
        uv2.k("DER input, Integer tag error");
        return 0;
    }

    public void getNull() throws IOException {
        if (this.buffer.read() == 5 && this.buffer.read() == 0) {
            return;
        }
        uv2.k("getNull, bad data");
    }

    public ObjectIdentifier getOID() {
        return new ObjectIdentifier(this);
    }

    public byte[] getOctetString() throws IOException {
        if (this.buffer.read() != 4) {
            uv2.k("DER input not an octet string");
            return null;
        }
        int length = getLength(this.buffer);
        byte[] bArr = new byte[length];
        if (length == 0 || this.buffer.read(bArr) == length) {
            return bArr;
        }
        uv2.k("short read of DER octet string");
        return null;
    }

    public BigInteger getPositiveBigInteger() throws IOException {
        if (this.buffer.read() == 2) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getBigInteger(getLength(derInputBuffer), true);
        }
        uv2.k("DER input, Integer tag error");
        return null;
    }

    public String getPrintableString() {
        return readString(DerValue.tag_PrintableString, "Printable", "ASCII");
    }

    public DerValue[] getSequence(int i) throws IOException {
        byte b = (byte) this.buffer.read();
        this.tag = b;
        if (b == 48) {
            return readVector(i);
        }
        uv2.k("Sequence tag error");
        return null;
    }

    public DerValue[] getSet(int i, boolean z) throws IOException {
        byte b = (byte) this.buffer.read();
        this.tag = b;
        if (z || b == 49) {
            return readVector(i);
        }
        uv2.k("Set tag error");
        return null;
    }

    public String getT61String() {
        return readString(DerValue.tag_T61String, "T61", LocalizedMessage.DEFAULT_ENCODING);
    }

    public Date getUTCTime() throws IOException {
        if (this.buffer.read() == 23) {
            DerInputBuffer derInputBuffer = this.buffer;
            return derInputBuffer.getUTCTime(getLength(derInputBuffer));
        }
        uv2.k("DER input, UTCtime tag invalid ");
        return null;
    }

    public String getUTF8String() {
        return readString(DerValue.tag_UTF8String, "UTF-8", "UTF8");
    }

    public BitArray getUnalignedBitString() throws IOException {
        if (this.buffer.read() != 3) {
            uv2.k("DER input not a bit string");
            return null;
        }
        int length = getLength(this.buffer) - 1;
        int i = (length << 3) - this.buffer.read();
        byte[] bArr = new byte[length];
        if (length == 0 || this.buffer.read(bArr) == length) {
            return new BitArray(i, bArr);
        }
        uv2.k("short read of DER bit string");
        return null;
    }

    public void mark(int i) {
        this.buffer.mark(i);
    }

    public int peekByte() {
        return this.buffer.peek();
    }

    public DerValue[] readVector(int i) throws IOException {
        byte b = (byte) this.buffer.read();
        int length = getLength(b & 255, this.buffer);
        if (length == -1) {
            int iAvailable = this.buffer.available();
            byte[] bArr = new byte[iAvailable + 2];
            bArr[0] = this.tag;
            bArr[1] = b;
            DataInputStream dataInputStream = new DataInputStream(this.buffer);
            dataInputStream.readFully(bArr, 2, iAvailable);
            dataInputStream.close();
            DerInputBuffer derInputBuffer = new DerInputBuffer(new DerIndefLenConverter().convert(bArr));
            this.buffer = derInputBuffer;
            if (this.tag != derInputBuffer.read()) {
                uv2.k("Indefinite length encoding not supported");
                return null;
            }
            length = getLength(this.buffer);
        }
        if (length == 0) {
            return new DerValue[0];
        }
        if (this.buffer.available() != length) {
            this = subStream(length, true);
        }
        Vector vector = new Vector(i);
        do {
            vector.addElement(new DerValue(this.buffer));
        } while (this.available() > 0);
        if (this.available() != 0) {
            uv2.k("extra data at end of vector");
            return null;
        }
        int size = vector.size();
        DerValue[] derValueArr = new DerValue[size];
        for (int i2 = 0; i2 < size; i2++) {
            derValueArr[i2] = (DerValue) vector.elementAt(i2);
        }
        return derValueArr;
    }

    public void reset() throws IOException {
        this.buffer.reset();
    }

    public DerInputStream subStream(int i, boolean z) throws IOException {
        DerInputBuffer derInputBufferDup = this.buffer.dup();
        derInputBufferDup.truncate(i);
        if (z) {
            this.buffer.skip(i);
        }
        return new DerInputStream(derInputBufferDup);
    }

    public byte[] toByteArray() {
        return this.buffer.toByteArray();
    }

    public DerInputStream(byte[] bArr, int i, int i2) throws IOException {
        init(bArr, i, i2);
    }

    public DerInputStream(byte[] bArr) throws IOException {
        init(bArr, 0, bArr.length);
    }

    public DerValue[] getSet(int i) throws IOException {
        byte b = (byte) this.buffer.read();
        this.tag = b;
        if (b == 49) {
            return readVector(i);
        }
        uv2.k("Set tag error");
        return null;
    }

    public static int getLength(InputStream inputStream) {
        return getLength(inputStream.read(), inputStream);
    }

    public int getLength() {
        return getLength(this.buffer);
    }
}
