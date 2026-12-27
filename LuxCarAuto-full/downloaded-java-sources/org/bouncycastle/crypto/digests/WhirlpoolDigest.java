package org.bouncycastle.crypto.digests;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import org.bouncycastle.crypto.CryptoServicePurpose;
import org.bouncycastle.crypto.CryptoServicesRegistrar;
import org.bouncycastle.crypto.ExtendedDigest;
import org.bouncycastle.util.Arrays;
import org.bouncycastle.util.Memoable;
import org.bouncycastle.util.Pack;

/* JADX INFO: loaded from: classes.dex */
public final class WhirlpoolDigest implements ExtendedDigest, Memoable {
    private static final int BITCOUNT_ARRAY_SIZE = 32;
    private static final int BYTE_LENGTH = 64;
    private static final int DIGEST_LENGTH_BYTES = 64;
    private static final short[] EIGHT;
    private static final int REDUCTION_POLYNOMIAL = 285;
    private static final int ROUNDS = 10;
    private long[] _K;
    private long[] _L;
    private short[] _bitCount;
    private long[] _block;
    private byte[] _buffer;
    private int _bufferPos;
    private long[] _hash;
    private final long[] _rc;
    private long[] _state;
    private final CryptoServicePurpose purpose;
    private static final int[] SBOX = {24, 35, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_GREEN_VALUE, 1, 79, 54, KeyCodeOuterClass.KeyCode.KEYCODE_CHANNEL_UP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE, 82, 96, 188, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_MULTIPLY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_RIGHT_PAREN_VALUE, 12, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE, 53, 29, 224, KeyCodeOuterClass.KeyCode.KEYCODE_KATAKANA_HIRAGANA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_7_VALUE, 46, 75, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, 87, 21, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE, 55, KeyCodeOuterClass.KeyCode.KEYCODE_LAST_CHANNEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_COMMA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, 74, KeyCodeOuterClass.KeyCode.KEYCODE_KANA_VALUE, 88, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, 41, 10, KeyCodeOuterClass.KeyCode.KEYCODE_TV_POWER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_2_VALUE, 93, 16, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_16_VALUE, 62, 5, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_12_VALUE, 39, 65, KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CHANNEL_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_5_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VGA_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE, 102, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_UP_VALUE, 23, 71, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DOT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, 45, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE, 7, KeyCodeOuterClass.KeyCode.KEYCODE_DVR_VALUE, 90, KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE, 51, 99, 2, KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE, 200, 25, 73, KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_11_VALUE, 91, KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DIVIDE_VALUE, 38, 50, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE, 15, KeyCodeOuterClass.KeyCode.KEYCODE_MUHENKAN_VALUE, 128, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MANNER_MODE_VALUE, 52, 72, 255, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE, 95, 32, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE, 26, KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, 84, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE, 34, 100, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NETWORK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, 18, 64, 8, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_DIGITAL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_EQUALS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE, 61, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_7_VALUE, 0, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, 43, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_HENKAN_VALUE, 27, KeyCodeOuterClass.KeyCode.KEYCODE_AVR_POWER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CAPTIONS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE, 80, 69, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_1_VALUE, 48, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, 63, 85, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_LEFT_PAREN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE, 101, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_BLUE_VALUE, 47, 192, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_AUDIO_TRACK_VALUE, 28, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE, 77, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_META_LEFT_VALUE, 6, KeyCodeOuterClass.KeyCode.KEYCODE_F8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, 14, 31, 98, KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_IN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_10_VALUE, 37, 89, KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE, 114, 57, 76, 94, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 56, KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUSIC_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INFO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE, 97, KeyCodeOuterClass.KeyCode.KEYCODE_STB_POWER_VALUE, 33, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_SUBTRACT_VALUE, 30, 67, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE, 4, 81, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_SELECT_VALUE, 13, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SLEEP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, 36, 59, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, 17, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE, 78, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_RED_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE, 60, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_YELLOW_VALUE, 19, 44, 211, KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_9_VALUE, 3, 86, 68, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_OUT_VALUE, 42, KeyCodeOuterClass.KeyCode.KEYCODE_APP_SWITCH_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_6_VALUE, 83, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 11, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ADD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE, 49, KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, 70, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F7_VALUE, 20, KeyCodeOuterClass.KeyCode.KEYCODE_PAIRING_VALUE, 22, 58, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE, 9, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_AVR_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALENDAR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LANGUAGE_SWITCH_VALUE, 66, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_VOLUME_MUTE_VALUE, 40, 92, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE};
    private static final long[] C0 = new long[256];
    private static final long[] C1 = new long[256];
    private static final long[] C2 = new long[256];
    private static final long[] C3 = new long[256];
    private static final long[] C4 = new long[256];
    private static final long[] C5 = new long[256];
    private static final long[] C6 = new long[256];
    private static final long[] C7 = new long[256];

