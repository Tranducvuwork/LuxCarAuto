package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.nio.charset.StandardCharsets;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public class lt7 {
    public static c86 b;
    public static j63 c;
    public final /* synthetic */ byte a;

    public /* synthetic */ lt7(byte b2) {
        this.a = b2;
    }

    public static int c(int i, int i2, String str, byte[] bArr) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        if (bytes.length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, bytes.length);
        return i + bytes.length;
    }

    public static final boolean e(long j, long j2) {
        return j == j2;
    }

    public static final lr4 f(lr4 lr4Var, yp2 yp2Var) {
        return lr4Var.d(new qj0(yp2Var));
    }

    public static lr4 g(lr4 lr4Var, float f, float f2, float f3, float f4, float f5, long j, hr6 hr6Var, boolean z, long j2, long j3, int i) {
        return lr4Var.d(new vu2((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 1.0f : f2, (i & 4) != 0 ? 1.0f : f3, 0.0f, 0.0f, (i & 32) != 0 ? 0.0f : f4, 0.0f, 0.0f, (i & 256) != 0 ? 0.0f : f5, 8.0f, (i & 1024) != 0 ? cm7.b : j, (i & NewHope.SENDB_BYTES) != 0 ? p89.a : hr6Var, (i & 4096) != 0 ? false : z, null, (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? yu2.a : j2, (i & 32768) != 0 ? yu2.a : j3, 0, 3, null, jk3.a));
    }

    public static lr4 h(lr4 lr4Var, float f, float f2, float f3, float f4, hr6 hr6Var, int i) {
        float f5 = (i & 1) != 0 ? 1.0f : f;
        float f6 = (i & 2) != 0 ? 1.0f : f2;
        float f7 = (i & 4) != 0 ? 1.0f : f3;
        float f8 = (i & 32) != 0 ? 0.0f : f4;
        long j = cm7.b;
        hr6 hr6Var2 = (i & NewHope.SENDB_BYTES) != 0 ? p89.a : hr6Var;
        long j2 = yu2.a;
        return g(lr4Var, f5, f6, f7, f8, 0.0f, j, hr6Var2, false, j2, j2, 524288);
    }

    public static String i(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i) == Float.intBitsToFloat(i2) ? vc5.m("CornerRadius.circular(", zb9.E(Float.intBitsToFloat(i)), ")") : gv2.p("CornerRadius.elliptical(", zb9.E(Float.intBitsToFloat(i)), ", ", zb9.E(Float.intBitsToFloat(i2)), ")");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String a(int r10, int r11, byte[] r12) throws defpackage.zd3 {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt7.a(int, int, byte[]):java.lang.String");
    }

    public final int b(int i, int i2, String str, byte[] bArr) {
        int i3;
        int i4;
        char cCharAt;
        switch (this.a) {
            case 0:
                int length = str.length();
                int i5 = i + i2;
                int i6 = 0;
                while (i6 < length && (i4 = i6 + i) < i5 && (cCharAt = str.charAt(i6)) < 128) {
                    bArr[i4] = (byte) cCharAt;
                    i6++;
                }
                if (i6 == length) {
                    return i + length;
                }
                int i7 = i + i6;
                while (i6 < length) {
                    char cCharAt2 = str.charAt(i6);
                    if (cCharAt2 < 128 && i7 < i5) {
                        bArr[i7] = (byte) cCharAt2;
                        i7++;
                    } else if (cCharAt2 < 2048 && i7 <= i5 - 2) {
                        int i8 = i7 + 1;
                        bArr[i7] = (byte) ((cCharAt2 >>> 6) | 960);
                        i7 += 2;
                        bArr[i8] = (byte) ((cCharAt2 & '?') | 128);
                    } else {
                        if ((cCharAt2 >= 55296 && 57343 >= cCharAt2) || i7 > i5 - 3) {
                            if (i7 > i5 - 4) {
                                if (55296 > cCharAt2 || cCharAt2 > 57343 || ((i3 = i6 + 1) != str.length() && Character.isSurrogatePair(cCharAt2, str.charAt(i3)))) {
                                    throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
                                }
                                return c(i, i2, str, bArr);
                            }
                            i6++;
                            if (i6 != str.length()) {
                                char cCharAt3 = str.charAt(i6);
                                if (Character.isSurrogatePair(cCharAt2, cCharAt3)) {
                                    int codePoint = Character.toCodePoint(cCharAt2, cCharAt3);
                                    bArr[i7] = (byte) ((codePoint >>> 18) | KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                                    bArr[i7 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                    int i9 = i7 + 3;
                                    bArr[i7 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                    i7 += 4;
                                    bArr[i9] = (byte) ((codePoint & 63) | 128);
                                }
                            }
                            return c(i, i2, str, bArr);
                        }
                        bArr[i7] = (byte) ((cCharAt2 >>> '\f') | 480);
                        int i10 = i7 + 2;
                        bArr[i7 + 1] = (byte) (((cCharAt2 >>> 6) & 63) | 128);
                        i7 += 3;
                        bArr[i10] = (byte) ((cCharAt2 & '?') | 128);
                    }
                    i6++;
                }
                return i7;
            default:
                return c(i, i2, str, bArr);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r1 < r4) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0050, code lost:
    
        throw new java.lang.IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) r1) + 4294967296L));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public int d(java.lang.String r5) {
        /*
            r4 = this;
            int r4 = r5.length()
            r0 = 0
        L5:
            if (r0 >= r4) goto L12
            char r1 = r5.charAt(r0)
            r2 = 128(0x80, float:1.8E-43)
            if (r1 >= r2) goto L12
            int r0 = r0 + 1
            goto L5
        L12:
            r1 = r4
        L13:
            if (r0 >= r4) goto L33
            char r2 = r5.charAt(r0)
            r3 = 2048(0x800, float:2.87E-42)
            if (r2 >= r3) goto L25
            int r2 = 127 - r2
            int r2 = r2 >>> 31
            int r1 = r1 + r2
            int r0 = r0 + 1
            goto L13
        L25:
            int r5 = defpackage.qt7.a(r0, r5)     // Catch: defpackage.ot7 -> L2b
            int r1 = r1 + r5
            goto L33
        L2b:
            java.nio.charset.Charset r4 = java.nio.charset.StandardCharsets.UTF_8
            byte[] r4 = r5.getBytes(r4)
            int r4 = r4.length
            return r4
        L33:
            if (r1 < r4) goto L36
            return r1
        L36:
            java.lang.IllegalArgumentException r4 = new java.lang.IllegalArgumentException
            long r0 = (long) r1
            r2 = 4294967296(0x100000000, double:2.121995791E-314)
            long r0 = r0 + r2
            java.lang.StringBuilder r5 = new java.lang.StringBuilder
            java.lang.String r2 = "UTF-8 length does not fit in int: "
            r5.<init>(r2)
            r5.append(r0)
            java.lang.String r5 = r5.toString()
            r4.<init>(r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lt7.d(java.lang.String):int");
    }
}
