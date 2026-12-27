.class public final Lol3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lol3;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Lbo0;

.field public static f:Z

.field public static g:Landroid/content/Context;

.field public static final h:Lgx3;

.field public static final i:Lgu3;

.field public static final j:Lgv;

.field public static final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v0, Lol3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lol3;->a:Lol3;

    const-string v41, "cert_auto_update"

    const-string v42, "home_shortcuts"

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

    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lol3;->b:Ljava/util/Set;

    const-string v0, "wallStamp"

    const-string v1, "assistantAdded"

    const-string v2, "wallKind"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lik3;->z([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lol3;->c:Ljava/util/Set;

    new-instance v0, Lil3;

    new-instance v1, Ljj3;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljj3;-><init>(B)V

    const-string v3, "luxcar_auto_settings"

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v0, v3, v4, v1, v5}, Lil3;-><init>(Ljava/lang/String;Lyh3;Lyd1;I)V

    new-instance v1, Lil3;

    new-instance v3, Lyh3;

    const/16 v6, 0x13

    invoke-direct {v3, v6}, Lyh3;-><init>(B)V

    new-instance v6, Ljj3;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Ljj3;-><init>(B)V

    const/4 v7, 0x2

    const-string v8, "settings"

    invoke-direct {v1, v8, v3, v6, v7}, Lil3;-><init>(Ljava/lang/String;Lyh3;Lyd1;I)V

    new-instance v3, Lil3;

    new-instance v6, Ljj3;

    invoke-direct {v6, v5}, Ljj3;-><init>(B)V

    const-string v7, "luxcar_auto_desktop"

    invoke-direct {v3, v7, v4, v6, v5}, Lil3;-><init>(Ljava/lang/String;Lyh3;Lyd1;I)V

    new-instance v5, Lil3;

    new-instance v6, Ljj3;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Ljj3;-><init>(B)V

    const-string v7, "app_locale"

    invoke-direct {v5, v7, v4, v6, v2}, Lil3;-><init>(Ljava/lang/String;Lyh3;Lyd1;I)V

    filled-new-array {v0, v1, v3, v5}, [Lil3;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lol3;->d:Ljava/util/List;

    invoke-static {}, Lri3;->j()Lew3;

    move-result-object v0

    sget-object v1, Llx0;->a:Lvu0;

    invoke-static {v0, v1}, Lul0;->R(Lap0;Lcp0;)Lcp0;

    move-result-object v0

    invoke-static {v0}, Ltn0;->b(Lcp0;)Lbo0;

    move-result-object v0

    sput-object v0, Lol3;->e:Lbo0;

    new-instance v0, Ld13;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ld13;-><init>(B)V

    new-instance v1, Lgx3;

    invoke-direct {v1, v0}, Lgx3;-><init>(Lwd1;)V

    sput-object v1, Lol3;->h:Lgx3;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lru2;->g(Ljava/lang/Object;)Lgu3;

    move-result-object v0

    sput-object v0, Lol3;->i:Lgu3;

    new-instance v0, Lgv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgv;-><init>(B)V

    sput-object v0, Lol3;->j:Lgv;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lol3;->k:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lze0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljj3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljj3;-><init>(B)V

    const/16 v1, 0x1e

    const-string v2, ""

    invoke-static {p0, v2, v0, v1}, Lim;->k1([BLjava/lang/String;Lyd1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b()Landroid/content/SharedPreferences;
    .locals 1

    sget-object v0, Lol3;->h:Lgx3;

    invoke-virtual {v0}, Lgx3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lol3;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lil3;

    iget-boolean v3, v3, Lil3;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lil3;

    iget-object v5, v4, Lil3;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v5}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v4, v4, Lil3;->d:Lyd1;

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

    invoke-interface {v4, v8}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object p0, Lol3;->i:Lgu3;

    invoke-virtual {p0}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static g()Lorg/json/JSONObject;
    .locals 13

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lol3;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil3;

    sget-object v3, Lol3;->g:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    iget-object v5, v2, Lil3;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v2, Lil3;->d:Lyd1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8, v7}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v2, Lil3;->c:Lme1;

    invoke-interface {v8, v7, v6}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    instance-of v8, v6, Ljava/lang/Boolean;

    const-string v9, "v"

    const-string v10, "t"

    if-eqz v8, :cond_1

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "b"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v6

    goto/16 :goto_3

    :cond_1
    instance-of v8, v6, Ljava/lang/Integer;

    if-eqz v8, :cond_2

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "i"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v6

    goto/16 :goto_3

    :cond_2
    instance-of v8, v6, Ljava/lang/Long;

    if-eqz v8, :cond_3

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "l"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_3
    instance-of v8, v6, Ljava/lang/Float;

    if-eqz v8, :cond_4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "f"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    float-to-double v10, v6

    invoke-virtual {v8, v9, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_4
    instance-of v8, v6, Ljava/lang/String;

    if-eqz v8, :cond_5

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "s"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_5
    instance-of v8, v6, Ljava/util/Set;

    if-eqz v8, :cond_8

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "ss"

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    check-cast v6, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lsh0;->J0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v4

    :goto_3
    if-eqz v6, :cond_0

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_1

    :cond_9
    iget-object v2, v2, Lil3;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_a
    const-string v0, "appContext"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v4

    :cond_b
    return-object v0
.end method

.method public static h(Lcom/carluxury/auto/LuxCarApp;)V
    .locals 5

    sget-boolean v0, Lol3;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lol3;->f:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, Lol3;->g:Landroid/content/Context;

    sget-object p0, Lol3;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "appContext"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil3;

    sget-object v4, Lol3;->g:Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v1, v1, Lil3;->a:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sget-object v2, Lol3;->j:Lgv;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object v2, Lol3;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lur1;->Q(Ljava/lang/String;)V

    throw v3

    :cond_2
    sget-object p0, Lol3;->g:Landroid/content/Context;

    if-eqz p0, :cond_3

    sget-object v1, Ln4;->C:Lis2;

    invoke-virtual {v1, p0}, Lis2;->m(Landroid/content/Context;)Ln4;

    move-result-object p0

    new-instance v1, Lw8;

    invoke-direct {v1, p0, v3, v0}, Lw8;-><init>(Ln4;Lco0;B)V

    const/4 p0, 0x3

    sget-object v0, Lol3;->e:Lbo0;

    invoke-static {v0, v3, v3, v1, p0}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :cond_3
    invoke-static {v2}, Lur1;->Q(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final c(Ln4;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p4

    instance-of v1, v0, Ljl3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljl3;

    iget v2, v1, Ljl3;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Ljl3;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Ljl3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Ljl3;-><init>(Lol3;Ldo0;)V

    :goto_0
    iget-object v0, v1, Ljl3;->j:Ljava/lang/Object;

    iget v2, v1, Ljl3;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const-string v7, "dirty"

    const-string v8, "token"

    const/4 v9, 0x2

    const-string v10, "email"

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_6

    if-eq v2, v11, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v14, v1, Ljl3;->h:J

    iget-object v2, v1, Ljl3;->g:Lr3;

    iget-object v4, v1, Ljl3;->f:Ljava/lang/String;

    iget-object v5, v1, Ljl3;->e:Ljava/lang/String;

    iget-object v6, v1, Ljl3;->d:Ln4;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, v4

    move-object v4, v2

    move-object v2, v0

    move-wide/from16 v16, v14

    move-object v15, v6

    move v6, v11

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v12

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget-object v2, v1, Ljl3;->f:Ljava/lang/String;

    iget-object v1, v1, Ljl3;->e:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_4
    iget-object v2, v1, Ljl3;->f:Ljava/lang/String;

    iget-object v1, v1, Ljl3;->e:Ljava/lang/String;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_5
    iget-wide v4, v1, Ljl3;->h:J

    iget-object v2, v1, Ljl3;->g:Lr3;

    iget-object v6, v1, Ljl3;->f:Ljava/lang/String;

    iget-object v14, v1, Ljl3;->e:Ljava/lang/String;

    iget-object v15, v1, Ljl3;->d:Ln4;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-wide/from16 v21, v4

    move-object v4, v2

    move-object v2, v6

    :goto_1
    move-wide/from16 v5, v21

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v0, Lr3;

    sget-object v2, Lol3;->g:Landroid/content/Context;

    if-eqz v2, :cond_16

    invoke-direct {v0, v2, v3}, Lr3;-><init>(Landroid/content/Context;B)V

    const-wide/16 v4, 0x3a98

    move-object/from16 v2, p3

    move-wide v14, v4

    move-object v4, v0

    move-object v5, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_2
    sget-object v6, Llx0;->a:Lvu0;

    sget-object v6, Lyt0;->c:Lyt0;

    new-instance v3, Lo6;

    const/16 v9, 0x15

    invoke-direct {v3, v4, v1, v12, v9}, Lo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v0, v5, Ljl3;->d:Ln4;

    iput-object v1, v5, Ljl3;->e:Ljava/lang/String;

    iput-object v2, v5, Ljl3;->f:Ljava/lang/String;

    iput-object v4, v5, Ljl3;->g:Lr3;

    iput-wide v14, v5, Ljl3;->h:J

    iput v11, v5, Ljl3;->l:I

    invoke-static {v6, v3, v5}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v13, :cond_12

    move-wide/from16 v21, v14

    move-object v14, v1

    move-object v1, v5

    move-object v15, v0

    move-object v0, v3

    goto :goto_1

    :goto_3
    check-cast v0, Lq3;

    instance-of v3, v0, Lp3;

    const-string v9, "SettingsSync"

    if-eqz v3, :cond_f

    check-cast v0, Lp3;

    iget-object v0, v0, Lp3;->a:Lorg/json/JSONObject;

    const-string v3, "settings"

    const-string v4, ""

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    new-instance v15, Lsa3;

    invoke-direct {v15, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v15

    :goto_4
    nop

    instance-of v15, v0, Lsa3;

    if-eqz v15, :cond_7

    move-object v0, v12

    :cond_7
    check-cast v0, Lorg/json/JSONObject;

    const-string v15, "format"

    if-eqz v0, :cond_9

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "luxcar-autopro-settings"

    invoke-static {v11, v12}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    move-object v11, v0

    goto :goto_5

    :cond_8
    const/4 v11, 0x0

    :goto_5
    if-eqz v11, :cond_9

    const-string v12, "data"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    :goto_7
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "remote settings ignored (format "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    invoke-static {v3}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v3, Lug;

    const/4 v4, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-direct {v3, v11, v9, v4}, Lug;-><init>(ILco0;B)V

    iput-object v9, v1, Ljl3;->d:Ln4;

    iput-object v14, v1, Ljl3;->e:Ljava/lang/String;

    iput-object v2, v1, Ljl3;->f:Ljava/lang/String;

    iput-object v9, v1, Ljl3;->g:Lr3;

    iput-wide v5, v1, Ljl3;->h:J

    iput v11, v1, Ljl3;->l:I

    invoke-static {v0, v3, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_12

    move-object v1, v14

    :goto_8
    move-object v14, v1

    :cond_d
    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_e
    sget-object v0, Llx0;->a:Lvu0;

    sget-object v0, Lyt0;->c:Lyt0;

    new-instance v3, Ld4;

    const/16 v4, 0xb

    const/4 v9, 0x0

    invoke-direct {v3, v11, v9, v4}, Ld4;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object v9, v1, Ljl3;->d:Ln4;

    iput-object v14, v1, Ljl3;->e:Ljava/lang/String;

    iput-object v2, v1, Ljl3;->f:Ljava/lang/String;

    iput-object v9, v1, Ljl3;->g:Lr3;

    iput-wide v5, v1, Ljl3;->h:J

    const/4 v12, 0x3

    iput v12, v1, Ljl3;->l:I

    invoke-static {v0, v3, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_12

    move-object v1, v14

    :goto_9
    check-cast v0, Ljava/lang/String;

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "hash"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v7, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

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
    instance-of v3, v0, Ln3;

    if-eqz v3, :cond_11

    check-cast v0, Ln3;

    iget-object v0, v0, Ln3;->a:Ljava/lang/String;

    const-string v3, "pull failed: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v3, "unauthorized"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    const-string v3, "signed_in_elsewhere"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, v14}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v10, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_10
    const/4 v9, 0x0

    iput-object v9, v1, Ljl3;->d:Ln4;

    iput-object v9, v1, Ljl3;->e:Ljava/lang/String;

    iput-object v9, v1, Ljl3;->f:Ljava/lang/String;

    iput-object v9, v1, Ljl3;->g:Lr3;

    iput-wide v5, v1, Ljl3;->h:J

    const/4 v3, 0x4

    iput v3, v1, Ljl3;->l:I

    invoke-virtual {v15, v1}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v13, :cond_12

    :goto_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_11
    sget-object v9, Lo3;->a:Lo3;

    invoke-static {v0, v9}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput-object v15, v1, Ljl3;->d:Ln4;

    iput-object v14, v1, Ljl3;->e:Ljava/lang/String;

    iput-object v2, v1, Ljl3;->f:Ljava/lang/String;

    iput-object v4, v1, Ljl3;->g:Lr3;

    iput-wide v5, v1, Ljl3;->h:J

    const/4 v0, 0x5

    iput v0, v1, Ljl3;->l:I

    invoke-static {v5, v6, v1}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v13, :cond_13

    :cond_12
    return-object v13

    :cond_13
    move-wide/from16 v16, v5

    const/4 v6, 0x1

    move-object v5, v1

    move-object v1, v14

    :goto_b
    shl-long v16, v16, v6

    const-wide/32 v19, 0x493e0

    cmp-long v9, v16, v19

    if-lez v9, :cond_14

    move-wide/from16 v16, v19

    :cond_14
    move-object v0, v15

    move-wide/from16 v14, v16

    const/4 v12, 0x0

    move v11, v6

    goto/16 :goto_2

    :cond_15
    invoke-static {}, Lzv3;->i()V

    const/16 v18, 0x0

    return-object v18

    :cond_16
    move-object/from16 v18, v12

    const-string v0, "appContext"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v18
.end method

.method public final d(Ln4;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    instance-of v1, v0, Lkl3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lkl3;

    iget v2, v1, Lkl3;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkl3;->l:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkl3;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lkl3;-><init>(Lol3;Ldo0;)V

    :goto_0
    iget-object v0, v1, Lkl3;->j:Ljava/lang/Object;

    iget v2, v1, Lkl3;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v14, 0x0

    sget-object v10, Lmp0;->a:Lmp0;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-wide v11, v1, Lkl3;->h:J

    iget-object v2, v1, Lkl3;->f:Lr3;

    iget-object v13, v1, Lkl3;->e:Ljava/lang/String;

    iget-object v15, v1, Lkl3;->d:Ln4;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-object/from16 p0, v4

    move v0, v6

    move/from16 v16, v9

    move-object v9, v10

    move-object v4, v1

    move-object v1, v13

    move-object v13, v2

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-wide v11, v1, Lkl3;->h:J

    iget-object v2, v1, Lkl3;->g:Ljava/lang/String;

    iget-object v13, v1, Lkl3;->f:Lr3;

    iget-object v15, v1, Lkl3;->e:Ljava/lang/String;

    move-object/from16 p0, v4

    iget-object v4, v1, Lkl3;->d:Ln4;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move/from16 v16, v9

    move-object v9, v10

    goto/16 :goto_3

    :cond_4
    move-object/from16 p0, v4

    iget-wide v11, v1, Lkl3;->h:J

    iget-object v2, v1, Lkl3;->f:Lr3;

    iget-object v4, v1, Lkl3;->e:Ljava/lang/String;

    iget-object v13, v1, Lkl3;->d:Ln4;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    move-wide v6, v11

    move-object v11, v2

    move-object v12, v4

    move-object v4, v13

    goto :goto_2

    :cond_5
    move-object/from16 p0, v4

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    new-instance v0, Lr3;

    sget-object v2, Lol3;->g:Landroid/content/Context;

    if-eqz v2, :cond_f

    invoke-direct {v0, v2, v3}, Lr3;-><init>(Landroid/content/Context;B)V

    const-wide/16 v11, 0x3a98

    move-object v4, v0

    move-object v2, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    :goto_1
    sget-object v13, Llx0;->a:Lvu0;

    sget-object v13, Lyt0;->c:Lyt0;

    new-instance v15, Lug;

    invoke-direct {v15, v8, v14, v6}, Lug;-><init>(ILco0;B)V

    iput-object v0, v2, Lkl3;->d:Ln4;

    iput-object v1, v2, Lkl3;->e:Ljava/lang/String;

    iput-object v4, v2, Lkl3;->f:Lr3;

    iput-object v14, v2, Lkl3;->g:Ljava/lang/String;

    iput-wide v11, v2, Lkl3;->h:J

    iput v9, v2, Lkl3;->l:I

    invoke-static {v13, v15, v2}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_6

    move-object v9, v10

    goto/16 :goto_4

    :cond_6
    move-wide v6, v11

    move-object v12, v1

    move-object v1, v2

    move-object v11, v4

    move-object v4, v0

    move-object v0, v13

    :goto_2
    check-cast v0, Lgu2;

    iget-object v13, v0, Lgu2;->a:Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Ljava/lang/String;

    iget-object v0, v0, Lgu2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sget-object v15, Llx0;->a:Lvu0;

    sget-object v15, Lyt0;->c:Lyt0;

    move-object/from16 v16, v10

    new-instance v10, Lgp;

    move-object/from16 v17, v15

    const/16 v15, 0xe

    move-object/from16 v2, v16

    move/from16 v16, v9

    move-object v9, v2

    move-object/from16 v2, v17

    invoke-direct/range {v10 .. v15}, Lgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v4, v1, Lkl3;->d:Ln4;

    iput-object v12, v1, Lkl3;->e:Ljava/lang/String;

    iput-object v11, v1, Lkl3;->f:Lr3;

    iput-object v0, v1, Lkl3;->g:Ljava/lang/String;

    iput-wide v6, v1, Lkl3;->h:J

    iput v8, v1, Lkl3;->l:I

    invoke-static {v2, v10, v1}, Lv74;->M(Lcp0;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_b

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    move-object v13, v11

    move-object v15, v12

    move-wide v11, v6

    :goto_3
    check-cast v0, Lq3;

    instance-of v6, v0, Lp3;

    if-eqz v6, :cond_7

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hash"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "dirty"

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_sync"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v5

    :cond_7
    instance-of v2, v0, Ln3;

    if-eqz v2, :cond_a

    check-cast v0, Ln3;

    iget-object v0, v0, Ln3;->a:Ljava/lang/String;

    const-string v2, "push failed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SettingsSync"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string v2, "unauthorized"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, "signed_in_elsewhere"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iput-object v14, v1, Lkl3;->d:Ln4;

    iput-object v14, v1, Lkl3;->e:Ljava/lang/String;

    iput-object v14, v1, Lkl3;->f:Lr3;

    iput-object v14, v1, Lkl3;->g:Ljava/lang/String;

    iput-wide v11, v1, Lkl3;->h:J

    const/4 v2, 0x3

    iput v2, v1, Lkl3;->l:I

    invoke-virtual {v4, v1}, Ln4;->p(Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_b

    :cond_9
    return-object v5

    :cond_a
    sget-object v6, Lo3;->a:Lo3;

    invoke-static {v0, v6}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object v4, v1, Lkl3;->d:Ln4;

    iput-object v15, v1, Lkl3;->e:Ljava/lang/String;

    iput-object v13, v1, Lkl3;->f:Lr3;

    iput-object v14, v1, Lkl3;->g:Ljava/lang/String;

    iput-wide v11, v1, Lkl3;->h:J

    const/4 v0, 0x4

    iput v0, v1, Lkl3;->l:I

    invoke-static {v11, v12, v1}, Lr92;->z(JLco0;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_c

    :cond_b
    :goto_4
    return-object v9

    :cond_c
    move-object/from16 v18, v4

    move-object v4, v1

    move-object v1, v15

    move-object/from16 v15, v18

    :goto_5
    shl-long v11, v11, v16

    const-wide/32 v6, 0x493e0

    cmp-long v10, v11, v6

    if-lez v10, :cond_d

    move-wide v11, v6

    :cond_d
    move v6, v0

    move-object v2, v4

    move-object v10, v9

    move-object v4, v13

    move-object v0, v15

    move/from16 v9, v16

    goto/16 :goto_1

    :cond_e
    invoke-static {}, Lzv3;->i()V

    return-object p0

    :cond_f
    const-string v0, "appContext"

    invoke-static {v0}, Lur1;->Q(Ljava/lang/String;)V

    throw v14
.end method

.method public final f(Ln4;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lll3;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lll3;

    iget v1, v0, Lll3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll3;

    invoke-direct {v0, p0, p4}, Lll3;-><init>(Lol3;Ldo0;)V

    :goto_0
    iget-object p4, v0, Lll3;->f:Ljava/lang/Object;

    iget v1, v0, Lll3;->h:I

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p2, v0, Lll3;->e:Ljava/lang/String;

    iget-object p1, v0, Lll3;->d:Ln4;

    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lql0;->T(Ljava/lang/Object;)V

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v1, "token"

    const-string v7, ""

    invoke-interface {p4, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v8, "dirty"

    const/4 v9, 0x0

    invoke-interface {p4, v8, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object p4

    const-string v8, "email"

    invoke-interface {p4, v8, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p3}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    move v9, v4

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {}, Lol3;->b()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_5
    iput-object p1, v0, Lll3;->d:Ln4;

    iput-object p2, v0, Lll3;->e:Ljava/lang/String;

    iput v4, v0, Lll3;->h:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lol3;->c(Ln4;Ljava/lang/String;Ljava/lang/String;Ldo0;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v6, :cond_7

    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_6
    :goto_2
    new-instance p0, Liy0;

    const/16 p3, 0xb

    invoke-direct {p0, p3}, Liy0;-><init>(B)V

    new-instance p3, Li81;

    sget-object p4, Lol3;->i:Lgu3;

    invoke-direct {p3, p0, p4, v5}, Li81;-><init>(Liy0;Lgu3;Lco0;)V

    new-instance p0, Llu0;

    invoke-direct {p0, p3, v4}, Llu0;-><init>(Ljava/lang/Object;B)V

    new-instance p3, Lw4;

    const/4 p4, 0x7

    invoke-direct {p3, p1, p2, v5, p4}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    iput-object v5, v0, Lll3;->d:Ln4;

    iput-object v5, v0, Lll3;->e:Ljava/lang/String;

    iput v3, v0, Lll3;->h:I

    invoke-static {p0, p3, v0}, Lr92;->u(Ld81;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    :cond_7
    return-object v6

    :cond_8
    return-object v2
.end method
