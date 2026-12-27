package org.bouncycastle.pqc.crypto.hqc;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.KEMParameters;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes2.dex */
public class HQCParameters implements KEMParameters {
    static final int GF_MUL_ORDER = 255;
    static final int PARAM_M = 8;
    public static final HQCParameters hqc128 = new HQCParameters("hqc-128", 17669, 46, MLKEMEngine.KyberPolyBytes, 16, 31, 15, 66, 75, 75, 16767881, 4, new int[]{89, 69, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_META_LEFT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE, 75, 73, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE, 65, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, 21, KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_DVR_VALUE, 67, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE, 74, 69, KeyCodeOuterClass.KeyCode.KEYCODE_12_VALUE, 82, 255, KeyCodeOuterClass.KeyCode.KEYCODE_AVR_POWER_VALUE, 1});
    public static final HQCParameters hqc192 = new HQCParameters("hqc-192", 35851, 56, 640, 24, 33, 16, 100, 114, 114, 16742417, 5, new int[]{45, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, 24, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE, 27, 40, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, 50, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_RIGHT_PAREN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE, 224, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DOT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE, 13, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DOT_VALUE, 1, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_VOLUME_MUTE_VALUE, 82, 43, 15, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F12_VALUE, 50, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_2_VALUE, 29, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, 1});
    public static final HQCParameters hqc256 = new HQCParameters("hqc-256", 57637, 90, 640, 32, 59, 29, KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_5_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_5_VALUE, 16772367, 5, new int[]{49, KeyCodeOuterClass.KeyCode.KEYCODE_CHANNEL_DOWN_VALUE, 49, 39, 200, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE, 91, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, 63, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_4_VALUE, 71, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE, 87, 101, 32, KeyCodeOuterClass.KeyCode.KEYCODE_KATAKANA_HIRAGANA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_COMMA_VALUE, 71, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, 97, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_BLUE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_RED_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE, 12, 31, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, 99, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE, 4, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE, 8, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, 47, 27, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, 64, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE, 47, 39, 188, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, 48, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_APP_SWITCH_VALUE, 1});
    private int delta;
    private int fft;
    private int g;
    private int[] generatorPoly;
    private HQCEngine hqcEngine;
    private int k;
    private int n;
    private int n1;
    private int n2;
    private final String name;
    private int utilRejectionThreshold;
    private int w;
    private int we;
    private int wr;

    private HQCParameters(String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int[] iArr) {
        this.name = str;
        this.n = i;
        this.n1 = i2;
        this.n2 = i3;
        this.k = i4;
        this.delta = i6;
        this.w = i7;
        this.wr = i8;
        this.we = i9;
        this.generatorPoly = iArr;
        this.g = i5;
        this.utilRejectionThreshold = i10;
        this.fft = i11;
        this.hqcEngine = new HQCEngine(i, i2, i3, i4, i5, i6, i7, i8, i9, i10, i11, iArr);
    }

    public int getDelta() {
        return this.delta;
    }

    public HQCEngine getEngine() {
        return this.hqcEngine;
    }

    public int getK() {
        return this.k;
    }

    public int getN() {
        return this.n;
    }

    public int getN1() {
        return this.n1;
    }

    public int getN1N2_BYTES() {
        return ((this.n1 * this.n2) + 7) / 8;
    }

    public int getN2() {
        return this.n2;
    }

    public int getN_BYTES() {
        return (this.n + 7) / 8;
    }

    public String getName() {
        return this.name;
    }

    public int getSALT_SIZE_BYTES() {
        return 16;
    }

    public int getSHA512_BYTES() {
        return 64;
    }

    public int getSessionKeySize() {
        return 256;
    }

    public int getW() {
        return this.w;
    }

    public int getWe() {
        return this.we;
    }

    public int getWr() {
        return this.wr;
    }
}
