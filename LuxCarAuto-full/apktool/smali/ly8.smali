.class public abstract Lly8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;

.field public static final f:Lyd1;

.field public static final g:Lyd1;

.field public static final h:Lyd1;

.field public static final i:Lyd1;

.field public static final j:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lxe1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x995721c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->a:Lyd1;

    new-instance v0, Lye1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x41057349

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->b:Lyd1;

    new-instance v0, Lye1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x6f006cb9

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->c:Lyd1;

    new-instance v0, Lye1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x681eed90

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->d:Lyd1;

    new-instance v0, Lxe1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x62d84d38

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->e:Lyd1;

    new-instance v0, Lye1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x593b7cdd

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->f:Lyd1;

    new-instance v0, Lxe1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0xab8a073

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->g:Lyd1;

    new-instance v0, Lxe1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x5024d02e

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->h:Lyd1;

    new-instance v0, Lxe1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxe1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1251e450

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->i:Lyd1;

    new-instance v0, Lye1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lye1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x1086c641

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lly8;->j:Lyd1;

    return-void
.end method

.method public static a(IILmo0;)Lto0;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    sget-object v0, Lmo0;->a:Lmo0;

    if-eqz p1, :cond_1

    move-object p2, v0

    :cond_1
    const/4 p1, -0x2

    const/4 v2, 0x1

    if-eq p0, p1, :cond_8

    const/4 p1, -0x1

    if-eq p0, p1, :cond_6

    if-eqz p0, :cond_4

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_3

    if-ne p2, v0, :cond_2

    new-instance p1, Lto0;

    invoke-direct {p1, p0}, Lto0;-><init>(I)V

    return-object p1

    :cond_2
    new-instance p1, Lgh1;

    invoke-direct {p1, p0, p2}, Lgh1;-><init>(ILmo0;)V

    return-object p1

    :cond_3
    new-instance p0, Lto0;

    invoke-direct {p0, p1}, Lto0;-><init>(I)V

    return-object p0

    :cond_4
    if-ne p2, v0, :cond_5

    new-instance p0, Lto0;

    invoke-direct {p0, v1}, Lto0;-><init>(I)V

    return-object p0

    :cond_5
    new-instance p0, Lgh1;

    invoke-direct {p0, v2, p2}, Lgh1;-><init>(ILmo0;)V

    return-object p0

    :cond_6
    if-ne p2, v0, :cond_7

    new-instance p0, Lgh1;

    sget-object p1, Lmo0;->b:Lmo0;

    invoke-direct {p0, v2, p1}, Lgh1;-><init>(ILmo0;)V

    return-object p0

    :cond_7
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_8
    if-ne p2, v0, :cond_9

    new-instance p0, Lto0;

    sget-object p1, Ly21;->u:Lx21;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lx21;->b:I

    invoke-direct {p0, p1}, Lto0;-><init>(I)V

    return-object p0

    :cond_9
    new-instance p0, Lgh1;

    invoke-direct {p0, v2, p2}, Lgh1;-><init>(ILmo0;)V

    return-object p0
.end method

.method public static b(F)F
    .locals 2

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, p0, v1

    if-lez v1, :cond_0

    sub-float/2addr p0, v0

    return p0

    :cond_0
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, p0, v1

    if-gez v1, :cond_1

    add-float/2addr p0, v0

    :cond_1
    return p0
.end method

