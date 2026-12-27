package defpackage;

import android.os.Build;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class yo6 {
    public static final Map a;
    public static final Set b;
    public static final Set c;
    public static final Map d;
    public static final Map e;

    static {
        gd5 gd5Var = gd5.j;
        Integer numValueOf = Integer.valueOf(R.string.setup_section_connecting);
        Integer numValueOf2 = Integer.valueOf(R.string.setup_toggle_wireless_title);
        Integer numValueOf3 = Integer.valueOf(R.string.setup_bt_address_label);
        Integer numValueOf4 = Integer.valueOf(R.string.setup_toggle_debug_away_title);
        Integer numValueOf5 = Integer.valueOf(R.string.dev_hide_section);
        Integer numValueOf6 = Integer.valueOf(R.string.dev_hide_title);
        Integer numValueOf7 = Integer.valueOf(R.string.boot_ready_section);
        Integer numValueOf8 = Integer.valueOf(R.string.boot_ready_toggle_title);
        Integer numValueOf9 = Integer.valueOf(R.string.boot_ready_wifi_title);
        Integer numValueOf10 = Integer.valueOf(R.string.boot_ready_wifi_ssid);
        oe5 oe5Var = new oe5(gd5Var, qa1.m(numValueOf, numValueOf2, numValueOf3, numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, Integer.valueOf(R.string.setup_section_trusted_head_units), Integer.valueOf(R.string.cert_section_title), Integer.valueOf(R.string.cert_auto_update_title)));
        oe5 oe5Var2 = new oe5(gd5.k, qa1.m(Integer.valueOf(R.string.setup_section_video), Integer.valueOf(R.string.setup_toggle_60fps_title), Integer.valueOf(R.string.setup_choice_max_resolution), Integer.valueOf(R.string.setup_toggle_keep_resolution_title), Integer.valueOf(R.string.setup_toggle_force_h264_title), Integer.valueOf(R.string.setup_toggle_constant_bitrate_title), Integer.valueOf(R.string.setup_toggle_headers_once_title)));
        oe5 oe5Var3 = new oe5(gd5.l, qa1.m(Integer.valueOf(R.string.setup_section_your_cars), Integer.valueOf(R.string.car_screen_shape), Integer.valueOf(R.string.car_video_resolution), Integer.valueOf(R.string.car_sharpness)));
        gd5 gd5Var2 = gd5.x;
        Integer numValueOf11 = Integer.valueOf(R.string.as_section_memory_guard);
        Integer numValueOf12 = Integer.valueOf(R.string.setup_section_phone_lock);
        Integer numValueOf13 = Integer.valueOf(R.string.phone_lock_sleep_title);
        Integer numValueOf14 = Integer.valueOf(R.string.phone_lock_safe_choice_title);
        oe5 oe5Var4 = new oe5(gd5Var2, qa1.m(numValueOf11, numValueOf12, numValueOf13, numValueOf14, Integer.valueOf(R.string.as_section_auto_phone_dim)));
        gd5 gd5Var3 = gd5.r;
        Integer numValueOf15 = Integer.valueOf(R.string.as_section_maps_driving);
        Integer numValueOf16 = Integer.valueOf(R.string.as_section_keep_nav);
        oe5 oe5Var5 = new oe5(gd5Var3, qa1.m(numValueOf15, numValueOf16, Integer.valueOf(R.string.setup_section_location), Integer.valueOf(R.string.setup_toggle_car_gps_title), Integer.valueOf(R.string.setup_check_mock_location_title), Integer.valueOf(R.string.setup_page_car_data_title), Integer.valueOf(R.string.car_data_section_live)));
        oe5 oe5Var6 = new oe5(gd5.q, qa1.m(Integer.valueOf(R.string.vm_show_bubble), Integer.valueOf(R.string.as_section_vm_bubble), Integer.valueOf(R.string.wz_section_guide), Integer.valueOf(R.string.vm_section_style), Integer.valueOf(R.string.vm_section_size), Integer.valueOf(R.string.speed_alert_source)));
        oe5 oe5Var7 = new oe5(gd5.m, qa1.m(Integer.valueOf(R.string.shizuku_setup_title), Integer.valueOf(R.string.perm2_group_bridge_title), Integer.valueOf(R.string.perm2_group_app_title), Integer.valueOf(R.string.perm2_group_car_title)));
        oe5 oe5Var8 = new oe5(gd5.p, qa1.m(Integer.valueOf(R.string.app_mode_section), Integer.valueOf(R.string.packs_section), Integer.valueOf(R.string.huserver_label), Integer.valueOf(R.string.huserver_toggle_network_title), Integer.valueOf(R.string.huserver_toggle_lanonce_title), Integer.valueOf(R.string.huserver_toggle_localhost_title), Integer.valueOf(R.string.huserver_cluster_test_title), Integer.valueOf(R.string.setup_section_connection_log), Integer.valueOf(R.string.setup_toggle_log_enabled_title), Integer.valueOf(R.string.setup_toggle_verbose_log_title)));
        oe5 oe5Var9 = new oe5(gd5.v, qa1.m(Integer.valueOf(R.string.setup_check_notification_access_title), Integer.valueOf(R.string.msg_toggle_group_title), Integer.valueOf(R.string.msg_toggle_read_aloud_title), Integer.valueOf(R.string.msg_toggle_car_banner_title), Integer.valueOf(R.string.msg_toggle_text_driving_title), Integer.valueOf(R.string.msg_toggle_car_call_title), Integer.valueOf(R.string.msg_section_while_driving), Integer.valueOf(R.string.msg_toggle_dnd_title), Integer.valueOf(R.string.msg_check_dnd_access_title), Integer.valueOf(R.string.msg_toggle_autoreply_title)));
        gd5 gd5Var4 = gd5.s;
        Integer numValueOf17 = Integer.valueOf(R.string.audio_toggle_enable_title);
        Integer numValueOf18 = Integer.valueOf(R.string.audio_section_playback);
        Integer numValueOf19 = Integer.valueOf(R.string.setup_toggle_resume_music_title);
        Integer numValueOf20 = Integer.valueOf(R.string.setup_toggle_calls_speaker_title);
        Integer numValueOf21 = Integer.valueOf(R.string.audio_guidance_with_music_title);
        Integer numValueOf22 = Integer.valueOf(R.string.audio_headset_on_phone_title);
        Integer numValueOf23 = Integer.valueOf(R.string.audio_section_methods);
        Integer numValueOf24 = Integer.valueOf(R.string.eq_title);
        Integer numValueOf25 = Integer.valueOf(R.string.eq_toggle_title);
        Integer numValueOf26 = Integer.valueOf(R.string.tile_delay_title);
        Integer numValueOf27 = Integer.valueOf(R.string.audio_web_capture_title);
        Integer numValueOf28 = Integer.valueOf(R.string.audio_road_alerts_title);
        a = jb4.f(oe5Var, oe5Var2, oe5Var3, oe5Var4, oe5Var5, oe5Var6, oe5Var7, oe5Var8, oe5Var9, new oe5(gd5Var4, qa1.m(numValueOf17, numValueOf18, numValueOf19, numValueOf20, numValueOf21, numValueOf22, numValueOf23, numValueOf24, numValueOf25, numValueOf26, numValueOf27, numValueOf28)), new oe5(gd5.t, qa1.m(Integer.valueOf(R.string.assistant_builtin_title), Integer.valueOf(R.string.as_section_voice_key), Integer.valueOf(R.string.gemini_key_title), Integer.valueOf(R.string.voice_model_title), Integer.valueOf(R.string.speech_pack_title), Integer.valueOf(R.string.speech_pack_prefer), Integer.valueOf(R.string.voice_default_title), Integer.valueOf(R.string.voice_default_music), Integer.valueOf(R.string.voice_default_nav), Integer.valueOf(R.string.voice_default_video))), new oe5(gd5.w, qa1.m(Integer.valueOf(R.string.perf_section_heat), Integer.valueOf(R.string.as_heat_warning), Integer.valueOf(R.string.perf_warn_temp), Integer.valueOf(R.string.perf_section_auto), Integer.valueOf(R.string.perf_auto_lighten), Integer.valueOf(R.string.perf_auto_temp))), new oe5(gd5.y, qa1.m(Integer.valueOf(R.string.shortcuts_shown), Integer.valueOf(R.string.shortcuts_add))), new oe5(gd5.z, qa1.m(Integer.valueOf(R.string.upd2_install_via_bridge_title), Integer.valueOf(R.string.upd2_install_via_dialog_title))), new oe5(gd5.C, qa1.m(Integer.valueOf(R.string.about_features_title), Integer.valueOf(R.string.about_versions_title), Integer.valueOf(R.string.about_terms_title), Integer.valueOf(R.string.oss_licenses_title))));
        b = uo6.g(numValueOf4, numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, Integer.valueOf(R.string.upd2_install_via_bridge_title), numValueOf12, numValueOf13, numValueOf14, numValueOf15, numValueOf16, Integer.valueOf(R.string.setup_section_location), Integer.valueOf(R.string.setup_toggle_car_gps_title), Integer.valueOf(R.string.setup_check_mock_location_title), Integer.valueOf(R.string.shizuku_setup_title), Integer.valueOf(R.string.perm2_group_bridge_title), Integer.valueOf(R.string.perm2_group_app_title), Integer.valueOf(R.string.perm2_group_car_title), numValueOf26, Integer.valueOf(R.string.as_section_tile_keyboard), Integer.valueOf(R.string.as_phone_keyboard));
        c = uo6.g(Integer.valueOf(R.string.audio_web_capture_title), numValueOf28);
        d = jb4.f(new oe5("LAYOUT", qa1.m(Integer.valueOf(R.string.as_section_layout), Integer.valueOf(R.string.as_section_pane_menu), Integer.valueOf(R.string.as_section_tile_keyboard), Integer.valueOf(R.string.as_phone_keyboard), Integer.valueOf(R.string.as_section_slot_apps))), new oe5("DOCK", qa1.m(Integer.valueOf(R.string.as_section_dock), Integer.valueOf(R.string.as_label_position), Integer.valueOf(R.string.as_label_size), Integer.valueOf(R.string.as_label_style), Integer.valueOf(R.string.as_label_dock_round), Integer.valueOf(R.string.as_label_center), Integer.valueOf(R.string.as_label_dock_autohide), Integer.valueOf(R.string.as_label_dock_float), Integer.valueOf(R.string.as_label_dock_over_board), Integer.valueOf(R.string.as_section_items), Integer.valueOf(R.string.ad_dock_title_ytfull), Integer.valueOf(R.string.pay_qr_section))), new oe5("LOOK", qa1.m(Integer.valueOf(R.string.as_section_colors), Integer.valueOf(R.string.as_label_accent), Integer.valueOf(R.string.as_label_background), Integer.valueOf(R.string.as_label_theme_schedule), Integer.valueOf(R.string.as_section_wallpaper), Integer.valueOf(R.string.as_label_slide_interval), Integer.valueOf(R.string.as_label_dim), Integer.valueOf(R.string.as_section_drawer), Integer.valueOf(R.string.as_label_icon_size), Integer.valueOf(R.string.as_label_car_apps))), new oe5("GESTURES", qa1.m(Integer.valueOf(R.string.as_section_gestures_two), Integer.valueOf(R.string.as_section_gestures_three), Integer.valueOf(R.string.as_section_wheel_double))), new oe5("MYCAR", qa1.m(Integer.valueOf(R.string.car_label_look), Integer.valueOf(R.string.car_label_color), Integer.valueOf(R.string.car_label_plate))), new oe5("WIDGETS", qa1.m(Integer.valueOf(R.string.as_section_widget_look), Integer.valueOf(R.string.as_label_widget_clear), Integer.valueOf(R.string.as_section_shortcuts), Integer.valueOf(R.string.as_section_widget_photos))));
        e = jb4.f(new oe5(Integer.valueOf(R.string.precheck_page_title), "kiem tra truoc khi len xe chay thu o nha tu kiem tra chan doan loi cau noi am thanh chung chi check before driving test diagnose self test"), new oe5(Integer.valueOf(R.string.oss_licenses_title), "ma nguon mo giay phep ban quyen tac gia open source license credits"), new oe5(Integer.valueOf(R.string.about_terms_title), "dieu khoan su dung chinh sach bao mat quyen rieng tu terms privacy policy"), new oe5(numValueOf26, "lech tieng lech hinh tre hinh tre tieng tieng cham hinh cham khop tieng dong bo hinh tieng mieng khong khop youtube video lip sync av sync audio delay video delay out of sync"), new oe5(numValueOf11, "ram bo nho don dep giai phong may cham lag giat dong app chay nen tat app memory free up clean background apps slow"), new oe5(numValueOf15, "google maps ban do che do lai xe driving mode"), new oe5(Integer.valueOf(R.string.voice_default_title), "app mac dinh tro ly giong noi mo nhac bai hat dan duong chi duong video youtube spotify zing waze google maps chon app default music navigation "), new oe5(numValueOf16, "giu google maps chay tiep khi ngat xe ngat ket noi roi xe tiep tuc dan duong maps van chay keep navigation after disconnect keep maps running"), new oe5(Integer.valueOf(R.string.as_label_widget_clear), "do trong suot trong suot nen widget mo widget transparency opacity transparent"), new oe5(Integer.valueOf(R.string.as_section_shortcuts), "phim tat widget phim tat tao phim tat shortcut shortcuts"), new oe5(Integer.valueOf(R.string.as_section_widget_photos), "trinh chieu anh album anh widget anh slideshow photo photos album picture"), new oe5(Integer.valueOf(R.string.as_section_wallpaper), "hinh nen anh nen video nen trinh chieu slideshow wallpaper background"), new oe5(Integer.valueOf(R.string.as_heat_warning), "nong may nong qua nhiet nhiet do canh bao nong tat canh bao pin nong lag giat overheat hot phone heat warning temperature battery"), new oe5(Integer.valueOf(R.string.perf_auto_lighten), "tu giam tai giam tai giam khung hinh may nong tu dong nhiet do auto lighten light mode reduce load frame rate hot"), new oe5(numValueOf28, "vietmap live vml wazemod waze doc canh bao giao thong giong doc camera phat nguoi qua toc do khong co tieng speak traffic alerts voice"), new oe5(Integer.valueOf(R.string.vm_show_bubble), "vietmap wazemod waze toc do bien bao gioi han speed limit camera"));
    }

    public static boolean a(int i, int i2, boolean z) {
        if ((i2 & 2) != 0) {
            vt vtVar = vt.a;
            z = vt.b();
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i != R.string.as_section_auto_phone_dim || i3 < 33) {
            return !(z ? b : c).contains(Integer.valueOf(i));
        }
        return false;
    }

    public static ArrayList b(gd5 gd5Var) {
        vt vtVar = vt.a;
        boolean zB = vt.b();
        gd5Var.getClass();
        Iterable iterable = (List) a.get(gd5Var);
        if (iterable == null) {
            iterable = c92.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (a(((Number) obj).intValue(), 4, zB)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
