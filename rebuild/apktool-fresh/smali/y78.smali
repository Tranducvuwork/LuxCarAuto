.class public final Ly78;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly78;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ly78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly78;->a:Ly78;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmr6;->M([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ly78;->b:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ly78;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static b(I)Ltf;
    .locals 5

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    add-int/lit8 v0, p0, 0x5

    div-int/lit8 v0, v0, 0xa

    mul-int/lit8 v0, v0, 0xa

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_1

    new-instance p0, Ltf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lql5;->a:Lql5;

    invoke-direct {p0, v0, v1, v2}, Ltf;-><init>(ILjava/lang/String;Lql5;)V

    return-object p0

    :cond_1
    const/16 v0, 0x26de

    sget-object v2, Lql5;->b:Lql5;

    if-ge p0, v0, :cond_2

    add-int/lit8 v0, p0, 0x32

    div-int/lit8 v0, v0, 0x64

    new-instance v1, Ltf;

    div-int/lit8 v3, v0, 0xa

    rem-int/lit8 v0, v0, 0xa

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0, v2}, Ltf;-><init>(ILjava/lang/String;Lql5;)V

    return-object v1

    :cond_2
    new-instance v0, Ltf;

    add-int/lit16 v3, p0, 0x1f4

    div-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1, v2}, Ltf;-><init>(ILjava/lang/String;Lql5;)V

    return-object v0
.end method

