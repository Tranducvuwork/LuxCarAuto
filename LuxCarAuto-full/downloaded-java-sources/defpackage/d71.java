package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class d71 extends xn0 {
    public static void j0(File file) {
        a71 a71Var = new a71(new k21(file, c71.b, (byte) 1));
        while (true) {
            boolean z = true;
            while (a71Var.hasNext()) {
                File file2 = (File) a71Var.next();
                if (!file2.delete() && file2.exists()) {
                    z = false;
                } else if (!z) {
                    z = false;
                }
            }
            return;
        }
    }

    public static byte[] k0(File file) throws IOException {
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (true) {
                if (i2 > 0) {
                    int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                    if (i4 < 0) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                        break;
                    }
                    i2 -= i4;
                    i3 += i4;
                } else {
                    int i5 = fileInputStream.read();
                    if (i5 != -1) {
                        y51 y51Var = new y51(8193);
                        y51Var.write(i5);
                        it0.n0(fileInputStream, y51Var, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        int size = y51Var.size() + i;
                        if (size < 0) {
                            throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                        }
                        byte[] bArrA = y51Var.a();
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                        im.S0(i, bArrA, 0, bArrCopyOf, y51Var.size());
                    }
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                tr1.l(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static String l0(File file) throws IOException {
        Charset charset = ze0.a;
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strQ = wh3.q(inputStreamReader);
            inputStreamReader.close();
            return strQ;
        } finally {
        }
    }

    public static void m0(File file, byte[] bArr) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } finally {
        }
    }

    public static void n0(File file, String str) {
        Charset charset = ze0.a;
        str.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            o0(fileOutputStream, str, charset);
            fileOutputStream.close();
        } finally {
        }
    }

    public static final void o0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        str.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())) << 13);
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                b.q("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
