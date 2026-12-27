package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.UiModeManager;
import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.Display;
import android.view.WindowManager;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Formatter;
import java.util.GregorianCalendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.MissingResourceException;
import java.util.Objects;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import org.bouncycastle.i18n.TextBundle;

/* JADX INFO: loaded from: classes.dex */
public abstract class st7 {
    public static final String a;
    public static final byte[] b;
    public static final long[] c;
    public static final Pattern d;
    public static final Pattern e;
    public static final Pattern f;
    public static HashMap g;
    public static final String[] h;
    public static final String[] i;
    public static final int[] j;
    public static final int[] k;
    public static final int[] l;

    static {
        String str = Build.DEVICE;
        String str2 = Build.MANUFACTURER;
        a = str + ", " + Build.MODEL + ", " + str2 + ", " + Build.VERSION.SDK_INT;
        b = new byte[0];
        c = new long[0];
        d = Pattern.compile("(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)?))?");
        e = Pattern.compile("^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$");
        Pattern.compile("%([A-Fa-f0-9]{2})");
        f = Pattern.compile("(?:.*\\.)?isml?(?:/(manifest(.*))?)?", 2);
        h = new String[]{"alb", "sq", "arm", "hy", "baq", "eu", "bur", "my", "tib", "bo", "chi", "zh", "cze", "cs", "dut", "nl", "ger", "de", "gre", "el", "fre", "fr", "geo", "ka", "ice", "is", "mac", "mk", "mao", "mi", "may", "ms", "per", "fa", "rum", "ro", "scc", "hbs-srp", "slo", "sk", "wel", "cy", "id", "ms-ind", "iw", "he", "heb", "he", "ji", "yi", "arb", "ar-arb", "in", "ms-ind", "ind", "ms-ind", "nb", "no-nob", "nob", "no-nob", "nn", "no-nno", "nno", "no-nno", "tw", "ak-twi", "twi", "ak-twi", "bs", "hbs-bos", "bos", "hbs-bos", "hr", "hbs-hrv", "hrv", "hbs-hrv", "sr", "hbs-srp", "srp", "hbs-srp", "cmn", "zh-cmn", "hak", "zh-hak", "nan", "zh-nan", "hsn", "zh-hsn"};
        i = new String[]{"i-lux", "lb", "i-hak", "zh-hak", "i-navajo", "nv", "no-bok", "no-nob", "no-nyn", "no-nno", "zh-guoyu", "zh-cmn", "zh-hakka", "zh-hak", "zh-min-nan", "zh-nan", "zh-xiang", "zh-hsn"};
        j = new int[]{0, 79764919, 159529838, 222504665, 319059676, 398814059, 445009330, 507990021, 638119352, 583659535, 797628118, 726387553, 890018660, 835552979, 1015980042, 944750013, 1276238704, 1221641927, 1167319070, 1095957929, 1595256236, 1540665371, 1452775106, 1381403509, 1780037320, 1859660671, 1671105958, 1733955601, 2031960084, 2111593891, 1889500026, 1952343757, -1742489888, -1662866601, -1851683442, -1788833735, -1960329156, -1880695413, -2103051438, -2040207643, -1104454824, -1159051537, -1213636554, -1284997759, -1389417084, -1444007885, -1532160278, -1603531939, -734892656, -789352409, -575645954, -646886583, -952755380, -1007220997, -827056094, -898286187, -231047128, -151282273, -71779514, -8804623, -515967244, -436212925, -390279782, -327299027, 881225847, 809987520, 1023691545, 969234094, 662832811, 591600412, 771767749, 717299826, 311336399, 374308984, 453813921, 533576470, 25881363, 88864420, 134795389, 214552010, 2023205639, 2086057648, 1897238633, 1976864222, 1804852699, 1867694188, 1645340341, 1724971778, 1587496639, 1516133128, 1461550545, 1406951526, 1302016099, 1230646740, 1142491917, 1087903418, -1398421865, -1469785312, -1524105735, -1578704818, -1079922613, -1151291908, -1239184603, -1293773166, -1968362705, -1905510760, -2094067647, -2014441994, -1716953613, -1654112188, -1876203875, -1796572374, -525066777, -462094256, -382327159, -302564546, -206542021, -143559028, -97365931, -17609246, -960696225, -1031934488, -817968335, -872425850, -709327229, -780559564, -600130067, -654598054, 1762451694, 1842216281, 1619975040, 1682949687, 2047383090, 2127137669, 1938468188, 2001449195, 1325665622, 1271206113, 1183200824, 1111960463, 1543535498, 1489069629, 1434599652, 1363369299, 622672798, 568075817, 748617968, 677256519, 907627842, 853037301, 1067152940, 995781531, 51762726, 131386257, 177728840, 240578815, 269590778, 349224269, 429104020, 491947555, -248556018, -168932423, -122852000, -60002089, -500490030, -420856475, -341238852, -278395381, -685261898, -739858943, -559578920, -630940305, -1004286614, -1058877219, -845023740, -916395085, -1119974018, -1174433591, -1262701040, -1333941337, -1371866206, -1426332139, -1481064244, -1552294533, -1690935098, -1611170447, -1833673816, -1770699233, -2009983462, -1930228819, -2119160460, -2056179517, 1569362073, 1498123566, 1409854455, 1355396672, 1317987909, 1246755826, 1192025387, 1137557660, 2072149281, 2135122070, 1912620623, 1992383480, 1753615357, 1816598090, 1627664531, 1707420964, 295390185, 358241886, 404320391, 483945776, 43990325, 106832002, 186451547, 266083308, 932423249, 861060070, 1041341759, 986742920, 613929101, 542559546, 756411363, 701822548, -978770311, -1050133554, -869589737, -924188512, -693284699, -764654318, -550540341, -605129092, -475935807, -413084042, -366743377, -287118056, -257573603, -194731862, -114850189, -35218492, -1984365303, -1921392450, -2143631769, -2063868976, -1698919467, -1635936670, -1824608069, -1744851700, -1347415887, -1418654458, -1506661409, -1561119128, -1129027987, -1200260134, -1254728445, -1309196108};
        k = new int[]{0, 4129, 8258, 12387, 16516, 20645, 24774, 28903, 33032, 37161, 41290, 45419, 49548, 53677, 57806, 61935};
        l = new int[]{0, 7, 14, 9, 28, 27, 18, 21, 56, 63, 54, 49, 36, 35, 42, 45, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FUNCTION_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE, 98, 101, 72, 79, 70, 65, 84, 83, 90, 93, 224, KeyCodeOuterClass.KeyCode.KEYCODE_VOICE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_BS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TELETEXT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VGA_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_ANTENNA_CABLE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_YEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SLEEP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_HENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUSIC_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_15_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MANNER_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_7_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DOT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F10_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_RECORD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_IN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CAPTIONS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CHANNEL_UP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_EQUALS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_STB_POWER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_BLUE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_12_VALUE, 192, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_14_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_3D_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ASSIST_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MUHENKAN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALCULATOR_VALUE, 255, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NETWORK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_NUMBER_ENTRY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_RED_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SETTINGS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_YELLOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_WINDOW_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_GUIDE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INFO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_LEFT_PAREN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUM_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ADD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_DIVIDE_VALUE, 39, 32, 41, 46, 59, 60, 53, 50, 31, 24, 17, 22, 3, 4, 13, 10, 87, 80, 89, 94, 75, 76, 69, 66, KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE, 97, 102, KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F7_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F12_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE, 128, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_5_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_MULTIPLY_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_SUBTRACT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_POWER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_AVR_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_4_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PROG_GREEN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_DVR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_RIGHT_PAREN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_VOLUME_MUTE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LAST_CHANNEL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_ANALOG_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_TERRESTRIAL_DIGITAL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_6_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CONTACTS_VALUE, 200, KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_UP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_KANA_VALUE, 211, KeyCodeOuterClass.KeyCode.KEYCODE_EISU_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE, 96, KeyCodeOuterClass.KeyCode.KEYCODE_META_LEFT_VALUE, 114, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_END_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE, 81, 86, 95, 88, 77, 74, 67, 68, 25, 30, 23, 16, 5, 2, 11, 12, 33, 38, 47, 40, 61, 58, 51, 52, 78, 73, 64, 71, 82, 85, 92, 91, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PAUSE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_SELECT_VALUE, 100, 99, 62, 57, 48, 55, 34, 37, 44, 43, 6, 1, 8, 15, 26, 29, 20, 19, KeyCodeOuterClass.KeyCode.KEYCODE_BOOKMARK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_ZOOM_OUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_ENTER_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CHANNEL_DOWN_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_AVR_POWER_VALUE, 188, KeyCodeOuterClass.KeyCode.KEYCODE_APP_SWITCH_VALUE, 150, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_COMMA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F8_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F11_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_F1_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_AUDIO_TRACK_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_CALENDAR_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_KATAKANA_HIRAGANA_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_7_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_10_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_LANGUAGE_SWITCH_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_16_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_DATA_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_PAIRING_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_CS_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_AUDIO_DESCRIPTION_MIX_UP_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_1_VALUE};
    }