.method public static c(I)Landroid/graphics/Bitmap;
    .locals 17

    move/from16 v0, p0

    const/16 v1, 0xc0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v4, -0x1

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v5, 0x41a8f5c2    # 21.119999f

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v5, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v3, 0x11

    const/high16 v4, 0x42c00000    # 96.0f

    if-ne v0, v3, :cond_0

    const v0, 0x4291eb85    # 72.96f

    const v3, 0x4219999a    # 38.4f

    invoke-virtual {v2, v4, v0, v3, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move v3, v4

    const/high16 v4, 0x42c00000    # 96.0f

    const v6, 0x4328f5c2    # 168.95999f

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-object v1

    :cond_0
    move v3, v4

    const/16 v4, 0x8

    if-ne v0, v4, :cond_1

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const v0, 0x4328f5c2    # 168.95999f

    const v12, 0x42f5c28f    # 122.88f

    invoke-virtual {v9, v12, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const v0, 0x42a147ae    # 80.64f

    invoke-virtual {v9, v12, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v15, -0x3ccc0000    # -180.0f

    const/16 v16, 0x0

    const v10, 0x428a3d71    # 69.12f

    const v11, 0x41d70a3e    # 26.880001f

    const v13, 0x43066666    # 134.4f

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    const v0, 0x42ee147b    # 119.04f

    invoke-virtual {v9, v10, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v2, v9, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v2, v8, v10, v0, v3}, Ly78;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    return-object v1

    :cond_1
    sget-object v4, Ly78;->b:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x0

    const/high16 v10, 0x42c00000    # 96.0f

    if-eqz v4, :cond_3

    const v4, 0x42028f5c    # 32.64f

    invoke-virtual {v2, v3, v10, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v4, 0x4330a3d7    # 176.64f

    const v6, 0x4300a3d7    # 128.64f

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v0}, Ly78;->f(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :cond_2
    float-to-double v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x404051eb80000000L    # 32.63999938964844

    mul-double/2addr v11, v13

    double-to-float v0, v11

    add-float/2addr v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v13

    double-to-float v0, v11

    sub-float/2addr v10, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x4043333340000000L    # 38.400001525878906

    mul-double/2addr v11, v13

    double-to-float v0, v11

    add-float/2addr v0, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    double-to-float v4, v4

    sub-float v6, v10, v4

    move v5, v0

    move v4, v10

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-static {v2, v8, v5, v6, v9}, Ly78;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    return-object v1

    :cond_3
    invoke-static {v0}, Ly78;->f(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    cmpg-float v6, v0, v9

    if-nez v6, :cond_4

    const v10, 0x4228f5c2    # 42.239998f

    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    const-wide v13, 0x404ccccce0000000L    # 57.60000228881836

    mul-double/2addr v11, v13

    double-to-float v11, v11

    add-float/2addr v11, v3

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v13

    double-to-float v4, v4

    sub-float v4, v10, v4

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const v12, 0x432ccccc    # 172.79999f

    invoke-virtual {v5, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5, v3, v10}, Landroid/graphics/Path;->lineTo(FF)V

    if-eqz v6, :cond_5

    invoke-virtual {v5, v11, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_5
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    if-nez v6, :cond_6

    invoke-static {v2, v8, v3, v10, v9}, Ly78;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    return-object v1

    :cond_6
    invoke-static {v2, v8, v11, v4, v0}, Ly78;->e(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFF)V
    .locals 4

    float-to-double v0, p4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p4, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    neg-float v0, v0

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const v2, 0x41f5c28f    # 30.72f

    mul-float v3, p4, v2

    add-float/2addr v3, p2

    mul-float/2addr v2, v0

    add-float/2addr v2, p3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const v2, 0x41c7ae14    # 24.96f

    mul-float/2addr v0, v2

    sub-float v3, p2, v0

    mul-float/2addr p4, v2

    add-float v2, p3, p4

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr p2, v0

    sub-float/2addr p3, p4

    invoke-virtual {v1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0, v1, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public static f(I)Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    const/high16 p0, -0x3ccc0000    # -180.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/high16 p0, 0x43070000    # 135.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    const/high16 p0, -0x3cf90000    # -135.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    const/high16 p0, 0x42340000    # 45.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    const/high16 p0, -0x3dcc0000    # -45.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    const/high16 p0, 0x42b40000    # 90.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/high16 p0, -0x3d4c0000    # -90.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final declared-synchronized a(I)Landroid/graphics/Bitmap;
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ly78;->c:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    :try_start_1
    invoke-static {p1}, Ly78;->c(I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    new-instance v2, Lpa6;

    invoke-direct {v2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_0
    nop

    instance-of v2, p1, Lpa6;

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v2, p1

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v2

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final d(Landroid/content/Context;Ls78;Lq81;Ljava/lang/String;)Lrl5;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ls78;->d:Ljava/lang/String;

    iget v5, v0, Ls78;->a:I

    iget v6, v0, Ls78;->c:I

    sget-object v7, Lw84;->f:Lw84;

    sget-object v8, Lw84;->e:Lw84;

    sget-object v9, Lw84;->g:Lw84;

    sget-object v10, Lw84;->p:Lw84;

    sget-object v11, Lw84;->d:Lw84;

    sget-object v12, Lw84;->k:Lw84;

    sget-object v15, Lv84;->a:Lv84;

    sget-object v13, Lv84;->b:Lv84;

    sget-object v14, Lv84;->c:Lv84;

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const/16 v27, 0x0

    goto/16 :goto_3

    :pswitch_1
    new-instance v7, Luf5;

    sget-object v8, Lw84;->r:Lw84;

    invoke-direct {v7, v8, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    new-instance v7, Luf5;

    invoke-direct {v7, v12, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    new-instance v7, Luf5;

    invoke-direct {v7, v12, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    new-instance v7, Luf5;

    invoke-direct {v7, v11, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    new-instance v7, Luf5;

    invoke-direct {v7, v11, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    new-instance v7, Luf5;

    invoke-direct {v7, v10, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    new-instance v7, Luf5;

    sget-object v8, Lw84;->h:Lw84;

    invoke-direct {v7, v8, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_8
    new-instance v7, Luf5;

    invoke-direct {v7, v9, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    new-instance v7, Luf5;

    invoke-direct {v7, v9, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_a
    new-instance v7, Luf5;

    invoke-direct {v7, v8, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    new-instance v7, Luf5;

    invoke-direct {v7, v8, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    new-instance v8, Luf5;

    invoke-direct {v8, v7, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v7, v8

    goto :goto_1

    :pswitch_d
    new-instance v8, Luf5;

    invoke-direct {v8, v7, v15}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_e
    new-instance v7, Luf5;

    sget-object v8, Lw84;->q:Lw84;

    invoke-direct {v7, v8, v14}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v8, v7, Luf5;->a:Ljava/lang/Object;

    check-cast v8, Lw84;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    check-cast v7, Lv84;

    if-ne v8, v10, :cond_0

    if-ltz v6, :cond_0

    move v9, v6

    goto :goto_2

    :cond_0
    const/4 v9, 0x0

    :goto_2
    new-instance v10, Lx84;

    invoke-direct {v10, v8, v7, v9, v4}, Lx84;-><init>(Lw84;Lv84;ILjava/lang/String;)V

    move-object/from16 v27, v10

    :goto_3
    sget-object v7, Ly78;->b:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-lez v6, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f101085

    invoke-virtual {v2, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_1
    packed-switch v5, :pswitch_data_1

    :pswitch_f
    const/4 v6, 0x0

    goto :goto_5

    :pswitch_10
    const v6, 0x7f101089

    goto :goto_4

    :pswitch_11
    const v6, 0x7f101088

    goto :goto_4

    :pswitch_12
    const v6, 0x7f10107e

    goto :goto_4

    :pswitch_13
    const v6, 0x7f101079

    goto :goto_4

    :pswitch_14
    const v6, 0x7f10107d

    goto :goto_4

    :pswitch_15
    const v6, 0x7f10107c

    goto :goto_4

    :pswitch_16
    const v6, 0x7f101080

    goto :goto_4

    :pswitch_17
    const v6, 0x7f10107f

    goto :goto_4

    :pswitch_18
    const v6, 0x7f101087

    goto :goto_4

    :pswitch_19
    const v6, 0x7f101086

    goto :goto_4

    :pswitch_1a
    const v6, 0x7f101084

    goto :goto_4

    :pswitch_1b
    const v6, 0x7f10108d

    goto :goto_4

    :pswitch_1c
    const v6, 0x7f10108b

    goto :goto_4

    :pswitch_1d
    const v6, 0x7f10108a

    goto :goto_4

    :pswitch_1e
    const v6, 0x7f10107b

    goto :goto_4

    :pswitch_1f
    const v6, 0x7f10107a

    goto :goto_4

    :pswitch_20
    const v6, 0x7f101083

    goto :goto_4

    :pswitch_21
    const v6, 0x7f101081

    goto :goto_4

    :pswitch_22
    const v6, 0x7f10108c

    :goto_4
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v7, ""

    if-eqz v4, :cond_3

    if-eqz v6, :cond_3

    const v8, 0x7f101082

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_2
    move-object/from16 v26, v4

    goto :goto_6

    :cond_3
    if-nez v6, :cond_4

    if-nez v4, :cond_2

    move-object/from16 v26, v7

    goto :goto_6

    :cond_4
    move-object/from16 v26, v6

    :goto_6
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Ls78;->b:I

    invoke-static {v4}, Ly78;->b(I)Ltf;

    move-result-object v4

    sget-object v6, Lql5;->a:Lql5;

    const/16 v8, 0x2e

    const-string v9, " "

    const-string v10, "km"

    const-string v11, "m"

    if-eqz v4, :cond_6

    iget-object v12, v4, Ltf;->c:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v13

    invoke-virtual {v13}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v13

    invoke-static {v12, v8, v13}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v4, Ltf;->d:Ljava/lang/Object;

    check-cast v13, Lql5;

    if-ne v13, v6, :cond_5

    move-object v13, v11

    goto :goto_7

    :cond_5
    move-object v13, v10

    :goto_7
    invoke-static {v12, v9, v13}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_6
    const/4 v12, 0x0

    :goto_8
    iget-object v13, v0, Ls78;->e:Ljava/lang/String;

    iget v14, v0, Ls78;->f:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-gez v14, :cond_7

    const/4 v15, 0x0

    :cond_7
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const v15, 0x7f101076

    invoke-virtual {v2, v15, v14}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_9

    :cond_8
    const/4 v14, 0x0

    :goto_9
    iget v0, v0, Ls78;->g:I

    invoke-static {v0}, Ly78;->b(I)Ltf;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v15, v0, Ltf;->c:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Ljava/text/DecimalFormatSymbols;->getInstance()Ljava/text/DecimalFormatSymbols;

    move-result-object v16

    move-object/from16 v25, v4

    invoke-virtual/range {v16 .. v16}, Ljava/text/DecimalFormatSymbols;->getDecimalSeparator()C

    move-result v4

    invoke-static {v15, v8, v4}, Lia7;->t(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Ltf;->d:Ljava/lang/Object;

    check-cast v0, Lql5;

    if-ne v0, v6, :cond_9

    move-object v10, v11

    :cond_9
    invoke-static {v4, v9, v10}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object/from16 v25, v4

    const/4 v0, 0x0

    :goto_a
    filled-new-array {v13, v14, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " \u00b7 "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v23

    if-nez p4, :cond_b

    const-string v0, "com.waze"

    move-object v4, v0

    goto :goto_b

    :cond_b
    move-object/from16 v4, p4

    :goto_b
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v6, Lpa6;

    invoke-direct {v6, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_c
    nop

    instance-of v6, v0, Lpa6;

    if-eqz v6, :cond_c

    const-string v0, "Wazemod"

    :cond_c
    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    new-instance v17, Lrl5;

    if-nez v12, :cond_d

    move-object/from16 v22, v7

    move-object/from16 v21, v26

    goto :goto_d

    :cond_d
    move-object/from16 v21, v12

    move-object/from16 v22, v26

    :goto_d
    invoke-virtual {v1, v5}, Ly78;->a(I)Landroid/graphics/Bitmap;

    move-result-object v24

    sget-object v0, Lr81;->a:Lr81;

    invoke-virtual {v1, v5}, Ly78;->a(I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lr81;->d(Landroid/graphics/Bitmap;Lq81;)Landroid/graphics/Bitmap;

    move-result-object v28

    invoke-static {v2, v3}, Lr81;->g(Landroid/content/Context;Lq81;)Ljava/lang/String;

    move-result-object v29

    const-string v18, "wazemod"

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v29}, Lrl5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ltf;Ljava/lang/String;Lx84;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-object v17

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_f
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
