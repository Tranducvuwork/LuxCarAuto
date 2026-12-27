package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedReader;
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
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class rg2 extends da9 {
    public static boolean d(File file, File file2) throws IOException {
        bf1 bf1Var = new bf1((byte) 17);
        if (!file.exists()) {
            bf1Var.invoke(file, new r3(file, null, "The source file doesn't exist."));
            throw null;
        }
        try {
            ng2 ng2Var = new ng2(new pg2(file, qg2.a, new mv0(bf1Var, (byte) 3)));
            while (ng2Var.hasNext()) {
                File file3 = (File) ng2Var.next();
                if (!file3.exists()) {
                    bf1Var.invoke(file3, new r3(file3, null, "The source file doesn't exist."));
                    throw null;
                }
                File file4 = new File(file2, k(file3, file));
                if (file4.exists() && (!file3.isDirectory() || !file4.isDirectory())) {
                    if (file4.isDirectory()) {
                        if (!f(file4)) {
                            bf1Var.invoke(file4, new r3(file3, file4, "The destination file already exists."));
                            throw null;
                        }
                    } else if (!file4.delete()) {
                        bf1Var.invoke(file4, new r3(file3, file4, "The destination file already exists."));
                        throw null;
                    }
                }
                if (file3.isDirectory()) {
                    file4.mkdirs();
                } else {
                    e(file3, file4);
                    if (file4.length() != file3.length()) {
                        bf1Var.invoke(file3, new IOException("Source file wasn't copied completely, length of destination file differs."));
                        throw null;
                    }
                }
            }
            return true;
        } catch (vb7 unused) {
            return false;
        }
    }

    public static void e(File file, File file2) throws IOException {
        file.getClass();
        if (!file.exists()) {
            throw new r3(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new r3(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new pq0(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                jn8.b(fileInputStream, fileOutputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                fileOutputStream.close();
                fileInputStream.close();
            } finally {
            }
        } finally {
        }
    }

    public static boolean f(File file) {
        ng2 ng2Var = new ng2(new pg2(file, qg2.b, null));
        while (true) {
            boolean z = true;
            while (ng2Var.hasNext()) {
                File file2 = (File) ng2Var.next();
                if (!file2.delete() && file2.exists()) {
                    z = false;
                } else if (!z) {
                    z = false;
                }
            }
            return z;
        }
    }

    public static final gg2 g(gg2 gg2Var) {
        File file = gg2Var.a;
        List<File> list = gg2Var.b;
        ArrayList arrayList = new ArrayList(list.size());
        for (File file2 : list) {
            String name = file2.getName();
            if (!pd3.g(name, ".")) {
                if (!pd3.g(name, "..")) {
                    arrayList.add(file2);
                } else if (arrayList.isEmpty() || pd3.g(((File) pa1.T(arrayList)).getName(), "..")) {
                    arrayList.add(file2);
                }
            }
        }
        return new gg2(file, arrayList);
    }

    public static byte[] h(File file) throws IOException {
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
                        xd2 xd2Var = new xd2(8193);
                        xd2Var.write(i5);
                        jn8.b(fileInputStream, xd2Var, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                        int size = xd2Var.size() + i;
                        if (size < 0) {
                            throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                        }
                        byte[] bArrB = xd2Var.b();
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                        iv.g(i, bArrB, 0, bArrCopyOf, xd2Var.size());
                    }
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                a09.c(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static ArrayList i(File file) {
        Charset charset = q51.a;
        charset.getClass();
        ArrayList arrayList = new ArrayList();
        dy8.b(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new ri(arrayList, (byte) 2));
        return arrayList;
    }

    public static String j(File file) throws IOException {
        Charset charset = q51.a;
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strE = dy8.e(inputStreamReader);
            inputStreamReader.close();
            return strE;
        } finally {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String k(java.io.File r10, java.io.File r11) {
        /*
            gg2 r0 = defpackage.da9.b(r10)
            gg2 r0 = g(r0)
            java.util.List r1 = r0.b
            gg2 r2 = defpackage.da9.b(r11)
            gg2 r2 = g(r2)
            java.util.List r3 = r2.b
            java.io.File r0 = r0.a
            java.io.File r2 = r2.a
            boolean r0 = r0.equals(r2)
            r2 = 0
            if (r0 == 0) goto L86
            int r0 = r3.size()
            int r4 = r1.size()
            int r5 = java.lang.Math.min(r4, r0)
            r6 = 0
        L2c:
            if (r6 >= r5) goto L3f
            java.lang.Object r7 = r1.get(r6)
            java.lang.Object r8 = r3.get(r6)
            boolean r7 = defpackage.pd3.g(r7, r8)
            if (r7 == 0) goto L3f
            int r6 = r6 + 1
            goto L2c
        L3f:
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            r5.<init>()
            int r7 = r0 + (-1)
            if (r6 > r7) goto L67
        L48:
            java.lang.Object r8 = r3.get(r7)
            java.io.File r8 = (java.io.File) r8
            java.lang.String r8 = r8.getName()
            java.lang.String r9 = ".."
            boolean r8 = defpackage.pd3.g(r8, r9)
            if (r8 != 0) goto L86
            r5.append(r9)
            if (r7 == r6) goto L67
            char r8 = java.io.File.separatorChar
            r5.append(r8)
            int r7 = r7 + (-1)
            goto L48
        L67:
            if (r6 >= r4) goto L82
            if (r6 >= r0) goto L70
            char r0 = java.io.File.separatorChar
            r5.append(r0)
        L70:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.List r0 = defpackage.pa1.J(r1, r6)
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.lang.String r1 = java.io.File.separator
            r1.getClass()
            r3 = 124(0x7c, float:1.74E-43)
            defpackage.pa1.R(r0, r5, r1, r2, r3)
        L82:
            java.lang.String r2 = r5.toString()
        L86:
            if (r2 == 0) goto L89
            return r2
        L89:
            java.lang.IllegalArgumentException r0 = new java.lang.IllegalArgumentException
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "this and base files have different roots: "
            r1.<init>(r2)
            r1.append(r10)
            java.lang.String r10 = " and "
            r1.append(r10)
            r1.append(r11)
            r10 = 46
            r1.append(r10)
            java.lang.String r10 = r1.toString()
            r0.<init>(r10)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rg2.k(java.io.File, java.io.File):java.lang.String");
    }

    public static void l(File file, byte[] bArr) throws IOException {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
            fileOutputStream.close();
        } finally {
        }
    }

    public static void m(File file, String str) {
        Charset charset = q51.a;
        str.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            n(fileOutputStream, str, charset);
            fileOutputStream.close();
        } finally {
        }
    }

    public static final void n(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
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
                lj0.q("Check failed.");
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
