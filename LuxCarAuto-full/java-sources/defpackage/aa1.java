package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import android.util.Pair;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Locale;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.bouncycastle.pqc.legacy.math.linearalgebra.Matrix;

/* JADX INFO: loaded from: classes.dex */
public abstract class aa1 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, -112, 0, 1};

    public static String a(int i, int i2, int i3, int[] iArr, boolean z, int i4) {
        Object[] objArr = {b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : Matrix.MATRIX_TYPE_RANDOM_LT), Integer.valueOf(i4)};
        String str = st7.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i5 = 0; i5 < length; i5++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i5])));
        }
        return sb.toString();
    }

    public static Pair b(en2 en2Var) {
        boolean z;
        z91 z91VarD = d(en2Var);
        if (z91VarD == null || !(z = z91VarD.c)) {
            return null;
        }
        aa9.p(z);
        Integer numValueOf = Integer.valueOf(z91VarD.a);
        aa9.p(z);
        return new Pair(numValueOf, Integer.valueOf(z91VarD.b));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static z91 c(String str, String[] strArr, xa1 xa1Var) {
        int i;
        Integer numValueOf = null;
        if (strArr.length < 4) {
            jf0.w("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = c.matcher(strArr[1]);
        if (!matcher.matches()) {
            jf0.w("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        boolean zEquals = "1".equals(strGroup);
        byte b2 = 6;
        z91 z91Var = z91.d;
        if (zEquals) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                jf0.w("Unknown HEVC profile string: ", strGroup, "CodecSpecificDataUtil");
                return z91Var;
            }
            i = (xa1Var == null || xa1Var.c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        str2.getClass();
        switch (str2.hashCode()) {
            case 70821:
                b2 = !str2.equals("H30") ? (byte) -1 : (byte) 0;
                break;
            case 70914:
                b2 = !str2.equals("H60") ? (byte) -1 : (byte) 1;
                break;
            case 70917:
                b2 = !str2.equals("H63") ? (byte) -1 : (byte) 2;
                break;
            case 71007:
                b2 = !str2.equals("H90") ? (byte) -1 : (byte) 3;
                break;
            case 71010:
                b2 = !str2.equals("H93") ? (byte) -1 : (byte) 4;
                break;
            case 74665:
                b2 = !str2.equals("L30") ? (byte) -1 : (byte) 5;
                break;
            case 74758:
                if (!str2.equals("L60")) {
                    b2 = -1;
                }
                break;
            case 74761:
                b2 = !str2.equals("L63") ? (byte) -1 : (byte) 7;
                break;
            case 74851:
                b2 = !str2.equals("L90") ? (byte) -1 : (byte) 8;
                break;
            case 74854:
                b2 = !str2.equals("L93") ? (byte) -1 : (byte) 9;
                break;
            case 2193639:
                b2 = !str2.equals("H120") ? (byte) -1 : (byte) 10;
                break;
            case 2193642:
                b2 = !str2.equals("H123") ? (byte) -1 : (byte) 11;
                break;
            case 2193732:
                b2 = !str2.equals("H150") ? (byte) -1 : DerValue.tag_UTF8String;
                break;
            case 2193735:
                b2 = !str2.equals("H153") ? (byte) -1 : (byte) 13;
                break;
            case 2193738:
                b2 = !str2.equals("H156") ? (byte) -1 : (byte) 14;
                break;
            case 2193825:
                b2 = !str2.equals("H180") ? (byte) -1 : (byte) 15;
                break;
            case 2193828:
                b2 = !str2.equals("H183") ? (byte) -1 : (byte) 16;
                break;
            case 2193831:
                b2 = !str2.equals("H186") ? (byte) -1 : (byte) 17;
                break;
            case 2312803:
                b2 = !str2.equals("L120") ? (byte) -1 : (byte) 18;
                break;
            case 2312806:
                b2 = !str2.equals("L123") ? (byte) -1 : DerValue.tag_PrintableString;
                break;
            case 2312896:
                b2 = !str2.equals("L150") ? (byte) -1 : DerValue.tag_T61String;
                break;
            case 2312899:
                b2 = !str2.equals("L153") ? (byte) -1 : (byte) 21;
                break;
            case 2312902:
                b2 = !str2.equals("L156") ? (byte) -1 : DerValue.tag_IA5String;
                break;
            case 2312989:
                b2 = !str2.equals("L180") ? (byte) -1 : DerValue.tag_UtcTime;
                break;
            case 2312992:
                b2 = !str2.equals("L183") ? (byte) -1 : DerValue.tag_GeneralizedTime;
                break;
            case 2312995:
                b2 = !str2.equals("L186") ? (byte) -1 : (byte) 25;
                break;
            default:
                b2 = -1;
                break;
        }
        switch (b2) {
            case 0:
                numValueOf = 2;
                break;
            case 1:
                numValueOf = 8;
                break;
            case 2:
                numValueOf = 32;
                break;
            case 3:
                numValueOf = 128;
                break;
            case 4:
                numValueOf = 512;
                break;
            case 5:
                numValueOf = 1;
                break;
            case 6:
                numValueOf = 4;
                break;
            case 7:
                numValueOf = 16;
                break;
            case 8:
                numValueOf = 64;
                break;
            case 9:
                numValueOf = 256;
                break;
            case 10:
                numValueOf = Integer.valueOf(NewHope.SENDB_BYTES);
                break;
            case 11:
                numValueOf = Integer.valueOf(PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                break;
            case 12:
                numValueOf = 32768;
                break;
            case 13:
                numValueOf = 131072;
                break;
            case 14:
                numValueOf = 524288;
                break;
            case 15:
                numValueOf = 2097152;
                break;
            case 16:
                numValueOf = 8388608;
                break;
            case 17:
                numValueOf = 33554432;
                break;
            case 18:
                numValueOf = 1024;
                break;
            case 19:
                numValueOf = 4096;
                break;
            case 20:
                numValueOf = Integer.valueOf(PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
                break;
            case 21:
                numValueOf = Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
                break;
            case 22:
                numValueOf = Integer.valueOf(AdbProtocol.MAX_PAYLOAD_V2);
                break;
            case 23:
                numValueOf = Integer.valueOf(AdbProtocol.MAX_PAYLOAD_V3);
                break;
            case 24:
                numValueOf = 4194304;
                break;
            case 25:
                numValueOf = 16777216;
                break;
        }
        if (numValueOf != null) {
            return new z91(i, numValueOf.intValue(), true);
        }
        r59.k("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return z91Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x040a  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0532  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x0683  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x0b00  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.z91 d(defpackage.en2 r33) {
        /*
            Method dump skipped, instruction units count: 3512
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.aa1.d(en2):z91");
    }

    public static boolean e(en2 en2Var) {
        int i;
        if (Objects.equals(en2Var.p, "application/x-itut-t35")) {
            for (byte[] bArr : en2Var.s) {
                int length = bArr.length;
                byte[] bArr2 = d;
                if (length >= bArr2.length) {
                    for (0; i < bArr2.length; i + 1) {
                        i = bArr[i] == bArr2[i] ? i + 1 : 0;
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
