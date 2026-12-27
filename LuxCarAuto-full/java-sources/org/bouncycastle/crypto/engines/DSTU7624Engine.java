package org.bouncycastle.crypto.engines;

import android.sun.security.util.DerValue;
import defpackage.gs1;
import defpackage.id6;
import defpackage.lj0;
import org.bouncycastle.crypto.BlockCipher;
import org.bouncycastle.crypto.signers.PSSSigner;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class DSTU7624Engine implements BlockCipher {
    private static final int ROUNDS_128 = 10;
    private static final int ROUNDS_256 = 14;
    private static final int ROUNDS_512 = 18;
    private static final byte[] S0 = {-88, 67, 95, 6, 107, 117, 108, 89, 113, -33, -121, -107, DerValue.tag_UtcTime, -16, -40, 9, 109, -13, 29, -53, -55, 77, 44, -81, 121, -32, -105, -3, 111, 75, 69, 57, 62, -35, -93, 79, -76, -74, -102, 14, 31, -65, 21, -31, 73, -46, -109, -58, -110, 114, -98, 97, -47, 99, -6, -18, -12, 25, -43, -83, 88, -92, -69, -95, -36, -14, -125, 55, 66, -28, 122, 50, -100, -52, -85, 74, -113, 110, 4, 39, 46, -25, -30, 90, -106, DerValue.tag_IA5String, 35, 43, -62, 101, 102, 15, PSSSigner.TRAILER_IMPLICIT, -87, 71, 65, 52, 72, -4, -73, 106, -120, -91, 83, -122, -7, 91, -37, 56, 123, -61, DerValue.tag_BMPString, 34, 51, 36, 40, 54, -57, -78, 59, -114, 119, -70, -11, DerValue.tag_T61String, -97, 8, 85, -101, 76, -2, 96, 92, -38, DerValue.tag_GeneralizedTime, 70, -51, 125, 33, -80, 63, DerValue.tag_GeneralString, -119, -1, -21, -124, 105, 58, -99, -41, -45, 112, 103, DerValue.TAG_APPLICATION, -75, -34, 93, 48, -111, -79, 120, 17, 1, -27, 0, 104, -104, -96, -59, 2, -90, 116, 45, 11, -94, 118, -77, -66, -50, -67, -82, -23, -118, 49, DerValue.tag_UniversalString, -20, -15, -103, -108, -86, -10, 38, 47, -17, -24, -116, 53, 3, -44, 127, -5, 5, -63, 94, -112, 32, 61, -126, -9, -22, 10, 13, 126, -8, 80, 26, -60, 7, 87, -72, 60, 98, -29, -56, -84, 82, 100, 16, -48, -39, DerValue.tag_PrintableString, DerValue.tag_UTF8String, 18, 41, 81, -71, -49, -42, 115, -115, -127, 84, DerValue.TAG_PRIVATE, -19, 78, 68, -89, 42, -123, 37, -26, -54, 124, -117, 86, DerValue.TAG_CONTEXT};
    private static final byte[] S1 = {-50, -69, -21, -110, -22, -53, DerValue.tag_PrintableString, -63, -23, 58, -42, -78, -46, -112, DerValue.tag_UtcTime, -8, 66, 21, 86, -76, 101, DerValue.tag_UniversalString, -120, 67, -59, 92, 54, -70, -11, 87, 103, -115, 49, -10, 100, 88, -98, -12, 34, -86, 117, 15, 2, -79, -33, 109, 115, 77, 124, 38, 46, -9, 8, 93, 68, 62, -97, DerValue.tag_T61String, -56, -82, 84, 16, -40, PSSSigner.TRAILER_IMPLICIT, 26, 107, 105, -13, -67, 51, -85, -6, -47, -101, 104, 78, DerValue.tag_IA5String, -107, -111, -18, 76, 99, -114, 91, -52, 60, 25, -95, -127, 73, 123, -39, 111, 55, 96, -54, -25, 43, 72, -3, -106, 69, -4, 65, 18, 13, 121, -27, -119, -116, -29, 32, 48, -36, -73, 108, 74, -75, 63, -105, -44, 98, 45, 6, -92, -91, -125, 95, 42, -38, -55, 0, 126, -94, 85, -65, 17, -43, -100, -49, 14, 10, 61, 81, 125, -109, DerValue.tag_GeneralString, -2, -60, 71, 9, -122, 11, -113, -99, 106, 7, -71, -80, -104, DerValue.tag_GeneralizedTime, 50, 113, 75, -17, 59, 112, -96, -28, DerValue.TAG_APPLICATION, -1, -61, -87, -26, 120, -7, -117, 70, DerValue.TAG_CONTEXT, DerValue.tag_BMPString, 56, -31, -72, -88, -32, DerValue.tag_UTF8String, 35, 118, 29, 37, 36, 5, -15, 110, -108, 40, -102, -124, -24, -93, 79, 119, -45, -123, -30, 82, -14, -126, 80, 122, 47, 116, 83, -77, 97, -81, 57, 53, -34, -51, 31, -103, -84, -83, 114, 44, -35, -48, -121, -66, 94, -90, -20, 4, -58, 3, 52, -5, -37, 89, -74, -62, 1, -16, 90, -19, -89, 102, 33, 127, -118, 39, -57, DerValue.TAG_PRIVATE, 41, -41};
    private static final byte[] S2 = {-109, -39, -102, -75, -104, 34, 69, -4, -70, 106, -33, 2, -97, -36, 81, 89, 74, DerValue.tag_UtcTime, 43, -62, -108, -12, -69, -93, 98, -28, 113, -44, -51, 112, DerValue.tag_IA5String, -31, 73, 60, DerValue.TAG_PRIVATE, -40, 92, -101, -83, -123, 83, -95, 122, -56, 45, -32, -47, 114, -90, 44, -60, -29, 118, 120, -73, -76, 9, 59, 14, 65, 76, -34, -78, -112, 37, -91, -41, 3, 17, 0, -61, 46, -110, -17, 78, 18, -99, 125, -53, 53, 16, -43, 79, -98, 77, -87, 85, -58, -48, 123, DerValue.tag_GeneralizedTime, -105, -45, 54, -26, 72, 86, -127, -113, 119, -52, -100, -71, -30, -84, -72, 47, 21, -92, 124, -38, 56, DerValue.tag_BMPString, 11, 5, -42, DerValue.tag_T61String, 110, 108, 126, 102, -3, -79, -27, 96, -81, 94, 51, -121, -55, -16, 93, 109, 63, -120, -115, -57, -9, 29, -23, -20, -19, DerValue.TAG_CONTEXT, 41, 39, -49, -103, -88, 80, 15, 55, 36, 40, 48, -107, -46, 62, 91, DerValue.TAG_APPLICATION, -125, -77, 105, 87, 31, 7, DerValue.tag_UniversalString, -118, PSSSigner.TRAILER_IMPLICIT, 32, -21, -50, -114, -85, -18, 49, -94, 115, -7, -54, 58, 26, -5, 13, -63, -2, -6, -14, 111, -67, -106, -35, 67, 82, -74, 8, -13, -82, -66, 25, -119, 50, 38, -80, -22, 75, 100, -124, -126, 107, -11, 121, -65, 1, 95, 117, 99, DerValue.tag_GeneralString, 35, 61, 104, 42, 101, -24, -111, -10, -1, DerValue.tag_PrintableString, 88, -15, 71, 10, 127, -59, -89, -25, 97, 90, 6, 70, 68, 66, 4, -96, -37, 57, -122, 84, -86, -116, 52, 33, -117, -8, DerValue.tag_UTF8String, 116, 103};
    private static final byte[] S3 = {104, -115, -54, 77, 115, 75, 78, 42, -44, 82, 38, -77, 84, DerValue.tag_BMPString, 25, 31, 34, 3, 70, 61, 45, 74, 83, -125, DerValue.tag_PrintableString, -118, -73, -43, 37, 121, -11, -67, 88, 47, 13, 2, -19, 81, -98, 17, -14, 62, 85, 94, -47, DerValue.tag_IA5String, 60, 102, 112, 93, -13, 69, DerValue.TAG_APPLICATION, -52, -24, -108, 86, 8, -50, 26, 58, -46, -31, -33, -75, 56, 110, 14, -27, -12, -7, -122, -23, 79, -42, -123, 35, -49, 50, -103, 49, DerValue.tag_T61String, -82, -18, -56, 72, -45, 48, -95, -110, 65, -79, DerValue.tag_GeneralizedTime, -60, 44, 113, 114, 68, 21, -3, 55, -66, 95, -86, -101, -120, -40, -85, -119, -100, -6, 96, -22, PSSSigner.TRAILER_IMPLICIT, 98, DerValue.tag_UTF8String, 36, -90, -88, -20, 103, 32, -37, 124, 40, -35, -84, 91, 52, 126, 16, -15, 123, -113, 99, -96, 5, -102, 67, 119, 33, -65, 39, 9, -61, -97, -74, -41, 41, -62, -21, DerValue.TAG_PRIVATE, -92, -117, -116, 29, -5, -1, -63, -78, -105, 46, -8, 101, -10, 117, 7, 4, 73, 51, -28, -39, -71, -48, 66, -57, 108, -112, 0, -114, 111, 80, 1, -59, -38, 71, 63, -51, 105, -94, -30, 122, -89, -58, -109, 15, 10, 6, -26, 43, -106, -93, DerValue.tag_UniversalString, -81, 106, 18, -124, 57, -25, -80, -126, -9, -2, -99, -121, 92, -127, 53, -34, -76, -91, -4, DerValue.TAG_CONTEXT, -17, -53, -69, 107, 118, -70, 90, 125, 120, 11, -107, -29, -83, 116, -104, 59, 54, 100, 109, -36, -16, 89, -87, 76, DerValue.tag_UtcTime, 127, -111, -72, -55, 87, DerValue.tag_GeneralString, -32, 97};
    private static final byte[] T0 = {-92, -94, -87, -59, 78, -55, 3, -39, 126, 15, -46, -83, -25, -45, 39, 91, -29, -95, -24, -26, 124, 42, 85, DerValue.tag_UTF8String, -122, 57, -41, -115, -72, 18, 111, 40, -51, -118, 112, 86, 114, -7, -65, 79, 115, -23, -9, 87, DerValue.tag_IA5String, -84, 80, DerValue.TAG_PRIVATE, -99, -73, 71, 113, 96, -60, 116, 67, 108, 31, -109, 119, -36, -50, 32, -116, -103, 95, 68, 1, -11, DerValue.tag_BMPString, -121, 94, 97, 44, 75, 29, -127, 21, -12, 35, -42, -22, -31, 103, -15, 127, -2, -38, 60, 7, 83, 106, -124, -100, -53, 2, -125, 51, -35, 53, -30, 89, 90, -104, -91, -110, 100, 4, 6, 16, 77, DerValue.tag_UniversalString, -105, 8, 49, -18, -85, 5, -81, 121, -96, DerValue.tag_GeneralizedTime, 70, 109, -4, -119, -44, -57, -1, -16, -49, 66, -111, -8, 104, 10, 101, -114, -74, -3, -61, -17, 120, 76, -52, -98, 48, 46, PSSSigner.TRAILER_IMPLICIT, 11, 84, 26, -90, -69, 38, DerValue.TAG_CONTEXT, 72, -108, 50, 125, -89, 63, -82, 34, 61, 102, -86, -10, 0, 93, -67, 74, -32, 59, -76, DerValue.tag_UtcTime, -117, -97, 118, -80, 36, -102, 37, 99, -37, -21, 122, 62, 92, -77, -79, 41, -14, -54, 88, 110, -40, -88, 47, 117, -33, DerValue.tag_T61String, -5, DerValue.tag_PrintableString, 73, -120, -78, -20, -28, 52, 45, -106, -58, 58, -19, -107, 14, -27, -123, 107, DerValue.TAG_APPLICATION, 33, -101, 9, 25, 43, 82, -34, 69, -93, -6, 81, -62, -75, -47, -112, -71, -13, 55, -63, 13, -70, 65, 17, 56, 123, -66, -48, -43, 105, 54, -56, 98, DerValue.tag_GeneralString, -126, -113};
    private static final byte[] T1 = {-125, -14, 42, -21, -23, -65, 123, -100, 52, -106, -115, -104, -71, 105, -116, 41, 61, -120, 104, 6, 57, 17, 76, 14, -96, 86, DerValue.TAG_APPLICATION, -110, 21, PSSSigner.TRAILER_IMPLICIT, -77, -36, 111, -8, 38, -70, -66, -67, 49, -5, -61, -2, DerValue.TAG_CONTEXT, 97, -31, 122, 50, -46, 112, 32, -95, 69, -20, -39, 26, 93, -76, -40, 9, -91, 85, -114, 55, 118, -87, 103, 16, DerValue.tag_UtcTime, 54, 101, -79, -107, 98, 89, 116, -93, 80, 47, 75, -56, -48, -113, -51, -44, 60, -122, 18, 29, 35, -17, -12, 83, 25, 53, -26, 127, 94, -42, 121, 81, 34, DerValue.tag_T61String, -9, DerValue.tag_BMPString, 74, 66, -101, 65, 115, 45, -63, 92, -90, -94, -32, 46, -45, 40, -69, -55, -82, 106, -47, 90, 48, -112, -124, -7, -78, 88, -49, 126, -59, -53, -105, -28, DerValue.tag_IA5String, 108, -6, -80, 109, 31, 82, -103, 13, 78, 3, -111, -62, 77, 100, 119, -97, -35, -60, 73, -118, -102, 36, 56, -89, 87, -123, -57, 124, 125, -25, -10, -73, -84, 39, 70, -34, -33, 59, -41, -98, 43, 11, -43, DerValue.tag_PrintableString, 117, -16, 114, -74, -99, DerValue.tag_GeneralString, 1, 63, 68, -27, -121, -3, 7, -15, -85, -108, DerValue.tag_GeneralizedTime, -22, -4, 58, -126, 95, 5, 84, -37, 0, -117, -29, 72, DerValue.tag_UTF8String, -54, 120, -119, 10, -1, 62, 91, -127, -18, 113, -30, -38, 44, -72, -75, -52, 110, -88, 107, -83, 96, -58, 8, 4, 2, -24, -11, 79, -92, -13, DerValue.TAG_PRIVATE, -50, 67, 37, DerValue.tag_UniversalString, 33, 51, 15, -81, 71, -19, 102, 99, -109, -86};
    private static final byte[] T2 = {69, -44, 11, 67, -15, 114, -19, -92, -62, 56, -26, 113, -3, -74, 58, -107, 80, 68, 75, -30, 116, 107, DerValue.tag_BMPString, 17, 90, -58, -76, -40, -91, -118, 112, -93, -88, -6, 5, -39, -105, DerValue.TAG_APPLICATION, -55, -112, -104, -113, -36, 18, 49, 44, 71, 106, -103, -82, -56, 127, -7, 79, 93, -106, 111, -12, -77, 57, 33, -38, -100, -123, -98, 59, -16, -65, -17, 6, -18, -27, 95, 32, 16, -52, 60, 84, 74, 82, -108, 14, DerValue.TAG_PRIVATE, 40, -10, 86, 96, -94, -29, 15, -20, -99, 36, -125, 126, -43, 124, -21, DerValue.tag_GeneralizedTime, -41, -51, -35, 120, -1, -37, -95, 9, -48, 118, -124, 117, -69, 29, 26, 47, -80, -2, -42, 52, 99, 53, -46, 42, 89, 109, 77, 119, -25, -114, 97, -49, -97, -50, 39, -11, DerValue.TAG_CONTEXT, -122, -57, -90, -5, -8, -121, -85, 98, 63, -33, 72, 0, DerValue.tag_T61String, -102, -67, 91, 4, -110, 2, 37, 101, 76, 83, DerValue.tag_UTF8String, -14, 41, -81, DerValue.tag_UtcTime, 108, 65, 48, -23, -109, 85, -9, -84, 104, 38, -60, 125, -54, 122, 62, -96, 55, 3, -63, 54, 105, 102, 8, DerValue.tag_IA5String, -89, PSSSigner.TRAILER_IMPLICIT, -59, -45, 34, -73, DerValue.tag_PrintableString, 70, 50, -24, 87, -120, 43, -127, -78, 78, 100, DerValue.tag_UniversalString, -86, -111, 88, 46, -101, 92, DerValue.tag_GeneralString, 81, 115, 66, 35, 1, 110, -13, 13, -66, 61, 10, 45, 31, 103, 51, 25, 123, 94, -22, -34, -117, -53, -87, -116, -115, -83, 73, -126, -28, -70, -61, 21, -47, -32, -119, -4, -79, -71, -75, 7, 121, -72, -31};
    private static final byte[] T3 = {-78, -74, 35, 17, -89, -120, -59, -90, 57, -113, -60, -24, 115, 34, 67, -61, -126, 39, -51, DerValue.tag_GeneralizedTime, 81, 98, 45, -9, 92, 14, 59, -3, -54, -101, 13, 15, 121, -116, 16, 76, 116, DerValue.tag_UniversalString, 10, -114, 124, -108, 7, -57, 94, DerValue.tag_T61String, -95, 33, 87, 80, 78, -87, DerValue.TAG_CONTEXT, -39, -17, 100, 65, -49, 60, -18, 46, DerValue.tag_PrintableString, 41, -70, 52, 90, -82, -118, 97, 51, 18, -71, 85, -88, 21, 5, -10, 3, 6, 73, -75, 37, 9, DerValue.tag_IA5String, DerValue.tag_UTF8String, 42, 56, -4, 32, -12, -27, 127, -41, 49, 43, 102, 111, -1, 114, -122, -16, -93, 47, 120, 0, PSSSigner.TRAILER_IMPLICIT, -52, -30, -80, -15, 66, -76, 48, 95, 96, 4, -20, -91, -29, -117, -25, 29, -65, -124, 123, -26, -127, -8, -34, -40, -46, DerValue.tag_UtcTime, -50, 75, 71, -42, 105, 108, 25, -103, -102, 1, -77, -123, -79, -7, 89, -62, 55, -23, -56, -96, -19, 79, -119, 104, 109, -43, 38, -111, -121, 88, -67, -55, -104, -36, 117, DerValue.TAG_PRIVATE, 118, -11, 103, 107, 126, -21, 82, -53, -47, 91, -97, 11, -37, DerValue.TAG_APPLICATION, -110, 26, -6, -84, -28, -31, 113, 31, 101, -115, -105, -98, -107, -112, 93, -73, -63, -81, 84, -5, 2, -32, 53, -69, 58, 77, -83, 44, 61, 86, 8, DerValue.tag_GeneralString, 74, -109, 106, -85, -72, 122, -14, 125, -38, 63, -2, 62, -66, -22, -86, 68, -58, -48, 54, 72, 112, -106, 119, 36, 83, -33, -13, -125, 40, 50, 69, DerValue.tag_BMPString, -92, -45, -94, 70, 110, -100, -35, 99, -44, -99};
    private boolean forEncryption;
    private long[] internalState;
    private long[][] roundKeys;
    private int roundsAmount;
    private int wordsInBlock;
    private int wordsInKey;
    private long[] workingKey;

    public DSTU7624Engine(int i) {
        if (i != 128 && i != 256 && i != 512) {
            lj0.k("unsupported block length: only 128/256/512 are allowed");
            throw null;
        }
        int i2 = i >>> 6;
        this.wordsInBlock = i2;
        this.internalState = new long[i2];
    }

    private void addRoundKey(int i) {
        long[] jArr = this.roundKeys[i];
        for (int i2 = 0; i2 < this.wordsInBlock; i2++) {
            long[] jArr2 = this.internalState;
            jArr2[i2] = jArr2[i2] + jArr[i2];
        }
    }

    private void decryptBlock_128(byte[] bArr, int i, byte[] bArr2, int i2) {
        long jLittleEndianToLong = Pack.littleEndianToLong(bArr, i);
        long jLittleEndianToLong2 = Pack.littleEndianToLong(bArr, i + 8);
        long[][] jArr = this.roundKeys;
        int i3 = this.roundsAmount;
        long[] jArr2 = jArr[i3];
        char c = 0;
        long j = jLittleEndianToLong - jArr2[0];
        char c2 = 1;
        long j2 = jLittleEndianToLong2 - jArr2[1];
        while (true) {
            long jMixColumnInv = mixColumnInv(j);
            long jMixColumnInv2 = mixColumnInv(j2);
            int i4 = (int) jMixColumnInv;
            int i5 = (int) (jMixColumnInv >>> 32);
            int i6 = (int) jMixColumnInv2;
            int i7 = (int) (jMixColumnInv2 >>> 32);
            byte[] bArr3 = T0;
            byte b = bArr3[i4 & 255];
            byte[] bArr4 = T1;
            byte b2 = bArr4[(i4 >>> 8) & 255];
            byte[] bArr5 = T2;
            char c3 = c;
            byte b3 = bArr5[(i4 >>> 16) & 255];
            byte[] bArr6 = T3;
            char c4 = c2;
            long j3 = (((long) ((b & 255) | ((b2 & 255) << 8) | ((b3 & 255) << 16) | (bArr6[i4 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr3[i7 & 255] & 255) | ((bArr4[(i7 >>> 8) & 255] & 255) << 8)) | ((bArr5[(i7 >>> 16) & 255] & 255) << 16)) | (bArr6[i7 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
            long j4 = (((long) ((bArr3[i6 & 255] & 255) | ((bArr4[(i6 >>> 8) & 255] & 255) << 8) | ((bArr5[(i6 >>> 16) & 255] & 255) << 16) | (bArr6[i6 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr3[i5 & 255] & 255) | ((bArr4[(i5 >>> 8) & 255] & 255) << 8)) | ((bArr5[(i5 >>> 16) & 255] & 255) << 16)) | (bArr6[i5 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
            i3--;
            long[][] jArr3 = this.roundKeys;
            if (i3 == 0) {
                long[] jArr4 = jArr3[c3];
                long j5 = j3 - jArr4[c3];
                long j6 = j4 - jArr4[c4];
                Pack.longToLittleEndian(j5, bArr2, i2);
                Pack.longToLittleEndian(j6, bArr2, i2 + 8);
                return;
            }
            long[] jArr5 = jArr3[i3];
            long j7 = j3 ^ jArr5[c3];
            j2 = j4 ^ jArr5[c4];
            j = j7;
            c = c3;
            c2 = c4;
        }
    }

    private void encryptBlock_128(byte[] bArr, int i, byte[] bArr2, int i2) {
        long jLittleEndianToLong = Pack.littleEndianToLong(bArr, i);
        long jLittleEndianToLong2 = Pack.littleEndianToLong(bArr, i + 8);
        char c = 0;
        long[] jArr = this.roundKeys[0];
        long j = jLittleEndianToLong + jArr[0];
        char c2 = 1;
        long j2 = jLittleEndianToLong2 + jArr[1];
        int i3 = 0;
        while (true) {
            int i4 = (int) j;
            int i5 = (int) (j >>> 32);
            int i6 = (int) j2;
            int i7 = (int) (j2 >>> 32);
            byte[] bArr3 = S0;
            byte b = bArr3[i4 & 255];
            byte[] bArr4 = S1;
            byte b2 = bArr4[(i4 >>> 8) & 255];
            byte[] bArr5 = S2;
            char c3 = c;
            byte b3 = bArr5[(i4 >>> 16) & 255];
            byte[] bArr6 = S3;
            char c4 = c2;
            long j3 = (((long) ((b & 255) | ((b2 & 255) << 8) | ((b3 & 255) << 16) | (bArr6[i4 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr3[i7 & 255] & 255) | ((bArr4[(i7 >>> 8) & 255] & 255) << 8)) | ((bArr5[(i7 >>> 16) & 255] & 255) << 16)) | (bArr6[i7 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
            long j4 = (((long) ((bArr3[i6 & 255] & 255) | ((bArr4[(i6 >>> 8) & 255] & 255) << 8) | ((bArr5[(i6 >>> 16) & 255] & 255) << 16) | (bArr6[i6 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr3[i5 & 255] & 255) | ((bArr4[(i5 >>> 8) & 255] & 255) << 8)) | ((bArr5[(i5 >>> 16) & 255] & 255) << 16)) | (bArr6[i5 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
            long jMixColumn = mixColumn(j3);
            long jMixColumn2 = mixColumn(j4);
            i3++;
            int i8 = this.roundsAmount;
            long[][] jArr2 = this.roundKeys;
            if (i3 == i8) {
                long[] jArr3 = jArr2[i8];
                long j5 = jMixColumn + jArr3[c3];
                long j6 = jMixColumn2 + jArr3[c4];
                Pack.longToLittleEndian(j5, bArr2, i2);
                Pack.longToLittleEndian(j6, bArr2, i2 + 8);
                return;
            }
            long[] jArr4 = jArr2[i3];
            j = jMixColumn ^ jArr4[c3];
            j2 = jMixColumn2 ^ jArr4[c4];
            c = c3;
            c2 = c4;
        }
    }

    private void invShiftRows() {
        int i = this.wordsInBlock;
        if (i == 2) {
            long[] jArr = this.internalState;
            long j = jArr[0];
            long j2 = jArr[1];
            long j3 = (j ^ j2) & (-4294967296L);
            jArr[0] = j ^ j3;
            jArr[1] = j2 ^ j3;
            return;
        }
        if (i == 4) {
            long[] jArr2 = this.internalState;
            long j4 = jArr2[0];
            long j5 = jArr2[1];
            long j6 = jArr2[2];
            long j7 = jArr2[3];
            long j8 = (j4 ^ j5) & (-281470681808896L);
            long j9 = j4 ^ j8;
            long j10 = j5 ^ j8;
            long j11 = (j6 ^ j7) & (-281470681808896L);
            long j12 = j6 ^ j11;
            long j13 = j7 ^ j11;
            long j14 = (j9 ^ j12) & (-4294967296L);
            long j15 = (j10 ^ j13) & 281474976645120L;
            jArr2[0] = j9 ^ j14;
            jArr2[1] = j10 ^ j15;
            jArr2[2] = j12 ^ j14;
            jArr2[3] = j13 ^ j15;
            return;
        }
        if (i != 8) {
            lj0.q("unsupported block length: only 128/256/512 are allowed");
            return;
        }
        long[] jArr3 = this.internalState;
        long j16 = jArr3[0];
        long j17 = jArr3[1];
        long j18 = jArr3[2];
        long j19 = jArr3[3];
        long j20 = jArr3[4];
        long j21 = jArr3[5];
        long j22 = jArr3[6];
        long j23 = jArr3[7];
        long j24 = (j16 ^ j17) & (-71777214294589696L);
        long j25 = j16 ^ j24;
        long j26 = j17 ^ j24;
        long j27 = (j18 ^ j19) & (-71777214294589696L);
        long j28 = j18 ^ j27;
        long j29 = j19 ^ j27;
        long j30 = (j20 ^ j21) & (-71777214294589696L);
        long j31 = j20 ^ j30;
        long j32 = j21 ^ j30;
        long j33 = (j22 ^ j23) & (-71777214294589696L);
        long j34 = j22 ^ j33;
        long j35 = j23 ^ j33;
        long j36 = (j25 ^ j28) & (-281470681808896L);
        long j37 = j25 ^ j36;
        long j38 = j28 ^ j36;
        long j39 = (j26 ^ j29) & 72056494543077120L;
        long j40 = j26 ^ j39;
        long j41 = j29 ^ j39;
        long j42 = (j31 ^ j34) & (-281470681808896L);
        long j43 = j31 ^ j42;
        long j44 = j34 ^ j42;
        long j45 = (j32 ^ j35) & 72056494543077120L;
        long j46 = j32 ^ j45;
        long j47 = j35 ^ j45;
        long j48 = (j37 ^ j43) & (-4294967296L);
        long j49 = (j40 ^ j46) & 72057594021150720L;
        long j50 = j40 ^ j49;
        long j51 = j46 ^ j49;
        long j52 = (j38 ^ j44) & 281474976645120L;
        long j53 = j38 ^ j52;
        long j54 = j44 ^ j52;
        long j55 = (j41 ^ j47) & 1099511627520L;
        jArr3[0] = j37 ^ j48;
        jArr3[1] = j50;
        jArr3[2] = j53;
        jArr3[3] = j41 ^ j55;
        jArr3[4] = j43 ^ j48;
        jArr3[5] = j51;
        jArr3[6] = j54;
        jArr3[7] = j47 ^ j55;
    }

    private void invSubBytes() {
        for (int i = 0; i < this.wordsInBlock; i++) {
            long[] jArr = this.internalState;
            long j = jArr[i];
            int i2 = (int) j;
            int i3 = (int) (j >>> 32);
            byte[] bArr = T0;
            byte b = bArr[i2 & 255];
            byte[] bArr2 = T1;
            byte b2 = bArr2[(i2 >>> 8) & 255];
            byte[] bArr3 = T2;
            byte b3 = bArr3[(i2 >>> 16) & 255];
            byte[] bArr4 = T3;
            jArr[i] = (((long) ((b & 255) | ((b2 & 255) << 8) | ((b3 & 255) << 16) | (bArr4[i2 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr[i3 & 255] & 255) | ((bArr2[(i3 >>> 8) & 255] & 255) << 8)) | ((bArr3[(i3 >>> 16) & 255] & 255) << 16)) | (bArr4[i3 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
        }
    }

    private static long mixColumn(long j) {
        long jMulX = mulX(j);
        long jRotate = rotate(8, j) ^ j;
        long jRotate2 = (jRotate ^ rotate(16, jRotate)) ^ rotate(48, j);
        return ((jRotate2 ^ rotate(32, mulX2((j ^ jRotate2) ^ jMulX))) ^ rotate(40, jMulX)) ^ rotate(48, jMulX);
    }

    private static long mixColumnInv(long j) {
        long jRotate = rotate(8, j) ^ j;
        long jRotate2 = (jRotate ^ rotate(32, jRotate)) ^ rotate(48, j);
        long j2 = jRotate2 ^ j;
        long jRotate3 = rotate(48, j);
        long jRotate4 = rotate(56, j);
        return jRotate2 ^ mulX(rotate(40, ((rotate(32, j2) ^ j) ^ jRotate4) ^ mulX((((rotate(24, j) ^ j2) ^ jRotate3) ^ jRotate4) ^ mulX(rotate(16, jRotate2) ^ mulX((j2 ^ jRotate3) ^ mulX((rotate(16, j2) ^ j) ^ rotate(40, mulX(rotate(56, j2) ^ mulX(j2 ^ jRotate4)) ^ j)))))));
    }

    private void mixColumns() {
        for (int i = 0; i < this.wordsInBlock; i++) {
            long[] jArr = this.internalState;
            jArr[i] = mixColumn(jArr[i]);
        }
    }

    private void mixColumnsInv() {
        for (int i = 0; i < this.wordsInBlock; i++) {
            long[] jArr = this.internalState;
            jArr[i] = mixColumnInv(jArr[i]);
        }
    }

    private static long mulX(long j) {
        return ((9187201950435737471L & j) << 1) ^ (((j & (-9187201950435737472L)) >>> 7) * 29);
    }

    private static long mulX2(long j) {
        return (((4557430888798830399L & j) << 2) ^ ((((-9187201950435737472L) & j) >>> 6) * 29)) ^ (((j & 4629771061636907072L) >>> 6) * 29);
    }

    private static long rotate(int i, long j) {
        return (j >>> i) | (j << (-i));
    }

    private void rotateLeft(long[] jArr, long[] jArr2) {
        int i = this.wordsInBlock;
        if (i == 2) {
            long j = jArr[0];
            long j2 = jArr[1];
            jArr2[0] = (j >>> 56) | (j2 << 8);
            jArr2[1] = (j2 >>> 56) | (j << 8);
            return;
        }
        if (i == 4) {
            long j3 = jArr[0];
            long j4 = jArr[1];
            long j5 = jArr[2];
            long j6 = jArr[3];
            jArr2[0] = (j4 >>> 24) | (j5 << 40);
            jArr2[1] = (j5 >>> 24) | (j6 << 40);
            jArr2[2] = (j6 >>> 24) | (j3 << 40);
            jArr2[3] = (j3 >>> 24) | (j4 << 40);
            return;
        }
        if (i != 8) {
            lj0.q("unsupported block length: only 128/256/512 are allowed");
            return;
        }
        long j7 = jArr[0];
        long j8 = jArr[1];
        long j9 = jArr[2];
        long j10 = jArr[3];
        long j11 = jArr[4];
        long j12 = jArr[5];
        long j13 = jArr[6];
        long j14 = jArr[7];
        jArr2[0] = (j9 >>> 24) | (j10 << 40);
        jArr2[1] = (j10 >>> 24) | (j11 << 40);
        jArr2[2] = (j11 >>> 24) | (j12 << 40);
        jArr2[3] = (j12 >>> 24) | (j13 << 40);
        jArr2[4] = (j13 >>> 24) | (j14 << 40);
        jArr2[5] = (j14 >>> 24) | (j7 << 40);
        jArr2[6] = (j7 >>> 24) | (j8 << 40);
        jArr2[7] = (j8 >>> 24) | (j9 << 40);
    }

    private void shiftRows() {
        int i = this.wordsInBlock;
        if (i == 2) {
            long[] jArr = this.internalState;
            long j = jArr[0];
            long j2 = jArr[1];
            long j3 = (j ^ j2) & (-4294967296L);
            jArr[0] = j ^ j3;
            jArr[1] = j2 ^ j3;
            return;
        }
        if (i == 4) {
            long[] jArr2 = this.internalState;
            long j4 = jArr2[0];
            long j5 = jArr2[1];
            long j6 = jArr2[2];
            long j7 = jArr2[3];
            long j8 = (j4 ^ j6) & (-4294967296L);
            long j9 = j4 ^ j8;
            long j10 = j6 ^ j8;
            long j11 = (j5 ^ j7) & 281474976645120L;
            long j12 = j5 ^ j11;
            long j13 = j7 ^ j11;
            long j14 = (j9 ^ j12) & (-281470681808896L);
            long j15 = j9 ^ j14;
            long j16 = j12 ^ j14;
            long j17 = (j10 ^ j13) & (-281470681808896L);
            jArr2[0] = j15;
            jArr2[1] = j16;
            jArr2[2] = j10 ^ j17;
            jArr2[3] = j13 ^ j17;
            return;
        }
        if (i != 8) {
            lj0.q("unsupported block length: only 128/256/512 are allowed");
            return;
        }
        long[] jArr3 = this.internalState;
        long j18 = jArr3[0];
        long j19 = jArr3[1];
        long j20 = jArr3[2];
        long j21 = jArr3[3];
        long j22 = jArr3[4];
        long j23 = jArr3[5];
        long j24 = jArr3[6];
        long j25 = jArr3[7];
        long j26 = (j18 ^ j22) & (-4294967296L);
        long j27 = j18 ^ j26;
        long j28 = j22 ^ j26;
        long j29 = (j19 ^ j23) & 72057594021150720L;
        long j30 = j19 ^ j29;
        long j31 = j23 ^ j29;
        long j32 = (j20 ^ j24) & 281474976645120L;
        long j33 = j20 ^ j32;
        long j34 = j24 ^ j32;
        long j35 = (j21 ^ j25) & 1099511627520L;
        long j36 = j21 ^ j35;
        long j37 = j25 ^ j35;
        long j38 = (j27 ^ j33) & (-281470681808896L);
        long j39 = j27 ^ j38;
        long j40 = j33 ^ j38;
        long j41 = (j30 ^ j36) & 72056494543077120L;
        long j42 = j30 ^ j41;
        long j43 = j36 ^ j41;
        long j44 = (j28 ^ j34) & (-281470681808896L);
        long j45 = j28 ^ j44;
        long j46 = j34 ^ j44;
        long j47 = (j31 ^ j37) & 72056494543077120L;
        long j48 = j31 ^ j47;
        long j49 = j37 ^ j47;
        long j50 = (j39 ^ j42) & (-71777214294589696L);
        long j51 = j39 ^ j50;
        long j52 = j42 ^ j50;
        long j53 = (j40 ^ j43) & (-71777214294589696L);
        long j54 = j40 ^ j53;
        long j55 = j43 ^ j53;
        long j56 = (j45 ^ j48) & (-71777214294589696L);
        long j57 = j45 ^ j56;
        long j58 = j48 ^ j56;
        long j59 = (j46 ^ j49) & (-71777214294589696L);
        jArr3[0] = j51;
        jArr3[1] = j52;
        jArr3[2] = j54;
        jArr3[3] = j55;
        jArr3[4] = j57;
        jArr3[5] = j58;
        jArr3[6] = j46 ^ j59;
        jArr3[7] = j49 ^ j59;
    }

    private void subBytes() {
        for (int i = 0; i < this.wordsInBlock; i++) {
            long[] jArr = this.internalState;
            long j = jArr[i];
            int i2 = (int) j;
            int i3 = (int) (j >>> 32);
            byte[] bArr = S0;
            byte b = bArr[i2 & 255];
            byte[] bArr2 = S1;
            byte b2 = bArr2[(i2 >>> 8) & 255];
            byte[] bArr3 = S2;
            byte b3 = bArr3[(i2 >>> 16) & 255];
            byte[] bArr4 = S3;
            jArr[i] = (((long) ((b & 255) | ((b2 & 255) << 8) | ((b3 & 255) << 16) | (bArr4[i2 >>> 24] << DerValue.tag_GeneralizedTime))) & 4294967295L) | (((long) ((((bArr[i3 & 255] & 255) | ((bArr2[(i3 >>> 8) & 255] & 255) << 8)) | ((bArr3[(i3 >>> 16) & 255] & 255) << 16)) | (bArr4[i3 >>> 24] << DerValue.tag_GeneralizedTime))) << 32);
        }
    }

    private void subRoundKey(int i) {
        long[] jArr = this.roundKeys[i];
        for (int i2 = 0; i2 < this.wordsInBlock; i2++) {
            long[] jArr2 = this.internalState;
            jArr2[i2] = jArr2[i2] - jArr[i2];
        }
    }

    private void workingKeyExpandEven(long[] jArr, long[] jArr2) {
        int i;
        long[] jArr3;
        int i2;
        long[] jArr4;
        int i3 = this.wordsInKey;
        long[] jArr5 = new long[i3];
        long[] jArr6 = new long[this.wordsInBlock];
        System.arraycopy(jArr, 0, jArr5, 0, i3);
        long j = 281479271743489L;
        int i4 = 0;
        while (true) {
            for (int i5 = 0; i5 < this.wordsInBlock; i5++) {
                jArr6[i5] = jArr2[i5] + j;
            }
            for (int i6 = 0; i6 < this.wordsInBlock; i6++) {
                this.internalState[i6] = jArr5[i6] + jArr6[i6];
            }
            subBytes();
            shiftRows();
            mixColumns();
            for (int i7 = 0; i7 < this.wordsInBlock; i7++) {
                long[] jArr7 = this.internalState;
                jArr7[i7] = jArr7[i7] ^ jArr6[i7];
            }
            subBytes();
            shiftRows();
            mixColumns();
            int i8 = 0;
            while (true) {
                i = this.wordsInBlock;
                jArr3 = this.internalState;
                if (i8 >= i) {
                    break;
                }
                jArr3[i8] = jArr3[i8] + jArr6[i8];
                i8++;
            }
            System.arraycopy(jArr3, 0, this.roundKeys[i4], 0, i);
            if (this.roundsAmount == i4) {
                return;
            }
            if (this.wordsInBlock != this.wordsInKey) {
                i4 += 2;
                j <<= 1;
                for (int i9 = 0; i9 < this.wordsInBlock; i9++) {
                    jArr6[i9] = jArr2[i9] + j;
                }
                int i10 = 0;
                while (true) {
                    int i11 = this.wordsInBlock;
                    if (i10 >= i11) {
                        break;
                    }
                    this.internalState[i10] = jArr5[i11 + i10] + jArr6[i10];
                    i10++;
                }
                subBytes();
                shiftRows();
                mixColumns();
                for (int i12 = 0; i12 < this.wordsInBlock; i12++) {
                    long[] jArr8 = this.internalState;
                    jArr8[i12] = jArr8[i12] ^ jArr6[i12];
                }
                subBytes();
                shiftRows();
                mixColumns();
                int i13 = 0;
                while (true) {
                    i2 = this.wordsInBlock;
                    jArr4 = this.internalState;
                    if (i13 >= i2) {
                        break;
                    }
                    jArr4[i13] = jArr4[i13] + jArr6[i13];
                    i13++;
                }
                System.arraycopy(jArr4, 0, this.roundKeys[i4], 0, i2);
                if (this.roundsAmount == i4) {
                    return;
                }
            }
            i4 += 2;
            j <<= 1;
            long j2 = jArr5[0];
            for (int i14 = 1; i14 < i3; i14++) {
                jArr5[i14 - 1] = jArr5[i14];
            }
            jArr5[i3 - 1] = j2;
        }
    }

    private void workingKeyExpandKT(long[] jArr, long[] jArr2) {
        int i = this.wordsInBlock;
        long[] jArr3 = new long[i];
        long[] jArr4 = new long[i];
        long[] jArr5 = new long[i];
        this.internalState = jArr5;
        long j = jArr5[0];
        int i2 = this.wordsInKey;
        jArr5[0] = j + ((long) (i + i2 + 1));
        System.arraycopy(jArr, 0, jArr3, 0, i);
        if (i == i2) {
            System.arraycopy(jArr, 0, jArr4, 0, i);
        } else {
            int i3 = this.wordsInBlock;
            System.arraycopy(jArr, i3, jArr4, 0, i3);
        }
        int i4 = 0;
        while (true) {
            long[] jArr6 = this.internalState;
            if (i4 >= jArr6.length) {
                break;
            }
            jArr6[i4] = jArr6[i4] + jArr3[i4];
            i4++;
        }
        subBytes();
        shiftRows();
        mixColumns();
        int i5 = 0;
        while (true) {
            long[] jArr7 = this.internalState;
            if (i5 >= jArr7.length) {
                break;
            }
            jArr7[i5] = jArr7[i5] ^ jArr4[i5];
            i5++;
        }
        subBytes();
        shiftRows();
        mixColumns();
        int i6 = 0;
        while (true) {
            long[] jArr8 = this.internalState;
            if (i6 >= jArr8.length) {
                subBytes();
                shiftRows();
                mixColumns();
                System.arraycopy(this.internalState, 0, jArr2, 0, this.wordsInBlock);
                return;
            }
            jArr8[i6] = jArr8[i6] + jArr3[i6];
            i6++;
        }
    }

    private void workingKeyExpandOdd() {
        for (int i = 1; i < this.roundsAmount; i += 2) {
            long[][] jArr = this.roundKeys;
            rotateLeft(jArr[i - 1], jArr[i]);
        }
    }

    private void xorRoundKey(int i) {
        long[] jArr = this.roundKeys[i];
        for (int i2 = 0; i2 < this.wordsInBlock; i2++) {
            long[] jArr2 = this.internalState;
            jArr2[i2] = jArr2[i2] ^ jArr[i2];
        }
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public String getAlgorithmName() {
        return "DSTU7624";
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int getBlockSize() {
        return this.wordsInBlock << 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0084 A[LOOP:0: B:23:0x007f->B:25:0x0084, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008d A[EDGE_INSN: B:34:0x008d->B:26:0x008d BREAK  A[LOOP:0: B:23:0x007f->B:25:0x0084], SYNTHETIC] */
    @Override // org.bouncycastle.crypto.BlockCipher
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void init(boolean r8, org.bouncycastle.crypto.CipherParameters r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof org.bouncycastle.crypto.params.KeyParameter
            if (r0 == 0) goto Lb3
            r7.forEncryption = r8
            r0 = r9
            org.bouncycastle.crypto.params.KeyParameter r0 = (org.bouncycastle.crypto.params.KeyParameter) r0
            byte[] r0 = r0.getKey()
            int r1 = r0.length
            int r1 = r1 << 3
            int r2 = r7.wordsInBlock
            int r3 = r2 << 6
            r4 = 512(0x200, float:7.17E-43)
            r5 = 128(0x80, float:1.8E-43)
            r6 = 256(0x100, float:3.59E-43)
            if (r1 == r5) goto L26
            if (r1 == r6) goto L26
            if (r1 == r4) goto L26
            java.lang.String r7 = "unsupported key length: only 128/256/512 are allowed"
            defpackage.lj0.k(r7)
            return
        L26:
            if (r1 == r3) goto L32
            int r2 = r2 << 7
            if (r1 == r2) goto L32
            java.lang.String r7 = "Unsupported key length"
            defpackage.lj0.k(r7)
            return
        L32:
            if (r1 == r5) goto L5f
            if (r1 == r6) goto L4d
            if (r1 != r4) goto L71
            r2 = 18
            r7.roundsAmount = r2
            org.bouncycastle.crypto.constraints.DefaultServiceProperties r2 = new org.bouncycastle.crypto.constraints.DefaultServiceProperties
            java.lang.String r3 = r7.getAlgorithmName()
            org.bouncycastle.crypto.CryptoServicePurpose r8 = org.bouncycastle.crypto.engines.Utils.getPurpose(r8)
            r2.<init>(r3, r6, r9, r8)
        L49:
            org.bouncycastle.crypto.CryptoServicesRegistrar.checkConstraints(r2)
            goto L71
        L4d:
            r2 = 14
            r7.roundsAmount = r2
            org.bouncycastle.crypto.constraints.DefaultServiceProperties r2 = new org.bouncycastle.crypto.constraints.DefaultServiceProperties
            java.lang.String r3 = r7.getAlgorithmName()
            org.bouncycastle.crypto.CryptoServicePurpose r8 = org.bouncycastle.crypto.engines.Utils.getPurpose(r8)
            r2.<init>(r3, r6, r9, r8)
            goto L49
        L5f:
            r2 = 10
            r7.roundsAmount = r2
            org.bouncycastle.crypto.constraints.DefaultServiceProperties r2 = new org.bouncycastle.crypto.constraints.DefaultServiceProperties
            java.lang.String r3 = r7.getAlgorithmName()
            org.bouncycastle.crypto.CryptoServicePurpose r8 = org.bouncycastle.crypto.engines.Utils.getPurpose(r8)
            r2.<init>(r3, r5, r9, r8)
            goto L49
        L71:
            int r8 = r1 >>> 6
            r7.wordsInKey = r8
            int r8 = r7.roundsAmount
            int r8 = r8 + 1
            long[][] r8 = new long[r8][]
            r7.roundKeys = r8
            r8 = 0
            r9 = r8
        L7f:
            long[][] r2 = r7.roundKeys
            int r3 = r2.length
            if (r9 >= r3) goto L8d
            int r3 = r7.wordsInBlock
            long[] r3 = new long[r3]
            r2[r9] = r3
            int r9 = r9 + 1
            goto L7f
        L8d:
            int r9 = r7.wordsInKey
            long[] r9 = new long[r9]
            r7.workingKey = r9
            int r2 = r0.length
            int r1 = r1 >>> 3
            if (r2 != r1) goto Lad
            org.bouncycastle.util.Pack.littleEndianToLong(r0, r8, r9)
            int r8 = r7.wordsInBlock
            long[] r8 = new long[r8]
            long[] r9 = r7.workingKey
            r7.workingKeyExpandKT(r9, r8)
            long[] r9 = r7.workingKey
            r7.workingKeyExpandEven(r9, r8)
            r7.workingKeyExpandOdd()
            return
        Lad:
            java.lang.String r7 = "Invalid key parameter passed to DSTU7624Engine init"
            defpackage.lj0.k(r7)
            return
        Lb3:
            java.lang.String r7 = "Invalid parameter passed to DSTU7624Engine init"
            defpackage.lj0.k(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.engines.DSTU7624Engine.init(boolean, org.bouncycastle.crypto.CipherParameters):void");
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public int processBlock(byte[] bArr, int i, byte[] bArr2, int i2) {
        int i3;
        int i4 = 0;
        if (this.workingKey == null) {
            lj0.q("DSTU7624Engine not initialised");
            return 0;
        }
        if (getBlockSize() + i > bArr.length) {
            id6.r("Input buffer too short");
            return 0;
        }
        if (getBlockSize() + i2 > bArr2.length) {
            gs1.m("Output buffer too short");
            return 0;
        }
        boolean z = this.forEncryption;
        int i5 = this.wordsInBlock;
        if (z) {
            if (i5 != 2) {
                Pack.littleEndianToLong(bArr, i, this.internalState);
                addRoundKey(0);
                while (true) {
                    subBytes();
                    shiftRows();
                    mixColumns();
                    i4++;
                    i3 = this.roundsAmount;
                    if (i4 == i3) {
                        break;
                    }
                    xorRoundKey(i4);
                }
                addRoundKey(i3);
                Pack.longToLittleEndian(this.internalState, bArr2, i2);
            } else {
                encryptBlock_128(bArr, i, bArr2, i2);
            }
        } else if (i5 != 2) {
            Pack.littleEndianToLong(bArr, i, this.internalState);
            subRoundKey(this.roundsAmount);
            int i6 = this.roundsAmount;
            while (true) {
                mixColumnsInv();
                invShiftRows();
                invSubBytes();
                i6--;
                if (i6 == 0) {
                    break;
                }
                xorRoundKey(i6);
            }
            subRoundKey(0);
            Pack.longToLittleEndian(this.internalState, bArr2, i2);
        } else {
            decryptBlock_128(bArr, i, bArr2, i2);
        }
        return getBlockSize();
    }

    @Override // org.bouncycastle.crypto.BlockCipher
    public void reset() {
        Arrays.fill(this.internalState, 0L);
    }
}