.method public static c(Lorg/json/JSONObject;Z)Lwg7;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "accent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-wide v5, v1, Lva1;->a:J

    const-string v1, "bg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v7, v4, Lva1;->a:J

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-wide v7, 0xfff7f8faL

    :goto_0
    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    goto :goto_1

    :cond_1
    const-wide v7, 0xff0a0d14L

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v9, v1, Lva1;->a:J

    goto :goto_2

    :cond_2
    move-wide v9, v7

    :goto_2
    if-eqz p1, :cond_3

    sget-object v1, Li50;->c:Lew0;

    goto :goto_3

    :cond_3
    sget-object v1, Li50;->b:Lew0;

    :goto_3
    new-instance v11, Lew0;

    const-string v12, "panel"

    iget-wide v13, v1, Lew0;->a:J

    invoke-static {v0, v12, v13, v14}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v12

    const-string v14, "panelHigh"

    move-wide/from16 v38, v5

    iget-wide v4, v1, Lew0;->b:J

    invoke-static {v0, v14, v4, v5}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "text"

    move-wide/from16 v40, v7

    iget-wide v6, v1, Lew0;->c:J

    invoke-static {v0, v4, v6, v7}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v16

    const-string v4, "textDim"

    iget-wide v6, v1, Lew0;->d:J

    invoke-static {v0, v4, v6, v7}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v18

    iget-wide v6, v1, Lew0;->e:J

    const-string v4, "dock"

    invoke-static {v0, v4, v6, v7}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v6, "cell"

    iget-wide v7, v1, Lew0;->f:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v22

    const-string v6, "gridGlass"

    iget-wide v7, v1, Lew0;->g:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v24

    const-string v6, "gridRim"

    iget-wide v7, v1, Lew0;->h:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v26

    const-string v6, "overlay"

    iget-wide v7, v1, Lew0;->i:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v28

    const-string v6, "menu"

    iget-wide v7, v1, Lew0;->j:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v30

    const-string v6, "hairline"

    iget-wide v7, v1, Lew0;->k:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v32

    const-string v6, "key"

    iget-wide v7, v1, Lew0;->l:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v34

    const-string v6, "ghost"

    iget-wide v7, v1, Lew0;->m:J

    invoke-static {v0, v6, v7, v8}, Lly8;->d(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v36

    invoke-direct/range {v11 .. v37}, Lew0;-><init>(JJJJJJJJJJJJJ)V

    const-string v1, "heroBox"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v3, v7}, Leb9;->k(II)Ltb3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    move-object v12, v7

    check-cast v12, Lsb3;

    iget-boolean v13, v12, Lsb3;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lsb3;->nextInt()I

    move-result v12

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    double-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v6, v13}, Leb9;->c(FFF)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x4

    if-ne v1, v7, :cond_5

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v1, v1, v7

    if-lez v1, :cond_5

    const/4 v1, 0x3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v1, v1, v5

    if-gtz v1, :cond_6

    :cond_5
    const/4 v8, 0x0

    :cond_6
    if-eqz v8, :cond_7

    :goto_5
    move-object/from16 v16, v8

    goto :goto_6

    :cond_7
    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v5, 0x3e99999a    # 0.3f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v7, 0x3f7ae148    # 0.98f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v1, v5, v7, v8}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    goto :goto_5

    :goto_6
    const-string v1, "scene"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/high16 v5, 0x40400000    # 3.0f

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_e

    const-string v12, "kind"

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v12, 0x0

    :cond_8
    if-nez v12, :cond_9

    const/4 v2, 0x0

    const/16 v17, 0x0

    goto :goto_8

    :cond_9
    const-string v13, "colors"

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    invoke-static {v3, v14}, Leb9;->k(II)Ltb3;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Lrb3;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v17, 0x0

    :cond_a
    :goto_7
    move-object v2, v14

    check-cast v2, Lsb3;

    iget-boolean v3, v2, Lsb3;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lsb3;->nextInt()I

    move-result v2

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    move-object/from16 v15, v17

    :cond_c
    if-nez v15, :cond_d

    sget-object v15, Lc92;->a:Lc92;

    :cond_d
    new-instance v2, Lyg7;

    const-string v3, "speed"

    invoke-virtual {v1, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v3, v6, v13}, Leb9;->c(FFF)F

    move-result v3

    const-string v13, "density"

    invoke-virtual {v1, v13, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v1, v13

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v13, v5}, Leb9;->c(FFF)F

    move-result v1

    invoke-direct {v2, v12, v15, v3, v1}, Lyg7;-><init>(Ljava/lang/String;Ljava/util/List;FF)V

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    move-object/from16 v12, v17

    :goto_9
    const-string v1, "image"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lly8;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    move-object v13, v1

    goto :goto_a

    :cond_f
    move-object/from16 v13, v17

    :goto_a
    const-string v1, "imageDim"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v3, 0x50

    invoke-static {v1, v2, v3}, Leb9;->d(III)I

    move-result v14

    const-string v1, "hero"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lly8;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v15, v1

    goto :goto_b

    :cond_10
    move-object/from16 v15, v17

    :goto_b
    const-string v1, "rim"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object v1

    sget-object v2, Lqh7;->j:Lqh7;

    const-string v2, "style"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lqh7;->j:Lqh7;

    move-object/from16 v18, v0

    goto/16 :goto_d

    :cond_11
    const-string v2, "radius"

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v6, v3}, Leb9;->c(FFF)F

    move-result v22

    sget-object v2, Lnh7;->c:Lsa2;

    const/4 v3, 0x0

    new-array v6, v3, [Lnh7;

    invoke-virtual {v2, v6}, Lo0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lnh7;->a:Lnh7;

    const-string v7, "corners"

    invoke-static {v0, v7, v2, v6}, Luy8;->c(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lnh7;

    sget-object v2, Loh7;->d:Lsa2;

    new-array v6, v3, [Loh7;

    invoke-virtual {v2, v6}, Lo0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Loh7;->b:Loh7;

    const-string v7, "font"

    invoke-static {v0, v7, v2, v6}, Luy8;->c(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Loh7;

    sget-object v2, Lph7;->e:Lsa2;

    new-array v6, v3, [Lph7;

    invoke-virtual {v2, v6}, Lo0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lph7;->a:Lph7;

    const-string v7, "icons"

    invoke-static {v0, v7, v2, v6}, Luy8;->c(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lph7;

    const-string v2, "glass"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v2, "rimWidth"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v5}, Leb9;->c(FFF)F

    move-result v27

    sget-object v2, Lq22;->g:Lsa2;

    invoke-virtual {v2}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lq22;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lb77;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v2, v3

    goto :goto_c

    :cond_13
    move-object/from16 v2, v17

    :goto_c
    move-object/from16 v28, v2

    check-cast v28, Lq22;

    const-string v2, "bareIcons"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    new-instance v21, Lqh7;

    invoke-direct/range {v21 .. v29}, Lqh7;-><init>(FLnh7;Loh7;Lph7;ZFLq22;Z)V

    move-object/from16 v18, v21

    :goto_d
    new-instance v3, Lwg7;

    move/from16 v4, p1

    move-object/from16 v17, v1

    move-wide/from16 v5, v38

    move-wide/from16 v7, v40

    invoke-direct/range {v3 .. v18}, Lwg7;-><init>(ZJJJLew0;Lyg7;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lva1;Lqh7;)V

    return-object v3

    :cond_14
    const/16 v17, 0x0

    return-object v17
.end method

.method public static final d(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzp8;->c(Ljava/lang/String;)Lva1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lva1;->a:J

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lt67;->P(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x40

    if-gt v0, v2, :cond_0

    const-string v0, "^[A-Za-z0-9][A-Za-z0-9._-]*$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ".."

    invoke-static {p0, v0, v1}, Lt67;->B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static f(Landroid/content/Context;Ldw0;)Lf01;
    .locals 11

    sget-object v0, Lc14;->u:Lf01;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lf01;->a:Ldw0;

    if-eq v2, p1, :cond_0

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x180

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0800f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const p0, 0x24000

    new-array v4, p0, [I

    const/16 v9, 0x180

    const/16 v10, 0x180

    const/4 v5, 0x0

    const/16 v6, 0x180

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    new-instance p0, Lf01;

    invoke-direct {p0, v4, p1}, Lf01;-><init>([ILdw0;)V

    sput-object p0, Lc14;->u:Lf01;

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v1
.end method
