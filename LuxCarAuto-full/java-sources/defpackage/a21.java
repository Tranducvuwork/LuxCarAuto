package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a21 extends h21 {
    public final byte i;
    public final boolean j;
    public final boolean k;
    public List o;
    public List p;
    public byte q;
    public byte r;
    public boolean s;
    public boolean t;
    public byte u;
    public byte v;
    public boolean x;
    public long y;
    public static final int[] z = {11, 1, 3, 12, 14, 5, 7, 9};
    public static final int[] A = {0, 4, 8, 12, 16, 20, 24, 28};
    public static final int[] B = {-1, -16711936, -16776961, -16711681, -65536, -256, -65281};
    public static final int[] C = {32, 33, 34, 35, 36, 37, 38, 39, 40, 41, KeyCodeOuterClass.KeyCode.KEYCODE_PAIRING_VALUE, 43, 44, 45, 46, 47, 48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, 62, 63, 64, 65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 91, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE, 93, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 97, 98, 99, 100, 101, 102, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_SELECT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE, 114, KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_META_LEFT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUSIC_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NETWORK_VALUE, 9632};
    public static final int[] D = {KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE, 8482, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_LEFT_PAREN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_RIGHT_PAREN_VALUE, 9834, 224, 32, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VGA_1_VALUE};
    public static final int[] E = {KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, 211, KeyCodeOuterClass.KeyCode.KEYCODE_KANA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE, 8216, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_EQUALS_VALUE, 42, 39, 8212, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_OUT_VALUE, 8480, 8226, 8220, 8221, 192, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_7_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_12_VALUE, 200, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_16_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_APP_SWITCH_VALUE};
    public static final int[] F = {KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MANNER_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LANGUAGE_SWITCH_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_DIGITAL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUHENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, 92, 94, 95, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_HENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SLEEP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INFO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_VOLUME_MUTE_VALUE, 9474, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_10_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LAST_CHANNEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE, 9484, 9488, 9492, 9496};
    public static final boolean[] G = {false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false, false, true, true, false, true, false, false, true, false, true, true, false, true, false, false, true, true, false, false, true, false, true, true, false};
    public final of5 h = new of5();
    public final ArrayList m = new ArrayList();
    public z11 n = new z11(0, 4);
    public int w = 0;
    public final long l = 16000000;

    public a21(String str, int i) {
        this.i = "application/x-mp4-cea-608".equals(str) ? (byte) 2 : (byte) 3;
        if (i == 1) {
            this.k = false;
            this.j = false;
        } else if (i == 2) {
            this.k = true;
            this.j = false;
        } else if (i == 3) {
            this.k = false;
            this.j = true;
        } else if (i != 4) {
            r59.k("Cea608Decoder", "Invalid channel. Defaulting to CC1.");
            this.k = false;
            this.j = false;
        } else {
            this.k = true;
            this.j = true;
        }
        m(0);
        l();
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.h21, defpackage.tr1
    public final void a() {
    }

    @Override // defpackage.h21, defpackage.tr1
    public final void flush() {
        super.flush();
        this.o = null;
        this.p = null;
        m(0);
        this.r = (byte) 4;
        this.n.h = (byte) 4;
        l();
        this.s = false;
        this.t = false;
        this.u = (byte) 0;
        this.v = (byte) 0;
        this.w = 0;
        this.x = true;
        this.y = -9223372036854775807L;
    }

    @Override // defpackage.h21
    public final w48 g() {
        List list = this.o;
        this.p = list;
        list.getClass();
        return new w48((Object) list, (byte) 7);
    }

    /* JADX WARN: Removed duplicated region for block: B:174:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x007b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00a3 A[FALL_THROUGH] */
    @Override // defpackage.h21
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.f21 r15) {
        /*
            Method dump skipped, instruction units count: 666
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a21.h(f21):void");
    }

    @Override // defpackage.h21, defpackage.tr1
    /* JADX INFO: renamed from: i */
    public final g21 d() {
        g21 g21Var;
        g21 g21VarD = super.d();
        if (g21VarD != null) {
            return g21VarD;
        }
        long j = this.l;
        if (j == -9223372036854775807L) {
            return null;
        }
        long j2 = this.y;
        if (j2 == -9223372036854775807L || this.e - j2 < j || (g21Var = (g21) this.b.pollFirst()) == null) {
            return null;
        }
        this.o = Collections.EMPTY_LIST;
        this.y = -9223372036854775807L;
        w48 w48VarG = g();
        long j3 = this.e;
        g21Var.c = j3;
        g21Var.e = w48VarG;
        g21Var.f = j3;
        return g21Var;
    }

    @Override // defpackage.h21
    public final boolean j() {
        return this.o != this.p;
    }

    public final ArrayList k() {
        ArrayList arrayList = this.m;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        int iMin = 2;
        for (int i = 0; i < size; i++) {
            zn1 zn1VarC = ((z11) arrayList.get(i)).c(Integer.MIN_VALUE);
            arrayList2.add(zn1VarC);
            if (zn1VarC != null) {
                iMin = Math.min(iMin, zn1VarC.i);
            }
        }
        ArrayList arrayList3 = new ArrayList(size);
        for (int i2 = 0; i2 < size; i2++) {
            zn1 zn1VarC2 = (zn1) arrayList2.get(i2);
            if (zn1VarC2 != null) {
                if (zn1VarC2.i != iMin) {
                    zn1VarC2 = ((z11) arrayList.get(i2)).c(iMin);
                    zn1VarC2.getClass();
                }
                arrayList3.add(zn1VarC2);
            }
        }
        return arrayList3;
    }

    public final void l() {
        z11 z11Var = this.n;
        z11Var.g = this.q;
        z11Var.a.clear();
        z11Var.b.clear();
        z11Var.c.setLength(0);
        z11Var.d = 15;
        z11Var.e = 0;
        z11Var.f = 0;
        ArrayList arrayList = this.m;
        arrayList.clear();
        arrayList.add(this.n);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void m(int i) {
        byte b = this.q;
        if (b == i) {
            return;
        }
        this.q = i;
        if (i != 3) {
            l();
            if (b == 3 || i == 1 || i == 0) {
                this.o = Collections.EMPTY_LIST;
                return;
            }
            return;
        }
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.m;
            if (i2 >= arrayList.size()) {
                return;
            }
            ((z11) arrayList.get(i2)).g = i;
            i2++;
        }
    }
}
