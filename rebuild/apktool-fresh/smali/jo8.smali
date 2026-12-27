.class public abstract Ljo8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static volatile b:Lrj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    sput-object v0, Ljo8;->a:[Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lzu3;Lkv3;Lmp2;Lzq2;I)V
    .locals 6

    const v0, -0x2a486d16

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, p4, 0x10

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, Lzq2;->Z()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Lzq2;->D()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_2

    :cond_2
    sget-object p1, Li04;->a:Lk16;

    invoke-virtual {p3, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkv3;

    :goto_2
    invoke-virtual {p3}, Lzq2;->t()V

    sget-object v0, Lzu3;->ON_DESTROY:Lzu3;

    if-eq p0, v0, :cond_5

    invoke-static {p2, p3}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v0

    invoke-virtual {p3, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v2, v1, :cond_4

    :cond_3
    new-instance v2, Lrt3;

    invoke-direct {v2, p1, p0, v0, v3}, Lrt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lop2;

    invoke-static {p1, v2, p3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_5
    const-string p0, "LifecycleEventEffect cannot be used to listen for Lifecycle.Event.ON_DESTROY, since Compose disposes of the composition before ON_DESTROY observers are invoked."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {p3}, Lzq2;->X()V

    goto :goto_3

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lks2;

    const/16 v5, 0x8

    move-object v1, p0

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lks2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static b(Lorg/json/JSONObject;Z)Lwk7;
    .locals 42

    move-object/from16 v0, p0

    const-string v1, "accent"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-wide v5, v1, Lq91;->a:J

    const-string v1, "bg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v7, v4, Lq91;->a:J

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    const-wide v7, 0xfff7f8faL

    :goto_0
    invoke-static {v7, v8}, Lu39;->d(J)J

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

    invoke-static {v1}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-wide v9, v1, Lq91;->a:J

    goto :goto_2

    :cond_2
    move-wide v9, v7

    :goto_2
    if-eqz p1, :cond_3

    sget-object v1, Lc40;->c:Lmu0;

    goto :goto_3

    :cond_3
    sget-object v1, Lc40;->b:Lmu0;

    :goto_3
    new-instance v11, Lmu0;

    const-string v12, "panel"

    iget-wide v13, v1, Lmu0;->a:J

    invoke-static {v0, v12, v13, v14}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v12

    const-string v14, "panelHigh"

    move-wide/from16 v38, v5

    iget-wide v4, v1, Lmu0;->b:J

    invoke-static {v0, v14, v4, v5}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v14

    const-string v4, "text"

    move-wide/from16 v40, v7

    iget-wide v6, v1, Lmu0;->c:J

    invoke-static {v0, v4, v6, v7}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v16

    const-string v4, "textDim"

    iget-wide v6, v1, Lmu0;->d:J

    invoke-static {v0, v4, v6, v7}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v18

    iget-wide v6, v1, Lmu0;->e:J

    const-string v4, "dock"

    invoke-static {v0, v4, v6, v7}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v20

    const-string v6, "cell"

    iget-wide v7, v1, Lmu0;->f:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v22

    const-string v6, "gridGlass"

    iget-wide v7, v1, Lmu0;->g:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v24

    const-string v6, "gridRim"

    iget-wide v7, v1, Lmu0;->h:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v26

    const-string v6, "overlay"

    iget-wide v7, v1, Lmu0;->i:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v28

    const-string v6, "menu"

    iget-wide v7, v1, Lmu0;->j:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v30

    const-string v6, "hairline"

    iget-wide v7, v1, Lmu0;->k:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v32

    const-string v6, "key"

    iget-wide v7, v1, Lmu0;->l:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v34

    const-string v6, "ghost"

    iget-wide v7, v1, Lmu0;->m:J

    invoke-static {v0, v6, v7, v8}, Ljo8;->c(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v36

    invoke-direct/range {v11 .. v37}, Lmu0;-><init>(JJJJJJJJJJJJJ)V

    const-string v1, "heroBox"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v3, v7}, Ltc9;->k(II)Lqc3;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    move-object v12, v7

    check-cast v12, Lpc3;

    iget-boolean v13, v12, Lpc3;->c:Z

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lpc3;->nextInt()I

    move-result v12

    const-wide/16 v13, 0x0

    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v12

    double-to-float v12, v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v6, v13}, Ltc9;->c(FFF)F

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

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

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

    invoke-static {v12}, Laa7;->R(Ljava/lang/CharSequence;)Z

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

    invoke-static {v3, v14}, Ltc9;->k(II)Lqc3;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v17, 0x0

    :cond_a
    :goto_7
    move-object v2, v14

    check-cast v2, Lpc3;

    iget-boolean v3, v2, Lpc3;->c:Z

    if-eqz v3, :cond_c

    invoke-virtual {v2}, Lpc3;->nextInt()I

    move-result v2

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    const/16 v17, 0x0

    move-object/from16 v15, v17

    :cond_c
    if-nez v15, :cond_d

    sget-object v15, Lq82;->a:Lq82;

    :cond_d
    new-instance v2, Lyk7;

    const-string v3, "speed"

    invoke-virtual {v1, v3, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v3, v13

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v3, v6, v13}, Ltc9;->c(FFF)F

    move-result v3

    const-string v13, "density"

    invoke-virtual {v1, v13, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v13

    double-to-float v1, v13

    const v13, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v13, v5}, Ltc9;->c(FFF)F

    move-result v1

    invoke-direct {v2, v12, v15, v3, v1}, Lyk7;-><init>(Ljava/lang/String;Ljava/util/List;FF)V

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

    invoke-static {v1}, Ljo8;->f(Ljava/lang/String;)Z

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

    invoke-static {v1, v2, v3}, Ltc9;->d(III)I

    move-result v14

    const-string v1, "hero"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljo8;->f(Ljava/lang/String;)Z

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

    invoke-static {v1}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object v1

    sget-object v2, Lol7;->j:Lol7;

    const-string v2, "style"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_11

    sget-object v0, Lol7;->j:Lol7;

    move-object/from16 v18, v0

    goto/16 :goto_d

    :cond_11
    const-string v2, "radius"

    const-wide/high16 v7, 0x4034000000000000L    # 20.0

    invoke-virtual {v0, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v6, v3}, Ltc9;->c(FFF)F

    move-result v22

    sget-object v2, Lll7;->c:Lga2;

    const/4 v3, 0x0

    new-array v6, v3, [Lll7;

    invoke-virtual {v2, v6}, Lx0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lll7;->a:Lll7;

    const-string v7, "corners"

    invoke-static {v0, v7, v2, v6}, Lno8;->e(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lll7;

    sget-object v2, Lml7;->d:Lga2;

    new-array v6, v3, [Lml7;

    invoke-virtual {v2, v6}, Lx0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lml7;->b:Lml7;

    const-string v7, "font"

    invoke-static {v0, v7, v2, v6}, Lno8;->e(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lml7;

    sget-object v2, Lnl7;->e:Lga2;

    new-array v6, v3, [Lnl7;

    invoke-virtual {v2, v6}, Lx0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Enum;

    sget-object v6, Lnl7;->a:Lnl7;

    const-string v7, "icons"

    invoke-static {v0, v7, v2, v6}, Lno8;->e(Lorg/json/JSONObject;Ljava/lang/String;[Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lnl7;

    const-string v2, "glass"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v2, "rimWidth"

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v2, v3, v5}, Ltc9;->c(FFF)F

    move-result v27

    sget-object v2, Lh22;->g:Lga2;

    invoke-virtual {v2}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lh22;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    move-object v2, v3

    goto :goto_c

    :cond_13
    move-object/from16 v2, v17

    :goto_c
    move-object/from16 v28, v2

    check-cast v28, Lh22;

    const-string v2, "bareIcons"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v29

    new-instance v21, Lol7;

    invoke-direct/range {v21 .. v29}, Lol7;-><init>(FLll7;Lml7;Lnl7;ZFLh22;Z)V

    move-object/from16 v18, v21

    :goto_d
    new-instance v3, Lwk7;

    move/from16 v4, p1

    move-object/from16 v17, v1

    move-wide/from16 v5, v38

    move-wide/from16 v7, v40

    invoke-direct/range {v3 .. v18}, Lwk7;-><init>(ZJJJLmu0;Lyk7;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lq91;Lol7;)V

    return-object v3

    :cond_14
    const/16 v17, 0x0

    return-object v17
.end method

.method public static final c(Lorg/json/JSONObject;Ljava/lang/String;J)J
    .locals 0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lct8;->c(Ljava/lang/String;)Lq91;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lq91;->a:J

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public static d(Landroid/content/Context;)Lrj0;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljo8;->e(Landroid/content/Context;)Lrj0;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v2, v0, Lrj0;->a:Z

    if-nez v2, :cond_2

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {p0}, Ljo8;->e(Landroid/content/Context;)Lrj0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Lrj0;->a:Z

    if-eqz v0, :cond_1

    sget-object v0, Llx1;->a:Ljava/io/File;

    const-string v0, "l\u1ea7n d\u00f2 ch\u1ea1m \u0111\u1ea7u b\u1ecb t\u1eeb ch\u1ed1i, l\u1ea7n sau \u0111\u01b0\u1ee3c"

    const/16 v2, 0x49

    const-string v3, "BridgeChecks"

    invoke-static {v2, v3, v0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object v0, p0

    :cond_2
    sget-object p0, Lt47;->a:Lr77;

    iget-boolean v2, v0, Lrj0;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v2}, Lr77;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sput-object v0, Ljo8;->b:Lrj0;

    return-object v0
.end method

.method public static e(Landroid/content/Context;)Lrj0;
    .locals 4

    sget-object v0, Lf04;->a:Lf04;

    const-string v1, "input keyevent 0 2>&1; echo; echo luxcar-install=$(getprop persist.security.adbinstall)"

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, p0, v1, v2, v3}, Lf04;->z(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v1, "luxcar-install="

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v1, Llx1;->a:Ljava/io/File;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "d\u00f2 quy\u1ec1n ch\u1ea1m/c\u00e0i kh\u00f4ng \u0111\u1ecdc \u0111\u1ee7 k\u1ebft qu\u1ea3 ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " k\u00fd t\u1ef1)"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x49

    const-string v2, "BridgeChecks"

    invoke-static {v1, v2, p0}, Llx1;->a(CLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string v0, "INJECT_EVENTS"

    invoke-static {p0, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SecurityException"

    invoke-static {p0, v0, v2}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-string v0, ""

    invoke-static {p0, v1, v0}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lrj0;

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v3, "xiaomi"

    invoke-static {v1, v3}, Lia7;->o(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "1"

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {v0, v2}, Lrj0;-><init>(Z)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laa7;->R(Ljava/lang/CharSequence;)Z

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

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public static final g(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object p0, Ljo8;->a:[Ljava/lang/Object;

    return-object p0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    array-length v1, v0

    if-lt v2, v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_3

    const v1, 0x7ffffffd

    if-lt v2, v1, :cond_3

    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    :cond_1
    return-object p1

    :cond_2
    array-length v3, p1

    if-gt v0, v3, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-lt v3, v2, :cond_5

    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v0, p1, :cond_8

    aput-object v1, p1, v3

    return-object p1

    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
