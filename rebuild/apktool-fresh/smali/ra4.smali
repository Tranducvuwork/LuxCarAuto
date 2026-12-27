.class public final Lra4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(DDDDLyi1;)V
    .locals 0

    iput-wide p1, p0, Lra4;->a:D

    iput-wide p3, p0, Lra4;->b:D

    iput-wide p5, p0, Lra4;->c:D

    iput-wide p7, p0, Lra4;->d:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 10

    new-instance v0, Lra4;

    iget-wide v5, p0, Lra4;->c:D

    iget-wide v7, p0, Lra4;->d:D

    iget-wide v1, p0, Lra4;->a:D

    iget-wide v3, p0, Lra4;->b:D

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lra4;-><init>(DDDDLyi1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lra4;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lra4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lra4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-wide v1, v0, Lra4;->a:D

    iget-wide v3, v0, Lra4;->b:D

    sub-double v5, v1, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-wide v7, v0, Lra4;->c:D

    iget-wide v9, v0, Lra4;->d:D

    sub-double v11, v7, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v11, 0x40fb2d8000000000L    # 111320.0

    mul-double/2addr v5, v11

    const-wide v11, 0x3ff599999999999aL    # 1.35

    mul-double/2addr v5, v11

    const-wide v11, 0x4097700000000000L    # 1500.0

    invoke-static {v11, v12, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    const-string v11, "!1m4!3m2!3d{OLAT}!4d{OLNG}!6e2!1m4!3m2!3d{DLAT}!4d{DLNG}!6e2!3m12!1m3!1d{SPAN}!2d{CLNG}!3d{CLAT}!2m3!1f0.0!2f0.0!3f0.0!3m2!1i1024!2i768!4f13.1!6m56!1m5!18b1!30b1!31m1!1b1!34e1!2m4!5m1!6e2!20e3!39b1!6m27!32i1!49b1!63m0!66b1!85b1!114b1!149b1!206b1!209b1!212b1!216b1!222b1!223b1!232b1!234b1!235b1!244b1!246b1!250b1!253b1!260b1!266b1!270b1!273b1!279b1!281b1!291m0!10b1!12b1!13b1!14b1!16b1!17m1!3e1!20m5!1e0!2e3!5e2!6b1!14b1!46m1!1b0!96b1!99b1!15i10142!20m28!1m6!1m2!1i0!2i0!2m2!1i530!2i768!1m6!1m2!1i974!2i0!2m2!1i1024!2i768!1m6!1m2!1i0!2i0!2m2!1i1024!2i20!1m6!1m2!1i0!2i748!2m2!1i1024!2i768!27b1!40i783!47m2!8b1!10e2"

    const-string v12, "{OLAT}"

    const/4 v13, 0x0

    invoke-static {v11, v12, v0, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "{OLNG}"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11, v12, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "{DLAT}"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11, v12, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "{DLNG}"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v11, v12, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const-string v11, "{SPAN}"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v11, v5, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    add-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{CLAT}"

    invoke-static {v0, v2, v1, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    add-double/2addr v7, v9

    div-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "{CLNG}"

    invoke-static {v0, v2, v1, v13}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lea4;->a:Lea4;

    const-string v1, "UTF-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "https://www.google.com/maps/preview/directions?authuser=0&hl=vi&gl=vn&pb="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lea4;->g(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lq82;->a:Lq82;

    if-eqz v0, :cond_13

    sget-object v4, Lta4;->a:Lta4;

    invoke-static {v0}, Lea4;->h(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_1

    filled-new-array {v13, v1}, [I

    move-result-object v4

    invoke-static {v0, v4}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lorg/json/JSONArray;

    if-eqz v5, :cond_0

    check-cast v4, Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    :cond_1
    move-object v2, v3

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-static {v13, v5}, Ltc9;->k(II)Lqc3;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v7, v5

    check-cast v7, Lpc3;

    iget-boolean v8, v7, Lpc3;->c:Z

    if-eqz v8, :cond_12

    invoke-virtual {v7}, Lpc3;->nextInt()I

    move-result v7

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x7

    filled-new-array {v13, v9, v7, v13}, [I

    move-result-object v10

    invoke-static {v0, v10}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lorg/json/JSONArray;

    if-eqz v11, :cond_3

    check-cast v10, Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    filled-new-array {v13, v9, v7, v1}, [I

    move-result-object v7

    invoke-static {v0, v7}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Lorg/json/JSONArray;

    if-eqz v9, :cond_4

    check-cast v7, Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    const/4 v9, 0x2

    const/16 v11, 0xa

    if-eqz v10, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ne v12, v14, :cond_6

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    invoke-static {v13, v12}, Ltc9;->k(II)Lqc3;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v12, v11}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v15, 0x0

    move-wide/from16 v17, v15

    :goto_4
    move-object v2, v12

    check-cast v2, Lpc3;

    iget-boolean v11, v2, Lpc3;->c:Z

    if-eqz v11, :cond_5

    invoke-virtual {v2}, Lpc3;->nextInt()I

    move-result v2

    invoke-virtual {v10, v2}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v19

    move v11, v13

    move-object/from16 v21, v14

    add-long v13, v19, v15

    invoke-virtual {v7, v2}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v15

    move/from16 v19, v11

    move-object v2, v12

    add-long v11, v15, v17

    move v15, v1

    move-object/from16 v16, v2

    long-to-double v1, v13

    const-wide v17, 0x416312d000000000L    # 1.0E7

    div-double v1, v1, v17

    move-object/from16 v20, v0

    move-wide/from16 v22, v1

    long-to-double v0, v11

    div-double v0, v0, v17

    new-array v2, v9, [D

    aput-wide v22, v2, v19

    aput-wide v0, v2, v15

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v17, v11

    move v1, v15

    move-object/from16 v12, v16

    move-wide v15, v13

    move/from16 v13, v19

    move-object v14, v0

    move-object/from16 v0, v20

    goto :goto_4

    :cond_5
    move-object/from16 v20, v0

    move v15, v1

    move-object v0, v14

    move-object/from16 v22, v0

    move v11, v13

    goto :goto_5

    :cond_6
    move-object/from16 v20, v0

    move v15, v1

    move/from16 v19, v13

    move-object/from16 v22, v3

    move/from16 v11, v19

    :goto_5
    filled-new-array {v11, v9, v11}, [I

    move-result-object v0

    invoke-static {v8, v0}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v23

    const/4 v0, 0x3

    filled-new-array {v11, v0, v11}, [I

    move-result-object v1

    invoke-static {v8, v1}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v25

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v9, :cond_f

    const-wide/16 v1, 0x0

    cmpg-double v7, v23, v1

    if-lez v7, :cond_f

    cmpg-double v7, v25, v1

    if-lez v7, :cond_f

    const/4 v7, 0x5

    const/4 v11, 0x0

    filled-new-array {v0, v7, v11}, [I

    move-result-object v7

    invoke-static {v8, v7}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v7

    instance-of v10, v7, Lorg/json/JSONArray;

    if-eqz v10, :cond_7

    check-cast v7, Lorg/json/JSONArray;

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v10

    goto :goto_7

    :cond_8
    move v10, v11

    :goto_7
    invoke-static {v11, v10}, Ltc9;->k(II)Lqc3;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Loc3;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    move-object v13, v10

    check-cast v13, Lpc3;

    iget-boolean v14, v13, Lpc3;->c:Z

    if-eqz v14, :cond_c

    invoke-virtual {v13}, Lpc3;->nextInt()I

    move-result v13

    filled-new-array {v13, v11}, [I

    move-result-object v14

    invoke-static {v7, v14}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    move-wide/from16 v16, v1

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    filled-new-array {v13, v15}, [I

    move-result-object v2

    invoke-static {v7, v2}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v29

    filled-new-array {v13, v9}, [I

    move-result-object v2

    invoke-static {v7, v2}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v31

    if-lt v1, v15, :cond_a

    cmpg-double v2, v31, v16

    if-lez v2, :cond_a

    new-instance v27, Liu2;

    if-le v1, v0, :cond_9

    move/from16 v28, v0

    goto :goto_9

    :cond_9
    move/from16 v28, v1

    :goto_9
    invoke-direct/range {v27 .. v32}, Liu2;-><init>(IDD)V

    move-object/from16 v1, v27

    goto :goto_a

    :cond_a
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_b

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-wide/from16 v1, v16

    const/4 v11, 0x0

    goto :goto_8

    :cond_c
    move-wide/from16 v16, v1

    const/16 v1, 0xa

    filled-new-array {v11, v1, v11, v11}, [I

    move-result-object v0

    invoke-static {v8, v0}, Lea4;->c(Ljava/lang/Object;[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lea4;->k(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v1, v1, v16

    if-gtz v1, :cond_d

    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v27, v0

    goto :goto_b

    :cond_e
    move-wide/from16 v27, v25

    :goto_b
    new-instance v21, Lju2;

    move-object/from16 v29, v12

    invoke-direct/range {v21 .. v29}, Lju2;-><init>(Ljava/util/List;DDDLjava/util/ArrayList;)V

    move-object/from16 v0, v21

    goto :goto_c

    :cond_f
    const/4 v11, 0x0

    :cond_10
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v13, v11

    move v1, v15

    move-object/from16 v0, v20

    goto/16 :goto_1

    :cond_12
    move-object v2, v6

    goto :goto_d

    :cond_13
    const/4 v2, 0x0

    :goto_d
    if-nez v2, :cond_14

    return-object v3

    :cond_14
    return-object v2
.end method