    static {
        short[] sArr = new short[32];
        EIGHT = sArr;
        sArr[31] = 8;
        for (int i = 0; i < 256; i++) {
            int i2 = SBOX[i];
            int iMulX = mulX(i2);
            int iMulX2 = mulX(iMulX);
            int i3 = iMulX2 ^ i2;
            int iMulX3 = mulX(iMulX2);
            int i4 = iMulX3 ^ i2;
            C0[i] = packIntoLong(i2, i2, iMulX2, i2, iMulX3, i3, iMulX, i4);
            C1[i] = packIntoLong(i4, i2, i2, iMulX2, i2, iMulX3, i3, iMulX);
            C2[i] = packIntoLong(iMulX, i4, i2, i2, iMulX2, i2, iMulX3, i3);
            C3[i] = packIntoLong(i3, iMulX, i4, i2, i2, iMulX2, i2, iMulX3);
            C4[i] = packIntoLong(iMulX3, i3, iMulX, i4, i2, i2, iMulX2, i2);
            C5[i] = packIntoLong(i2, iMulX3, i3, iMulX, i4, i2, i2, iMulX2);
            C6[i] = packIntoLong(iMulX2, i2, iMulX3, i3, iMulX, i4, i2, i2);
            C7[i] = packIntoLong(i2, iMulX2, i2, iMulX3, i3, iMulX, i4, i2);
        }
    }

    public WhirlpoolDigest(CryptoServicePurpose cryptoServicePurpose) {
        long[] jArr = new long[11];
        this._rc = jArr;
        this._buffer = new byte[64];
        this._bufferPos = 0;
        this._bitCount = new short[32];
        this._hash = new long[8];
        this._K = new long[8];
        this._L = new long[8];
        this._block = new long[8];
        this._state = new long[8];
        jArr[0] = 0;
        for (int i = 1; i <= 10; i++) {
            int i2 = (i - 1) << 3;
            this._rc[i] = (((((((C0[i2] & (-72057594037927936L)) ^ (C1[i2 + 1] & 71776119061217280L)) ^ (C2[i2 + 2] & 280375465082880L)) ^ (C3[i2 + 3] & 1095216660480L)) ^ (C4[i2 + 4] & 4278190080L)) ^ (C5[i2 + 5] & 16711680)) ^ (C6[i2 + 6] & 65280)) ^ (C7[i2 + 7] & 255);
        }
        this.purpose = cryptoServicePurpose;
        CryptoServicesRegistrar.checkConstraints(Utils.getDefaultProperties(this, getDigestSize(), cryptoServicePurpose));
    }

    private byte[] copyBitLength() {
        byte[] bArr = new byte[32];
        for (int i = 0; i < 32; i++) {
            bArr[i] = (byte) (this._bitCount[i] & 255);
        }
        return bArr;
    }

    private void finish() {
        byte[] bArrCopyBitLength = copyBitLength();
        byte[] bArr = this._buffer;
        int i = this._bufferPos;
        bArr[i] = (byte) (bArr[i] | DerValue.TAG_CONTEXT);
        int i2 = i + 1;
        this._bufferPos = i2;
        if (i2 == bArr.length) {
            processFilledBuffer(bArr, 0);
        }
        if (this._bufferPos > 32) {
            while (this._bufferPos != 0) {
                update((byte) 0);
            }
        }
        while (this._bufferPos <= 32) {
            update((byte) 0);
        }
        System.arraycopy(bArrCopyBitLength, 0, this._buffer, 32, bArrCopyBitLength.length);
        processFilledBuffer(this._buffer, 0);
    }

    private void increment() {
        int i = 0;
        for (int length = this._bitCount.length - 1; length >= 0; length--) {
            short[] sArr = this._bitCount;
            int i2 = (sArr[length] & 255) + EIGHT[length] + i;
            i = i2 >>> 8;
            sArr[length] = (short) (i2 & 255);
        }
    }

