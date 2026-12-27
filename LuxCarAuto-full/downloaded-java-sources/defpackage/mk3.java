package defpackage;

import android.os.Build;
import com.carluxury.auto.R;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class mk3 {
    public static final Map a;
    public static final Map b;
    public static final Map c;

    static {
        gu2 gu2Var = new gu2(et2.g, cd.K(Integer.valueOf(R.string.setup_section_connecting), Integer.valueOf(R.string.setup_toggle_wireless_title), Integer.valueOf(R.string.setup_bt_address_label), Integer.valueOf(R.string.setup_toggle_debug_away_title), Integer.valueOf(R.string.dev_hide_title), Integer.valueOf(R.string.boot_ready_section), Integer.valueOf(R.string.boot_ready_toggle_title), Integer.valueOf(R.string.boot_ready_wifi_title), Integer.valueOf(R.string.boot_ready_wifi_ssid), Integer.valueOf(R.string.setup_section_trusted_head_units), Integer.valueOf(R.string.cert_section_title), Integer.valueOf(R.string.cert_auto_update_title)));
        gu2 gu2Var2 = new gu2(et2.h, cd.K(Integer.valueOf(R.string.setup_section_video), Integer.valueOf(R.string.setup_toggle_60fps_title), Integer.valueOf(R.string.setup_choice_max_resolution), Integer.valueOf(R.string.setup_toggle_keep_resolution_title), Integer.valueOf(R.string.setup_toggle_force_h264_title), Integer.valueOf(R.string.setup_toggle_constant_bitrate_title), Integer.valueOf(R.string.setup_toggle_headers_once_title)));
        gu2 gu2Var3 = new gu2(et2.j, cd.K(Integer.valueOf(R.string.setup_section_your_cars), Integer.valueOf(R.string.car_screen_shape), Integer.valueOf(R.string.car_video_resolution), Integer.valueOf(R.string.car_sharpness)));
        et2 et2Var = et2.v;
        Integer numValueOf = Integer.valueOf(R.string.as_section_memory_guard);
        gu2 gu2Var4 = new gu2(et2Var, cd.K(numValueOf, Integer.valueOf(R.string.setup_section_phone_lock), Integer.valueOf(R.string.phone_lock_sleep_title), Integer.valueOf(R.string.phone_lock_safe_choice_title), Integer.valueOf(R.string.as_section_auto_phone_dim)));
        et2 et2Var2 = et2.p;
        Integer numValueOf2 = Integer.valueOf(R.string.as_section_maps_driving);
        Integer numValueOf3 = Integer.valueOf(R.string.as_section_keep_nav);
        gu2 gu2Var5 = new gu2(et2Var2, cd.K(numValueOf2, numValueOf3, Integer.valueOf(R.string.setup_section_location), Integer.valueOf(R.string.setup_toggle_car_gps_title), Integer.valueOf(R.string.setup_check_mock_location_title), Integer.valueOf(R.string.setup_page_car_data_title), Integer.valueOf(R.string.car_data_section_live)));
        et2 et2Var3 = et2.n;
        Integer numValueOf4 = Integer.valueOf(R.string.vm_show_bubble);
        gu2 gu2Var6 = new gu2(et2Var3, cd.K(numValueOf4, Integer.valueOf(R.string.as_section_vm_bubble), Integer.valueOf(R.string.wz_section_guide), Integer.valueOf(R.string.vm_section_style), Integer.valueOf(R.string.vm_section_size), Integer.valueOf(R.string.speed_alert_source)));
        gu2 gu2Var7 = new gu2(et2.k, cd.K(Integer.valueOf(R.string.shizuku_setup_title), Integer.valueOf(R.string.perm2_group_bridge_title), Integer.valueOf(R.string.perm2_group_app_title), Integer.valueOf(R.string.perm2_group_car_title)));
        gu2 gu2Var8 = new gu2(et2.m, cd.K(Integer.valueOf(R.string.huserver_label), Integer.valueOf(R.string.huserver_toggle_network_title), Integer.valueOf(R.string.huserver_toggle_lanonce_title), Integer.valueOf(R.string.huserver_toggle_localhost_title), Integer.valueOf(R.string.huserver_cluster_test_title), Integer.valueOf(R.string.setup_section_connection_log), Integer.valueOf(R.string.setup_toggle_log_enabled_title), Integer.valueOf(R.string.setup_toggle_verbose_log_title)));
        gu2 gu2Var9 = new gu2(et2.s, cd.K(Integer.valueOf(R.string.setup_check_notification_access_title), Integer.valueOf(R.string.msg_toggle_group_title), Integer.valueOf(R.string.msg_toggle_read_aloud_title), Integer.valueOf(R.string.msg_section_while_driving), Integer.valueOf(R.string.msg_toggle_dnd_title), Integer.valueOf(R.string.msg_check_dnd_access_title), Integer.valueOf(R.string.msg_toggle_autoreply_title)));
        et2 et2Var4 = et2.q;
        Integer numValueOf5 = Integer.valueOf(R.string.audio_toggle_enable_title);
        Integer numValueOf6 = Integer.valueOf(R.string.audio_section_playback);
        Integer numValueOf7 = Integer.valueOf(R.string.setup_toggle_resume_music_title);
        Integer numValueOf8 = Integer.valueOf(R.string.setup_toggle_calls_speaker_title);
        Integer numValueOf9 = Integer.valueOf(R.string.audio_guidance_with_music_title);
        Integer numValueOf10 = Integer.valueOf(R.string.audio_headset_on_phone_title);
        Integer numValueOf11 = Integer.valueOf(R.string.audio_section_methods);
        Integer numValueOf12 = Integer.valueOf(R.string.eq_title);
        Integer numValueOf13 = Integer.valueOf(R.string.eq_toggle_title);
        Integer numValueOf14 = Integer.valueOf(R.string.tile_delay_title);
        gu2 gu2Var10 = new gu2(et2Var4, cd.K(numValueOf5, numValueOf6, numValueOf7, numValueOf8, numValueOf9, numValueOf10, numValueOf11, numValueOf12, numValueOf13, numValueOf14));
        gu2 gu2Var11 = new gu2(et2.r, cd.K(Integer.valueOf(R.string.assistant_builtin_title), Integer.valueOf(R.string.as_section_voice_key), Integer.valueOf(R.string.gemini_key_title), Integer.valueOf(R.string.voice_model_title), Integer.valueOf(R.string.speech_pack_title), Integer.valueOf(R.string.speech_pack_prefer)));
        et2 et2Var5 = et2.t;
        Integer numValueOf15 = Integer.valueOf(R.string.perf_section_heat);
        Integer numValueOf16 = Integer.valueOf(R.string.as_heat_warning);
        Integer numValueOf17 = Integer.valueOf(R.string.perf_warn_temp);
        Integer numValueOf18 = Integer.valueOf(R.string.perf_section_auto);
        Integer numValueOf19 = Integer.valueOf(R.string.perf_auto_lighten);
        a = r92.R(gu2Var, gu2Var2, gu2Var3, gu2Var4, gu2Var5, gu2Var6, gu2Var7, gu2Var8, gu2Var9, gu2Var10, gu2Var11, new gu2(et2Var5, cd.K(numValueOf15, numValueOf16, numValueOf17, numValueOf18, numValueOf19, Integer.valueOf(R.string.perf_auto_temp))), new gu2(et2.w, cd.K(Integer.valueOf(R.string.shortcuts_shown), Integer.valueOf(R.string.shortcuts_add))), new gu2(et2.x, cd.K(Integer.valueOf(R.string.upd2_install_via_bridge_title), Integer.valueOf(R.string.upd2_install_via_dialog_title))));
        gu2 gu2Var12 = new gu2("LAYOUT", cd.K(Integer.valueOf(R.string.as_section_layout), Integer.valueOf(R.string.as_section_pane_menu), Integer.valueOf(R.string.as_section_tile_keyboard), Integer.valueOf(R.string.as_phone_keyboard), Integer.valueOf(R.string.as_section_slot_apps)));
        gu2 gu2Var13 = new gu2("DOCK", cd.K(Integer.valueOf(R.string.as_section_dock), Integer.valueOf(R.string.as_label_position), Integer.valueOf(R.string.as_label_size), Integer.valueOf(R.string.as_label_style), Integer.valueOf(R.string.as_label_dock_round), Integer.valueOf(R.string.as_label_center), Integer.valueOf(R.string.as_label_dock_autohide), Integer.valueOf(R.string.as_label_dock_float), Integer.valueOf(R.string.as_section_items), Integer.valueOf(R.string.ad_dock_title_ytfull)));
        Integer numValueOf20 = Integer.valueOf(R.string.as_section_colors);
        Integer numValueOf21 = Integer.valueOf(R.string.as_label_accent);
        Integer numValueOf22 = Integer.valueOf(R.string.as_label_background);
        Integer numValueOf23 = Integer.valueOf(R.string.as_label_theme_schedule);
        Integer numValueOf24 = Integer.valueOf(R.string.as_section_wallpaper);
        gu2 gu2Var14 = new gu2("LOOK", cd.K(numValueOf20, numValueOf21, numValueOf22, numValueOf23, numValueOf24, Integer.valueOf(R.string.as_label_slide_interval), Integer.valueOf(R.string.as_label_dim), Integer.valueOf(R.string.as_section_drawer), Integer.valueOf(R.string.as_label_icon_size), Integer.valueOf(R.string.as_label_car_apps)));
        gu2 gu2Var15 = new gu2("GESTURES", cd.K(Integer.valueOf(R.string.as_section_gestures_two), Integer.valueOf(R.string.as_section_gestures_three), Integer.valueOf(R.string.as_section_wheel_double)));
        Integer numValueOf25 = Integer.valueOf(R.string.as_section_widget_look);
        Integer numValueOf26 = Integer.valueOf(R.string.as_label_widget_clear);
        Integer numValueOf27 = Integer.valueOf(R.string.as_section_shortcuts);
        Integer numValueOf28 = Integer.valueOf(R.string.as_section_widget_photos);
        b = r92.R(gu2Var12, gu2Var13, gu2Var14, gu2Var15, new gu2("WIDGETS", cd.K(numValueOf25, numValueOf26, numValueOf27, numValueOf28)));
        c = r92.R(new gu2(numValueOf14, "lech tieng lech hinh tre hinh tre tieng tieng cham hinh cham khop tieng dong bo hinh tieng mieng khong khop youtube video lip sync av sync audio delay video delay out of sync"), new gu2(numValueOf, "ram bo nho don dep giai phong may cham lag giat dong app chay nen tat app memory free up clean background apps slow"), new gu2(numValueOf2, "google maps ban do che do lai xe driving mode"), new gu2(numValueOf3, "giu google maps chay tiep khi ngat xe ngat ket noi roi xe tiep tuc dan duong maps van chay keep navigation after disconnect keep maps running"), new gu2(numValueOf26, "do trong suot trong suot nen widget mo widget transparency opacity transparent"), new gu2(numValueOf27, "phim tat widget phim tat tao phim tat shortcut shortcuts"), new gu2(numValueOf28, "trinh chieu anh album anh widget anh slideshow photo photos album picture"), new gu2(numValueOf24, "hinh nen anh nen video nen trinh chieu slideshow wallpaper background"), new gu2(numValueOf16, "nong may nong qua nhiet nhiet do canh bao nong tat canh bao pin nong lag giat overheat hot phone heat warning temperature battery"), new gu2(numValueOf19, "tu giam tai giam tai giam khung hinh may nong tu dong nhiet do auto lighten light mode reduce load frame rate hot"), new gu2(numValueOf4, "vietmap wazemod waze toc do bien bao gioi han speed limit camera"));
    }

    public static boolean a(int i) {
        return i != R.string.as_section_auto_phone_dim || Build.VERSION.SDK_INT < 33;
    }
}
