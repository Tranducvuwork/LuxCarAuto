.class public abstract Lzr8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x21d50d0a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Luc1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3a16b3e8

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    new-instance v0, Lyc1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x7dac733

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lzr8;->a:Lsc1;

    return-void
.end method

.method public static final a(La10;ILns4;Lzq2;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v11, p3

    move/from16 v0, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x299fd9b7

    invoke-virtual {v11, v4}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v4, v0, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_2

    and-int/lit8 v4, v0, 0x8

    if-nez v4, :cond_0

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v0

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/lit8 v6, v0, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_4

    invoke-virtual {v11, v2}, Lzq2;->g(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v11, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v13, 0x0

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    move v6, v13

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v11, v8, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v11, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lle1;->a:Lyy8;

    if-ne v8, v9, :cond_8

    invoke-static {v6}, Lwr8;->d(Landroid/content/Context;)Lxr7;

    move-result-object v8

    invoke-virtual {v11, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lxr7;

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/16 v15, 0x9

    if-nez v10, :cond_9

    if-ne v12, v9, :cond_a

    :cond_9
    new-instance v12, Luq;

    const/4 v10, 0x0

    invoke-direct {v12, v6, v10, v15}, Luq;-><init>(Landroid/content/Context;Lyi1;B)V

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lcq2;

    sget-object v10, Lmu7;->a:Lmu7;

    invoke-static {v12, v11, v10}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v12, Lb64;->c:Lmg5;

    invoke-virtual {v11, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v11, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_b

    if-ne v15, v9, :cond_c

    :cond_b
    new-instance v15, Les6;

    const/16 v14, 0x1a

    invoke-direct {v15, v8, v6, v14}, Les6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lop2;

    invoke-static {v10, v15, v11}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-wide v14, Lq91;->b:J

    sget-object v6, Lvc9;->a:Le23;

    invoke-static {v3, v14, v15, v6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    and-int/lit8 v14, v4, 0xe

    if-eq v14, v5, :cond_e

    and-int/lit8 v5, v4, 0x8

    if-eqz v5, :cond_d

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_d
    move v5, v13

    goto :goto_6

    :cond_e
    const/4 v5, 0x1

    :goto_6
    and-int/lit8 v4, v4, 0x70

    if-ne v4, v7, :cond_f

    const/4 v4, 0x1

    goto :goto_7

    :cond_f
    move v4, v13

    :goto_7
    or-int/2addr v5, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_10

    if-ne v4, v9, :cond_11

    :cond_10
    new-instance v4, Lv30;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v2, v5}, Lv30;-><init>(La10;IB)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v10, v4}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v4

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v6, Lg81;->p:Lbf0;

    invoke-static {v5, v6, v11, v13}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v6, v11, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v10, v11, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v10, :cond_12

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v11, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-static {v11, v4, v6, v15, v13}, Llx5;->e(Lzq2;Lns4;Lqd1;FZ)Ljn3;

    move-result-object v4

    invoke-static {v4, v15}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    sget-object v13, Lg81;->b:Ldf0;

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    iget-wide v2, v11, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v15, v11, Lzq2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_9
    invoke-static {v10, v11, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v11, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v11, v7, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_14

    sget-object v2, Lzr7;->a:Lzr7;

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lzr7;

    new-instance v3, Ldh6;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v8, v4}, Ldh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v4, 0x24e9eba5

    invoke-static {v4, v3, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v2, v3, v11, v4}, Llp5;->a(Lzr7;Lsc1;Lzq2;I)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x28ce2106

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    sget-object v2, Lb64;->f:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v4

    sget-object v2, Lb64;->g:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_15

    new-instance v2, Lji7;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lji7;-><init>(B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v6, v2

    check-cast v6, Lcq2;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_16

    new-instance v2, Lkj7;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lkj7;-><init>(B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v2

    check-cast v7, Lmp2;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_17

    new-instance v2, Lkj7;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lkj7;-><init>(B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object v8, v2

    check-cast v8, Lmp2;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_18

    new-instance v2, Lkj7;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lkj7;-><init>(B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v2

    check-cast v9, Lmp2;

    const/4 v10, 0x0

    const v12, 0x36d80

    invoke-static/range {v4 .. v12}, Lo44;->h(IILcq2;Lmp2;Lmp2;Lmp2;Lns4;Lzq2;I)V

    const/4 v15, 0x0

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_19
    const/4 v15, 0x0

    const v2, 0x28d3afc1

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    invoke-virtual {v11, v15}, Lzq2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v11, v13}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_1b

    new-instance v0, Lc30;

    const/4 v5, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lc30;-><init>(La10;ILns4;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_1b
    return-void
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

.method public static c(Landroid/content/Context;Ljt0;II)Lsf;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-static {p1, p2}, Lzr8;->d(Ljt0;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput p3, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {p0, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v0}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    new-instance p0, Lsf;

    invoke-direct {p0, p1}, Lsf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    move-object p0, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-static {p0, p1}, Lt29;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    new-instance p1, Lpa6;

    invoke-direct {p1, p0}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lpa6;

    if-nez p1, :cond_1

    move-object v0, p0

    :cond_1
    check-cast v0, Lsf;

    return-object v0
.end method

.method public static d(Ljt0;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljt0;->b:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "sedan"

    :cond_0
    sget-object v0, Lny0;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cars/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".webp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Llu0;)Lry0;
    .locals 11

    sget-object v0, Lg34;->u:Lry0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lry0;->a:Llu0;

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

    new-instance p0, Lry0;

    invoke-direct {p0, v4, p1}, Lry0;-><init>([ILlu0;)V

    sput-object p0, Lg34;->u:Lry0;

    return-object p0

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v1
.end method