    private static int mulX(int i) {
        return (i << 1) ^ ((-(i >>> 7)) & REDUCTION_POLYNOMIAL);
    }

    private static long packIntoLong(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        return (((((((((long) i) << 56) ^ (((long) i2) << 48)) ^ (((long) i3) << 40)) ^ (((long) i4) << 32)) ^ (((long) i5) << 24)) ^ (((long) i6) << 16)) ^ (((long) i7) << 8)) ^ ((long) i8);
    }

    private void processFilledBuffer(byte[] bArr, int i) {
        Pack.bigEndianToLong(this._buffer, 0, this._block);
        processBlock();
        this._bufferPos = 0;
        Arrays.fill(this._buffer, (byte) 0);
    }

    @Override // org.bouncycastle.util.Memoable
    public Memoable copy() {
        return new WhirlpoolDigest(this);
    }

    @Override // org.bouncycastle.crypto.Digest
    public int doFinal(byte[] bArr, int i) {
        finish();
        Pack.longToBigEndian(this._hash, bArr, i);
        reset();
        return getDigestSize();
    }

    @Override // org.bouncycastle.crypto.Digest
    public String getAlgorithmName() {
        return "Whirlpool";
    }

    @Override // org.bouncycastle.crypto.ExtendedDigest
    public int getByteLength() {
        return 64;
    }

    @Override // org.bouncycastle.crypto.Digest
    public int getDigestSize() {
        return 64;
    }

    public void processBlock() {
        long[] jArr;
        long[] jArr2;
        for (int i = 0; i < 8; i++) {
            long[] jArr3 = this._state;
            long j = this._block[i];
            long[] jArr4 = this._K;
            long j2 = this._hash[i];
            jArr4[i] = j2;
            jArr3[i] = j ^ j2;
        }
        for (int i2 = 1; i2 <= 10; i2++) {
            int i3 = 0;
            while (true) {
                jArr = this._L;
                if (i3 >= 8) {
                    break;
                }
                jArr[i3] = 0;
                long[] jArr5 = C0;
                long[] jArr6 = this._K;
                long j3 = jArr5[((int) (jArr6[i3 & 7] >>> 56)) & 255];
                jArr[i3] = j3;
                long j4 = j3 ^ C1[((int) (jArr6[(i3 - 1) & 7] >>> 48)) & 255];
                jArr[i3] = j4;
                long j5 = j4 ^ C2[((int) (jArr6[(i3 - 2) & 7] >>> 40)) & 255];
                jArr[i3] = j5;
                long j6 = j5 ^ C3[((int) (jArr6[(i3 - 3) & 7] >>> 32)) & 255];
                jArr[i3] = j6;
                long j7 = j6 ^ C4[((int) (jArr6[(i3 - 4) & 7] >>> 24)) & 255];
                jArr[i3] = j7;
                long j8 = j7 ^ C5[((int) (jArr6[(i3 - 5) & 7] >>> 16)) & 255];
                jArr[i3] = j8;
                long j9 = j8 ^ C6[((int) (jArr6[(i3 - 6) & 7] >>> 8)) & 255];
                jArr[i3] = j9;
                jArr[i3] = j9 ^ C7[((int) jArr6[(i3 - 7) & 7]) & 255];
                i3++;
            }
            long[] jArr7 = this._K;
            System.arraycopy(jArr, 0, jArr7, 0, jArr7.length);
            long[] jArr8 = this._K;
            jArr8[0] = jArr8[0] ^ this._rc[i2];
            int i4 = 0;
            while (true) {
                jArr2 = this._L;
                if (i4 < 8) {
                    long j10 = this._K[i4];
                    jArr2[i4] = j10;
                    long[] jArr9 = C0;
                    long[] jArr10 = this._state;
                    long j11 = j10 ^ jArr9[((int) (jArr10[i4 & 7] >>> 56)) & 255];
                    jArr2[i4] = j11;
                    long j12 = j11 ^ C1[((int) (jArr10[(i4 - 1) & 7] >>> 48)) & 255];
                    jArr2[i4] = j12;
                    long j13 = j12 ^ C2[((int) (jArr10[(i4 - 2) & 7] >>> 40)) & 255];
                    jArr2[i4] = j13;
                    long j14 = j13 ^ C3[((int) (jArr10[(i4 - 3) & 7] >>> 32)) & 255];
                    jArr2[i4] = j14;
                    long j15 = j14 ^ C4[((int) (jArr10[(i4 - 4) & 7] >>> 24)) & 255];
                    jArr2[i4] = j15;
                    long j16 = j15 ^ C5[((int) (jArr10[(i4 - 5) & 7] >>> 16)) & 255];
                    jArr2[i4] = j16;
                    long j17 = j16 ^ C6[((int) (jArr10[(i4 - 6) & 7] >>> 8)) & 255];
                    jArr2[i4] = j17;
                    jArr2[i4] = j17 ^ C7[((int) jArr10[(i4 - 7) & 7]) & 255];
                    i4++;
                }
            }
            long[] jArr11 = this._state;
            System.arraycopy(jArr2, 0, jArr11, 0, jArr11.length);
        }
        for (int i5 = 0; i5 < 8; i5++) {
            long[] jArr12 = this._hash;
            jArr12[i5] = jArr12[i5] ^ (this._state[i5] ^ this._block[i5]);
        }
    }

