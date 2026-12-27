.class public final synthetic Lq55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p7, p0, Lq55;->a:B

    iput-object p1, p0, Lq55;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq55;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lq55;->b:J

    iput-object p5, p0, Lq55;->e:Ljava/lang/Object;

    iput-object p6, p0, Lq55;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq55;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v3, Lle1;->a:Lyy8;

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v7, v0, Lq55;->f:Ljava/lang/Object;

    iget-object v8, v0, Lq55;->e:Ljava/lang/Object;

    iget-object v9, v0, Lq55;->d:Ljava/lang/Object;

    iget-object v10, v0, Lq55;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v10

    check-cast v15, Lwu0;

    check-cast v9, Ljava/lang/String;

    check-cast v8, Lmu0;

    check-cast v7, Lv70;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_0

    const/4 v4, 0x2

    :cond_0
    or-int/2addr v11, v4

    :cond_1
    and-int/lit8 v4, v11, 0x13

    const/16 v12, 0x12

    if-eq v4, v12, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v11, v5

    invoke-virtual {v10, v11, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    if-eqz v15, :cond_3

    iget-object v11, v15, Lwu0;->a:Lsf;

    iget-object v11, v11, Lsf;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v12, v11

    goto :goto_1

    :cond_3
    const/high16 v12, 0x40000000    # 2.0f

    :goto_1
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_4

    const/high16 p1, 0x40000000    # 2.0f

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lqj0;->c()F

    move-result v11

    const v14, 0x3e0f5c29    # 0.14f

    mul-float/2addr v11, v14

    new-instance v14, Lw22;

    invoke-direct {v14, v11}, Lw22;-><init>(F)V

    new-instance v11, Lw22;

    const/high16 p1, 0x40000000    # 2.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-direct {v11, v4}, Lw22;-><init>(F)V

    new-instance v4, Lw22;

    const/high16 v6, 0x42200000    # 40.0f

    invoke-direct {v4, v6}, Lw22;-><init>(F)V

    invoke-static {v14, v11, v4}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lw22;

    iget v4, v4, Lw22;->a:F

    :goto_2
    if-eqz v15, :cond_5

    iget-boolean v6, v15, Lwu0;->b:Z

    if-nez v6, :cond_5

    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const v6, 0x3d3851ec    # 0.045f

    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x0

    goto :goto_4

    :cond_6
    const/high16 v11, 0x40a00000    # 5.0f

    :goto_4
    invoke-virtual {v1}, Lqj0;->c()F

    move-result v14

    sub-float/2addr v14, v4

    sub-float/2addr v14, v11

    const/high16 v16, 0x40800000    # 4.0f

    sub-float v14, v14, v16

    new-instance v5, Lw22;

    invoke-direct {v5, v14}, Lw22;-><init>(F)V

    new-instance v14, Lw22;

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct {v14, v13}, Lw22;-><init>(F)V

    invoke-virtual {v5, v14}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_7

    move-object v5, v14

    :cond_7
    invoke-virtual {v1}, Lqj0;->d()F

    move-result v13

    const v14, 0x3f666666    # 0.9f

    mul-float/2addr v13, v14

    new-instance v14, Lw22;

    invoke-direct {v14, v13}, Lw22;-><init>(F)V

    const/high16 v13, 0x3f800000    # 1.0f

    div-float v16, v13, v12

    add-float v16, v16, v6

    iget v5, v5, Lw22;->a:F

    div-float v5, v5, v16

    invoke-static {v5, v14}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    mul-float/2addr v6, v5

    add-float/2addr v6, v11

    div-float v11, v5, v12

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    sub-float/2addr v1, v11

    sub-float/2addr v1, v6

    sub-float/2addr v1, v4

    div-float v1, v1, p1

    new-instance v12, Lw22;

    invoke-direct {v12, v1}, Lw22;-><init>(F)V

    new-instance v1, Lw22;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lw22;-><init>(F)V

    invoke-virtual {v12, v1}, Lw22;->compareTo(Ljava/lang/Object;)I

    move-result v16

    if-gez v16, :cond_8

    move-object v12, v1

    :cond_8
    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v13}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v13

    invoke-virtual {v10, v5}, Lzq2;->f(F)Z

    move-result v16

    invoke-virtual {v10, v11}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    iget v12, v12, Lw22;->a:F

    invoke-virtual {v10, v12}, Lzq2;->f(F)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v10, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object/from16 v17, v15

    iget-wide v14, v0, Lq55;->b:J

    invoke-virtual {v10, v14, v15}, Lzq2;->h(J)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-eq v0, v3, :cond_9

    move v3, v11

    move-object v11, v0

    move-object v0, v13

    move v13, v3

    move v14, v12

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    move-object v0, v13

    move v13, v11

    new-instance v11, Lqa8;

    move-wide/from16 v22, v14

    move-object/from16 v15, v17

    move-wide/from16 v16, v22

    move-object/from16 v18, v8

    move v14, v12

    const/4 v3, 0x0

    move v12, v5

    invoke-direct/range {v11 .. v18}, Lqa8;-><init>(FFFLwu0;JLmu0;)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v11, Lop2;

    const/4 v5, 0x6

    invoke-static {v0, v11, v10, v5}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    const v0, -0x1b9e4ca1

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    iget-object v0, v7, Lv70;->k0:Loo5;

    add-float v12, v14, v13

    add-float/2addr v12, v6

    const/4 v5, 0x1

    invoke-static {v1, v3, v12, v5}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v19

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v4

    move-object/from16 v16, v9

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, Lks8;->a(Ljava/lang/String;Loo5;FLns4;Lzq2;I)V

    move-object/from16 v0, v20

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_a
    move-object v0, v10

    const/4 v1, 0x0

    const v3, -0x582a0fea

    invoke-virtual {v0, v3}, Lzq2;->d0(I)V

    goto :goto_6

    :cond_b
    move-object v0, v10

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v2

    :pswitch_0
    const/4 v1, 0x0

    check-cast v10, Lar;

    move-object v5, v9

    check-cast v5, Ly17;

    check-cast v8, Llk1;

    check-cast v7, Ljj6;

    move-object/from16 v6, p1

    check-cast v6, Lkl;

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v11, 0x11

    const/16 v12, 0x10

    if-eq v6, v12, :cond_c

    const/4 v6, 0x1

    :goto_8
    const/16 v19, 0x1

    goto :goto_9

    :cond_c
    move v6, v1

    goto :goto_8

    :goto_9
    and-int/lit8 v11, v11, 0x1

    invoke-virtual {v9, v11, v6}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, Lzf4;

    invoke-direct {v6, v8, v7, v4}, Lzf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v8, v6

    check-cast v8, Lmp2;

    move-object v4, v10

    const/16 v10, 0x8

    iget-wide v6, v0, Lq55;->b:J

    invoke-static/range {v4 .. v10}, Lk65;->k(Lar;Ly17;JLmp2;Lzq2;I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_a
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
