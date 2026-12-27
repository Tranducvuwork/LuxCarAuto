.class public abstract Lla4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljd7;

.field public static volatile b:Ljava/lang/String;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Lka4;

.field public static final e:Lka4;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lj44;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lj44;-><init>(B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, v0}, Ljd7;-><init>(Lmp2;)V

    sput-object v1, Lla4;->a:Ljd7;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lla4;->c:Ljava/util/HashMap;

    new-instance v1, Lka4;

    const-string v29, "#FFFFFF"

    const-string v30, "#DADDE2"

    const-string v2, "#EEF0F3"

    const-string v3, "#E8EAEE"

    const-string v4, "#C9EAD0"

    const-string v5, "#BFE3C6"

    const-string v6, "#9DCDF5"

    const-string v7, "#F4EED9"

    const-string v8, "#F8E1E3"

    const-string v9, "#ECE8F4"

    const-string v10, "#E2E5E9"

    const-string v11, "#D5D9DE"

    const-string v12, "#FCD87A"

    const-string v13, "#E5B23F"

    const-string v14, "#FFFFFF"

    const-string v15, "#C9CED6"

    const-string v16, "#FFFFFF"

    const-string v17, "#D3D7DD"

    const-string v18, "#FFFFFF"

    const-string v19, "#DCDFE4"

    const-string v20, "#FBFBFC"

    const-string v21, "#F4F5F7"

    const-string v22, "#C3C8CF"

    const-string v23, "#9AA0A6"

    const-string v24, "#5F6368"

    const-string v25, "#3C4043"

    const-string v26, "#70757A"

    const-string v27, "#3F79B5"

    const-string v28, "#1A73E8"

    invoke-direct/range {v1 .. v30}, Lka4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lla4;->d:Lka4;

    new-instance v2, Lka4;

    const-string v30, "#1A2946"

    const-string v31, "#34496E"

    const-string v3, "#1D2C4D"

    const-string v4, "#213456"

    const-string v5, "#0F4A4F"

    const-string v6, "#0E4547"

    const-string v7, "#0A2462"

    const-string v8, "#283D5E"

    const-string v9, "#2B3658"

    const-string v10, "#26385A"

    const-string v11, "#2A4063"

    const-string v12, "#34507A"

    const-string v13, "#5A6F96"

    const-string v14, "#2C3E60"

    const-string v15, "#52668C"

    const-string v16, "#2A3C5E"

    const-string v17, "#4A5D82"

    const-string v18, "#283A5A"

    const-string v19, "#3C5076"

    const-string v20, "#26375A"

    const-string v21, "#34476C"

    const-string v22, "#2E4166"

    const-string v23, "#46597E"

    const-string v24, "#6B7FA3"

    const-string v25, "#A2B4D2"

    const-string v26, "#CBD7EA"

    const-string v27, "#8FA3C4"

    const-string v28, "#7193D0"

    const-string v29, "#8AB4F8"

    invoke-direct/range {v2 .. v31}, Lka4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lla4;->e:Lka4;

    return-void
.end method

