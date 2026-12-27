.class public final La40;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, La40;->a:B

    .line 18
    iput-wide p1, p0, La40;->c:J

    iput-object p3, p0, La40;->e:Ljava/lang/Object;

    iput-object p4, p0, La40;->b:Ljava/lang/String;

    iput-object p5, p0, La40;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lnw1;Ljava/lang/String;JLly4;Lly4;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, La40;->a:B

    iput-object p1, p0, La40;->d:Ljava/lang/Object;

    iput-object p2, p0, La40;->b:Ljava/lang/String;

    iput-wide p3, p0, La40;->c:J

    iput-object p5, p0, La40;->e:Ljava/lang/Object;

    iput-object p6, p0, La40;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 11

    iget-byte v0, p0, La40;->a:B

    iget-object v1, p0, La40;->f:Ljava/lang/Object;

    iget-object v2, p0, La40;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, La40;

    iget-object p1, p0, La40;->d:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lnw1;

    move-object v8, v2

    check-cast v8, Lly4;

    move-object v9, v1

    check-cast v9, Lly4;

    iget-object v5, p0, La40;->b:Ljava/lang/String;

    iget-wide v6, p0, La40;->c:J

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, La40;-><init>(Lnw1;Ljava/lang/String;JLly4;Lly4;Lyi1;)V

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance v4, La40;

    move-object v7, v2

    check-cast v7, Landroid/content/Context;

    iget-object v8, p0, La40;->b:Ljava/lang/String;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-wide v5, p0, La40;->c:J

    invoke-direct/range {v4 .. v10}, La40;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyi1;)V

    iput-object p1, v4, La40;->d:Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, La40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La40;

    invoke-virtual {p0, v1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, La40;

    invoke-virtual {p0, v1}, La40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    iget-byte v0, v1, La40;->a:B

    const/16 v2, 0xc

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-wide v5, v1, La40;->c:J

    iget-object v0, v1, La40;->f:Ljava/lang/Object;

    check-cast v0, Lly4;

    iget-object v7, v1, La40;->b:Ljava/lang/String;

    sget-object v8, Lmu7;->a:Lmu7;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v9, v1, La40;->e:Ljava/lang/Object;

    check-cast v9, Lly4;

    sget-object v10, Lk65;->a:Lzp;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldu;

    instance-of v10, v9, Lcu;

    if-eqz v10, :cond_0

    check-cast v9, Lcu;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    if-eqz v9, :cond_6

    iget-object v10, v9, Lcu;->a:Lrf5;

    const/16 v9, 0x1c

    invoke-static {v2, v2, v4, v9}, Lmg9;->c(IIII)Lsf;

    move-result-object v2

    const/16 v9, 0x90

    new-array v11, v9, [I

    move-object v12, v11

    :try_start_0
    new-instance v11, Lwp0;

    invoke-direct {v11}, Lwp0;-><init>()V

    iget-object v13, v11, Lwp0;->a:Lvp0;

    iget-object v1, v1, La40;->d:Ljava/lang/Object;

    check-cast v1, Lnw1;

    sget-object v14, Lml3;->a:Lml3;

    invoke-static {v2}, Lad;->a(Lsf;)Lzc;

    move-result-object v15

    iget-object v3, v13, Lvp0;->a:Lnw1;

    iget-object v9, v13, Lvp0;->b:Lml3;

    iget-object v4, v13, Lvp0;->c:Lup0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 v20, v5

    :try_start_1
    iget-wide v5, v13, Lvp0;->d:J

    iput-object v1, v13, Lvp0;->a:Lnw1;

    iput-object v14, v13, Lvp0;->b:Lml3;

    iput-object v15, v13, Lvp0;->c:Lup0;

    move-object v14, v10

    move-object/from16 v16, v11

    const-wide v10, 0x4140000041400000L    # 2097152.509765625

    iput-wide v10, v13, Lvp0;->d:J

    invoke-virtual {v15}, Lzc;->h()V

    move-object v1, v12

    move-object v10, v13

    invoke-interface/range {v16 .. v16}, Lf52;->d()J

    move-result-wide v12

    move-object v11, v10

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x6

    move-object/from16 p0, v1

    move-object v1, v11

    move-object/from16 v11, v16

    invoke-static/range {v10 .. v15}, Lrf5;->f(Lrf5;Lf52;JLcg0;I)V

    invoke-virtual/range {v17 .. v17}, Lzc;->p()V

    iput-object v3, v1, Lvp0;->a:Lnw1;

    iput-object v9, v1, Lvp0;->b:Lml3;

    iput-object v4, v1, Lvp0;->c:Lup0;

    iput-wide v5, v1, Lvp0;->d:J

    iget-object v1, v2, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v18

    invoke-static {v2}, Lah9;->i(Lsf;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_1

    const/4 v3, 0x0

    :goto_1
    move-object v11, v1

    goto :goto_2

    :cond_1
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v3, 0x1

    goto :goto_1

    :goto_2
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eqz v3, :cond_2

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_3
    const/16 v11, 0x90

    if-ge v3, v11, :cond_4

    const-wide/16 p0, 0x0

    aget v1, v12, v3

    shr-int/lit8 v2, v1, 0x10

    const/16 v4, 0xff

    and-int/2addr v2, v4

    move-object/from16 v18, v12

    int-to-double v11, v2

    const-wide v21, 0x406fe00000000000L    # 255.0

    div-double v11, v11, v21

    shr-int/lit8 v2, v1, 0x8

    and-int/2addr v2, v4

    move/from16 v23, v3

    int-to-double v2, v2

    div-double v2, v2, v21

    and-int/2addr v1, v4

    move-wide/from16 v24, v5

    int-to-double v4, v1

    div-double v4, v4, v21

    move-object v6, v8

    move-wide/from16 v21, v9

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    move-wide/from16 v26, v8

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    cmpl-double v1, v26, p0

    if-lez v1, :cond_3

    sub-double v8, v26, v8

    div-double v8, v8, v26

    goto :goto_4

    :cond_3
    move-wide/from16 v8, p0

    :goto_4
    mul-double/2addr v8, v8

    mul-double v8, v8, v26

    const-wide v26, 0x3fbeb851eb851eb8L    # 0.12

    add-double v8, v8, v26

    mul-double/2addr v11, v8

    add-double v10, v11, v24

    mul-double/2addr v2, v8

    add-double/2addr v13, v2

    mul-double/2addr v4, v8

    add-double/2addr v15, v4

    add-double v1, v21, v8

    add-int/lit8 v3, v23, 0x1

    move-object v8, v6

    move-wide v5, v10

    move-object/from16 v12, v18

    move-wide v9, v1

    goto :goto_3

    :cond_4
    move-wide/from16 v24, v5

    move-object v6, v8

    move-wide/from16 v21, v9

    const/16 v17, 0x1

    div-double v1, v24, v21

    div-double v13, v13, v21

    div-double v15, v15, v21

    const/4 v3, 0x3

    new-array v4, v3, [D

    const/16 v19, 0x0

    aput-wide v13, v4, v19

    aput-wide v15, v4, v17

    const-wide v8, 0x3fa999999999999aL    # 0.05

    const/4 v5, 0x2

    aput-wide v8, v4, v5

    move-wide v8, v1

    move/from16 v5, v19

    :goto_5
    if-ge v5, v3, :cond_5

    aget-wide v10, v4, v5

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_5
    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v3, v8

    mul-double/2addr v1, v3

    double-to-float v1, v1

    const/4 v2, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v5}, Ltc9;->c(FFF)F

    move-result v1

    mul-double/2addr v13, v3

    double-to-float v8, v13

    invoke-static {v8, v2, v5}, Ltc9;->c(FFF)F

    move-result v8

    mul-double/2addr v3, v15

    double-to-float v3, v3

    invoke-static {v3, v2, v5}, Ltc9;->c(FFF)F

    move-result v2

    sget-object v3, Lea1;->e:Llb6;

    invoke-static {v1, v8, v2, v5, v3}, Lu39;->a(FFFFLca1;)J

    move-result-wide v1

    sget-object v3, Lk65;->d:Lzp;

    new-instance v4, Lq91;

    invoke-direct {v4, v1, v2}, Lq91;-><init>(J)V

    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lq91;

    invoke-direct {v3, v1, v2}, Lq91;-><init>(J)V

    invoke-interface {v0, v3}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_0
    :goto_6
    move-object v6, v8

    goto :goto_7

    :catchall_1
    move-wide/from16 v20, v5

    goto :goto_6

    :goto_7
    sget-object v1, Lk65;->d:Lzp;

    new-instance v2, Lq91;

    move-wide/from16 v3, v20

    invoke-direct {v2, v3, v4}, Lq91;-><init>(J)V

    invoke-virtual {v1, v7, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lq91;

    invoke-direct {v1, v3, v4}, Lq91;-><init>(J)V

    invoke-interface {v0, v1}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    move-object v6, v8

    :goto_8
    return-object v6

    :pswitch_0
    move/from16 v19, v4

    iget-object v0, v1, La40;->d:Ljava/lang/Object;

    check-cast v0, Llk1;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v0, v1, La40;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, La40;->b:Ljava/lang/String;

    iget-wide v4, v1, La40;->c:J

    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-static {v0, v2, v2, v3}, Lab9;->a(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    move/from16 v3, v19

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    :goto_9
    if-ge v3, v2, :cond_9

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    move/from16 v7, v19

    :goto_a
    if-ge v7, v6, :cond_8

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v18

    move-object/from16 p1, v0

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    move/from16 v20, v2

    const/16 v2, 0x80

    if-lt v0, v2, :cond_7

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->red(I)I

    move-result v0

    move/from16 v21, v3

    int-to-long v2, v0

    add-long/2addr v10, v2

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v12, v2

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-long v2, v0

    add-long/2addr v14, v2

    const-wide/16 v2, 0x1

    add-long/2addr v8, v2

    goto :goto_b

    :cond_7
    move/from16 v21, v3

    :goto_b
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v20

    move/from16 v3, v21

    goto :goto_a

    :cond_8
    move/from16 v21, v3

    add-int/lit8 v3, v21, 0x1

    goto :goto_9

    :cond_9
    const-wide/16 v16, 0x0

    cmp-long v0, v8, v16

    if-eqz v0, :cond_a

    div-long/2addr v10, v8

    long-to-int v0, v10

    div-long/2addr v12, v8

    long-to-int v2, v12

    div-long/2addr v14, v8

    long-to-int v3, v14

    const/16 v6, 0xff

    invoke-static {v0, v2, v3, v6}, Lu39;->c(IIII)J

    move-result-wide v2

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v4, v5, v2, v3, v0}, Lu39;->i(JJF)J

    move-result-wide v4

    :cond_a
    new-instance v0, Lq91;

    invoke-direct {v0, v4, v5}, Lq91;-><init>(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    new-instance v2, Lpa6;

    invoke-direct {v2, v0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_c
    iget-wide v2, v1, La40;->c:J

    new-instance v4, Lq91;

    invoke-direct {v4, v2, v3}, Lq91;-><init>(J)V

    instance-of v2, v0, Lpa6;

    if-eqz v2, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Lq91;

    sget-object v2, Lc40;->z:Lzp;

    iget-object v1, v1, La40;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v2

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
