package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class kh6 {
    public static final List a;
    public static final Set b;
    public static final Set c;
    public static final v46 d;

    static {
        List listM = qa1.m("rut gon", "ban rut gon", "che do rut gon", "ban day du", "che do day du", "ban lite", "ban full", "ban pro", "phien ban app", "doi phien ban", "chuyen phien ban", "doi che do", "chuyen che do", "khong can adb", "khong muon cap quyen adb", "khong cap quyen adb", "khong bat nha phat trien", "khong muon bat nha phat trien", "khong can nha phat trien", "luxtube", "lux tube", "luxmap", "lux map", "luxmaps", "lite", "full version", "lite version", "edition", "switch edition", "without adb", "no adb", "no developer options");
        gd5 gd5Var = gd5.p;
        jh6 jh6Var = new jh6(R.string.search_help_mode_title, R.string.search_help_mode_advice, listM, qa1.l(b(gd5Var, R.string.app_mode_section)), (List) null, 48);
        List listM2 = qa1.m("dang nhap luxtube", "dang nhap lux tube", "luxtube dang nhap", "dang nhap youtube", "dang nhap google", "luxtube khong dang nhap duoc", "khong dang nhap duoc luxtube", "luxtube bat dang nhap", "tai khoan luxtube", "tai khoan youtube", "luxtube khong phat", "luxtube khong xem duoc", "sign in luxtube", "luxtube sign in", "sign in to luxtube", "youtube sign in", "youtube account", "google sign in");
        c92 c92Var = c92.a;
        jh6 jh6Var2 = new jh6(R.string.search_help_tube_sign_in_title, R.string.search_help_tube_sign_in_advice, listM2, c92Var, (List) null, 48);
        jh6 jh6Var3 = new jh6(R.string.search_help_app_group_title, R.string.search_help_app_group_advice, qa1.m("cum app", "cum ung dung", "nhom app", "nhom ung dung", "mo nhieu app", "mo 2 app", "mo hai app", "mo 3 app", "mo cung luc", "mo app cung luc", "mo san nhieu app", "mot nut mo nhieu app", "app group", "open two apps", "open several apps", "apps together"), c92Var, (List) null, 48);
        jh6 jh6Var4 = new jh6(R.string.search_help_board_title, R.string.search_help_board_advice, qa1.m("bang lai", "bang lai ban do", "bang dong ho", "dong ho xe", "giao dien lai xe", "mo bang lai", "them bang lai", "driving board", "map board", "dashboard board", "car dashboard"), c92Var, (List) null, 48);
        List listM3 = qa1.m("qr", "ma qr", "qr thanh toan", "thanh toan", "chuyen khoan", "ma chuyen khoan", "qr ngan hang", "qr vi", "anh qr", "hien qr", "quet ma", "tra tien", "gui xe", "tram thu phi", "payment qr", "pay qr", "qr code", "bank qr", "show qr");
        gd5 gd5Var2 = gd5.y;
        jh6 jh6Var5 = new jh6(R.string.search_help_pay_qr_title, R.string.search_help_pay_qr_advice, listM3, qa1.l(new kx2(gd5Var2)), (List) null, 48);
        jh6 jh6Var6 = new jh6(R.string.search_help_hotspot_title, R.string.search_help_hotspot_advice, qa1.m("diem truy cap", "diem truy cap ca nhan", "diem phat", "phat wifi", "phat wi-fi", "chia se mang", "chia se wifi", "bat hotspot", "tat hotspot", "phat mang", "wifi cho khach", "wifi tren xe", "mat khau wifi", "ten mang", "hotspot", "personal hotspot", "tethering", "share internet", "wifi hotspot", "mobile hotspot"), qa1.l(new kx2(gd5Var2)), (List) null, 48);
        List listM4 = qa1.m("cap tat ca quyen", "cap tat ca", "cap quyen", "cap het quyen", "bat het quyen", "bat quyen", "quyen nao chua bat", "quyen nao da bat", "thieu quyen", "danh sach quyen", "cach bat quyen", "chua cap quyen", "grant all", "grant all permissions", "permissions", "missing permission", "permission list");
        gd5 gd5Var3 = gd5.m;
        jh6 jh6Var7 = new jh6(R.string.search_help_perm_lite_title, R.string.search_help_perm_lite_advice, listM4, qa1.l(new kx2(gd5Var3)), (List) null, 48);
        jh6 jh6Var8 = new jh6(R.string.search_help_packs_title, R.string.search_help_packs_advice, qa1.m("goi tai them", "tai them", "tai goi", "tai du lieu", "du lieu ban do", "ban do khong mo", "luxmap khong mo", "luxmap can tai", "khong mo duoc ban do", "tai ve luxmap", "xoa goi", "giai phong dung luong", "app nang", "dung luong app", "phong chu luxtube", "tai loi", "plugin", "add-on", "addon", "add on pack", "download pack", "map data", "map won't open", "free space", "app size"), qa1.l(b(gd5Var, R.string.packs_section)), (List) null, 48);
        jh6 jh6Var9 = new jh6(R.string.search_help_map_history_title, R.string.search_help_map_history_advice, qa1.m("lich su tim", "lich su tim kiem", "da tim", "tim gan day", "noi da den", "dia diem da di", "cho da di", "noi da di", "lich su ban do", "lich su chi duong", "lich su dan duong", "xoa lich su ban do", "dia chi cu", "search history", "recent searches", "visited places", "map history", "clear map history"), qa1.l(b(gd5Var, R.string.app_mode_section)), (List) null, 48);
        jh6 jh6Var10 = new jh6(R.string.search_help_map_sim_title, R.string.search_help_map_sim_advice, qa1.m("chay thu", "chay thu tuyen", "gia lap", "gia lap di chuyen", "mo phong", "xe ao", "thu dan duong", "xem truoc tuyen", "lan duong", "di lan nao", "chi lan", "huong dan lan", "lan re", "tinh lai duong", "tinh lai duong lien tuc", "den do tinh lai", "lech tuyen", "nhay tuyen", "sai tuyen", "test drive", "simulate", "simulation", "demo drive", "lane", "lanes", "lane guidance", "reroute", "rerouting", "off route"), qa1.l(b(gd5Var, R.string.app_mode_section)), (List) null, 48);
        jh6 jh6Var11 = new jh6(R.string.search_help_map_share_title, R.string.search_help_map_share_advice, qa1.m("chia se", "share", "gui dia chi", "gui dia diem", "gui len xe", "dia chi tu google maps", "google maps", "chia se google maps", "link google maps", "mo tren man xe", "zalo gui dia chi", "dia chi zalo", "send to car", "share location", "share place"), c92Var, (List) null, 48);
        jh6 jh6Var12 = new jh6(R.string.search_help_map_3d_title, R.string.search_help_map_3d_advice, qa1.m("3d", "ban do 3d", "che do 3d", "2d", "ban do 2d", "nha 3d", "toa nha", "nha noi", "noi khoi", "nghieng", "ban do nghieng", "goc nhin", "phoi canh", "ban do phang", "tieng anh", "ten tieng anh", "tieng viet", "ten dia diem", "ten duong tieng anh", "dia hinh", "doi nui"), c92Var, (List) null, 48);
        jh6 jh6Var13 = new jh6(R.string.search_help_map_routes_title, R.string.search_help_map_routes_advice, qa1.m("chon tuyen", "tuyen khac", "duong khac", "nhieu tuyen", "tuyen nhanh nhat", "doi tuyen", "doan da di", "mau xam", "tu thu nho", "tu phong to", "zoom theo toc do", "ban do toi", "tu toi", "che do dem", "ban dem", "giong doc", "muc giong", "ngan gon", "chi canh bao", "tat tieng", "tat giong", "bot noi", "noi nhieu qua", "qua toc do", "canh bao toc do", "cho do xe", "do xe o dau", "tim xe", "tim xe cua toi", "xe dau roi", "alternative route", "alternatives", "route options", "auto zoom", "night mode", "voice level", "verbosity", "mute voice", "parking", "find my car", "where did i park"), qa1.l(b(gd5Var, R.string.app_mode_section)), (List) null, 48);
        List listM5 = qa1.m("mo qua", "bi mo", "hoi mo", "mo mo", "hinh mo", "man hinh mo", "man mo", "mo nhoe", "nhoe", "nhoa", "khong net", "kem net", "it net", "chua net", "net hon", "cho net", "do net", "vo net", "hinh xau", "xau qua", "rang cua", "pixel", "vo hat", "vo khoi", "nen dong", "bitrate", "do phan giai", "phan giai", "chat luong hinh", "hinh kem", "ro hon", "khong ro", "blurry", "blur", "fuzzy", "not sharp", "sharper", "resolution", "pixelated", "low quality");
        gd5 gd5Var4 = gd5.k;
        kx2 kx2VarB = b(gd5Var4, R.string.setup_choice_max_resolution);
        kx2 kx2VarB2 = b(gd5Var4, R.string.setup_toggle_keep_resolution_title);
        gd5 gd5Var5 = gd5.l;
        jh6 jh6Var14 = new jh6(R.string.search_help_blurry_title, R.string.search_help_blurry_advice, listM5, qa1.m(kx2VarB, kx2VarB2, b(gd5Var5, R.string.car_sharpness)), (List) null, 48);
        jh6 jh6Var15 = new jh6(R.string.search_help_car_res_title, R.string.search_help_car_res_advice, qa1.m("2k", "man 2k", "man hinh 2k", "chi co 720", "chi 720", "co dinh 720", "1280x720", "khong chon duoc do phan giai", "khong chon duoc 1080", "khong len 1080", "cao hon 720", "chi nhan 720", "only 720p", "stuck at 720p", "can t pick 1080p"), qa1.m(b(gd5Var5, R.string.car_video_resolution), b(gd5Var5, R.string.car_sharpness)), (List) null, 48);
        jh6 jh6Var16 = new jh6(R.string.search_help_log_title, R.string.search_help_log_advice, qa1.m("doc log", "xem log", "kiem tra log", "phan tich log", "doc nhat ky", "xem nhat ky", "nhat ky ket noi", "log loi", "read the log", "check the log", "read my log", "connection log"), qa1.m(b(gd5Var, R.string.setup_toggle_log_enabled_title), new kx2(gd5.n)), (List) null, 48);
        jh6 jh6Var17 = new jh6(R.string.search_help_lag_title, R.string.search_help_lag_advice, qa1.m("giat", "giat giat", "lag", "khung hinh", "dung hinh", "do hinh", "cham", "tre", "delay", "do tre", "khong muot", "muot hon", "cho muot", "cam ung cham", "bam cham", "fps", "khung", "giat lag", "dung giat", "stutter", "stuttering", "choppy", "laggy", "slow", "smooth", "smoother", "frame rate", "freeze", "freezes"), qa1.m(b(gd5Var4, R.string.setup_toggle_60fps_title), b(gd5Var4, R.string.setup_choice_max_resolution), b(gd5Var4, R.string.setup_toggle_force_h264_title)), (List) null, 48);
        List listM6 = qa1.m("den man", "man den", "man hinh den", "den thui", "khong len hinh", "khong hien hinh", "mat hinh", "mat ket noi", "ngat ket noi", "tu ngat", "bi ngat", "hay ngat", "rot ket noi", "rot mang", "tu thoat", "vang ra", "out ra", "ket noi lai", "tu ket noi lai", "chap chon", "black screen", "disconnect", "disconnects", "drops", "keeps dropping", "no picture", "no image");
        kx2 kx2VarB3 = b(gd5Var4, R.string.setup_toggle_constant_bitrate_title);
        kx2 kx2VarB4 = b(gd5Var4, R.string.setup_toggle_keep_resolution_title);
        gd5 gd5Var6 = gd5.g;
        jh6 jh6Var18 = new jh6(R.string.search_help_drop_title, R.string.search_help_drop_advice, listM6, qa1.m(kx2VarB3, kx2VarB4, new kx2(gd5Var6)), (List) null, 48);
        jh6 jh6Var19 = new jh6(R.string.search_help_glitch_title, R.string.search_help_glitch_advice, qa1.m("loi hinh", "hinh loi", "hinh bi loi", "vo hinh", "hinh vo", "soc", "soc hinh", "nhieu hinh", "o vuong", "sai mau", "mau sai", "xanh la", "mau xanh", "hong mau", "nhoe mau", "rach hinh", "h264", "h265", "codec", "glitch", "glitches", "artifacts", "corrupted", "green screen", "wrong colors", "blocky"), qa1.m(b(gd5Var4, R.string.setup_toggle_force_h264_title), b(gd5Var4, R.string.setup_toggle_constant_bitrate_title)), (List) null, 48);
        jh6 jh6Var20 = new jh6(R.string.search_help_car_refusing_title, R.string.search_help_car_refusing_advice, qa1.m("xe tu choi", "tu choi ket noi", "xe dong ket noi", "dong ket noi", "vua noi da ngat", "vua noi da bi ngat", "vua ket noi da ngat", "vua ket noi da bi ngat", "vua ket noi xong da ngat", "vua ket noi xong lai ngat", "noi roi ngat ngay", "ket noi roi ngat ngay", "ket noi roi lai ngat", "noi duoc roi ngat ngay", "ngat ket noi ngay", "ngat ngay", "ngat lien tuc", "ket noi roi ngat lien tuc", "man hinh xe bi ket", "man xe bi ket", "dau xe bi ket", "khoi dong lai man hinh xe", "khoi dong lai dau xe", "car refuses", "car is refusing", "refuses the connection", "refused the connection", "connects then disconnects", "connects and drops", "drops at once", "restart the car s screen"), qa1.l(new kx2(gd5Var6)), (List) null, 48);
        jh6 jh6Var21 = new jh6(R.string.search_help_killed_title, R.string.search_help_killed_advice, qa1.m("tat app", "tu tat app", "may tat app", "may tu tat app", "app tu tat", "app bi tat", "ung dung bi tat", "ung dung tu tat", "app bi vang", "app hay vang", "app hay bi vang", "app tu vang", "ung dung bi vang", "hay bi vang", "vang app", "bi vang ra", "app tu thoat", "app bi thoat", "app bi dong", "app tu dong", "tat ngam", "bi tat ngam", "chay ngam", "chay nen", "tat chay nen", "don dep", "tu khoi chay", "tu dong khoi chay", "da nhiem", "khoa app trong da nhiem", "oppo tat app", "oppo tu tat app", "kills the app", "killing the app", "app killed", "app gets killed", "app closes", "app keeps closing", "closes by itself", "background activity", "auto launch", "autostart", "recent apps"), qa1.l(new kx2(gd5Var3)), (List) null, 48);
        List listM7 = qa1.m("khong ket noi", "khong ket noi duoc", "ket noi khong duoc", "khong noi duoc", "khong nhan", "xe khong nhan", "khong vao duoc", "khong hien", "khong chay", "khong hoat dong", "khong dung duoc", "cam cap", "cap usb", "cam vao", "khong len", "android auto", "won t connect", "cannot connect", "can t connect", "not connecting", "not detected", "not working", "doesn t work");
        kx2 kx2Var = new kx2(gd5Var6);
        kx2 kx2Var2 = new kx2(gd5Var3);
        gd5 gd5Var7 = gd5.j;
        jh6 jh6Var22 = new jh6(R.string.search_help_connect_title, R.string.search_help_connect_advice, listM7, qa1.m(kx2Var, kx2Var2, b(gd5Var7, R.string.setup_toggle_wireless_title)), (List) null, 48);
        jh6 jh6Var23 = new jh6(R.string.search_help_wireless_title, R.string.search_help_wireless_advice, qa1.m("khong day", "wifi", "wi fi", "bluetooth", "ket noi khong day", "khong can cap", "bo khong day", "dongle", "wireless", "without cable"), qa1.m(b(gd5Var7, R.string.setup_toggle_wireless_title), b(gd5Var7, R.string.setup_bt_address_label)), (List) null, 48);
        jh6 jh6Var24 = new jh6(R.string.search_help_wireless_adapter_title, R.string.search_help_wireless_adapter_advice, qa1.m("hop khong day", "hop android auto", "adapter", "dongle", "hop chuyen doi", "carlinkit", "aawireless", "thu lai", "tu ngat", "cup", "ngat lien tuc", "ngoac kep", "ten wifi", "mat khau wifi", "tat may", "wireless adapter", "keeps disconnecting", "retry", "quotes", "wifi name"), qa1.m(b(gd5Var7, R.string.setup_toggle_wireless_title), new kx2(gd5Var6)), (List) null, 48);
        jh6 jh6Var25 = new jh6(R.string.search_help_car_renew_title, R.string.search_help_car_renew_advice, qa1.m("gia han", "gia han qr", "het han", "man xe bi khoa", "khoa man xe", "chuyen khoan", "quet qr", "renew", "expired", "car screen locked", "pay qr", "renew on car"), qa1.l(new kx2(gd5.f)), (List) null, 48);
        jh6 jh6Var26 = new jh6(R.string.search_help_car_alerts_title, R.string.search_help_car_alerts_advice, qa1.m("canh bao man xe", "chung chi", "chua tai chung chi", "tai chung chi", "wifi tat", "bat wifi", "bam dong y", "cho phep", "certificate", "wifi off", "allow on phone", "car screen warning"), qa1.l(new kx2(gd5Var6)), (List) null, 48);
        jh6 jh6Var27 = new jh6(R.string.search_help_bt_hidden_title, R.string.search_help_bt_hidden_advice, qa1.m("len hinh roi ngat", "vai giay roi ngat", "dia chi bluetooth", "bluetooth address", "ban rut gon", "lite", "xe ngat sau vai giay", "drops after a few seconds", "black screen", "man hinh den"), qa1.m(b(gd5Var7, R.string.setup_bt_address_label), new kx2(gd5Var6)), (List) null, 48);
        List listM8 = qa1.m("khong co tieng", "mat tieng", "khong tieng", "khong nghe", "khong nghe thay", "khong ra loa", "loa xe", "am thanh", "tieng nho", "nho qua", "re", "tieng re", "bi re", "bass", "treble", "am luong", "tai nghe", "no sound", "no audio", "sound", "audio", "too quiet", "crackling", "headphones");
        gd5 gd5Var8 = gd5.s;
        jh6 jh6Var28 = new jh6(R.string.search_help_sound_title, R.string.search_help_sound_advice, listM8, qa1.m(b(gd5Var8, R.string.audio_toggle_enable_title), b(gd5Var8, R.string.audio_headset_on_phone_title), b(gd5Var8, R.string.eq_title)), (List) null, 48);
        jh6 jh6Var29 = new jh6(R.string.search_help_lipsync_title, R.string.search_help_lipsync_advice, qa1.m("lech tieng", "lech hinh", "tieng cham", "hinh cham", "tre hinh", "tre tieng", "tieng tre", "hinh nhanh hon tieng", "khong khop tieng", "khop tieng", "mieng khong khop", "youtube lech", "video lech", "lui hinh", "do tre hinh", "hinh tre hon tieng", "tiktok lech", "lip sync", "av sync", "audio delay", "audio lag", "out of sync", "sound late", "picture delay", "delay picture"), qa1.l(b(gd5Var8, R.string.tile_delay_title)), R.string.search_help_lipsync_advice_lite, c92Var);
        jh6 jh6Var30 = new jh6(R.string.search_help_calls_title, R.string.search_help_calls_advice, qa1.m("cuoc goi", "goi dien", "nghe goi", "nghe may", "goi khong nghe", "micro", "mic", "ben kia khong nghe", "ranh tay", "call", "calls", "phone call", "microphone", "hands free"), qa1.l(b(gd5Var8, R.string.setup_toggle_calls_speaker_title)), (List) null, 48);
        jh6 jh6Var31 = new jh6(R.string.search_help_music_title, R.string.search_help_music_advice, qa1.m("nhac", "nhac dung", "mat nhac", "nhac tat", "nhac bi ngat", "ngat nhac", "tu phat nhac", "phat lai nhac", "giong dan duong", "giong chi duong", "maps doc", "khong doc duong", "chi duong khong noi", "music", "music stops", "navigation voice", "resume"), qa1.m(b(gd5Var8, R.string.setup_toggle_resume_music_title), b(gd5Var8, R.string.audio_guidance_with_music_title)), (List) null, 48);
        List listM9 = qa1.m("gps", "dinh vi", "sai vi tri", "lech vi tri", "vi tri sai", "vi tri lech", "nhay vi tri", "mat gps", "mat song", "ban do sai", "vi tri", "gia vi tri", "location", "wrong location", "position");
        gd5 gd5Var9 = gd5.r;
        jh6 jh6Var32 = new jh6(R.string.search_help_gps_title, R.string.search_help_gps_advice, listM9, qa1.m(b(gd5Var9, R.string.setup_toggle_car_gps_title), b(gd5Var9, R.string.setup_check_mock_location_title)), (List) null, 48);
        List listM10 = qa1.m("tin nhan", "zalo", "messenger", "doc tin", "khong doc tin", "thong bao tin", "tra loi tu dong", "nhom", "messages", "message", "read aloud", "auto reply", "notifications");
        gd5 gd5Var10 = gd5.v;
        jh6 jh6Var33 = new jh6(R.string.search_help_messages_title, R.string.search_help_messages_advice, listM10, qa1.m(b(gd5Var10, R.string.setup_check_notification_access_title), b(gd5Var10, R.string.msg_toggle_read_aloud_title), b(gd5Var10, R.string.msg_toggle_autoreply_title)), (List) null, 48);
        List listM11 = qa1.m("nong", "nong may", "may nong", "pin", "het pin", "tut pin", "hao pin", "ton pin", "sac khong vao", "hot", "overheat", "overheating", "battery", "drain");
        gd5 gd5Var11 = gd5.w;
        kx2 kx2VarB5 = b(gd5Var11, R.string.as_heat_warning);
        kx2 kx2VarB6 = b(gd5Var11, R.string.perf_auto_lighten);
        kx2 kx2VarB7 = b(gd5Var4, R.string.setup_choice_max_resolution);
        kx2 kx2VarB8 = b(gd5Var4, R.string.setup_toggle_60fps_title);
        gd5 gd5Var12 = gd5.x;
        a = qa1.m(jh6Var, jh6Var2, jh6Var3, jh6Var4, jh6Var5, jh6Var6, jh6Var7, jh6Var8, jh6Var9, jh6Var10, jh6Var11, jh6Var12, jh6Var13, jh6Var14, jh6Var15, jh6Var16, jh6Var17, jh6Var18, jh6Var19, jh6Var20, jh6Var21, jh6Var22, jh6Var23, jh6Var24, jh6Var25, jh6Var26, jh6Var27, jh6Var28, jh6Var29, jh6Var30, jh6Var31, jh6Var32, jh6Var33, new jh6(R.string.search_help_heat_title, R.string.search_help_heat_advice, listM11, qa1.m(kx2VarB5, kx2VarB6, kx2VarB7, kx2VarB8, b(gd5Var12, R.string.phone_lock_sleep_title)), (List) null, 32), new jh6(R.string.search_help_lock_tiles_title, R.string.search_help_lock_tiles_advice, qa1.m("khoa man hinh", "khoa dien thoai", "dien thoai khoa", "khoa may", "tat man hinh", "tat man dien thoai", "khoa man hinh thi", "khoa may thi", "khoa dien thoai thi", "khi khoa", "luc khoa", "khi khoa may", "khi khoa man hinh", "khoa la", "man xe den khi khoa", "o den", "cac o den", "o dung hinh", "o bi den", "che do an toan", "thoat che do an toan", "tat che do an toan", "bac an toan", "cach ve o", "ve o an toan", "cells black", "cells freeze", "tiles black", "black when locked", "freeze when locked", "phone locked", "safe mode", "exit safe mode"), qa1.m(b(gd5Var12, R.string.phone_lock_sleep_title), b(gd5Var12, R.string.phone_lock_safe_choice_title)), (List) null, 48), new jh6(R.string.search_help_lock_title, R.string.search_help_lock_advice, qa1.m("khoa man hinh", "khoa may", "tat man hinh", "man hinh tu sang", "tu sang", "sang lai", "lock", "screen off", "wakes up"), qa1.l(b(gd5Var12, R.string.phone_lock_sleep_title)), (List) null, 48), new jh6(R.string.search_help_pc_setup_title, R.string.search_help_pc_setup_advice, qa1.m("may tinh", "bang may tinh", "qua may tinh", "cam may tinh", "cam vao may tinh", "cai bang may tinh", "cai qua may tinh", "cap quyen qua may tinh", "cap quyen bang may tinh", "khong co may tinh", "laptop", "luxcar io vn adb", "trang cai dat", "trang web cai", "cai nhanh", "cap quyen nhanh", "iphone", "ipad", "otg", "webusb", "computer", "pc", "with a computer", "no computer", "quick setup", "setup page", "phone not found"), qa1.l(b(gd5Var3, R.string.perm2_group_bridge_title)), (List) null, 48), new jh6(R.string.search_help_xiaomi_title, R.string.search_help_xiaomi_advice, qa1.m("xiaomi", "redmi", "poco", "miui", "hyperos", "hyper os", "cai dat bao mat", "go loi usb cai dat bao mat", "go loi usb bao mat", "bao mat usb", "cai dat qua usb", "tai khoan mi", "dang nhap mi", "lap sim", "usb debugging security settings", "security settings", "install via usb", "mi account"), qa1.l(b(gd5Var3, R.string.perm2_group_bridge_title)), (List) null, 48), new jh6(R.string.search_help_restricted_title, R.string.search_help_restricted_advice, qa1.m("cai dat bi han che", "cai dat han che", "bi han che", "cho phep cai dat bi han che", "ung dung gioi han", "cai dat ung dung gioi han", "cai dat gioi han", "bi gioi han", "tro nang bi mo", "tro nang mo", "khong bat duoc tro nang", "truy cap thong bao bi mo", "khong bat duoc truy cap thong bao", "muc bi mo", "restricted setting", "restricted settings", "allow restricted settings", "greyed out", "grayed out"), qa1.m(b(gd5Var3, R.string.perm2_group_bridge_title), b(gd5Var3, R.string.perm2_group_app_title)), qa1.l(new kx2(gd5Var3)), 16), new jh6(R.string.search_help_coloros_title, R.string.search_help_coloros_advice, qa1.m("oppo", "realme", "oneplus", "one plus", "coloros", "color os", "giam sat quyen", "tat giam sat quyen", "quyen giam sat", "tat quyen giam sat", "toi uu hoa he thong", "tat toi uu hoa he thong", "khong cap duoc quyen", "cap quyen that bai", "cap quyen khong duoc", "permission monitoring", "disable permission monitoring", "system optimization", "disable system optimization"), qa1.l(b(gd5Var3, R.string.perm2_group_bridge_title)), (List) null, 48), new jh6(R.string.search_help_bank_title, R.string.search_help_bank_advice, qa1.m("ngan hang", "app ngan hang", "vi dien tu", "momo", "banking", "go loi", "tat go loi", "tuy chon nha phat trien", "bank", "bank app", "developer options", "usb debugging"), qa1.m(b(gd5Var7, R.string.dev_hide_title), b(gd5Var7, R.string.setup_toggle_debug_away_title)), (List) null, 48), new jh6(R.string.search_help_reboot_title, R.string.search_help_reboot_advice, qa1.m("khoi dong lai", "khoi dong lai may", "tat nguon", "bat lai may", "sap nguon", "mat cau noi", "cau noi", "mo lai cau noi", "wifi uu tien", "wi fi uu tien", "go loi khong day", "tu bat go loi", "sau khi khoi dong", "restart", "reboot", "rebooted", "after restart", "bridge", "preferred wifi", "preferred wi fi", "wireless debugging"), qa1.m(b(gd5Var7, R.string.boot_ready_toggle_title), b(gd5Var7, R.string.boot_ready_wifi_title)), (List) null, 48), new jh6(R.string.search_help_voice_title, R.string.search_help_voice_advice, qa1.m("tro ly", "khong hieu", "ra lenh", "giong noi", "noi khong hieu", "nhan giong", "assistant", "voice", "voice command", "doesn t understand"), qa1.l(b(gd5.t, R.string.voice_model_title)), (List) null, 48), new jh6(R.string.search_help_crash_title, R.string.search_help_crash_advice, qa1.m("bi sap", "may sap", "dien thoai sap", "sap nguon", "sap may", "tu khoi dong lai", "khoi dong lai", "tu tat may", "tu tat nguon", "treo may", "treo logo", "dung may", "dien thoai treo", "may treo", "dien thoai tu tat", "crash", "crashes", "reboot", "reboots", "restarts", "phone restarts", "bootloop"), qa1.l(b(gd5Var12, R.string.phone_lock_safe_choice_title)), (List) null, 48));
        b = uo6.g(Integer.valueOf(R.string.search_help_gps_title), Integer.valueOf(R.string.search_help_pc_setup_title), Integer.valueOf(R.string.search_help_xiaomi_title), Integer.valueOf(R.string.search_help_coloros_title), Integer.valueOf(R.string.search_help_bank_title), Integer.valueOf(R.string.search_help_reboot_title), Integer.valueOf(R.string.search_help_lock_tiles_title), Integer.valueOf(R.string.search_help_lock_title), Integer.valueOf(R.string.search_help_crash_title));
        c = uo6.g(Integer.valueOf(R.string.search_help_perm_lite_title), Integer.valueOf(R.string.search_help_bt_hidden_title));
        d = new v46("[^a-z0-9]+");
    }

    public static final String a(String str) {
        str.getClass();
        return vc5.m(" ", t67.o0(d.g(ih6.a(str), " ")).toString(), " ");
    }

    public static final kx2 b(gd5 gd5Var, int i) {
        return new kx2(gd5Var, Integer.valueOf(i));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0 */
    /* JADX WARN: Type inference failed for: r11v1, types: [int] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r13v4, types: [int] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8, types: [int] */
    /* JADX WARN: Type inference failed for: r14v9 */
    public static List c(int i, String str) {
        int i2;
        int i3 = (i & 2) == 0 ? 1 : 2;
        vt vtVar = vt.a;
        boolean zB = vt.b();
        str.getClass();
        String strA = a(str);
        if (t67.P(strA)) {
            return c92.a;
        }
        ArrayList arrayListD = d(zB);
        ArrayList arrayList = new ArrayList(qa1.e(arrayListD, 10));
        int size = arrayListD.size();
        boolean z = false;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayListD.get(i4);
            i4++;
            jh6 jh6Var = (jh6) obj;
            ?? r11 = z;
            for (?? r12 : jh6Var.c) {
                if (t67.B(strA, " " + r12 + " ", z)) {
                    boolean z2 = z;
                    ?? r14 = z2;
                    ?? r13 = z2;
                    while (r13 < r12.length()) {
                        if (r12.charAt(r13) == ' ') {
                            r14++;
                        }
                        r13++;
                        r14 = r14;
                    }
                    i2 = (r14 << 1) + 1;
                } else {
                    i2 = 0;
                }
                z = false;
                r11 += i2;
            }
            arrayList.add(new oe5(jh6Var, Integer.valueOf((int) r11)));
            z = false;
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            if (((Number) ((oe5) obj2).b).intValue() > 0) {
                arrayList2.add(obj2);
            }
        }
        List listM0 = pa1.m0(pa1.k0(arrayList2, new xa6((byte) 1)), i3);
        ArrayList arrayList3 = new ArrayList(qa1.e(listM0, 10));
        Iterator it = listM0.iterator();
        while (it.hasNext()) {
            arrayList3.add((jh6) ((oe5) it.next()).a);
        }
        return arrayList3;
    }

    public static final ArrayList d(boolean z) {
        Set set = z ? b : c;
        List list = a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!set.contains(Integer.valueOf(((jh6) obj).a))) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