.method public static a(Ljava/lang/String;Lka4;)Ljava/lang/String;
    .locals 13

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "layers"

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_27

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "paint"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-nez v7, :cond_0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v6, "layout"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v8, "text-field"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "name_en"

    invoke-static {v9, v10, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "\\[\\s*\"get\"\\s*,\\s*\"name_en\"\\s*]\\s*,\\s*\\[\\s*\"get\"\\s*,\\s*\"name\"\\s*]"

    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "[\"get\",\"name:vi\"],[\"get\",\"name\"],[\"get\",\"name_en\"]"

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-string v6, "background"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v4, "background-color"

    iget-object v5, p1, Lka4;->a:Ljava/lang/String;

    invoke-virtual {v7, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_2
    const-string v6, "building-3d"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v5, "fill-extrusion-color"

    iget-object v6, p1, Lka4;->C:Ljava/lang/String;

    invoke-virtual {v7, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "fill-extrusion-opacity"

    const-wide/high16 v8, 0x3fe8000000000000L    # 0.75

    invoke-virtual {v7, v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {v4}, Lla4;->b(Lorg/json/JSONObject;)V

    goto/16 :goto_2

    :cond_3
    const-string v6, "natural_earth"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "road_area_pattern"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "park_outline"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "highway-shield-us-interstate"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "road_shield_us"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "poi_r20"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_24

    const-string v6, "park"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "fill-outline-color"

    const-string v9, "fill-color"

    if-eqz v6, :cond_4

    iget-object v4, p1, Lka4;->c:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_4
    const-string v6, "landuse_residential"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v4, p1, Lka4;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_5
    const-string v6, "landcover_wood"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v4, p1, Lka4;->d:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_6
    const-string v6, "landcover_grass"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const-string v6, "landuse_pitch"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const-string v6, "landuse_track"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const-string v6, "landuse_cemetery"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    const-string v6, "landcover_ice"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "landcover_wetland"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    const-string v6, "landuse_hospital"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v4, p1, Lka4;->g:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_7
    const-string v6, "landuse_school"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v4, p1, Lka4;->h:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_8
    const-string v6, "landcover_sand"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v4, p1, Lka4;->f:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_9
    const-string v6, "water"

    invoke-static {v5, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v4, p1, Lka4;->e:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "waterway_"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const-string v10, "line"

    const-string v11, "type"

    const-string v12, "line-color"

    if-eqz v6, :cond_b

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    iget-object v4, p1, Lka4;->e:Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_b
    const-string v6, "aeroway_fill"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v4, p1, Lka4;->b:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_c
    const-string v6, "aeroway_runway"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "aeroway_taxiway"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    const-string v6, "building"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    iget-object v4, p1, Lka4;->i:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p1, Lka4;->j:Ljava/lang/String;

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_d
    const-string v6, "boundary"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v4, p1, Lka4;->v:Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :cond_e
    const-string v6, "waterway_line_label"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    const-string v6, "water_name"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_20

    const-string v6, "poi_transit"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v4, p1, Lka4;->A:Ljava/lang/String;

    invoke-static {v7, p1, v4}, Lla4;->c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const-string v6, "poi_"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1f

    const-string v6, "airport"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    const-string v6, "highway-name"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v4, p1, Lka4;->w:Ljava/lang/String;

    invoke-static {v7, p1, v4}, Lla4;->c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    const-string v6, "label_"

    invoke-static {v5, v6, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v4, p1, Lka4;->x:Ljava/lang/String;

    invoke-static {v7, p1, v4}, Lla4;->c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    const-string v6, "source-layer"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "transportation"

    invoke-static {v6, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    const-string v4, "rail"

    invoke-static {v5, v4, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, p1, Lka4;->u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    const-string v4, "_casing"

    invoke-static {v5, v4, v2}, Lia7;->n(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    const/16 v8, 0x5f

    invoke-static {v8, v5, v5}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Laa7;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "path_pedestrian"

    invoke-static {v4, v5, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_14

    if-eqz v6, :cond_13

    iget-object v4, p1, Lka4;->a:Ljava/lang/String;

    goto/16 :goto_1

    :cond_13
    iget-object v4, p1, Lka4;->t:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    const-string v5, "motorway"

    invoke-static {v4, v5, v2}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v6, :cond_15

    iget-object v4, p1, Lka4;->l:Ljava/lang/String;

    goto :goto_1

    :cond_15
    iget-object v4, p1, Lka4;->k:Ljava/lang/String;

    goto :goto_1

    :cond_16
    const-string v5, "trunk_primary"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v6, :cond_17

    iget-object v4, p1, Lka4;->n:Ljava/lang/String;

    goto :goto_1

    :cond_17
    iget-object v4, p1, Lka4;->m:Ljava/lang/String;

    goto :goto_1

    :cond_18
    const-string v5, "secondary_tertiary"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "link"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "minor"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string v5, "street"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b

    const-string v5, "service_track"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz v6, :cond_19

    iget-object v4, p1, Lka4;->r:Ljava/lang/String;

    goto :goto_1

    :cond_19
    iget-object v4, p1, Lka4;->s:Ljava/lang/String;

    goto :goto_1

    :cond_1a
    const/4 v4, 0x0

    goto :goto_1

    :cond_1b
    if-eqz v6, :cond_1c

    iget-object v4, p1, Lka4;->r:Ljava/lang/String;

    goto :goto_1

    :cond_1c
    iget-object v4, p1, Lka4;->q:Ljava/lang/String;

    goto :goto_1

    :cond_1d
    if-eqz v6, :cond_1e

    iget-object v4, p1, Lka4;->p:Ljava/lang/String;

    goto :goto_1

    :cond_1e
    iget-object v4, p1, Lka4;->o:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_26

    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1f
    iget-object v4, p1, Lka4;->y:Ljava/lang/String;

    invoke-static {v7, p1, v4}, Lla4;->c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V

    goto :goto_2

    :cond_20
    iget-object v4, p1, Lka4;->z:Ljava/lang/String;

    invoke-static {v7, p1, v4}, Lla4;->c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V

    goto :goto_2

    :cond_21
    iget-object v4, p1, Lka4;->s:Ljava/lang/String;

    invoke-virtual {v7, v12, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_22
    iget-object v4, p1, Lka4;->a:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_23
    iget-object v4, p1, Lka4;->c:Ljava/lang/String;

    invoke-virtual {v7, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_24
    invoke-static {v4}, Lla4;->b(Lorg/json/JSONObject;)V

    goto :goto_2

    :cond_25
    invoke-static {v4}, Lla4;->b(Lorg/json/JSONObject;)V

    :cond_26
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final b(Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string p0, "visibility"

    const-string v0, "none"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method

.method public static final c(Lorg/json/JSONObject;Lka4;Ljava/lang/String;)V
    .locals 2

    const-string v0, "text-color"

    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "text-halo-color"

    iget-object p1, p1, Lka4;->B:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "text-halo-width"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    const-wide v0, 0x3ff3333333333333L    # 1.2

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
