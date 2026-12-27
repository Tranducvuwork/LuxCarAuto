package org.bouncycastle.crypto.engines;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import defpackage.gs1;
import defpackage.id6;
import defpackage.ju5;
import defpackage.lj0;
import java.lang.reflect.Array;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.crypto.constraints.DefaultServiceProperties;
import org.bouncycastle.crypto.params.KeyParameter;
import org.bouncycastle.crypto.signers.PSSSigner;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class AESLightEngine implements BlockCipher {
    private static final int BLOCK_SIZE = 16;
    private static final int m1 = -2139062144;
    private static final int m2 = 2139062143;
    private static final int m3 = 27;
    private static final int m4 = -1061109568;
    private static final int m5 = 1061109567;
    private int ROUNDS;
    private int[][] WorkingKey = null;
    private boolean forEncryption;
    private static final byte[] S = {99, 124, 119, 123, -14, 107, 111, -59, 48, 1, 103, 43, -2, -41, -85, 118, -54, -126, -55, 125, -6, 89, 71, -16, -83, -44, -94, -81, -100, -92, 114, DerValue.TAG_PRIVATE, -73, -3, -109, 38, 54, 63, -9, -52, 52, -91, -27, -15, 113, -40, 49, 21, 4, -57, 35, -61, DerValue.tag_GeneralizedTime, -106, 5, -102, 7, 18, DerValue.TAG_CONTEXT, -30, -21, 39, -78, 117, 9, -125, 44, 26, DerValue.tag_GeneralString, 110, 90, -96, 82, 59, -42, -77, 41, -29, 47, -124, 83, -47, 0, -19, 32, -4, -79, 91, 106, -53, -66, 57, 74, 76, 88, -49, -48, -17, -86, -5, 67, 77, 51, -123, 69, -7, 2, 127, 80, 60, -97, -88, 81, -93, DerValue.TAG_APPLICATION, -113, -110, -99, 56, -11, PSSSigner.TRAILER_IMPLICIT, -74, -38, 33, 16, -1, -13, -46, -51, DerValue.tag_UTF8String, DerValue.tag_PrintableString, -20, 95, -105, 68, DerValue.tag_UtcTime, -60, -89, 126, 61, 100, 93, 25, 115, 96, -127, 79, -36, 34, 42, -112, -120, 70, -18, -72, DerValue.tag_T61String, -34, 94, 11, -37, -32, 50, 58, 10, 73, 6, 36, 92, -62, -45, -84, 98, -111, -107, -28, 121, -25, -56, 55, 109, -115, -43, 78, -87, 108, 86, -12, -22, 101, 122, -82, 8, -70, 120, 37, 46, DerValue.tag_UniversalString, -90, -76, -58, -24, -35, 116, 31, 75, -67, -117, -118, 112, 62, -75, 102, 72, 3, -10, 14, 97, 53, 87, -71, -122, -63, 29, -98, -31, -8, -104, 17, 105, -39, -114, -108, -101, DerValue.tag_BMPString, -121, -23, -50, 85, 40, -33, -116, -95, -119, 13, -65, -26, 66, 104, 65, -103, 45, 15, -80, 84, -69, DerValue.tag_IA5String};
    private static final byte[] Si = {82, 9, 106, -43, 48, 54, -91, 56, -65, DerValue.TAG_APPLICATION, -93, -98, -127, -13, -41, -5, 124, -29, 57, -126, -101, 47, -1, -121, 52, -114, 67, 68, -60, -34, -23, -53, 84, 123, -108, 50, -90, -62, 35, 61, -18, 76, -107, 11, 66, -6, -61, 78, 8, 46, -95, 102, 40, -39, 36, -78, 118, 91, -94, 73, 109, -117, -47, 37, 114, -8, -10, 100, -122, 104, -104, DerValue.tag_IA5String, -44, -92, 92, -52, 93, 101, -74, -110, 108, 112, 72, 80, -3, -19, -71, -38, 94, 21, 70, 87, -89, -115, -99, -124, -112, -40, -85, 0, -116, PSSSigner.TRAILER_IMPLICIT, -45, 10, -9, -28, 88, 5, -72, -77, 69, 6, -48, 44, DerValue.tag_BMPString, -113, -54, 63, 15, 2, -63, -81, -67, 3, 1, DerValue.tag_PrintableString, -118, 107, 58, -111, 17, 65, 79, 103, -36, -22, -105, -14, -49, -50, -16, -76, -26, 115, -106, -84, 116, 34, -25, -83, 53, -123, -30, -7, 55, -24, DerValue.tag_UniversalString, 117, -33, 110, 71, -15, 26, 113, 29, 41, -59, -119, 111, -73, 98, 14, -86, DerValue.tag_GeneralizedTime, -66, DerValue.tag_GeneralString, -4, 86, 62, 75, -58, -46, 121, 32, -102, -37, DerValue.TAG_PRIVATE, -2, 120, -51, 90, -12, 31, -35, -88, 51, -120, 7, -57, 49, -79, 18, 16, 89, 39, DerValue.TAG_CONTEXT, -20, 95, 96, 81, 127, -87, 25, -75, 74, 13, 45, -27, 122, -97, -109, -55, -100, -17, -96, -32, 59, 77, -82, 42, -11, -80, -56, -21, -69, 60, -125, 83, -103, 97, DerValue.tag_UtcTime, 43, 4, 126, -70, 119, -42, 38, -31, 105, DerValue.tag_T61String, 99, 85, 33, DerValue.tag_UTF8String, 125};
    private static final int[] rcon = {1, 2, 4, 8, 16, 32, 64, 128, 27, 54, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE, 77, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DIVIDE_VALUE, 47, 94, 188, 99, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_7_VALUE, 53, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_STB_POWER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_10_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE};

    public AESLightEngine() {
        CryptoServicesRegistrar.checkConstraints(new DefaultServiceProperties(getAlgorithmName(), bitsOfSecurity()));
    }

    private static int FFmulX(int i) {
        return ((m2 & i) << 1) ^ (((i & m1) >>> 7) * 27);
    }

    private static int FFmulX2(int i) {
        int i2 = (m5 & i) << 2;
        int i3 = i & m4;
        int i4 = i3 ^ (i3 >>> 1);
        return (i2 ^ (i4 >>> 2)) ^ (i4 >>> 5);
    }

    private int bitsOfSecurity() {
        if (this.WorkingKey == null) {
            return 256;
        }
        return (r0.length - 7) << 5;
    }

    private void decryptBlock(byte[] bArr, int i, byte[] bArr2, int i2, int[][] iArr) {
        int iLittleEndianToInt = Pack.littleEndianToInt(bArr, i);
        int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, i + 4);
        int iLittleEndianToInt3 = Pack.littleEndianToInt(bArr, i + 8);
        int iLittleEndianToInt4 = Pack.littleEndianToInt(bArr, i + 12);
        int i3 = this.ROUNDS;
        int[] iArr2 = iArr[i3];
        char c = 0;
        int i4 = iLittleEndianToInt ^ iArr2[0];
        int i5 = iLittleEndianToInt2 ^ iArr2[1];
        int i6 = iLittleEndianToInt3 ^ iArr2[2];
        int i7 = i3 - 1;
        int iInv_mcol = iLittleEndianToInt4 ^ iArr2[3];
        while (true) {
            byte[] bArr3 = Si;
            if (i7 <= 1) {
                char c2 = c;
                int iInv_mcol2 = inv_mcol((((bArr3[i4 & 255] & 255) ^ ((bArr3[(iInv_mcol >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i5 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][c2];
                int iInv_mcol3 = inv_mcol((((bArr3[i5 & 255] & 255) ^ ((bArr3[(i4 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol >> 16) & 255] & 255) << 16)) ^ (bArr3[(i6 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][1];
                int iInv_mcol4 = inv_mcol((((bArr3[i6 & 255] & 255) ^ ((bArr3[(i5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i4 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][2];
                int iInv_mcol5 = inv_mcol((((bArr3[iInv_mcol & 255] & 255) ^ ((bArr3[(i6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i4 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][3];
                int i8 = (((bArr3[iInv_mcol2 & 255] & 255) ^ ((bArr3[(iInv_mcol5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol4 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol3 >> 24) & 255] << DerValue.tag_GeneralizedTime);
                int[] iArr3 = iArr[c2];
                int i9 = i8 ^ iArr3[c2];
                int i10 = ((((bArr3[iInv_mcol3 & 255] & 255) ^ ((bArr3[(iInv_mcol2 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol4 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[1];
                int i11 = ((((bArr3[iInv_mcol4 & 255] & 255) ^ ((bArr3[(iInv_mcol3 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol2 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol5 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[2];
                int i12 = ((((bArr3[iInv_mcol5 & 255] & 255) ^ ((bArr3[(iInv_mcol4 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol3 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol2 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[3];
                Pack.intToLittleEndian(i9, bArr2, i2);
                Pack.intToLittleEndian(i10, bArr2, i2 + 4);
                Pack.intToLittleEndian(i11, bArr2, i2 + 8);
                Pack.intToLittleEndian(i12, bArr2, i2 + 12);
                return;
            }
            int iInv_mcol6 = inv_mcol((((bArr3[i4 & 255] & 255) ^ ((bArr3[(iInv_mcol >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i5 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][c];
            int iInv_mcol7 = inv_mcol((((bArr3[i5 & 255] & 255) ^ ((bArr3[(i4 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol >> 16) & 255] & 255) << 16)) ^ (bArr3[(i6 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][1];
            int iInv_mcol8 = inv_mcol((((bArr3[i6 & 255] & 255) ^ ((bArr3[(i5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i4 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][2];
            int iInv_mcol9 = inv_mcol((((bArr3[iInv_mcol & 255] & 255) ^ ((bArr3[(i6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i4 >> 24) & 255] << DerValue.tag_GeneralizedTime));
            int i13 = i7 - 1;
            int i14 = iInv_mcol9 ^ iArr[i7][3];
            int iInv_mcol10 = inv_mcol((((bArr3[iInv_mcol6 & 255] & 255) ^ ((bArr3[(i14 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol8 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol7 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i13][c];
            int iInv_mcol11 = inv_mcol((((bArr3[iInv_mcol7 & 255] & 255) ^ ((bArr3[(iInv_mcol6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i14 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol8 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i13][1];
            char c3 = c;
            int iInv_mcol12 = inv_mcol((((bArr3[iInv_mcol8 & 255] & 255) ^ ((bArr3[(iInv_mcol7 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i14 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i13][2];
            i7 -= 2;
            iInv_mcol = inv_mcol((((bArr3[i14 & 255] & 255) ^ ((bArr3[(iInv_mcol8 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iInv_mcol7 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iInv_mcol6 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i13][3];
            i4 = iInv_mcol10;
            i5 = iInv_mcol11;
            i6 = iInv_mcol12;
            c = c3;
        }
    }

    private void encryptBlock(byte[] bArr, int i, byte[] bArr2, int i2, int[][] iArr) {
        int iLittleEndianToInt = Pack.littleEndianToInt(bArr, i);
        int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, i + 4);
        int iLittleEndianToInt3 = Pack.littleEndianToInt(bArr, i + 8);
        int iLittleEndianToInt4 = Pack.littleEndianToInt(bArr, i + 12);
        char c = 0;
        int[] iArr2 = iArr[0];
        int i3 = iLittleEndianToInt ^ iArr2[0];
        int i4 = 1;
        int i5 = iLittleEndianToInt2 ^ iArr2[1];
        int i6 = iLittleEndianToInt3 ^ iArr2[2];
        int iMcol = iLittleEndianToInt4 ^ iArr2[3];
        int i7 = 1;
        while (true) {
            int i8 = this.ROUNDS - i4;
            byte[] bArr3 = S;
            if (i7 >= i8) {
                char c2 = c;
                int i9 = i4;
                int iMcol2 = mcol((((bArr3[i3 & 255] & 255) ^ ((bArr3[(i5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][c2];
                int iMcol3 = mcol((((bArr3[i5 & 255] & 255) ^ ((bArr3[(i6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol >> 16) & 255] & 255) << 16)) ^ (bArr3[(i3 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][i9];
                int iMcol4 = mcol((((bArr3[i6 & 255] & 255) ^ ((bArr3[(iMcol >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i3 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i5 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][2];
                int iMcol5 = mcol((((bArr3[iMcol & 255] & 255) ^ ((bArr3[(i3 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i6 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][3];
                int i10 = (((bArr3[iMcol2 & 255] & 255) ^ ((bArr3[(iMcol3 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol4 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol5 >> 24) & 255] << DerValue.tag_GeneralizedTime);
                int[] iArr3 = iArr[i7 + 1];
                int i11 = i10 ^ iArr3[c2];
                int i12 = ((((bArr3[iMcol3 & 255] & 255) ^ ((bArr3[(iMcol4 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol2 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[i9];
                int i13 = ((((bArr3[iMcol4 & 255] & 255) ^ ((bArr3[(iMcol5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol2 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol3 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[2];
                int i14 = ((((bArr3[iMcol5 & 255] & 255) ^ ((bArr3[(iMcol2 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol3 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol4 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr3[3];
                Pack.intToLittleEndian(i11, bArr2, i2);
                Pack.intToLittleEndian(i12, bArr2, i2 + 4);
                Pack.intToLittleEndian(i13, bArr2, i2 + 8);
                Pack.intToLittleEndian(i14, bArr2, i2 + 12);
                return;
            }
            int iMcol6 = mcol((((bArr3[i3 & 255] & 255) ^ ((bArr3[(i5 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][c];
            int iMcol7 = mcol((((bArr3[i5 & 255] & 255) ^ ((bArr3[(i6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol >> 16) & 255] & 255) << 16)) ^ (bArr3[(i3 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][i4];
            char c3 = c;
            int iMcol8 = mcol((((bArr3[i6 & 255] & 255) ^ ((bArr3[(iMcol >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i3 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i5 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i7][2];
            int iMcol9 = mcol((((bArr3[iMcol & 255] & 255) ^ ((bArr3[(i3 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i5 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i6 >> 24) & 255] << DerValue.tag_GeneralizedTime));
            int i15 = i7 + 1;
            int i16 = iMcol9 ^ iArr[i7][3];
            int iMcol10 = mcol((((bArr3[iMcol6 & 255] & 255) ^ ((bArr3[(iMcol7 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol8 >> 16) & 255] & 255) << 16)) ^ (bArr3[(i16 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i15][c3];
            int iMcol11 = mcol((((bArr3[iMcol7 & 255] & 255) ^ ((bArr3[(iMcol8 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(i16 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol6 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i15][i4];
            int i17 = i4;
            int iMcol12 = mcol((((bArr3[iMcol8 & 255] & 255) ^ ((bArr3[(i16 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol6 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol7 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i15][2];
            i7 += 2;
            iMcol = mcol((((bArr3[i16 & 255] & 255) ^ ((bArr3[(iMcol6 >> 8) & 255] & 255) << 8)) ^ ((bArr3[(iMcol7 >> 16) & 255] & 255) << 16)) ^ (bArr3[(iMcol8 >> 24) & 255] << DerValue.tag_GeneralizedTime)) ^ iArr[i15][3];
            c = c3;
            i3 = iMcol10;
            i5 = iMcol11;
            i6 = iMcol12;
            i4 = i17;
        }
    }

    private int[][] generateWorkingKey(byte[] bArr, boolean z) {
        int i;
        int length = bArr.length;
        if (length < 16 || length > 32 || (length & 7) != 0) {
            lj0.k("Key length not 128/192/256 bits.");
            return null;
        }
        int i2 = length >>> 2;
        this.ROUNDS = i2 + 6;
        int i3 = 1;
        int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, i2 + 7, 4);
        char c = 3;
        if (i2 == 4) {
            i = 1;
            int iLittleEndianToInt = Pack.littleEndianToInt(bArr, 0);
            iArr[0][0] = iLittleEndianToInt;
            int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, 4);
            iArr[0][1] = iLittleEndianToInt2;
            int iLittleEndianToInt3 = Pack.littleEndianToInt(bArr, 8);
            iArr[0][2] = iLittleEndianToInt3;
            int iLittleEndianToInt4 = Pack.littleEndianToInt(bArr, 12);
            iArr[0][3] = iLittleEndianToInt4;
            for (int i4 = 1; i4 <= 10; i4++) {
                iLittleEndianToInt ^= subWord(shift(iLittleEndianToInt4, 8)) ^ rcon[i4 - 1];
                int[] iArr2 = iArr[i4];
                iArr2[0] = iLittleEndianToInt;
                iLittleEndianToInt2 ^= iLittleEndianToInt;
                iArr2[1] = iLittleEndianToInt2;
                iLittleEndianToInt3 ^= iLittleEndianToInt2;
                iArr2[2] = iLittleEndianToInt3;
                iLittleEndianToInt4 ^= iLittleEndianToInt3;
                iArr2[3] = iLittleEndianToInt4;
            }
        } else if (i2 == 6) {
            i = 1;
            int iLittleEndianToInt5 = Pack.littleEndianToInt(bArr, 0);
            iArr[0][0] = iLittleEndianToInt5;
            int iLittleEndianToInt6 = Pack.littleEndianToInt(bArr, 4);
            iArr[0][1] = iLittleEndianToInt6;
            int iLittleEndianToInt7 = Pack.littleEndianToInt(bArr, 8);
            iArr[0][2] = iLittleEndianToInt7;
            int iLittleEndianToInt8 = Pack.littleEndianToInt(bArr, 12);
            iArr[0][3] = iLittleEndianToInt8;
            int iLittleEndianToInt9 = Pack.littleEndianToInt(bArr, 16);
            int iLittleEndianToInt10 = Pack.littleEndianToInt(bArr, 20);
            int i5 = 1;
            int i6 = 1;
            while (true) {
                int[] iArr3 = iArr[i5];
                iArr3[0] = iLittleEndianToInt9;
                iArr3[1] = iLittleEndianToInt10;
                int iSubWord = iLittleEndianToInt5 ^ (subWord(shift(iLittleEndianToInt10, 8)) ^ i6);
                int[] iArr4 = iArr[i5];
                iArr4[2] = iSubWord;
                int i7 = iLittleEndianToInt6 ^ iSubWord;
                iArr4[3] = i7;
                int i8 = iLittleEndianToInt7 ^ i7;
                int[] iArr5 = iArr[i5 + 1];
                iArr5[0] = i8;
                int i9 = iLittleEndianToInt8 ^ i8;
                iArr5[1] = i9;
                int i10 = iLittleEndianToInt9 ^ i9;
                iArr5[2] = i10;
                int i11 = iLittleEndianToInt10 ^ i10;
                iArr5[3] = i11;
                int iSubWord2 = subWord(shift(i11, 8)) ^ (i6 << 1);
                i6 <<= 2;
                iLittleEndianToInt5 = iSubWord ^ iSubWord2;
                int[] iArr6 = iArr[i5 + 2];
                iArr6[0] = iLittleEndianToInt5;
                iLittleEndianToInt6 = i7 ^ iLittleEndianToInt5;
                iArr6[1] = iLittleEndianToInt6;
                iLittleEndianToInt7 = i8 ^ iLittleEndianToInt6;
                iArr6[2] = iLittleEndianToInt7;
                iLittleEndianToInt8 = i9 ^ iLittleEndianToInt7;
                iArr6[3] = iLittleEndianToInt8;
                i5 += 3;
                if (i5 >= 13) {
                    break;
                }
                iLittleEndianToInt9 = i10 ^ iLittleEndianToInt8;
                iLittleEndianToInt10 = i11 ^ iLittleEndianToInt9;
            }
        } else {
            if (i2 != 8) {
                lj0.q("Should never get here");
                return null;
            }
            int iLittleEndianToInt11 = Pack.littleEndianToInt(bArr, 0);
            iArr[0][0] = iLittleEndianToInt11;
            int iLittleEndianToInt12 = Pack.littleEndianToInt(bArr, 4);
            iArr[0][1] = iLittleEndianToInt12;
            int iLittleEndianToInt13 = Pack.littleEndianToInt(bArr, 8);
            iArr[0][2] = iLittleEndianToInt13;
            int iLittleEndianToInt14 = Pack.littleEndianToInt(bArr, 12);
            iArr[0][3] = iLittleEndianToInt14;
            int iLittleEndianToInt15 = Pack.littleEndianToInt(bArr, 16);
            iArr[1][0] = iLittleEndianToInt15;
            int iLittleEndianToInt16 = Pack.littleEndianToInt(bArr, 20);
            iArr[1][1] = iLittleEndianToInt16;
            int iLittleEndianToInt17 = Pack.littleEndianToInt(bArr, 24);
            iArr[1][2] = iLittleEndianToInt17;
            int iLittleEndianToInt18 = Pack.littleEndianToInt(bArr, 28);
            iArr[1][3] = iLittleEndianToInt18;
            int i12 = 1;
            int i13 = 2;
            while (true) {
                int iSubWord3 = subWord(shift(iLittleEndianToInt18, 8)) ^ i12;
                i12 <<= i3;
                iLittleEndianToInt11 ^= iSubWord3;
                int[] iArr7 = iArr[i13];
                iArr7[0] = iLittleEndianToInt11;
                iLittleEndianToInt12 ^= iLittleEndianToInt11;
                iArr7[i3] = iLittleEndianToInt12;
                iLittleEndianToInt13 ^= iLittleEndianToInt12;
                iArr7[2] = iLittleEndianToInt13;
                iLittleEndianToInt14 ^= iLittleEndianToInt13;
                iArr7[c] = iLittleEndianToInt14;
                i = i3;
                int i14 = i13 + 1;
                char c2 = c;
                if (i14 >= 15) {
                    break;
                }
                iLittleEndianToInt15 ^= subWord(iLittleEndianToInt14);
                int[] iArr8 = iArr[i14];
                iArr8[0] = iLittleEndianToInt15;
                iLittleEndianToInt16 ^= iLittleEndianToInt15;
                iArr8[i] = iLittleEndianToInt16;
                iLittleEndianToInt17 ^= iLittleEndianToInt16;
                iArr8[2] = iLittleEndianToInt17;
                iLittleEndianToInt18 ^= iLittleEndianToInt17;
                iArr8[c2] = iLittleEndianToInt18;
                i13 += 2;
                i3 = i;
                c = c2;
            }
        }
        if (!z) {
            for (int i15 = i; i15 < this.ROUNDS; i15++) {
                for (int i16 = 0; i16 < 4; i16++) {
                    int[] iArr9 = iArr[i15];
                    iArr9[i16] = inv_mcol(iArr9[i16]);
                }
            }
        }
        return iArr;
    }

    private static int inv_mcol(int i) {
        int iShift = shift(i, 8) ^ i;
        int iFFmulX = i ^ FFmulX(iShift);
        int iFFmulX2 = iShift ^ FFmulX2(iFFmulX);
        return iFFmulX ^ (iFFmulX2 ^ shift(iFFmulX2, 16));
    }

    private static int mcol(int i) {
        int iShift = shift(i, 8);
        int i2 = i ^ iShift;
        return (shift(i2, 16) ^ iShift) ^ FFmulX(i2);
    }

    private static int shift(int i, int i2) {
        return (i >>> i2) | (i << (-i2));
    }

    private static int subWord(int i) {
        byte[] bArr = S;
        return (bArr[i & 255] & 255) | ((bArr[(i >> 8) & 255] & 255) << 8) | ((bArr[(i >> 16) & 255] & 255) << 16) | (bArr[(i >> 24) & 255] << DerValue.tag_GeneralizedTime);
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public String getAlgorithmName() {
        return "AES";
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int getBlockSize() {
        return 16;
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public void init(boolean z, CipherParameters cipherParameters) {
        if (!(cipherParameters instanceof KeyParameter)) {
            lj0.k(ju5.l("invalid parameter passed to AES init - ", cipherParameters));
            return;
        }
        this.WorkingKey = generateWorkingKey(((KeyParameter) cipherParameters).getKey(), z);
        this.forEncryption = z;
        CryptoServicesRegistrar.checkConstraints(new DefaultServiceProperties(getAlgorithmName(), bitsOfSecurity(), cipherParameters, Utils.getPurpose(z)));
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int processBlock(byte[] bArr, int i, byte[] bArr2, int i2) {
        int[][] iArr = this.WorkingKey;
        if (iArr == null) {
            lj0.q("AES engine not initialised");
            return 0;
        }
        if (i > bArr.length - 16) {
            id6.r("input buffer too short");
            return 0;
        }
        if (i2 > bArr2.length - 16) {
            gs1.m("output buffer too short");
            return 0;
        }
        if (this.forEncryption) {
            encryptBlock(bArr, i, bArr2, i2, iArr);
        } else {
            decryptBlock(bArr, i, bArr2, i2, iArr);
        }
        return 16;
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public void reset() {
    }
}