    public static int A(int i2) {
        if (i2 == 2 || i2 == 4) {
            return 6005;
        }
        if (i2 == 10) {
            return 6004;
        }
        if (i2 == 7) {
            return 6005;
        }
        if (i2 == 8) {
            return 6003;
        }
        switch (i2) {
            case 15:
                return 6003;
            case 16:
            case 18:
                return 6005;
            case 17:
            case 19:
            case 20:
            case 21:
            case 22:
                return 6004;
            default:
                switch (i2) {
                    case 24:
                    case 25:
                    case 26:
                    case 27:
                    case 28:
                        return 6002;
                    default:
                        return 6006;
                }
        }
    }

    public static int B(String str) {
        String[] strArrSplit;
        int length;
        int i2 = 0;
        if (str == null || (length = (strArrSplit = str.split("_", -1)).length) < 2) {
            return 0;
        }
        String str2 = strArrSplit[length - 1];
        boolean z = length >= 3 && "neg".equals(strArrSplit[length - 2]);
        try {
            str2.getClass();
            i2 = Integer.parseInt(str2);
            if (z) {
                return -i2;
            }
        } catch (NumberFormatException unused) {
        }
        return i2;
    }

    public static int C(int i2, ByteOrder byteOrder) {
        if (i2 == 32) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 4 : 1895825408;
        }
        if (i2 != 64) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 1879048192 : 1912602624;
    }

    public static long D(float f2, long j2) {
        return f2 == 1.0f ? j2 : Math.round(j2 * ((double) f2));
    }

    public static long E(long j2) {
        return j2 == -9223372036854775807L ? System.currentTimeMillis() : SystemClock.elapsedRealtime() + j2;
    }

    public static int F(int i2, ByteOrder byteOrder) {
        if (i2 == 8) {
            return 3;
        }
        if (i2 == 16) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 2 : 268435456;
        }
        if (i2 == 24) {
            return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 21 : 1342177280;
        }
        if (i2 != 32) {
            return 0;
        }
        return byteOrder.equals(ByteOrder.LITTLE_ENDIAN) ? 22 : 1610612736;
    }

    public static long G(float f2, long j2) {
        return f2 == 1.0f ? j2 : Math.round(j2 / ((double) f2));
    }

    public static String H(StringBuilder sb, Formatter formatter, long j2) {
        if (j2 == -9223372036854775807L) {
            j2 = 0;
        }
        String str = j2 < 0 ? "-" : "";
        long jAbs = (Math.abs(j2) + 500) / 1000;
        long j3 = jAbs % 60;
        long j4 = (jAbs / 60) % 60;
        long j5 = jAbs / 3600;
        sb.setLength(0);
        return j5 > 0 ? formatter.format("%s%d:%02d:%02d", str, Long.valueOf(j5), Long.valueOf(j4), Long.valueOf(j3)).toString() : formatter.format("%s%02d:%02d", str, Long.valueOf(j4), Long.valueOf(j3)).toString();
    }

    public static String I(String str) {
        try {
            Class<?> cls = Class.forName("android.os.SystemProperties");
            return (String) cls.getMethod("get", String.class).invoke(cls, str);
        } catch (Exception e2) {
            r59.g("Util", "Failed to read system property ".concat(str), e2);
            return null;
        }
    }

    public static String J(int i2) {
        switch (i2) {
            case -2:
                return "none";
            case -1:
                return "unknown";
            case 0:
                return "default";
            case 1:
                return "audio";
            case 2:
                return "video";
            case 3:
                return TextBundle.TEXT_ENTRY;
            case 4:
                return "image";
            case 5:
                return "metadata";
            case 6:
                return "camera motion";
            default:
                return i2 >= 10000 ? gv2.h(i2, "custom (", ")") : "?";
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x002e A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean K(defpackage.io5 r4) {
        /*
            r0 = 0
            if (r4 != 0) goto L4
            return r0
        L4:
            int r1 = r4.i()
            r2 = 1
            if (r1 != r2) goto L17
            r3 = 2
            boolean r3 = r4.P0(r3)
            if (r3 == 0) goto L17
            r4.d()
        L15:
            r0 = r2
            goto L24
        L17:
            r3 = 4
            if (r1 != r3) goto L24
            boolean r1 = r4.P0(r3)
            if (r1 == 0) goto L24
            r4.E()
            goto L15
        L24:
            boolean r1 = r4.P0(r2)
            if (r1 == 0) goto L2e
            r4.c()
            return r2
        L2e:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st7.K(io5):boolean");
    }

    public static boolean L(io5 io5Var, boolean z) {
        if (e0(io5Var, z)) {
            return K(io5Var);
        }
        if (io5Var == null || !io5Var.P0(1)) {
            return false;
        }
        io5Var.b();
        return true;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d4 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int M(android.net.Uri r7, java.lang.String r8) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st7.M(android.net.Uri, java.lang.String):int");
    }

    public static boolean N(of5 of5Var, of5 of5Var2, Inflater inflater) {
        if (of5Var.a() == 0) {
            return false;
        }
        if (of5Var2.a.length < of5Var.a()) {
            of5Var2.c(of5Var.a() << 1);
        }
        if (inflater == null) {
            inflater = new Inflater();
        }
        inflater.setInput(of5Var.a, of5Var.b, of5Var.a());
        int iInflate = 0;
        while (true) {
            try {
                byte[] bArr = of5Var2.a;
                iInflate += inflater.inflate(bArr, iInflate, bArr.length - iInflate);
                if (inflater.finished()) {
                    of5Var2.M(iInflate);
                    inflater.reset();
                    return true;
                }
                if (inflater.needsDictionary() || inflater.needsInput()) {
                    break;
                }
                byte[] bArr2 = of5Var2.a;
                if (iInflate == bArr2.length) {
                    of5Var2.c(bArr2.length << 1);
                }
            } catch (DataFormatException unused) {
            } catch (Throwable th) {
                inflater.reset();
                throw th;
            }
        }
        inflater.reset();
        return false;
    }

    public static boolean O(int i2) {
        return i2 == 3 || i2 == 2 || i2 == 268435456 || i2 == 21 || i2 == 1342177280 || i2 == 22 || i2 == 1610612736 || i2 == 4 || i2 == 1895825408 || i2 == 1879048192 || i2 == 1912602624;
    }

    public static boolean P(Context context) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || context.getApplicationInfo().targetSdkVersion < 29) {
            return true;
        }
        if (i2 == 30) {
            String str = Build.MODEL;
            if (we9.a(str, "moto g(20)") || we9.a(str, "rmx3231")) {
                return true;
            }
        }
        return i2 == 34 && we9.a(Build.MODEL, "sm-x200");
    }

    public static boolean Q(int i2) {
        return i2 == 10 || i2 == 13;
    }

    public static boolean R(Context context) {
        UiModeManager uiModeManager = (UiModeManager) context.getApplicationContext().getSystemService("uimode");
        return uiModeManager != null && uiModeManager.getCurrentModeType() == 4;
    }

    public static void S(ArrayList arrayList, int i2, int i3, int i4) {
        ArrayDeque arrayDeque = new ArrayDeque();
        for (int i5 = (i3 - i2) - 1; i5 >= 0; i5--) {
            arrayDeque.addFirst(arrayList.remove(i2 + i5));
        }
        arrayList.addAll(Math.min(i4, arrayList.size()), arrayDeque);
    }

    public static long T(long j2) {
        return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 * 1000;
    }

    public static String U(String str) {
        if (str == null) {
            return null;
        }
        String strReplace = str.replace('_', '-');
        if (!strReplace.isEmpty() && !strReplace.equals("und")) {
            str = strReplace;
        }
        String strE = we9.e(str);
        int i2 = 0;
        String str2 = strE.split("-", 2)[0];
        HashMap map = g;
        if (map == null) {
            String[] iSOLanguages = Locale.getISOLanguages();
            int length = iSOLanguages.length;
            String[] strArr = h;
            HashMap map2 = new HashMap(length + strArr.length);
            for (String str3 : iSOLanguages) {
                try {
                    String iSO3Language = new Locale(str3).getISO3Language();
                    if (!TextUtils.isEmpty(iSO3Language)) {
                        map2.put(iSO3Language, str3);
                    }
                } catch (MissingResourceException unused) {
                }
            }
            for (int i3 = 0; i3 < strArr.length; i3 += 2) {
                map2.put(strArr[i3], strArr[i3 + 1]);
            }
            g = map2;
            map = map2;
        }
        String str4 = (String) map.get(str2);
        if (str4 != null) {
            strE = str4.concat(strE.substring(str2.length()));
            str2 = str4;
        }
        if (!"no".equals(str2) && !"i".equals(str2) && !"zh".equals(str2)) {
            return strE;
        }
        while (true) {
            String[] strArr2 = i;
            if (i2 >= strArr2.length) {
                return strE;
            }
            if (strE.startsWith(strArr2[i2])) {
                return strArr2[i2 + 1] + strE.substring(strArr2[i2].length());
            }
            i2 += 2;
        }
    }

    public static Object[] V(int i2, Object[] objArr) {
        aa9.e(i2 <= objArr.length);
        return Arrays.copyOf(objArr, i2);
    }

    public static long W(String str) throws tf5 {
        Matcher matcher = d.matcher(str);
        if (!matcher.matches()) {
            throw tf5.a("Invalid date/time format: " + str, null);
        }
        int i2 = 0;
        if (matcher.group(9) != null && !matcher.group(9).equalsIgnoreCase("Z")) {
            int i3 = Integer.parseInt(matcher.group(12)) * 60;
            String strGroup = matcher.group(13);
            i2 = strGroup != null ? Integer.parseInt(strGroup) + i3 : i3;
            if ("-".equals(matcher.group(11))) {
                i2 *= -1;
            }
        }
        GregorianCalendar gregorianCalendar = new GregorianCalendar(TimeZone.getTimeZone("GMT"));
        gregorianCalendar.clear();
        gregorianCalendar.set(Integer.parseInt(matcher.group(1)), Integer.parseInt(matcher.group(2)) - 1, Integer.parseInt(matcher.group(3)), Integer.parseInt(matcher.group(4)), Integer.parseInt(matcher.group(5)), Integer.parseInt(matcher.group(6)));
        if (!TextUtils.isEmpty(matcher.group(8))) {
            gregorianCalendar.set(14, new BigDecimal("0." + matcher.group(8)).movePointRight(3).intValue());
        }
        long timeInMillis = gregorianCalendar.getTimeInMillis();
        return i2 != 0 ? timeInMillis - (((long) i2) * 60000) : timeInMillis;
    }

    public static int X(long j2, long j3) {
        long jG = wq8.g(j2, 100L);
        return df9.h((jG == Long.MAX_VALUE || jG == Long.MIN_VALUE) ? j2 / (j3 / 100) : jG / j3);
    }

    public static void Y(Handler handler, Runnable runnable) {
        Looper looper = handler.getLooper();
        if (looper.getThread().isAlive()) {
            if (looper == Looper.myLooper()) {
                runnable.run();
            } else {
                handler.post(runnable);
            }
        }
    }

    public static void Z(ArrayList arrayList, int i2, int i3) {
        if (i2 < 0 || i3 > arrayList.size() || i2 > i3) {
            id6.g();
        } else if (i2 != i3) {
            arrayList.subList(i2, i3).clear();
        }
    }

    public static long a(long j2, long j3) {
        long j4 = j2 + j3;
        long j5 = (((j3 ^ j2) > 0L ? 1 : ((j3 ^ j2) == 0L ? 0 : -1)) < 0) | ((j2 ^ j4) >= 0) ? j4 : ((j4 >>> 63) ^ 1) + Long.MAX_VALUE;
        if ((j5 != Long.MIN_VALUE || j4 == Long.MIN_VALUE) && (j5 != Long.MAX_VALUE || j4 == Long.MAX_VALUE)) {
            return j5;
        }
        return Long.MAX_VALUE;
    }

    public static long a0(int i2, long j2) {
        return c0(j2, 1000000L, i2, RoundingMode.DOWN);
    }

    public static int b(long[] jArr, long j2, boolean z) {
        int i2;
        int iBinarySearch = Arrays.binarySearch(jArr, j2);
        if (iBinarySearch < 0) {
            return ~iBinarySearch;
        }
        while (true) {
            i2 = iBinarySearch + 1;
            if (i2 >= jArr.length || jArr[i2] != j2) {
                break;
            }
            iBinarySearch = i2;
        }
        return z ? iBinarySearch : i2;
    }

    public static void b0(long[] jArr, long j2) {
        long j3;
        RoundingMode roundingMode = RoundingMode.DOWN;
        int i2 = 0;
        if (j2 >= 1000000) {
            if (j2 % 1000000 == 0) {
                long jD = wq8.d(j2, 1000000L, RoundingMode.UNNECESSARY);
                while (i2 < jArr.length) {
                    jArr[i2] = wq8.d(jArr[i2], jD, roundingMode);
                    i2++;
                }
                return;
            }
        } else if (1000000 % j2 == 0) {
            long jD2 = wq8.d(1000000L, j2, RoundingMode.UNNECESSARY);
            while (i2 < jArr.length) {
                jArr[i2] = wq8.g(jArr[i2], jD2);
                i2++;
            }
            return;
        }
        int i3 = 0;
        while (i3 < jArr.length) {
            long j4 = jArr[i3];
            if (j4 == 0) {
                j3 = j2;
            } else if (j2 >= j4) {
                if (j2 % j4 == 0) {
                    jArr[i3] = wq8.d(1000000L, wq8.d(j2, j4, RoundingMode.UNNECESSARY), roundingMode);
                    j3 = j2;
                }
                j3 = j2;
                jArr[i3] = d0(j4, 1000000L, j3, roundingMode);
            } else {
                if (j4 % j2 == 0) {
                    jArr[i3] = wq8.g(1000000L, wq8.d(j4, j2, RoundingMode.UNNECESSARY));
                    j3 = j2;
                }
                j3 = j2;
                jArr[i3] = d0(j4, 1000000L, j3, roundingMode);
            }
            i3++;
            j2 = j3;
        }
    }

    public static int c(f73 f73Var, Long l2, boolean z) {
        int i2;
        int iBinarySearch = Collections.binarySearch(f73Var, l2);
        if (iBinarySearch < 0) {
            i2 = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i3 = iBinarySearch - 1;
                if (i3 < 0 || ((Comparable) f73Var.get(i3)).compareTo(l2) != 0) {
                    break;
                }
                iBinarySearch = i3;
            }
            i2 = iBinarySearch;
        }
        return z ? Math.max(0, i2) : i2;
    }

    public static long c0(long j2, long j3, long j4, RoundingMode roundingMode) {
        if (j2 == 0 || j3 == 0) {
            return 0L;
        }
        if (j4 >= j3) {
            if (j4 % j3 == 0) {
                return wq8.d(j2, wq8.d(j4, j3, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j3 % j4 == 0) {
            return wq8.g(j2, wq8.d(j3, j4, RoundingMode.UNNECESSARY));
        }
        if (j4 >= j2) {
            if (j4 % j2 == 0) {
                return wq8.d(j3, wq8.d(j4, j2, RoundingMode.UNNECESSARY), roundingMode);
            }
        } else if (j2 % j4 == 0) {
            return wq8.g(j3, wq8.d(j2, j4, RoundingMode.UNNECESSARY));
        }
        return d0(j2, j3, j4, roundingMode);
    }

    public static int d(pz3 pz3Var, long j2) {
        int i2 = pz3Var.b - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            if (pz3Var.d(i4) < j2) {
                i3 = i4 + 1;
            } else {
                i2 = i4 - 1;
            }
        }
        int i5 = i2 + 1;
        if (i5 < pz3Var.b && pz3Var.d(i5) == j2) {
            return i5;
        }
        if (i2 == -1) {
            return 0;
        }
        return i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long d0(long r15, long r17, long r19, java.math.RoundingMode r21) {
        /*
            Method dump skipped, instruction units count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st7.d0(long, long, long, java.math.RoundingMode):long");
    }

    public static int e(int[] iArr, int i2, boolean z, boolean z2) {
        int i3;
        int i4;
        int iBinarySearch = Arrays.binarySearch(iArr, i2);
        if (iBinarySearch < 0) {
            i4 = -(iBinarySearch + 2);
        } else {
            while (true) {
                i3 = iBinarySearch - 1;
                if (i3 < 0 || iArr[i3] != i2) {
                    break;
                }
                iBinarySearch = i3;
            }
            i4 = z ? iBinarySearch : i3;
        }
        return z2 ? Math.max(0, i4) : i4;
    }

    public static boolean e0(io5 io5Var, boolean z) {
        return io5Var == null || !io5Var.s() || io5Var.i() == 1 || io5Var.i() == 4 || !(!z || io5Var.q0() == 0 || io5Var.q0() == 4);
    }

    public static int f(long[] jArr, long j2, boolean z) {
        int i2;
        int iBinarySearch = Arrays.binarySearch(jArr, j2);
        if (iBinarySearch < 0) {
            i2 = -(iBinarySearch + 2);
        } else {
            while (true) {
                int i3 = iBinarySearch - 1;
                if (i3 < 0 || jArr[i3] != j2) {
                    break;
                }
                iBinarySearch = i3;
            }
            i2 = iBinarySearch;
        }
        return z ? Math.max(0, i2) : i2;
    }

    public static String[] f0(String str) {
        return TextUtils.isEmpty(str) ? new String[0] : str.trim().split("(\\s*,\\s*)", -1);
    }

    public static int g(int i2, int i3) {
        return ((i2 + i3) - 1) / i3;
    }

    public static String g0(int i2) {
        return new String(new byte[]{(byte) (i2 >> 24), (byte) (i2 >> 16), (byte) (i2 >> 8), (byte) i2}, StandardCharsets.US_ASCII);
    }

    public static float h(float f2, float f3, float f4) {
        return Math.max(f3, Math.min(f2, f4));
    }

    public static vo6 h0(kw3 kw3Var, gx gxVar) {
        vo6 vo6Var = new vo6();
        ii4 ii4Var = new ii4(vo6Var, kw3Var, (byte) 1);
        uz1 uz1Var = uz1.a;
        vo6Var.a(ii4Var, uz1Var);
        kw3Var.a(new c75(kw3Var, vo6Var, gxVar, (byte) 14), uz1Var);
        return vo6Var;
    }

    public static int i(int i2, int i3, int i4) {
        return Math.max(i3, Math.min(i2, i4));
    }

    public static long i0(long j2) {
        return (j2 == -9223372036854775807L || j2 == Long.MIN_VALUE) ? j2 : j2 / 1000;
    }

    public static long j(long j2, long j3, long j4) {
        return Math.max(j3, Math.min(j2, j4));
    }

    public static boolean k(SparseArray sparseArray, int i2) {
        return sparseArray.indexOfKey(i2) >= 0;
    }

    public static boolean l(Object[] objArr, Object obj) {
        for (Object obj2 : objArr) {
            if (Objects.equals(obj2, obj)) {
                return true;
            }
        }
        return false;
    }

    public static boolean m(SparseArray sparseArray, SparseArray sparseArray2) {
        if (sparseArray == null) {
            return sparseArray2 == null;
        }
        if (sparseArray2 == null) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentEquals(sparseArray2);
        }
        int size = sparseArray.size();
        if (size != sparseArray2.size()) {
            return false;
        }
        for (int i2 = 0; i2 < size; i2++) {
            if (!Objects.equals(sparseArray.valueAt(i2), sparseArray2.get(sparseArray.keyAt(i2)))) {
                return false;
            }
        }
        return true;
    }

    public static int n(SparseArray sparseArray) {
        if (Build.VERSION.SDK_INT >= 31) {
            return sparseArray.contentHashCode();
        }
        int iHashCode = 17;
        for (int i2 = 0; i2 < sparseArray.size(); i2++) {
            iHashCode = Objects.hashCode(sparseArray.valueAt(i2)) + ((sparseArray.keyAt(i2) + (iHashCode * 31)) * 31);
        }
        return iHashCode;
    }

    public static Bundle o(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        ClassLoader classLoader = st7.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (RuntimeException e2) {
            r59.g("Util", "Ignoring invalid bundle", e2);
            return null;
        }
    }

    public static int p(int i2, int i3, int i4, byte[] bArr) {
        while (i2 < i3) {
            i4 = j[((i4 >>> 24) ^ (bArr[i2] & 255)) & 255] ^ (i4 << 8);
            i2++;
        }
        return i4;
    }

    public static Handler q(Handler.Callback callback) {
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        return new Handler(looperMyLooper, callback);
    }

    public static String r(byte[] bArr) {
        return new String(bArr, StandardCharsets.UTF_8);
    }

    public static int s(int i2) {
        switch (i2) {
            case 2:
            case 3:
                return 3;
            case 4:
            case 5:
            case 6:
                return 21;
            case 7:
            case 8:
                return 23;
            case 9:
            case 10:
            case 11:
            case 12:
            case 15:
            case 16:
            case 17:
            case 18:
                return 28;
            case 13:
            case 19:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            default:
                return Integer.MAX_VALUE;
            case 14:
                return 25;
            case 20:
                return 30;
            case 21:
            case 22:
                return 31;
            case 30:
            case 31:
                return 34;
        }
    }

    public static int t(int i2) {
        if (i2 == 10) {
            return Build.VERSION.SDK_INT >= 32 ? 737532 : 6396;
        }
        if (i2 == 16) {
            return Build.VERSION.SDK_INT >= 32 ? 205215996 : 0;
        }
        if (i2 == 24) {
            return Build.VERSION.SDK_INT >= 32 ? 67108860 : 0;
        }
        switch (i2) {
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                switch (i2) {
                    case 13:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                    case 14:
                        if (Build.VERSION.SDK_INT >= 32) {
                        }
                        break;
                }
                break;
        }
        return 0;
    }

    public static int u(int i2) {
        if (i2 != 2) {
            if (i2 == 3) {
                return 1;
            }
            if (i2 != 4) {
                if (i2 != 21) {
                    if (i2 != 22) {
                        if (i2 != 268435456) {
                            if (i2 != 1342177280) {
                                if (i2 != 1610612736) {
                                    if (i2 == 1879048192) {
                                        return 8;
                                    }
                                    if (i2 != 1895825408) {
                                        if (i2 == 1912602624) {
                                            return 8;
                                        }
                                        id6.g();
                                        return 0;
                                    }
                                }
                            }
                        }
                    }
                }
                return 3;
            }
            return 4;
        }
        return 2;
    }

    public static int v(int i2, String str) {
        int i3 = 0;
        for (String str2 : f0(str)) {
            if (i2 == jp4.i(jp4.e(str2))) {
                i3++;
            }
        }
        return i3;
    }

    public static String w(int i2, String str) {
        String[] strArrF0 = f0(str);
        if (strArrF0.length == 0) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        for (String str2 : strArrF0) {
            if (i2 == jp4.i(jp4.e(str2))) {
                if (sb.length() > 0) {
                    sb.append(",");
                }
                sb.append(str2);
            }
        }
        if (sb.length() > 0) {
            return sb.toString();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xa1 x(java.lang.String r10, java.lang.String r11, java.lang.String r12) {
        /*
            r0 = 0
            if (r10 != 0) goto L4
            return r0
        L4:
            boolean r11 = defpackage.jp4.l(r10, r11)
            if (r11 != 0) goto Lb
            return r0
        Lb:
            java.lang.String r11 = "dvhe"
            boolean r11 = r10.startsWith(r11)
            r1 = -1
            r2 = 6
            if (r11 != 0) goto L45
            java.lang.String r11 = "dvh1"
            boolean r11 = r10.startsWith(r11)
            if (r11 != 0) goto L45
            java.lang.String r11 = "dav1"
            boolean r10 = r10.startsWith(r11)
            if (r10 != 0) goto L45
            if (r12 == 0) goto L41
            java.lang.String r10 = "db1p"
            boolean r10 = r12.equals(r10)
            r11 = 2
            if (r10 == 0) goto L34
        L30:
            r5 = r11
            r4 = r2
            r6 = r4
            goto L47
        L34:
            java.lang.String r10 = "db4"
            boolean r10 = r12.startsWith(r10)
            if (r10 == 0) goto L41
            r10 = 7
            r6 = r10
            r5 = r11
            r4 = r2
            goto L47
        L41:
            r4 = r1
            r5 = r4
            r6 = r5
            goto L47
        L45:
            r11 = 1
            goto L30
        L47:
            if (r4 != r1) goto L4a
            return r0
        L4a:
            xa1 r3 = new xa1
            r7 = 0
            r8 = -1
            r9 = r8
            r3.<init>(r4, r5, r6, r7, r8, r9)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.st7.x(java.lang.String, java.lang.String, java.lang.String):xa1");
    }

    public static Point y(Context context) {
        DisplayManager displayManager = (DisplayManager) context.getSystemService("display");
        Display display = displayManager != null ? displayManager.getDisplay(0) : null;
        if (display == null) {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            windowManager.getClass();
            display = windowManager.getDefaultDisplay();
        }
        if (display.getDisplayId() == 0 && R(context)) {
            String strI = Build.VERSION.SDK_INT < 28 ? I("sys.display-size") : I("vendor.display-size");
            if (!TextUtils.isEmpty(strI)) {
                try {
                    String[] strArrSplit = strI.trim().split("x", -1);
                    if (strArrSplit.length == 2) {
                        int i2 = Integer.parseInt(strArrSplit[0]);
                        int i3 = Integer.parseInt(strArrSplit[1]);
                        if (i2 > 0 && i3 > 0) {
                            return new Point(i2, i3);
                        }
                    }
                } catch (NumberFormatException unused) {
                }
                r59.f("Util", "Invalid display size: " + strI);
            }
            if ("Sony".equals(Build.MANUFACTURER) && Build.MODEL.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                return new Point(3840, 2160);
            }
        }
        Point point = new Point();
        Display.Mode mode = display.getMode();
        point.x = mode.getPhysicalWidth();
        point.y = mode.getPhysicalHeight();
        return point;
    }

    public static Looper z() {
        Looper looperMyLooper = Looper.myLooper();
        return looperMyLooper != null ? looperMyLooper : Looper.getMainLooper();
    }
}