    @Override // org.bouncycastle.util.Memoable
    public void reset(Memoable memoable) {
        WhirlpoolDigest whirlpoolDigest = (WhirlpoolDigest) memoable;
        long[] jArr = whirlpoolDigest._rc;
        long[] jArr2 = this._rc;
        System.arraycopy(jArr, 0, jArr2, 0, jArr2.length);
        byte[] bArr = whirlpoolDigest._buffer;
        byte[] bArr2 = this._buffer;
        System.arraycopy(bArr, 0, bArr2, 0, bArr2.length);
        this._bufferPos = whirlpoolDigest._bufferPos;
        short[] sArr = whirlpoolDigest._bitCount;
        short[] sArr2 = this._bitCount;
        System.arraycopy(sArr, 0, sArr2, 0, sArr2.length);
        long[] jArr3 = whirlpoolDigest._hash;
        long[] jArr4 = this._hash;
        System.arraycopy(jArr3, 0, jArr4, 0, jArr4.length);
        long[] jArr5 = whirlpoolDigest._K;
        long[] jArr6 = this._K;
        System.arraycopy(jArr5, 0, jArr6, 0, jArr6.length);
        long[] jArr7 = whirlpoolDigest._L;
        long[] jArr8 = this._L;
        System.arraycopy(jArr7, 0, jArr8, 0, jArr8.length);
        long[] jArr9 = whirlpoolDigest._block;
        long[] jArr10 = this._block;
        System.arraycopy(jArr9, 0, jArr10, 0, jArr10.length);
        long[] jArr11 = whirlpoolDigest._state;
        long[] jArr12 = this._state;
        System.arraycopy(jArr11, 0, jArr12, 0, jArr12.length);
    }

    @Override // org.bouncycastle.crypto.Digest
    public void update(byte b) {
        byte[] bArr = this._buffer;
        int i = this._bufferPos;
        bArr[i] = b;
        int i2 = i + 1;
        this._bufferPos = i2;
        if (i2 == bArr.length) {
            processFilledBuffer(bArr, 0);
        }
        increment();
    }

    @Override // org.bouncycastle.crypto.Digest
    public void update(byte[] bArr, int i, int i2) {
        while (i2 > 0) {
            update(bArr[i]);
            i++;
            i2--;
        }
    }

    @Override // org.bouncycastle.crypto.Digest
    public void reset() {
        this._bufferPos = 0;
        Arrays.fill(this._bitCount, (short) 0);
        Arrays.fill(this._buffer, (byte) 0);
        Arrays.fill(this._hash, 0L);
        Arrays.fill(this._K, 0L);
        Arrays.fill(this._L, 0L);
        Arrays.fill(this._block, 0L);
        Arrays.fill(this._state, 0L);
    }

    public WhirlpoolDigest() {
        this(CryptoServicePurpose.ANY);
    }

    public WhirlpoolDigest(WhirlpoolDigest whirlpoolDigest) {
        this._rc = new long[11];
        this._buffer = new byte[64];
        this._bufferPos = 0;
        this._bitCount = new short[32];
        this._hash = new long[8];
        this._K = new long[8];
        this._L = new long[8];
        this._block = new long[8];
        this._state = new long[8];
        CryptoServicePurpose cryptoServicePurpose = whirlpoolDigest.purpose;
        this.purpose = cryptoServicePurpose;
        reset(whirlpoolDigest);
        CryptoServicesRegistrar.checkConstraints(Utils.getDefaultProperties(this, getDigestSize(), cryptoServicePurpose));
    }
}
