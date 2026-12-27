package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class bg3 {
    public static final List a;
    public static final t83 b;

    static {
        List listK = cd.K("mo qua", "bi mo", "hoi mo", "mo mo", "hinh mo", "man hinh mo", "man mo", "mo nhoe", "nhoe", "nhoa", "khong net", "kem net", "it net", "chua net", "net hon", "cho net", "do net", "vo net", "hinh xau", "xau qua", "rang cua", "pixel", "vo hat", "vo khoi", "nen dong", "bitrate", "do phan giai", "phan giai", "chat luong hinh", "hinh kem", "ro hon", "khong ro", "blurry", "blur", "fuzzy", "not sharp", "sharper", "resolution", "pixelated", "low quality");
        et2 et2Var = et2.h;
        Integer numValueOf = Integer.valueOf(R.string.setup_choice_max_resolution);
        vj1 vj1VarB = b(et2Var, R.string.setup_choice_max_resolution);
        Integer numValueOf2 = Integer.valueOf(R.string.setup_toggle_keep_resolution_title);
        vj1 vj1Var = new vj1(et2Var, numValueOf2);
        et2 et2Var2 = et2.j;
        ag3 ag3Var = new ag3(R.string.search_help_blurry_title, R.string.search_help_blurry_advice, listK, cd.K(vj1VarB, vj1Var, b(et2Var2, R.string.car_sharpness)));
        ag3 ag3Var2 = new ag3(R.string.search_help_car_res_title, R.string.search_help_car_res_advice, cd.K("2k", "man 2k", "man hinh 2k", "chi co 720", "chi 720", "co dinh 720", "1280x720", "khong chon duoc do phan giai", "khong chon duoc 1080", "khong len 1080", "cao hon 720", "chi nhan 720", "only 720p", "stuck at 720p", "can t pick 1080p"), cd.K(new vj1(et2Var2, Integer.valueOf(R.string.car_video_resolution)), new vj1(et2Var2, Integer.valueOf(R.string.car_sharpness))));
        ag3 ag3Var3 = new ag3(R.string.search_help_log_title, R.string.search_help_log_advice, cd.K("doc log", "xem log", "kiem tra log", "phan tich log", "doc nhat ky", "xem nhat ky", "nhat ky ket noi", "log loi", "read the log", "check the log", "read my log", "connection log"), cd.K(b(et2.m, R.string.setup_toggle_log_enabled_title), new vj1(et2.l, null)));
        List listK2 = cd.K("giat", "giat giat", "lag", "khung hinh", "dung hinh", "do hinh", "cham", "tre", "delay", "do tre", "khong muot", "muot hon", "cho muot", "cam ung cham", "bam cham", "fps", "khung", "giat lag", "dung giat", "stutter", "stuttering", "choppy", "laggy", "slow", "smooth", "smoother", "frame rate", "freeze", "freezes");
        Integer numValueOf3 = Integer.valueOf(R.string.setup_toggle_60fps_title);
        vj1 vj1Var2 = new vj1(et2Var, numValueOf3);
        vj1 vj1Var3 = new vj1(et2Var, numValueOf);
        Integer numValueOf4 = Integer.valueOf(R.string.setup_toggle_force_h264_title);
        ag3 ag3Var4 = new ag3(R.string.search_help_lag_title, R.string.search_help_lag_advice, listK2, cd.K(vj1Var2, vj1Var3, new vj1(et2Var, numValueOf4)));
        List listK3 = cd.K("den man", "man den", "man hinh den", "den thui", "khong len hinh", "khong hien hinh", "mat hinh", "mat ket noi", "ngat ket noi", "tu ngat", "bi ngat", "hay ngat", "rot ket noi", "rot mang", "tu thoat", "vang ra", "out ra", "ket noi lai", "tu ket noi lai", "chap chon", "black screen", "disconnect", "disconnects", "drops", "keeps dropping", "no picture", "no image");
        Integer numValueOf5 = Integer.valueOf(R.string.setup_toggle_constant_bitrate_title);
        vj1 vj1Var4 = new vj1(et2Var, numValueOf5);
        vj1 vj1Var5 = new vj1(et2Var, numValueOf2);
        et2 et2Var3 = et2.f;
        ag3 ag3Var5 = new ag3(R.string.search_help_drop_title, R.string.search_help_drop_advice, listK3, cd.K(vj1Var4, vj1Var5, new vj1(et2Var3, null)));
        ag3 ag3Var6 = new ag3(R.string.search_help_glitch_title, R.string.search_help_glitch_advice, cd.K("loi hinh", "hinh loi", "hinh bi loi", "vo hinh", "hinh vo", "soc", "soc hinh", "nhieu hinh", "o vuong", "sai mau", "mau sai", "xanh la", "mau xanh", "hong mau", "nhoe mau", "rach hinh", "h264", "h265", "codec", "glitch", "glitches", "artifacts", "corrupted", "green screen", "wrong colors", "blocky"), cd.K(new vj1(et2Var, numValueOf4), new vj1(et2Var, numValueOf5)));
        List listK4 = cd.K("khong ket noi", "khong ket noi duoc", "ket noi khong duoc", "khong noi duoc", "khong nhan", "xe khong nhan", "khong vao duoc", "khong hien", "khong chay", "khong hoat dong", "khong dung duoc", "cam cap", "cap usb", "cam vao", "khong len", "android auto", "won t connect", "cannot connect", "can t connect", "not connecting", "not detected", "not working", "doesn t work");
        vj1 vj1Var6 = new vj1(et2Var3, null);
        et2 et2Var4 = et2.k;
        vj1 vj1Var7 = new vj1(et2Var4, null);
        et2 et2Var5 = et2.g;
        ag3 ag3Var7 = new ag3(R.string.search_help_connect_title, R.string.search_help_connect_advice, listK4, cd.K(vj1Var6, vj1Var7, b(et2Var5, R.string.setup_toggle_wireless_title)));
        ag3 ag3Var8 = new ag3(R.string.search_help_wireless_title, R.string.search_help_wireless_advice, cd.K("khong day", "wifi", "wi fi", "bluetooth", "ket noi khong day", "khong can cap", "bo khong day", "dongle", "wireless", "without cable"), cd.K(new vj1(et2Var5, Integer.valueOf(R.string.setup_toggle_wireless_title)), new vj1(et2Var5, Integer.valueOf(R.string.setup_bt_address_label))));
        List listK5 = cd.K("khong co tieng", "mat tieng", "khong tieng", "khong nghe", "khong nghe thay", "khong ra loa", "loa xe", "am thanh", "tieng nho", "nho qua", "re", "tieng re", "bi re", "bass", "treble", "am luong", "tai nghe", "no sound", "no audio", "sound", "audio", "too quiet", "crackling", "headphones");
        et2 et2Var6 = et2.q;
        ag3 ag3Var9 = new ag3(R.string.search_help_sound_title, R.string.search_help_sound_advice, listK5, cd.K(b(et2Var6, R.string.audio_toggle_enable_title), new vj1(et2Var6, Integer.valueOf(R.string.audio_headset_on_phone_title)), new vj1(et2Var6, Integer.valueOf(R.string.eq_title))));
        ag3 ag3Var10 = new ag3(R.string.search_help_lipsync_title, R.string.search_help_lipsync_advice, cd.K("lech tieng", "lech hinh", "tieng cham", "hinh cham", "tre hinh", "tre tieng", "tieng tre", "hinh nhanh hon tieng", "khong khop tieng", "khop tieng", "mieng khong khop", "youtube lech", "video lech", "lip sync", "av sync", "audio delay", "audio lag", "out of sync", "sound late"), cd.J(new vj1(et2Var6, Integer.valueOf(R.string.tile_delay_title))));
        ag3 ag3Var11 = new ag3(R.string.search_help_calls_title, R.string.search_help_calls_advice, cd.K("cuoc goi", "goi dien", "nghe goi", "nghe may", "goi khong nghe", "micro", "mic", "ben kia khong nghe", "ranh tay", "call", "calls", "phone call", "microphone", "hands free"), cd.J(new vj1(et2Var6, Integer.valueOf(R.string.setup_toggle_calls_speaker_title))));
        ag3 ag3Var12 = new ag3(R.string.search_help_music_title, R.string.search_help_music_advice, cd.K("nhac", "nhac dung", "mat nhac", "nhac tat", "nhac bi ngat", "ngat nhac", "tu phat nhac", "phat lai nhac", "giong dan duong", "giong chi duong", "maps doc", "khong doc duong", "chi duong khong noi", "music", "music stops", "navigation voice", "resume"), cd.K(new vj1(et2Var6, Integer.valueOf(R.string.setup_toggle_resume_music_title)), new vj1(et2Var6, Integer.valueOf(R.string.audio_guidance_with_music_title))));
        List listK6 = cd.K("gps", "dinh vi", "sai vi tri", "lech vi tri", "vi tri sai", "vi tri lech", "nhay vi tri", "mat gps", "mat song", "ban do sai", "vi tri", "gia vi tri", "location", "wrong location", "position");
        et2 et2Var7 = et2.p;
        ag3 ag3Var13 = new ag3(R.string.search_help_gps_title, R.string.search_help_gps_advice, listK6, cd.K(b(et2Var7, R.string.setup_toggle_car_gps_title), new vj1(et2Var7, Integer.valueOf(R.string.setup_check_mock_location_title))));
        List listK7 = cd.K("tin nhan", "zalo", "messenger", "doc tin", "khong doc tin", "thong bao tin", "tra loi tu dong", "nhom", "messages", "message", "read aloud", "auto reply", "notifications");
        et2 et2Var8 = et2.s;
        ag3 ag3Var14 = new ag3(R.string.search_help_messages_title, R.string.search_help_messages_advice, listK7, cd.K(b(et2Var8, R.string.setup_check_notification_access_title), new vj1(et2Var8, Integer.valueOf(R.string.msg_toggle_read_aloud_title)), new vj1(et2Var8, Integer.valueOf(R.string.msg_toggle_autoreply_title))));
        List listK8 = cd.K("nong", "nong may", "may nong", "pin", "het pin", "tut pin", "hao pin", "ton pin", "sac khong vao", "hot", "overheat", "overheating", "battery", "drain");
        et2 et2Var9 = et2.t;
        vj1 vj1VarB2 = b(et2Var9, R.string.as_heat_warning);
        vj1 vj1Var8 = new vj1(et2Var9, Integer.valueOf(R.string.perf_auto_lighten));
        vj1 vj1Var9 = new vj1(et2Var, numValueOf);
        vj1 vj1Var10 = new vj1(et2Var, numValueOf3);
        et2 et2Var10 = et2.v;
        Integer numValueOf6 = Integer.valueOf(R.string.phone_lock_sleep_title);
        ag3 ag3Var15 = new ag3(R.string.search_help_heat_title, R.string.search_help_heat_advice, listK8, cd.K(vj1VarB2, vj1Var8, vj1Var9, vj1Var10, b(et2Var10, R.string.phone_lock_sleep_title)));
        List listK9 = cd.K("khoa man hinh", "khoa dien thoai", "dien thoai khoa", "khoa may", "tat man hinh", "tat man dien thoai", "khoa man hinh thi", "khoa may thi", "khoa dien thoai thi", "khi khoa", "luc khoa", "khi khoa may", "khi khoa man hinh", "khoa la", "man xe den khi khoa", "o den", "cac o den", "o dung hinh", "o bi den", "che do an toan", "thoat che do an toan", "tat che do an toan", "bac an toan", "cach ve o", "ve o an toan", "cells black", "cells freeze", "tiles black", "black when locked", "freeze when locked", "phone locked", "safe mode", "exit safe mode");
        vj1 vj1Var11 = new vj1(et2Var10, numValueOf6);
        Integer numValueOf7 = Integer.valueOf(R.string.phone_lock_safe_choice_title);
        ag3 ag3Var16 = new ag3(R.string.search_help_lock_tiles_title, R.string.search_help_lock_tiles_advice, listK9, cd.K(vj1Var11, new vj1(et2Var10, numValueOf7)));
        ag3 ag3Var17 = new ag3(R.string.search_help_lock_title, R.string.search_help_lock_advice, cd.K("khoa man hinh", "khoa may", "tat man hinh", "man hinh tu sang", "tu sang", "sang lai", "lock", "screen off", "wakes up"), cd.J(new vj1(et2Var10, numValueOf6)));
        List listK10 = cd.K("may tinh", "bang may tinh", "qua may tinh", "cam may tinh", "cam vao may tinh", "cai bang may tinh", "cai qua may tinh", "cap quyen qua may tinh", "cap quyen bang may tinh", "khong co may tinh", "laptop", "luxcar io vn adb", "trang cai dat", "trang web cai", "cai nhanh", "cap quyen nhanh", "iphone", "ipad", "otg", "webusb", "computer", "pc", "with a computer", "no computer", "quick setup", "setup page", "phone not found");
        Integer numValueOf8 = Integer.valueOf(R.string.perm2_group_bridge_title);
        a = cd.K(ag3Var, ag3Var2, ag3Var3, ag3Var4, ag3Var5, ag3Var6, ag3Var7, ag3Var8, ag3Var9, ag3Var10, ag3Var11, ag3Var12, ag3Var13, ag3Var14, ag3Var15, ag3Var16, ag3Var17, new ag3(R.string.search_help_pc_setup_title, R.string.search_help_pc_setup_advice, listK10, cd.J(new vj1(et2Var4, numValueOf8))), new ag3(R.string.search_help_xiaomi_title, R.string.search_help_xiaomi_advice, cd.K("xiaomi", "redmi", "poco", "miui", "hyperos", "hyper os", "cai dat bao mat", "go loi usb cai dat bao mat", "go loi usb bao mat", "bao mat usb", "cai dat qua usb", "tai khoan mi", "dang nhap mi", "lap sim", "usb debugging security settings", "security settings", "install via usb", "mi account"), cd.J(new vj1(et2Var4, numValueOf8))), new ag3(R.string.search_help_restricted_title, R.string.search_help_restricted_advice, cd.K("cai dat bi han che", "cai dat han che", "bi han che", "cho phep cai dat bi han che", "ung dung gioi han", "cai dat ung dung gioi han", "cai dat gioi han", "bi gioi han", "tro nang bi mo", "tro nang mo", "khong bat duoc tro nang", "truy cap thong bao bi mo", "khong bat duoc truy cap thong bao", "muc bi mo", "restricted setting", "restricted settings", "allow restricted settings", "greyed out", "grayed out"), cd.K(new vj1(et2Var4, numValueOf8), new vj1(et2Var4, Integer.valueOf(R.string.perm2_group_app_title)))), new ag3(R.string.search_help_coloros_title, R.string.search_help_coloros_advice, cd.K("oppo", "realme", "oneplus", "one plus", "coloros", "color os", "giam sat quyen", "tat giam sat quyen", "quyen giam sat", "tat quyen giam sat", "toi uu hoa he thong", "tat toi uu hoa he thong", "khong cap duoc quyen", "cap quyen that bai", "cap quyen khong duoc", "permission monitoring", "disable permission monitoring", "system optimization", "disable system optimization"), cd.J(new vj1(et2Var4, numValueOf8))), new ag3(R.string.search_help_bank_title, R.string.search_help_bank_advice, cd.K("ngan hang", "app ngan hang", "vi dien tu", "momo", "banking", "go loi", "tat go loi", "tuy chon nha phat trien", "bank", "bank app", "developer options", "usb debugging"), cd.K(new vj1(et2Var5, Integer.valueOf(R.string.dev_hide_title)), new vj1(et2Var5, Integer.valueOf(R.string.setup_toggle_debug_away_title)))), new ag3(R.string.search_help_reboot_title, R.string.search_help_reboot_advice, cd.K("khoi dong lai", "khoi dong lai may", "tat nguon", "bat lai may", "sap nguon", "mat cau noi", "cau noi", "mo lai cau noi", "wifi uu tien", "wi fi uu tien", "go loi khong day", "tu bat go loi", "sau khi khoi dong", "restart", "reboot", "rebooted", "after restart", "bridge", "preferred wifi", "preferred wi fi", "wireless debugging"), cd.K(new vj1(et2Var5, Integer.valueOf(R.string.boot_ready_toggle_title)), new vj1(et2Var5, Integer.valueOf(R.string.boot_ready_wifi_title)))), new ag3(R.string.search_help_voice_title, R.string.search_help_voice_advice, cd.K("tro ly", "khong hieu", "ra lenh", "giong noi", "noi khong hieu", "nhan giong", "assistant", "voice", "voice command", "doesn t understand"), cd.J(b(et2.r, R.string.voice_model_title))), new ag3(R.string.search_help_crash_title, R.string.search_help_crash_advice, cd.K("bi sap", "may sap", "dien thoai sap", "sap nguon", "sap may", "tu khoi dong lai", "khoi dong lai", "tu tat may", "tu tat nguon", "treo may", "treo logo", "dung may", "dien thoai treo", "may treo", "dien thoai tu tat", "crash", "crashes", "reboot", "reboots", "restarts", "phone restarts", "bootloop"), cd.J(new vj1(et2Var10, numValueOf7))));
        b = new t83("[^a-z0-9]+");
    }

    public static final String a(String str) {
        str.getClass();
        return zn2.p(" ", cv3.p0(b.e(zf3.a(str), " ")).toString(), " ");
    }

    public static final vj1 b(et2 et2Var, int i) {
        return new vj1(et2Var, Integer.valueOf(i));
    }

    public static final List c(int i, String str) {
        int i2;
        int i3;
        str.getClass();
        String strA = a(str);
        if (cv3.V(strA)) {
            return c41.a;
        }
        List list = a;
        ArrayList arrayList = new ArrayList(th0.i0(list));
        Iterator it = list.iterator();
        while (true) {
            i2 = 0;
            if (!it.hasNext()) {
                break;
            }
            ag3 ag3Var = (ag3) it.next();
            int i4 = 0;
            for (String str2 : ag3Var.c) {
                if (cv3.K(strA, " " + str2 + " ", false)) {
                    int i5 = 0;
                    for (int i6 = 0; i6 < str2.length(); i6++) {
                        if (str2.charAt(i6) == ' ') {
                            i5++;
                        }
                    }
                    i3 = (i5 << 1) + 1;
                } else {
                    i3 = 0;
                }
                i4 += i3;
            }
            arrayList.add(new gu2(ag3Var, Integer.valueOf(i4)));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((Number) ((gu2) obj).b).intValue() > 0) {
                arrayList2.add(obj);
            }
        }
        List listM0 = sh0.M0(sh0.K0(arrayList2, new ya1(DerValue.tag_GeneralizedTime)), i);
        ArrayList arrayList3 = new ArrayList(th0.i0(listM0));
        Iterator it2 = listM0.iterator();
        while (it2.hasNext()) {
            arrayList3.add((ag3) ((gu2) it2.next()).a);
        }
        return arrayList3;
    }
}
