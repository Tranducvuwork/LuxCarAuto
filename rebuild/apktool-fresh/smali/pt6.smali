.class public final Lpt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpt6;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/List;

.field public static final f:Lxi1;

.field public static g:Z

.field public static h:Landroid/content/Context;

.field public static final i:Ljd7;

.field public static final j:Lr77;

.field public static final k:Lb80;

.field public static final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lpt6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpt6;->a:Lpt6;

    const-string v47, "hud_signs_without_route"

    const-string v48, "speak_road_alerts"

    const-string v1, "wireless"

    const-string v2, "max_video_height"

    const-string v3, "prefer_60fps"

    const-string v4, "force_h264"

    const-string v5, "constant_bitrate_video"

    const-string v6, "calls_on_phone_speaker"

    const-string v7, "rail_position"

    const-string v8, "rail_right"

    const-string v9, "style_theme"

    const-string v10, "style_layout"

    const-string v11, "car_style"

    const-string v12, "style_accent"

    const-string v13, "ignore_driving"

    const-string v14, "show_weather"

    const-string v15, "wallpaper"

    const-string v16, "dark_bar"

    const-string v17, "dashboard_cards"

    const-string v18, "dashboard_media_first"

    const-string v19, "show_calendar"

    const-string v20, "car_theme"

    const-string v21, "car_audio"

    const-string v22, "assistant_builtin"

    const-string v23, "assistant_pkg"

    const-string v24, "phone_screen"

    const-string v25, "standalone_apps"

    const-string v26, "standalone_keep_screen_awake"

    const-string v27, "standalone_app_pkgs"

    const-string v28, "browser"

    const-string v29, "browser_url"

    const-string v30, "car_data_app"

    const-string v31, "car_gps"

    const-string v32, "resume_media"

    const-string v33, "message_banners"

    const-string v34, "group_messages"

    const-string v35, "dnd_driving"

    const-string v36, "auto_reply"

    const-string v37, "auto_reply_text"

    const-string v38, "read_messages"

    const-string v39, "app_order"

    const-string v40, "hidden_apps"

    const-string v41, "cert_auto_update"

    const-string v42, "home_shortcuts"

    const-string v43, "car_call_card"

    const-string v44, "car_message_banner"

    const-string v45, "guidance_with_music"

    const-string v46, "headset_on_phone"

    filled-new-array/range {v1 .. v48}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpt6;->b:Ljava/util/Set;

    const-string v7, "carPlateStyle"

    const-string v8, "carStamp"

    const-string v1, "wallKind"

    const-string v2, "wallStamp"

    const-string v3, "assistantAdded"

    const-string v4, "carLook"

    const-string v5, "carColor"

    const-string v6, "carPlate"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpt6;->c:Ljava/util/Set;

    new-instance v0, Ljt6;

    new-instance v1, Lgq6;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lgq6;-><init>(B)V

    const-string v2, "luxcar_auto_settings"

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v0, v2, v3, v1, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v1, Ljt6;

    new-instance v2, Ldo6;

    const/16 v5, 0xc

    invoke-direct {v2, v5}, Ldo6;-><init>(B)V

    new-instance v5, Lgq6;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lgq6;-><init>(B)V

    const/4 v6, 0x2

    const-string v7, "settings"

    invoke-direct {v1, v7, v2, v5, v6}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v2, Ljt6;

    new-instance v5, Lgq6;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lgq6;-><init>(B)V

    const-string v6, "luxcar_auto_desktop"

    invoke-direct {v2, v6, v3, v5, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v5, Ljt6;

    new-instance v6, Lgq6;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lgq6;-><init>(B)V

    const/4 v7, 0x4

    const-string v8, "app_locale"

    invoke-direct {v5, v8, v3, v6, v7}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    filled-new-array {v0, v1, v2, v5}, [Ljt6;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpt6;->d:Ljava/util/List;

    new-instance v5, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "luxcar_car_eq"

    invoke-direct {v5, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v6, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "luxcar_car_volume"

    invoke-direct {v6, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v7, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "voice_places"

    invoke-direct {v7, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v8, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "luxcar_web_sites"

    invoke-direct {v8, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v9, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "luxmap"

    invoke-direct {v9, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    new-instance v10, Ljt6;

    new-instance v0, Lgq6;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const-string v1, "luxmap_history"

    invoke-direct {v10, v1, v3, v0, v4}, Ljt6;-><init>(Ljava/lang/String;Ldo6;Lop2;I)V

    filled-new-array/range {v5 .. v10}, [Ljt6;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpt6;->e:Ljava/util/List;

    invoke-static {}, Lwi9;->a()Ldc7;

    move-result-object v0

    sget-object v1, Lxy1;->a:Lau1;

    invoke-static {v0, v1}, Lv69;->o(Lyj1;Lak1;)Lak1;

    move-result-object v0

    invoke-static {v0}, Ld79;->a(Lak1;)Lxi1;

    move-result-object v0

    sput-object v0, Lpt6;->f:Lxi1;

    new-instance v0, Lit6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lit6;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lpt6;->i:Ljd7;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lme9;->a(Ljava/lang/Object;)Lr77;

    move-result-object v0

    sput-object v0, Lpt6;->j:Lr77;

    new-instance v0, Lb80;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb80;-><init>(B)V

    sput-object v0, Lpt6;->k:Lb80;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lpt6;->l:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Landroid/content/Context;Ljava/util/List;)V
    .locals 12

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt6;

    iget-object v1, v0, Ljt6;->a:Ljava/lang/String;

    iget-object v2, v0, Ljt6;->c:Lcq2;

    iget-object v0, v0, Ljt6;->d:Lop2;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    const-string v4, "app_locale"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "v"

    if-eqz v4, :cond_3

    const-string v0, "language"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eqz v0, :cond_0

    sget-object v1, Lcq;->a:Lcq;

    invoke-virtual {v1, p1, v0}, Lcq;->h(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v2, v8, v7}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v6, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :catchall_0
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_6

    :try_start_0
    const-string v9, "t"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/16 v11, 0x62

    if-eq v10, v11, :cond_c

    const/16 v11, 0x66

    if-eq v10, v11, :cond_b

    const/16 v11, 0x69

    if-eq v10, v11, :cond_a

    const/16 v11, 0x6c

    if-eq v10, v11, :cond_9

    const/16 v11, 0x73

    if-eq v10, v11, :cond_8

    const/16 v11, 0xe60

    if-ne v10, v11, :cond_6

    const-string v10, "ss"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v9

    invoke-static {v4, v9}, Ltc9;->k(II)Lqc3;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    move-object v11, v9

    check-cast v11, Lpc3;

    iget-boolean v11, v11, Lpc3;->c:Z

    if-eqz v11, :cond_7

    move-object v11, v9

    check-cast v11, Lpc3;

    invoke-virtual {v11}, Lpc3;->nextInt()I

    move-result v11

    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v10}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_8
    const-string v10, "s"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v7, v9}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_9
    const-string v10, "l"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_a
    const-string v10, "i"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_b
    const-string v10, "f"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_2

    :cond_c
    const-string v10, "b"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd-HHmm"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "LuxCar-cai-dat-"

    const-string v2, ".json"

    invoke-static {v1, v0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpt6;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lpt6;->e:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lpt6;->k(Landroid/content/Context;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object p0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "format"

    const-string v2, "luxcar-autopro-settings"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "kind"

    const-string v2, "backup"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "version"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "app_ver"

    const-string v3, "1.0.357"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "created"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static d(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lu41;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgq6;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lgq6;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Ljs;->C([BLjava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lpt6;->i:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    instance-of p1, v0, Lpa6;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    const-string p1, "format"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "luxcar-autopro-settings"

    invoke-static {p1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "data"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lpt6;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lpt6;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljt6;

    iget-object v5, v5, Ljt6;->a:Ljava/lang/String;

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v0}, Lk91;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lpt6;->a(Lorg/json/JSONObject;Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lpt6;->j:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lpt6;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljt6;

    iget-boolean v3, v3, Ljt6;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljt6;

    iget-object v5, v4, Ljt6;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v4, v4, Ljt6;->d:Lop2;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v4, v8}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :goto_3
    if-ge v5, v4, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Ljava/lang/String;

    invoke-interface {v6, v8}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_1

    :cond_5
    sget-object p0, Lpt6;->j:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static k(Landroid/content/Context;Ljava/util/List;)Lorg/json/JSONObject;
    .locals 11

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljt6;

    iget-object v2, v1, Ljt6;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, v1, Ljt6;->d:Lop2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6, v5}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, v1, Ljt6;->c:Lcq2;

    invoke-interface {v6, v5, v4}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    instance-of v6, v4, Ljava/lang/Boolean;

    const-string v7, "v"

    const-string v8, "t"

    if-eqz v6, :cond_1

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "b"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_3

    :cond_1
    instance-of v6, v4, Ljava/lang/Integer;

    if-eqz v6, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "i"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_3

    :cond_2
    instance-of v6, v4, Ljava/lang/Long;

    if-eqz v6, :cond_3

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "l"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3

    :cond_3
    instance-of v6, v4, Ljava/lang/Float;

    if-eqz v6, :cond_4

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "f"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-double v8, v4

    invoke-virtual {v6, v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3

    :cond_4
    instance-of v6, v4, Ljava/lang/String;

    if-eqz v6, :cond_5

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "s"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3

    :cond_5
    instance-of v6, v4, Ljava/util/Set;

    if-eqz v6, :cond_8

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "ss"

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_0

    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_9
    iget-object v1, v1, Ljt6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_a
    return-object v0
.end method

.method public static synthetic l()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lpt6;->h:Landroid/content/Context;

    if-eqz v0, :cond_0

    sget-object v1, Lpt6;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lpt6;->k(Landroid/content/Context;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "appContext"

    invoke-static {v0}, Lme3;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public static m(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 4

    sget-boolean v0, Lpt6;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lpt6;->g:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lpt6;->h:Landroid/content/Context;

    sget-object p0, Lpt6;->d:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "appContext"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljt6;

    sget-object v3, Lpt6;->h:Landroid/content/Context;

    if-eqz v3, :cond_1

    iget-object v0, v0, Ljt6;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sget-object v1, Lpt6;->k:Lb80;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v1, Lpt6;->l:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lme3;->l(Ljava/lang/String;)V

    throw v2

    :cond_2
    sget-object p0, Lf6;->D:Lyy8;

    sget-object v0, Lpt6;->h:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object p0

    new-instance v0, Ldz;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v2, v1}, Ldz;-><init>(Lf6;Lyi1;B)V

    const/4 p0, 0x3

    sget-object v1, Lpt6;->f:Lxi1;

    invoke-static {v1, v2, v2, v0, p0}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_3
    invoke-static {v1}, Lme3;->l(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final g(Lf6;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p4

    instance-of v1, v0, Lkt6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkt6;

    iget v2, v1, Lkt6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkt6;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkt6;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lkt6;-><init>(Lpt6;Lzi1;)V

    :goto_0
    iget-object v0, v1, Lkt6;->f:Ljava/lang/Object;

    iget v2, v1, Lkt6;->h:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string v6, "dirty"

    const-string v7, "token"

    const/4 v8, 0x2

    const-string v9, "email"

    const/4 v10, 0x1

    const/4 v11, 0x0

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_6

    if-eq v2, v10, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v13, v1, Lkt6;->e:J

    iget-object v2, v1, Lkt6;->d:Lou2;

    iget-object v15, v1, Lkt6;->c:Ljava/lang/String;

    iget-object v4, v1, Lkt6;->b:Ljava/lang/String;

    iget-object v5, v1, Lkt6;->a:Lf6;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v0, v5

    move/from16 v17, v10

    move v8, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v15

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v2, v1, Lkt6;->c:Ljava/lang/String;

    iget-object v1, v1, Lkt6;->b:Ljava/lang/String;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    iget-object v2, v1, Lkt6;->c:Ljava/lang/String;

    iget-object v1, v1, Lkt6;->b:Ljava/lang/String;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    iget-wide v4, v1, Lkt6;->e:J

    iget-object v2, v1, Lkt6;->d:Lou2;

    iget-object v13, v1, Lkt6;->c:Ljava/lang/String;

    iget-object v14, v1, Lkt6;->b:Ljava/lang/String;

    iget-object v15, v1, Lkt6;->a:Lf6;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object v8, v2

    move-wide v3, v4

    move-object v2, v13

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Lou2;

    sget-object v2, Lpt6;->h:Landroid/content/Context;

    if-eqz v2, :cond_16

    invoke-direct {v0, v2, v10}, Lou2;-><init>(Landroid/content/Context;B)V

    const-wide/16 v4, 0x3a98

    move-object/from16 v2, p3

    move-wide v13, v4

    move-object v4, v0

    move-object v5, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    sget-object v15, Lxy1;->a:Lau1;

    sget-object v15, Lis1;->b:Lis1;

    new-instance v8, Lnk5;

    invoke-direct {v8, v4, v1, v11, v3}, Lnk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v0, v5, Lkt6;->a:Lf6;

    iput-object v1, v5, Lkt6;->b:Ljava/lang/String;

    iput-object v2, v5, Lkt6;->c:Ljava/lang/String;

    iput-object v4, v5, Lkt6;->d:Lou2;

    iput-wide v13, v5, Lkt6;->e:J

    iput v10, v5, Lkt6;->h:I

    invoke-static {v15, v8, v5}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v12, :cond_12

    move-object v15, v0

    move-object v0, v8

    move-object v8, v4

    move-wide v3, v13

    move-object v14, v1

    move-object v1, v5

    :goto_2
    check-cast v0, Lg5;

    instance-of v13, v0, Lf5;

    const-string v5, "SettingsSync"

    if-eqz v13, :cond_f

    check-cast v0, Lf5;

    iget-object v0, v0, Lf5;->a:Lorg/json/JSONObject;

    const-string v8, "settings"

    const-string v13, ""

    invoke-virtual {v0, v8, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v15, Lpa6;

    invoke-direct {v15, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_3
    nop

    instance-of v15, v0, Lpa6;

    if-eqz v15, :cond_7

    move-object v0, v11

    :cond_7
    check-cast v0, Lorg/json/JSONObject;

    const-string v15, "format"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "luxcar-autopro-settings"

    invoke-static {v10, v11}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object v10, v0

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_9

    const-string v11, "data"

    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    goto :goto_5

    :cond_9
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_e

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    :goto_6
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "remote settings ignored (format "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v9, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v13, v0

    :cond_c
    invoke-static {v8}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lis1;->b:Lis1;

    new-instance v5, Lfj;

    const/16 v8, 0x9

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v5, v10, v11, v8}, Lfj;-><init>(ILyi1;B)V

    iput-object v11, v1, Lkt6;->a:Lf6;

    iput-object v14, v1, Lkt6;->b:Ljava/lang/String;

    iput-object v2, v1, Lkt6;->c:Ljava/lang/String;

    iput-object v11, v1, Lkt6;->d:Lou2;

    iput-wide v3, v1, Lkt6;->e:J

    iput v10, v1, Lkt6;->h:I

    invoke-static {v0, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_12

    move-object v1, v14

    :goto_7
    move-object v14, v1

    :cond_d
    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    sget-object v0, Lxy1;->a:Lau1;

    sget-object v0, Lis1;->b:Lis1;

    new-instance v5, Ls5;

    const/16 v8, 0x12

    const/4 v11, 0x0

    invoke-direct {v5, v10, v11, v8}, Ls5;-><init>(Ljava/lang/Object;Lyi1;B)V

    iput-object v11, v1, Lkt6;->a:Lf6;

    iput-object v14, v1, Lkt6;->b:Ljava/lang/String;

    iput-object v2, v1, Lkt6;->c:Ljava/lang/String;

    iput-object v11, v1, Lkt6;->d:Lou2;

    iput-wide v3, v1, Lkt6;->e:J

    const/4 v11, 0x3

    iput v11, v1, Lkt6;->h:I

    invoke-static {v0, v5, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_12

    move-object v1, v14

    :goto_8
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hash"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_sync"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_f
    instance-of v13, v0, Ld5;

    if-eqz v13, :cond_11

    check-cast v0, Ld5;

    iget-object v0, v0, Ld5;->a:Ljava/lang/String;

    const-string v8, "pull failed: "

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v5, "unauthorized"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "signed_in_elsewhere"

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v7, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const/4 v11, 0x0

    iput-object v11, v1, Lkt6;->a:Lf6;

    iput-object v11, v1, Lkt6;->b:Ljava/lang/String;

    iput-object v11, v1, Lkt6;->c:Ljava/lang/String;

    iput-object v11, v1, Lkt6;->d:Lou2;

    iput-wide v3, v1, Lkt6;->e:J

    const/4 v5, 0x4

    iput v5, v1, Lkt6;->h:I

    invoke-virtual {v15, v1}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v12, :cond_12

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v13, Le5;->a:Le5;

    invoke-static {v0, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v15, v1, Lkt6;->a:Lf6;

    iput-object v14, v1, Lkt6;->b:Ljava/lang/String;

    iput-object v2, v1, Lkt6;->c:Ljava/lang/String;

    move-object v0, v8

    iput-object v0, v1, Lkt6;->d:Lou2;

    iput-wide v3, v1, Lkt6;->e:J

    const/4 v8, 0x5

    iput v8, v1, Lkt6;->h:I

    invoke-static {v3, v4, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_13

    :cond_12
    return-object v12

    :cond_13
    move-wide/from16 v20, v3

    move-object v3, v1

    move-object v1, v14

    move-wide/from16 v13, v20

    move-object v4, v0

    move-object v0, v15

    const/16 v17, 0x1

    :goto_a
    shl-long v13, v13, v17

    const-wide/32 v15, 0x493e0

    cmp-long v19, v13, v15

    if-lez v19, :cond_14

    move-wide v13, v15

    :cond_14
    move-object v5, v3

    move v3, v8

    move/from16 v10, v17

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {}, Lll1;->a()V

    const/16 v18, 0x0

    return-object v18

    :cond_16
    move-object/from16 v18, v11

    const-string v0, "appContext"

    invoke-static {v0}, Lme3;->l(Ljava/lang/String;)V

    throw v18
.end method

.method public final h(Lf6;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p3

    instance-of v1, v0, Llt6;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Llt6;

    iget v2, v1, Llt6;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Llt6;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Llt6;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Llt6;-><init>(Lpt6;Lzi1;)V

    :goto_0
    iget-object v0, v1, Llt6;->f:Ljava/lang/Object;

    iget v2, v1, Llt6;->h:I

    const/4 v3, 0x0

    sget-object v4, Lmu7;->a:Lmu7;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v13, 0x0

    sget-object v15, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v9, v1, Llt6;->e:J

    iget-object v2, v1, Llt6;->c:Lou2;

    iget-object v11, v1, Llt6;->b:Ljava/lang/String;

    iget-object v12, v1, Llt6;->a:Lf6;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, v3

    move/from16 p3, v8

    move-object v3, v2

    move-object v2, v1

    move-object v1, v11

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-wide v9, v1, Llt6;->e:J

    iget-object v2, v1, Llt6;->d:Ljava/lang/String;

    iget-object v11, v1, Llt6;->c:Lou2;

    iget-object v12, v1, Llt6;->b:Ljava/lang/String;

    iget-object v14, v1, Llt6;->a:Lf6;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, v3

    move/from16 p3, v8

    move-wide v8, v9

    move-object v10, v11

    goto/16 :goto_4

    :cond_4
    iget-wide v9, v1, Llt6;->e:J

    iget-object v2, v1, Llt6;->c:Lou2;

    iget-object v11, v1, Llt6;->b:Ljava/lang/String;

    iget-object v12, v1, Llt6;->a:Lf6;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 p0, v3

    move-object v14, v12

    move-wide/from16 v18, v9

    move-object v10, v2

    :goto_1
    move-wide/from16 v2, v18

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v0, Lou2;

    sget-object v2, Lpt6;->h:Landroid/content/Context;

    if-eqz v2, :cond_e

    invoke-direct {v0, v2, v8}, Lou2;-><init>(Landroid/content/Context;B)V

    const-wide/16 v9, 0x3a98

    move-object v2, v1

    move-wide v10, v9

    move-object/from16 v1, p2

    move-object v9, v0

    move-object/from16 v0, p1

    :goto_2
    sget-object v12, Lxy1;->a:Lau1;

    sget-object v12, Lis1;->b:Lis1;

    new-instance v14, Lfj;

    move-object/from16 p0, v3

    const/16 v3, 0xa

    invoke-direct {v14, v7, v13, v3}, Lfj;-><init>(ILyi1;B)V

    iput-object v0, v2, Llt6;->a:Lf6;

    iput-object v1, v2, Llt6;->b:Ljava/lang/String;

    iput-object v9, v2, Llt6;->c:Lou2;

    iput-object v13, v2, Llt6;->d:Ljava/lang/String;

    iput-wide v10, v2, Llt6;->e:J

    iput v8, v2, Llt6;->h:I

    invoke-static {v12, v14, v2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v15, :cond_a

    move-object v14, v0

    move-object v0, v3

    move-wide/from16 v18, v10

    move-object v11, v1

    move-object v1, v2

    move-object v10, v9

    goto :goto_1

    :goto_3
    check-cast v0, Luf5;

    iget-object v9, v0, Luf5;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v9

    check-cast v12, Ljava/lang/String;

    iget-object v0, v0, Luf5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v9, Lxy1;->a:Lau1;

    sget-object v9, Lis1;->b:Lis1;

    move-object/from16 v16, v9

    new-instance v9, Lz5;

    move-object/from16 v17, v14

    const/16 v14, 0x1b

    move/from16 p3, v8

    move-object/from16 v5, v16

    move-object/from16 v8, v17

    invoke-direct/range {v9 .. v14}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v8, v1, Llt6;->a:Lf6;

    iput-object v11, v1, Llt6;->b:Ljava/lang/String;

    iput-object v10, v1, Llt6;->c:Lou2;

    iput-object v0, v1, Llt6;->d:Ljava/lang/String;

    iput-wide v2, v1, Llt6;->e:J

    iput v7, v1, Llt6;->h:I

    invoke-static {v5, v9, v1}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v15, :cond_a

    move-object v14, v8

    move-object v12, v11

    move-wide v8, v2

    move-object v2, v0

    move-object v0, v5

    :goto_4
    check-cast v0, Lg5;

    instance-of v3, v0, Lf5;

    if-eqz v3, :cond_6

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hash"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dirty"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_sync"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v4

    :cond_6
    instance-of v2, v0, Ld5;

    if-eqz v2, :cond_9

    check-cast v0, Ld5;

    iget-object v0, v0, Ld5;->a:Ljava/lang/String;

    const-string v2, "push failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingsSync"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "unauthorized"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v2, "signed_in_elsewhere"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iput-object v13, v1, Llt6;->a:Lf6;

    iput-object v13, v1, Llt6;->b:Ljava/lang/String;

    iput-object v13, v1, Llt6;->c:Lou2;

    iput-object v13, v1, Llt6;->d:Ljava/lang/String;

    iput-wide v8, v1, Llt6;->e:J

    iput v6, v1, Llt6;->h:I

    invoke-virtual {v14, v1}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v15, :cond_a

    :cond_8
    return-object v4

    :cond_9
    sget-object v2, Le5;->a:Le5;

    invoke-static {v0, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-object v14, v1, Llt6;->a:Lf6;

    iput-object v12, v1, Llt6;->b:Ljava/lang/String;

    iput-object v10, v1, Llt6;->c:Lou2;

    iput-object v13, v1, Llt6;->d:Ljava/lang/String;

    iput-wide v8, v1, Llt6;->e:J

    const/4 v0, 0x4

    iput v0, v1, Llt6;->h:I

    invoke-static {v8, v9, v1}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_b

    :cond_a
    return-object v15

    :cond_b
    move-object v2, v1

    move-object v3, v10

    move-object v1, v12

    move-object v12, v14

    move-wide v9, v8

    :goto_5
    shl-long v9, v9, p3

    const-wide/32 v16, 0x493e0

    cmp-long v5, v9, v16

    if-lez v5, :cond_c

    move-wide/from16 v10, v16

    goto :goto_6

    :cond_c
    move-wide v10, v9

    :goto_6
    move/from16 v8, p3

    move-object v9, v3

    move-object v0, v12

    move-object/from16 v3, p0

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lll1;->a()V

    return-object p0

    :cond_e
    const-string v0, "appContext"

    invoke-static {v0}, Lme3;->l(Ljava/lang/String;)V

    throw v13
.end method

.method public final j(Lf6;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lmt6;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmt6;

    iget v1, v0, Lmt6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmt6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmt6;

    invoke-direct {v0, p0, p4}, Lmt6;-><init>(Lpt6;Lzi1;)V

    :goto_0
    iget-object p4, v0, Lmt6;->c:Ljava/lang/Object;

    iget v1, v0, Lmt6;->e:I

    sget-object v2, Lmu7;->a:Lmu7;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lmt6;->b:Ljava/lang/String;

    iget-object p1, v0, Lmt6;->a:Lf6;

    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lud9;->d(Ljava/lang/Object;)V

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v1, "token"

    const-string v7, ""

    invoke-interface {p4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v8, "dirty"

    const/4 v9, 0x0

    invoke-interface {p4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v8, "email"

    invoke-interface {p4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p3}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    move v9, v4

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {}, Lpt6;->e()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_5
    iput-object p1, v0, Lmt6;->a:Lf6;

    iput-object p2, v0, Lmt6;->b:Ljava/lang/String;

    iput v4, v0, Lmt6;->e:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lpt6;->g(Lf6;Ljava/lang/String;Ljava/lang/String;Lzi1;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    :goto_2
    sget-object p0, Lpt6;->j:Lr77;

    const-wide/16 p3, 0xfa0

    invoke-static {p0, p3, p4}, Lmd9;->a(Lfi2;J)Lfi2;

    move-result-object p0

    new-instance p3, Lo6;

    const/16 p4, 0xe

    invoke-direct {p3, p1, p2, v5, p4}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v5, v0, Lmt6;->a:Lf6;

    iput-object v5, v0, Lmt6;->b:Ljava/lang/String;

    iput v3, v0, Lmt6;->e:I

    invoke-static {p0, p3, v0}, Lkd9;->a(Lfi2;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v2
.end method
