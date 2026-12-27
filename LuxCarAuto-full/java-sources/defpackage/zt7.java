package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class zt7 implements KSerializer {
    public static final zt7 a = new zt7();
    public static final lv5 b = new lv5("kotlin.uuid.Uuid", iv5.k);

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        String strN = decoder.n();
        strN.getClass();
        int length = strN.length();
        int i = 0;
        if (length != 32) {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                sb.append(strN.length() <= 64 ? strN : strN.substring(0, 64).concat("..."));
                sb.append("\" of length ");
                sb.append(strN.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j = 0;
            while (i < 8) {
                long j2 = j << 4;
                char cCharAt = strN.charAt(i);
                if ((cCharAt >>> '\b') == 0) {
                    long j3 = ox2.b[cCharAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                i49.c(i, strN, "a hexadecimal digit");
                throw null;
            }
            if (strN.charAt(8) != '-') {
                i49.c(8, strN, "'-' (hyphen)");
                throw null;
            }
            int i2 = 9;
            long j4 = 0;
            while (true) {
                int i3 = 13;
                if (i2 >= 13) {
                    if (strN.charAt(13) == '-') {
                        i2 = 14;
                        long j5 = 0;
                        while (true) {
                            i3 = 18;
                            if (i2 < 18) {
                                long j6 = j5 << 4;
                                char cCharAt2 = strN.charAt(i2);
                                if ((cCharAt2 >>> '\b') != 0) {
                                    break;
                                }
                                long j7 = ox2.b[cCharAt2];
                                if (j7 < 0) {
                                    break;
                                }
                                j5 = j6 | j7;
                                i2++;
                            } else if (strN.charAt(18) == '-') {
                                i2 = 19;
                                long j8 = 0;
                                while (true) {
                                    i3 = 23;
                                    if (i2 < 23) {
                                        long j9 = j8 << 4;
                                        char cCharAt3 = strN.charAt(i2);
                                        if ((cCharAt3 >>> '\b') != 0) {
                                            break;
                                        }
                                        long j10 = ox2.b[cCharAt3];
                                        if (j10 < 0) {
                                            break;
                                        }
                                        j8 = j9 | j10;
                                        i2++;
                                    } else if (strN.charAt(23) == '-') {
                                        i2 = 24;
                                        long j11 = 0;
                                        while (i2 < 36) {
                                            long j12 = j11 << 4;
                                            char cCharAt4 = strN.charAt(i2);
                                            if ((cCharAt4 >>> '\b') == 0) {
                                                long j13 = ox2.b[cCharAt4];
                                                if (j13 >= 0) {
                                                    j11 = j12 | j13;
                                                    i2++;
                                                }
                                            }
                                        }
                                        long j14 = (j << 32) | (j4 << 16) | j5;
                                        long j15 = (j8 << 48) | j11;
                                        if (j14 != 0 || j15 != 0) {
                                            return new yt7(j14, j15);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i49.c(i3, strN, "'-' (hyphen)");
                    throw null;
                }
                long j16 = j4 << 4;
                char cCharAt5 = strN.charAt(i2);
                if ((cCharAt5 >>> '\b') != 0) {
                    break;
                }
                long j17 = ox2.b[cCharAt5];
                if (j17 < 0) {
                    break;
                }
                j4 = j16 | j17;
                i2++;
            }
            i49.c(i2, strN, "a hexadecimal digit");
            throw null;
        }
        long j18 = 0;
        while (i < 16) {
            long j19 = j18 << 4;
            char cCharAt6 = strN.charAt(i);
            if ((cCharAt6 >>> '\b') == 0) {
                long j20 = ox2.b[cCharAt6];
                if (j20 >= 0) {
                    j18 = j19 | j20;
                    i++;
                }
            }
            i49.c(i, strN, "a hexadecimal digit");
            throw null;
        }
        long j21 = 0;
        for (int i4 = 16; i4 < 32; i4++) {
            long j22 = j21 << 4;
            char cCharAt7 = strN.charAt(i4);
            if ((cCharAt7 >>> '\b') == 0) {
                long j23 = ox2.b[cCharAt7];
                if (j23 >= 0) {
                    j21 = j22 | j23;
                }
            }
            i49.c(i4, strN, "a hexadecimal digit");
            throw null;
        }
        if (j18 != 0 || j21 != 0) {
            return new yt7(j18, j21);
        }
        return yt7.c;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        yt7 yt7Var = (yt7) obj;
        yt7Var.getClass();
        encoder.B(yt7Var.toString());
    }
}
