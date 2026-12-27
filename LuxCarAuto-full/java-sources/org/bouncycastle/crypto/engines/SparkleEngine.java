package org.bouncycastle.crypto.engines;

import android.sun.security.util.DerValue;
import defpackage.id6;
import defpackage.lk4;
import org.bouncycastle.crypto.CipherParameters;
import org.bouncycastle.crypto.digests.SparkleDigest;
import org.bouncycastle.crypto.engines.AEADBaseEngine;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Integers;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes2.dex */
public class SparkleEngine extends AEADBaseEngine {
    private static final int[] RCON = {-1209970334, -1083090816, 951376470, 844003128, -1156479509, 1333558103, -809524792, -1028445891};
    private final int CAP_MASK;
    private final int KEY_WORDS;
    private final int RATE_WORDS;
    private final int SPARKLE_STEPS_BIG;
    private final int SPARKLE_STEPS_SLIM;
    private final int STATE_WORDS;
    private final int TAG_WORDS;
    private final int _A0;
    private final int _A1;
    private final int _M2;
    private final int _M3;
    private boolean encrypted;
    private final int[] k;
    private final int[] npub;
    private final int[] state;

    /* JADX INFO: renamed from: org.bouncycastle.crypto.engines.SparkleEngine$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters;

        static {
            int[] iArr = new int[SparkleParameters.values().length];
            $SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters = iArr;
            try {
                iArr[SparkleParameters.SCHWAEMM128_128.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters[SparkleParameters.SCHWAEMM256_128.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters[SparkleParameters.SCHWAEMM192_192.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters[SparkleParameters.SCHWAEMM256_256.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public enum SparkleParameters {
        SCHWAEMM128_128,
        SCHWAEMM256_128,
        SCHWAEMM192_192,
        SCHWAEMM256_256
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public SparkleEngine(org.bouncycastle.crypto.engines.SparkleEngine.SparkleParameters r9) {
        /*
            r8 = this;
            r8.<init>()
            int[] r0 = org.bouncycastle.crypto.engines.SparkleEngine.AnonymousClass1.$SwitchMap$org$bouncycastle$crypto$engines$SparkleEngine$SparkleParameters
            int r9 = r9.ordinal()
            r9 = r0[r9]
            r0 = 7
            r1 = 3
            r2 = 256(0x100, float:3.59E-43)
            r3 = 128(0x80, float:1.8E-43)
            r4 = 1
            if (r9 == r4) goto L51
            r5 = 11
            r6 = 384(0x180, float:5.38E-43)
            r7 = 2
            if (r9 == r7) goto L45
            if (r9 == r1) goto L3a
            r0 = 4
            if (r9 != r0) goto L33
            r9 = 8
            r8.SPARKLE_STEPS_SLIM = r9
            r9 = 12
            r8.SPARKLE_STEPS_BIG = r9
            java.lang.String r9 = "SCHWAEMM256-256"
            r8.algorithmName = r9
            r9 = 512(0x200, float:7.17E-43)
            r6 = r9
        L2f:
            r9 = r2
            r0 = r9
            r3 = r0
            goto L5f
        L33:
            java.lang.String r8 = "Invalid definition of SCHWAEMM instance"
            defpackage.lj0.k(r8)
            r8 = 0
            throw r8
        L3a:
            r8.SPARKLE_STEPS_SLIM = r0
            r8.SPARKLE_STEPS_BIG = r5
            java.lang.String r9 = "SCHWAEMM192-192"
            r8.algorithmName = r9
            r2 = 192(0xc0, float:2.69E-43)
            goto L2f
        L45:
            r8.SPARKLE_STEPS_SLIM = r0
            r8.SPARKLE_STEPS_BIG = r5
            java.lang.String r9 = "SCHWAEMM256-128"
            r8.algorithmName = r9
            r9 = r2
            r0 = r3
        L4f:
            r2 = r0
            goto L5f
        L51:
            r8.SPARKLE_STEPS_SLIM = r0
            r9 = 10
            r8.SPARKLE_STEPS_BIG = r9
            java.lang.String r9 = "SCHWAEMM128-128"
            r8.algorithmName = r9
            r6 = r2
            r9 = r3
            r0 = r9
            goto L4f
        L5f:
            int r5 = r2 >>> 5
            r8.KEY_WORDS = r5
            int r2 = r2 >>> r1
            r8.KEY_SIZE = r2
            int r2 = r3 >>> 5
            r8.TAG_WORDS = r2
            int r3 = r3 >>> r1
            r8.MAC_SIZE = r3
            int r6 = r6 >>> 5
            r8.STATE_WORDS = r6
            int r2 = r9 >>> 5
            r8.RATE_WORDS = r2
            int r9 = r9 >>> r1
            r8.IV_SIZE = r9
            int r3 = r0 >>> 6
            int r0 = r0 >>> 5
            if (r2 <= r0) goto L80
            int r0 = r0 - r4
            goto L81
        L80:
            r0 = -1
        L81:
            r8.CAP_MASK = r0
            int r4 = r4 << r3
            int r0 = r4 << 24
            r8._A0 = r0
            r0 = r4 ^ 1
            int r0 = r0 << 24
            r8._A1 = r0
            r0 = r4 ^ 2
            int r0 = r0 << 24
            r8._M2 = r0
            r4 = r4 ^ r1
            int r4 = r4 << 24
            r8._M3 = r4
            int[] r0 = new int[r6]
            r8.state = r0
            int[] r0 = new int[r5]
            r8.k = r0
            int[] r0 = new int[r2]
            r8.npub = r0
            r8.BlockSize = r9
            r8.AADBufferSize = r9
            org.bouncycastle.crypto.engines.AEADBaseEngine$ProcessingBufferType r9 = org.bouncycastle.crypto.engines.AEADBaseEngine.ProcessingBufferType.Buffered
            org.bouncycastle.crypto.engines.AEADBaseEngine$AADOperatorType r0 = org.bouncycastle.crypto.engines.AEADBaseEngine.AADOperatorType.Default
            org.bouncycastle.crypto.engines.AEADBaseEngine$DataOperatorType r1 = org.bouncycastle.crypto.engines.AEADBaseEngine.DataOperatorType.Default
            r8.setInnerMembers(r9, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.bouncycastle.crypto.engines.SparkleEngine.<init>(org.bouncycastle.crypto.engines.SparkleEngine$SparkleParameters):void");
    }

    private static int ELL(int i) {
        return Integers.rotateRight(i, 16) ^ (i & 65535);
    }

    private static void sparkle_opt(int[] iArr, int i) {
        int length = iArr.length;
        if (length == 8) {
            sparkle_opt8(iArr, i);
            return;
        }
        if (length == 12) {
            sparkle_opt12(iArr, i);
        } else if (length == 16) {
            sparkle_opt16(iArr, i);
        } else {
            id6.o();
        }
    }

    public static void sparkle_opt12(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        char c = 4;
        int i6 = iArr[4];
        char c2 = 5;
        int i7 = iArr[5];
        char c3 = 6;
        int i8 = iArr[6];
        char c4 = 7;
        int i9 = iArr[7];
        int i10 = iArr[8];
        int i11 = iArr[9];
        int i12 = iArr[10];
        int i13 = iArr[11];
        int i14 = 0;
        int i15 = i11;
        while (i14 < i) {
            int[] iArr2 = RCON;
            int i16 = i3 ^ iArr2[i14 & 7];
            int i17 = i5 ^ i14;
            int i18 = iArr2[0];
            char c5 = c;
            int iRotateRight = Integers.rotateRight(i16, 31) + i2;
            char c6 = c2;
            int iRotateRight2 = i16 ^ Integers.rotateRight(iRotateRight, 24);
            char c7 = c3;
            int iRotateRight3 = Integers.rotateRight(iRotateRight2, 17) + (iRotateRight ^ i18);
            int iRotateRight4 = iRotateRight2 ^ Integers.rotateRight(iRotateRight3, 17);
            int i19 = (iRotateRight3 ^ i18) + iRotateRight4;
            int iRotateRight5 = iRotateRight4 ^ Integers.rotateRight(i19, 31);
            int iRotateRight6 = Integers.rotateRight(iRotateRight5, 24) + (i19 ^ i18);
            char c8 = c4;
            int iRotateRight7 = iRotateRight5 ^ Integers.rotateRight(iRotateRight6, 16);
            int i20 = iRotateRight6 ^ i18;
            int i21 = iArr2[1];
            int iRotateRight8 = Integers.rotateRight(i17, 31) + i4;
            int iRotateRight9 = i17 ^ Integers.rotateRight(iRotateRight8, 24);
            int iRotateRight10 = Integers.rotateRight(iRotateRight9, 17) + (iRotateRight8 ^ i21);
            int iRotateRight11 = iRotateRight9 ^ Integers.rotateRight(iRotateRight10, 17);
            int i22 = (iRotateRight10 ^ i21) + iRotateRight11;
            int iRotateRight12 = iRotateRight11 ^ Integers.rotateRight(i22, 31);
            int iRotateRight13 = Integers.rotateRight(iRotateRight12, 24) + (i22 ^ i21);
            int iRotateRight14 = iRotateRight12 ^ Integers.rotateRight(iRotateRight13, 16);
            int i23 = iRotateRight13 ^ i21;
            int i24 = iArr2[2];
            int iRotateRight15 = Integers.rotateRight(i7, 31) + i6;
            int iRotateRight16 = i7 ^ Integers.rotateRight(iRotateRight15, 24);
            int iRotateRight17 = Integers.rotateRight(iRotateRight16, 17) + (iRotateRight15 ^ i24);
            int iRotateRight18 = iRotateRight16 ^ Integers.rotateRight(iRotateRight17, 17);
            int i25 = (iRotateRight17 ^ i24) + iRotateRight18;
            int iRotateRight19 = iRotateRight18 ^ Integers.rotateRight(i25, 31);
            int iRotateRight20 = Integers.rotateRight(iRotateRight19, 24) + (i25 ^ i24);
            int iRotateRight21 = iRotateRight19 ^ Integers.rotateRight(iRotateRight20, 16);
            int i26 = iRotateRight20 ^ i24;
            int i27 = iArr2[3];
            int iRotateRight22 = Integers.rotateRight(i9, 31) + i8;
            int iRotateRight23 = i9 ^ Integers.rotateRight(iRotateRight22, 24);
            int iRotateRight24 = Integers.rotateRight(iRotateRight23, 17) + (iRotateRight22 ^ i27);
            int iRotateRight25 = iRotateRight23 ^ Integers.rotateRight(iRotateRight24, 17);
            int i28 = (iRotateRight24 ^ i27) + iRotateRight25;
            int iRotateRight26 = iRotateRight25 ^ Integers.rotateRight(i28, 31);
            int iRotateRight27 = Integers.rotateRight(iRotateRight26, 24) + (i28 ^ i27);
            int iRotateRight28 = iRotateRight26 ^ Integers.rotateRight(iRotateRight27, 16);
            int i29 = iRotateRight27 ^ i27;
            int i30 = iArr2[c5];
            int iRotateRight29 = Integers.rotateRight(i15, 31) + i10;
            int iRotateRight30 = i15 ^ Integers.rotateRight(iRotateRight29, 24);
            int iRotateRight31 = Integers.rotateRight(iRotateRight30, 17) + (iRotateRight29 ^ i30);
            int iRotateRight32 = iRotateRight30 ^ Integers.rotateRight(iRotateRight31, 17);
            int i31 = (iRotateRight31 ^ i30) + iRotateRight32;
            int iRotateRight33 = iRotateRight32 ^ Integers.rotateRight(i31, 31);
            int iRotateRight34 = Integers.rotateRight(iRotateRight33, 24) + (i31 ^ i30);
            int iRotateRight35 = iRotateRight33 ^ Integers.rotateRight(iRotateRight34, 16);
            int i32 = iArr2[c6];
            int iRotateRight36 = Integers.rotateRight(i13, 31) + i12;
            int iRotateRight37 = i13 ^ Integers.rotateRight(iRotateRight36, 24);
            int iRotateRight38 = Integers.rotateRight(iRotateRight37, 17) + (iRotateRight36 ^ i32);
            int iRotateRight39 = iRotateRight37 ^ Integers.rotateRight(iRotateRight38, 17);
            int i33 = (iRotateRight38 ^ i32) + iRotateRight39;
            int iRotateRight40 = iRotateRight39 ^ Integers.rotateRight(i33, 31);
            int iRotateRight41 = Integers.rotateRight(iRotateRight40, 24) + (i33 ^ i32);
            int iRotateRight42 = iRotateRight40 ^ Integers.rotateRight(iRotateRight41, 16);
            int i34 = iRotateRight41 ^ i32;
            int iELL = ELL((i20 ^ i23) ^ i26);
            int iELL2 = ELL((iRotateRight7 ^ iRotateRight14) ^ iRotateRight21);
            int i35 = ((iRotateRight34 ^ i30) ^ i23) ^ iELL2;
            int i36 = (iRotateRight35 ^ iRotateRight14) ^ iELL;
            int i37 = (i34 ^ i26) ^ iELL2;
            int i38 = (iRotateRight42 ^ iRotateRight21) ^ iELL;
            int i39 = iELL2 ^ (i29 ^ i20);
            int i40 = iELL ^ (iRotateRight28 ^ iRotateRight7);
            i14++;
            i8 = i20;
            i9 = iRotateRight7;
            i10 = i23;
            i12 = i26;
            i4 = i37;
            i6 = i39;
            i2 = i35;
            c2 = c6;
            c3 = c7;
            c4 = c8;
            i3 = i36;
            i15 = iRotateRight14;
            i5 = i38;
            i13 = iRotateRight21;
            i7 = i40;
            c = c5;
        }
        iArr[0] = i2;
        iArr[1] = i3;
        iArr[2] = i4;
        iArr[3] = i5;
        iArr[c] = i6;
        iArr[c2] = i7;
        iArr[c3] = i8;
        iArr[c4] = i9;
        iArr[8] = i10;
        iArr[9] = i15;
        iArr[10] = i12;
        iArr[11] = i13;
    }

    public static void sparkle_opt16(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        char c = 6;
        int i8 = iArr[6];
        char c2 = 7;
        int i9 = iArr[7];
        int i10 = iArr[8];
        int i11 = iArr[9];
        int i12 = iArr[10];
        int i13 = iArr[11];
        int i14 = iArr[12];
        int i15 = iArr[13];
        int i16 = iArr[14];
        int i17 = i13;
        int i18 = i15;
        int i19 = iArr[15];
        int i20 = 0;
        int i21 = i11;
        while (i20 < i) {
            int[] iArr2 = RCON;
            int i22 = i3 ^ iArr2[i20 & 7];
            int i23 = i5 ^ i20;
            int i24 = iArr2[0];
            char c3 = c;
            int iRotateRight = Integers.rotateRight(i22, 31) + i2;
            char c4 = c2;
            int iRotateRight2 = i22 ^ Integers.rotateRight(iRotateRight, 24);
            int iRotateRight3 = Integers.rotateRight(iRotateRight2, 17) + (iRotateRight ^ i24);
            int iRotateRight4 = iRotateRight2 ^ Integers.rotateRight(iRotateRight3, 17);
            int i25 = (iRotateRight3 ^ i24) + iRotateRight4;
            int iRotateRight5 = iRotateRight4 ^ Integers.rotateRight(i25, 31);
            int iRotateRight6 = Integers.rotateRight(iRotateRight5, 24) + (i25 ^ i24);
            int iRotateRight7 = iRotateRight5 ^ Integers.rotateRight(iRotateRight6, 16);
            int i26 = iRotateRight6 ^ i24;
            int i27 = iArr2[1];
            int iRotateRight8 = Integers.rotateRight(i23, 31) + i4;
            int iRotateRight9 = i23 ^ Integers.rotateRight(iRotateRight8, 24);
            int iRotateRight10 = Integers.rotateRight(iRotateRight9, 17) + (iRotateRight8 ^ i27);
            int iRotateRight11 = iRotateRight9 ^ Integers.rotateRight(iRotateRight10, 17);
            int i28 = (iRotateRight10 ^ i27) + iRotateRight11;
            int iRotateRight12 = iRotateRight11 ^ Integers.rotateRight(i28, 31);
            int iRotateRight13 = Integers.rotateRight(iRotateRight12, 24) + (i28 ^ i27);
            int iRotateRight14 = iRotateRight12 ^ Integers.rotateRight(iRotateRight13, 16);
            int i29 = iRotateRight13 ^ i27;
            int i30 = iArr2[2];
            int iRotateRight15 = Integers.rotateRight(i7, 31) + i6;
            int iRotateRight16 = i7 ^ Integers.rotateRight(iRotateRight15, 24);
            int iRotateRight17 = Integers.rotateRight(iRotateRight16, 17) + (iRotateRight15 ^ i30);
            int iRotateRight18 = iRotateRight16 ^ Integers.rotateRight(iRotateRight17, 17);
            int i31 = (iRotateRight17 ^ i30) + iRotateRight18;
            int iRotateRight19 = iRotateRight18 ^ Integers.rotateRight(i31, 31);
            int iRotateRight20 = Integers.rotateRight(iRotateRight19, 24) + (i31 ^ i30);
            int iRotateRight21 = iRotateRight19 ^ Integers.rotateRight(iRotateRight20, 16);
            int i32 = iRotateRight20 ^ i30;
            int i33 = iArr2[3];
            int iRotateRight22 = Integers.rotateRight(i9, 31) + i8;
            int iRotateRight23 = i9 ^ Integers.rotateRight(iRotateRight22, 24);
            int iRotateRight24 = Integers.rotateRight(iRotateRight23, 17) + (iRotateRight22 ^ i33);
            int iRotateRight25 = iRotateRight23 ^ Integers.rotateRight(iRotateRight24, 17);
            int i34 = (iRotateRight24 ^ i33) + iRotateRight25;
            int iRotateRight26 = iRotateRight25 ^ Integers.rotateRight(i34, 31);
            int iRotateRight27 = Integers.rotateRight(iRotateRight26, 24) + (i34 ^ i33);
            int iRotateRight28 = iRotateRight26 ^ Integers.rotateRight(iRotateRight27, 16);
            int i35 = i33 ^ iRotateRight27;
            int i36 = iArr2[4];
            int iRotateRight29 = Integers.rotateRight(i21, 31) + i10;
            int iRotateRight30 = i21 ^ Integers.rotateRight(iRotateRight29, 24);
            int iRotateRight31 = Integers.rotateRight(iRotateRight30, 17) + (iRotateRight29 ^ i36);
            int iRotateRight32 = iRotateRight30 ^ Integers.rotateRight(iRotateRight31, 17);
            int i37 = (iRotateRight31 ^ i36) + iRotateRight32;
            int iRotateRight33 = iRotateRight32 ^ Integers.rotateRight(i37, 31);
            int iRotateRight34 = Integers.rotateRight(iRotateRight33, 24) + (i37 ^ i36);
            int iRotateRight35 = iRotateRight33 ^ Integers.rotateRight(iRotateRight34, 16);
            int i38 = iRotateRight34 ^ i36;
            int i39 = iArr2[5];
            int iRotateRight36 = Integers.rotateRight(i17, 31) + i12;
            int iRotateRight37 = i17 ^ Integers.rotateRight(iRotateRight36, 24);
            int iRotateRight38 = Integers.rotateRight(iRotateRight37, 17) + (iRotateRight36 ^ i39);
            int iRotateRight39 = iRotateRight37 ^ Integers.rotateRight(iRotateRight38, 17);
            int i40 = (iRotateRight38 ^ i39) + iRotateRight39;
            int iRotateRight40 = iRotateRight39 ^ Integers.rotateRight(i40, 31);
            int iRotateRight41 = Integers.rotateRight(iRotateRight40, 24) + (i40 ^ i39);
            int iRotateRight42 = iRotateRight40 ^ Integers.rotateRight(iRotateRight41, 16);
            int i41 = iRotateRight41 ^ i39;
            int i42 = iArr2[c3];
            int iRotateRight43 = Integers.rotateRight(i18, 31) + i14;
            int iRotateRight44 = i18 ^ Integers.rotateRight(iRotateRight43, 24);
            int iRotateRight45 = Integers.rotateRight(iRotateRight44, 17) + (iRotateRight43 ^ i42);
            int iRotateRight46 = iRotateRight44 ^ Integers.rotateRight(iRotateRight45, 17);
            int i43 = (iRotateRight45 ^ i42) + iRotateRight46;
            int iRotateRight47 = iRotateRight46 ^ Integers.rotateRight(i43, 31);
            int iRotateRight48 = Integers.rotateRight(iRotateRight47, 24) + (i43 ^ i42);
            int iRotateRight49 = iRotateRight47 ^ Integers.rotateRight(iRotateRight48, 16);
            int i44 = iRotateRight48 ^ i42;
            int i45 = iArr2[c4];
            int iRotateRight50 = Integers.rotateRight(i19, 31) + i16;
            int iRotateRight51 = i19 ^ Integers.rotateRight(iRotateRight50, 24);
            int iRotateRight52 = Integers.rotateRight(iRotateRight51, 17) + (iRotateRight50 ^ i45);
            int iRotateRight53 = iRotateRight51 ^ Integers.rotateRight(iRotateRight52, 17);
            int i46 = (iRotateRight52 ^ i45) + iRotateRight53;
            int iRotateRight54 = iRotateRight53 ^ Integers.rotateRight(i46, 31);
            int iRotateRight55 = Integers.rotateRight(iRotateRight54, 24) + (i46 ^ i45);
            int iRotateRight56 = iRotateRight54 ^ Integers.rotateRight(iRotateRight55, 16);
            int i47 = iRotateRight55 ^ i45;
            int iELL = ELL(((i26 ^ i29) ^ i32) ^ i35);
            int iELL2 = ELL(((iRotateRight7 ^ iRotateRight14) ^ iRotateRight21) ^ iRotateRight28);
            int i48 = i26 ^ i38;
            int i49 = (i41 ^ i29) ^ iELL2;
            int i50 = (iRotateRight42 ^ iRotateRight14) ^ iELL;
            int i51 = (i32 ^ i44) ^ iELL2;
            int i52 = (iRotateRight49 ^ iRotateRight21) ^ iELL;
            int i53 = (i47 ^ i35) ^ iELL2;
            int i54 = (iRotateRight56 ^ iRotateRight28) ^ iELL;
            int i55 = i48 ^ iELL2;
            i20++;
            i12 = i29;
            i16 = i35;
            i4 = i51;
            c = c3;
            i10 = i26;
            i14 = i32;
            i6 = i53;
            i2 = i49;
            i8 = i55;
            i9 = (iRotateRight7 ^ iRotateRight35) ^ iELL;
            i21 = iRotateRight7;
            i3 = i50;
            i17 = iRotateRight14;
            i5 = i52;
            i18 = iRotateRight21;
            i7 = i54;
            i19 = iRotateRight28;
            c2 = c4;
        }
        iArr[0] = i2;
        iArr[1] = i3;
        iArr[2] = i4;
        iArr[3] = i5;
        iArr[4] = i6;
        iArr[5] = i7;
        iArr[c] = i8;
        iArr[c2] = i9;
        iArr[8] = i10;
        iArr[9] = i21;
        iArr[10] = i12;
        iArr[11] = i17;
        iArr[12] = i14;
        iArr[13] = i18;
        iArr[14] = i16;
        iArr[15] = i19;
    }

    public static void sparkle_opt8(int[] iArr, int i) {
        int i2 = iArr[0];
        int i3 = iArr[1];
        char c = 2;
        int i4 = iArr[2];
        char c2 = 3;
        int i5 = iArr[3];
        char c3 = 4;
        int i6 = iArr[4];
        char c4 = 5;
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int i10 = 0;
        while (i10 < i) {
            int[] iArr2 = RCON;
            int i11 = i3 ^ iArr2[i10 & 7];
            int i12 = i5 ^ i10;
            int i13 = iArr2[0];
            char c5 = c;
            int iRotateRight = Integers.rotateRight(i11, 31) + i2;
            char c6 = c2;
            int iRotateRight2 = i11 ^ Integers.rotateRight(iRotateRight, 24);
            char c7 = c3;
            int iRotateRight3 = Integers.rotateRight(iRotateRight2, 17) + (iRotateRight ^ i13);
            int iRotateRight4 = iRotateRight2 ^ Integers.rotateRight(iRotateRight3, 17);
            int i14 = (iRotateRight3 ^ i13) + iRotateRight4;
            int iRotateRight5 = iRotateRight4 ^ Integers.rotateRight(i14, 31);
            int iRotateRight6 = Integers.rotateRight(iRotateRight5, 24) + (i14 ^ i13);
            char c8 = c4;
            int iRotateRight7 = iRotateRight5 ^ Integers.rotateRight(iRotateRight6, 16);
            int i15 = iRotateRight6 ^ i13;
            int i16 = iArr2[1];
            int iRotateRight8 = Integers.rotateRight(i12, 31) + i4;
            int iRotateRight9 = i12 ^ Integers.rotateRight(iRotateRight8, 24);
            int iRotateRight10 = Integers.rotateRight(iRotateRight9, 17) + (iRotateRight8 ^ i16);
            int iRotateRight11 = iRotateRight9 ^ Integers.rotateRight(iRotateRight10, 17);
            int i17 = (iRotateRight10 ^ i16) + iRotateRight11;
            int iRotateRight12 = iRotateRight11 ^ Integers.rotateRight(i17, 31);
            int iRotateRight13 = Integers.rotateRight(iRotateRight12, 24) + (i17 ^ i16);
            int iRotateRight14 = iRotateRight12 ^ Integers.rotateRight(iRotateRight13, 16);
            int i18 = iRotateRight13 ^ i16;
            int i19 = iArr2[c5];
            int iRotateRight15 = Integers.rotateRight(i7, 31) + i6;
            int iRotateRight16 = i7 ^ Integers.rotateRight(iRotateRight15, 24);
            int iRotateRight17 = Integers.rotateRight(iRotateRight16, 17) + (iRotateRight15 ^ i19);
            int iRotateRight18 = iRotateRight16 ^ Integers.rotateRight(iRotateRight17, 17);
            int i20 = (iRotateRight17 ^ i19) + iRotateRight18;
            int iRotateRight19 = iRotateRight18 ^ Integers.rotateRight(i20, 31);
            int iRotateRight20 = Integers.rotateRight(iRotateRight19, 24) + (i20 ^ i19);
            int iRotateRight21 = iRotateRight19 ^ Integers.rotateRight(iRotateRight20, 16);
            int i21 = iArr2[c6];
            int iRotateRight22 = Integers.rotateRight(i9, 31) + i8;
            int iRotateRight23 = i9 ^ Integers.rotateRight(iRotateRight22, 24);
            int iRotateRight24 = Integers.rotateRight(iRotateRight23, 17) + (iRotateRight22 ^ i21);
            int iRotateRight25 = iRotateRight23 ^ Integers.rotateRight(iRotateRight24, 17);
            int i22 = (iRotateRight24 ^ i21) + iRotateRight25;
            int iRotateRight26 = iRotateRight25 ^ Integers.rotateRight(i22, 31);
            int iRotateRight27 = Integers.rotateRight(iRotateRight26, 24) + (i22 ^ i21);
            int iRotateRight28 = iRotateRight26 ^ Integers.rotateRight(iRotateRight27, 16);
            int iELL = ELL(i15 ^ i18);
            int iELL2 = ELL(iRotateRight7 ^ iRotateRight14);
            int i23 = ((iRotateRight27 ^ i21) ^ i18) ^ iELL2;
            int i24 = (iRotateRight28 ^ iRotateRight14) ^ iELL;
            int i25 = iELL2 ^ ((iRotateRight20 ^ i19) ^ i15);
            int i26 = iELL ^ (iRotateRight21 ^ iRotateRight7);
            i10++;
            i6 = i15;
            i7 = iRotateRight7;
            i2 = i23;
            i8 = i18;
            i9 = iRotateRight14;
            i4 = i25;
            i3 = i24;
            c = c5;
            c3 = c7;
            c4 = c8;
            i5 = i26;
            c2 = c6;
        }
        iArr[0] = i2;
        iArr[1] = i3;
        iArr[c] = i4;
        iArr[c2] = i5;
        iArr[c3] = i6;
        iArr[c4] = i7;
        iArr[6] = i8;
        iArr[7] = i9;
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int doFinal(byte[] bArr, int i) {
        return super.doFinal(bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void finishAAD(AEADBaseEngine.State state, boolean z) {
        finishAAD2(state);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ String getAlgorithmName() {
        return super.getAlgorithmName();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public /* bridge */ /* synthetic */ int getIVBytesSize() {
        return super.getIVBytesSize();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public /* bridge */ /* synthetic */ int getKeyBytesSize() {
        return super.getKeyBytesSize();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ byte[] getMac() {
        return super.getMac();
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int getOutputSize(int i) {
        return super.getOutputSize(i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int getUpdateOutputSize(int i) {
        return super.getUpdateOutputSize(i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void init(byte[] bArr, byte[] bArr2) {
        Pack.littleEndianToInt(bArr, 0, this.k);
        Pack.littleEndianToInt(bArr2, 0, this.npub);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADByte(byte b) {
        super.processAADByte(b);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void processAADBytes(byte[] bArr, int i, int i2) {
        super.processAADBytes(bArr, i, i2);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferAAD(byte[] bArr, int i) {
        int i2 = 0;
        while (true) {
            int i3 = this.RATE_WORDS;
            int i4 = i3 / 2;
            int[] iArr = this.state;
            if (i2 >= i4) {
                sparkle_opt(iArr, this.SPARKLE_STEPS_SLIM);
                return;
            }
            int i5 = (i3 / 2) + i2;
            int i6 = iArr[i2];
            int i7 = iArr[i5];
            int iLittleEndianToInt = Pack.littleEndianToInt(bArr, (i2 << 2) + i);
            int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, (i5 << 2) + i);
            int[] iArr2 = this.state;
            int i8 = this.RATE_WORDS;
            iArr2[i2] = (iLittleEndianToInt ^ i7) ^ iArr2[i8 + i2];
            iArr2[i5] = ((i6 ^ i7) ^ iLittleEndianToInt2) ^ iArr2[i8 + (this.CAP_MASK & i5)];
            i2++;
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferDecrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        int i3 = 0;
        while (true) {
            int i4 = this.RATE_WORDS;
            int i5 = i4 / 2;
            int[] iArr = this.state;
            if (i3 >= i5) {
                sparkle_opt(iArr, this.SPARKLE_STEPS_SLIM);
                this.encrypted = true;
                return;
            }
            int i6 = (i4 / 2) + i3;
            int i7 = iArr[i3];
            int i8 = iArr[i6];
            int i9 = i3 << 2;
            int iLittleEndianToInt = Pack.littleEndianToInt(bArr, i + i9);
            int i10 = i6 << 2;
            int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, i + i10);
            int[] iArr2 = this.state;
            int i11 = this.RATE_WORDS;
            iArr2[i3] = ((i7 ^ i8) ^ iLittleEndianToInt) ^ iArr2[i11 + i3];
            iArr2[i6] = (i7 ^ iLittleEndianToInt2) ^ iArr2[i11 + (this.CAP_MASK & i6)];
            Pack.intToLittleEndian(iLittleEndianToInt ^ i7, bArr2, i2 + i9);
            Pack.intToLittleEndian(iLittleEndianToInt2 ^ i8, bArr2, i2 + i10);
            i3++;
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processBufferEncrypt(byte[] bArr, int i, byte[] bArr2, int i2) {
        int i3 = 0;
        while (true) {
            int i4 = this.RATE_WORDS;
            int i5 = i4 / 2;
            int[] iArr = this.state;
            if (i3 >= i5) {
                sparkle_opt(iArr, this.SPARKLE_STEPS_SLIM);
                this.encrypted = true;
                return;
            }
            int i6 = (i4 / 2) + i3;
            int i7 = iArr[i3];
            int i8 = iArr[i6];
            int i9 = i3 << 2;
            int iLittleEndianToInt = Pack.littleEndianToInt(bArr, i + i9);
            int i10 = i6 << 2;
            int iLittleEndianToInt2 = Pack.littleEndianToInt(bArr, i + i10);
            int[] iArr2 = this.state;
            int i11 = this.RATE_WORDS;
            iArr2[i3] = (i8 ^ iLittleEndianToInt) ^ iArr2[i11 + i3];
            iArr2[i6] = ((i7 ^ i8) ^ iLittleEndianToInt2) ^ iArr2[i11 + (this.CAP_MASK & i6)];
            Pack.intToLittleEndian(iLittleEndianToInt ^ i7, bArr2, i2 + i9);
            Pack.intToLittleEndian(iLittleEndianToInt2 ^ i8, bArr2, i2 + i10);
            i3++;
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processByte(byte b, byte[] bArr, int i) {
        return super.processByte(b, bArr, i);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ int processBytes(byte[] bArr, int i, int i2, byte[] bArr2, int i3) {
        return super.processBytes(bArr, i, i2, bArr2, i3);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processFinalAAD() {
        int i = this.m_aadPos;
        int i2 = this.BlockSize;
        int[] iArr = this.state;
        int i3 = 0;
        if (i < i2) {
            int i4 = this.STATE_WORDS - 1;
            iArr[i4] = iArr[i4] ^ this._A0;
            byte[] bArr = this.m_aad;
            int i5 = i + 1;
            this.m_aadPos = i5;
            bArr[i] = DerValue.TAG_CONTEXT;
            Arrays.fill(bArr, i5, i2, (byte) 0);
        } else {
            int i6 = this.STATE_WORDS - 1;
            iArr[i6] = iArr[i6] ^ this._A1;
        }
        while (true) {
            int i7 = this.RATE_WORDS;
            int i8 = i7 / 2;
            int[] iArr2 = this.state;
            if (i3 >= i8) {
                sparkle_opt(iArr2, this.SPARKLE_STEPS_BIG);
                return;
            }
            int i9 = (i7 / 2) + i3;
            int i10 = iArr2[i3];
            int i11 = iArr2[i9];
            int iLittleEndianToInt = Pack.littleEndianToInt(this.m_aad, i3 << 2);
            int iLittleEndianToInt2 = Pack.littleEndianToInt(this.m_aad, i9 << 2);
            int[] iArr3 = this.state;
            int i12 = this.RATE_WORDS;
            iArr3[i3] = (iLittleEndianToInt ^ i11) ^ iArr3[i12 + i3];
            iArr3[i9] = ((i10 ^ i11) ^ iLittleEndianToInt2) ^ iArr3[i12 + (this.CAP_MASK & i9)];
            i3++;
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void processFinalBlock(byte[] bArr, int i) {
        int i2;
        if (this.encrypted || this.m_bufPos > 0) {
            int[] iArr = this.state;
            int i3 = this.STATE_WORDS - 1;
            iArr[i3] = iArr[i3] ^ (this.m_bufPos < this.IV_SIZE ? this._M2 : this._M3);
            int[] iArr2 = new int[this.RATE_WORDS];
            int i4 = 0;
            while (true) {
                i2 = this.m_bufPos;
                if (i4 >= i2) {
                    break;
                }
                int i5 = i4 >>> 2;
                iArr2[i5] = iArr2[i5] | ((this.m_buf[i4] & 255) << ((i4 & 3) << 3));
                i4++;
            }
            if (i2 < this.IV_SIZE) {
                if (!this.forEncryption) {
                    int i6 = (i2 & 3) << 3;
                    int i7 = i2 >>> 2;
                    int i8 = iArr2[i7];
                    int[] iArr3 = this.state;
                    iArr2[i7] = i8 | ((iArr3[i2 >>> 2] >>> i6) << i6);
                    int i9 = (i2 >>> 2) + 1;
                    System.arraycopy(iArr3, i9, iArr2, i9, this.RATE_WORDS - i9);
                }
                int i10 = this.m_bufPos;
                int i11 = i10 >>> 2;
                iArr2[i11] = iArr2[i11] ^ (128 << ((i10 & 3) << 3));
            }
            int i12 = 0;
            while (true) {
                int i13 = this.RATE_WORDS;
                if (i12 >= i13 / 2) {
                    break;
                }
                int i14 = (i13 / 2) + i12;
                int[] iArr4 = this.state;
                int i15 = iArr4[i12];
                int i16 = iArr4[i14];
                if (this.forEncryption) {
                    iArr4[i12] = (iArr2[i12] ^ i16) ^ iArr4[i13 + i12];
                    iArr4[i14] = ((i15 ^ i16) ^ iArr2[i14]) ^ iArr4[i13 + (this.CAP_MASK & i14)];
                } else {
                    iArr4[i12] = ((i15 ^ i16) ^ iArr2[i12]) ^ iArr4[i13 + i12];
                    iArr4[i14] = (iArr2[i14] ^ i15) ^ iArr4[i13 + (this.CAP_MASK & i14)];
                }
                iArr2[i12] = iArr2[i12] ^ i15;
                iArr2[i14] = iArr2[i14] ^ i16;
                i12++;
            }
            int i17 = 0;
            while (i17 < this.m_bufPos) {
                bArr[i] = (byte) (iArr2[i17 >>> 2] >>> ((i17 & 3) << 3));
                i17++;
                i++;
            }
            sparkle_opt(this.state, this.SPARKLE_STEPS_BIG);
        }
        int i18 = 0;
        while (true) {
            int i19 = this.KEY_WORDS;
            int[] iArr5 = this.state;
            if (i18 >= i19) {
                Pack.intToLittleEndian(iArr5, this.RATE_WORDS, this.TAG_WORDS, this.mac, 0);
                return;
            } else {
                int i20 = this.RATE_WORDS + i18;
                iArr5[i20] = iArr5[i20] ^ this.k[i18];
                i18++;
            }
        }
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine
    public void reset(boolean z) {
        this.encrypted = false;
        System.arraycopy(this.npub, 0, this.state, 0, this.RATE_WORDS);
        System.arraycopy(this.k, 0, this.state, this.RATE_WORDS, this.KEY_WORDS);
        sparkle_opt(this.state, this.SPARKLE_STEPS_BIG);
        super.reset(z);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void init(boolean z, CipherParameters cipherParameters) {
        super.init(z, cipherParameters);
    }

    @Override // org.bouncycastle.crypto.engines.AEADBaseEngine, org.bouncycastle.crypto.modes.AEADCipher
    public /* bridge */ /* synthetic */ void reset() {
        super.reset();
    }

    public static void sparkle_opt12(SparkleDigest.Friend friend, int[] iArr, int i) {
        if (friend != null) {
            sparkle_opt12(iArr, i);
        } else {
            lk4.j("This method is only for use by SparkleDigest");
        }
    }

    public static void sparkle_opt16(SparkleDigest.Friend friend, int[] iArr, int i) {
        if (friend != null) {
            sparkle_opt16(iArr, i);
        } else {
            lk4.j("This method is only for use by SparkleDigest");
        }
    }
}
