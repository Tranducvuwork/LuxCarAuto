.class public final synthetic Lc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/String;)V
    .locals 0

    iput-byte p1, p0, Lc8;->a:B

    iput-object p2, p0, Lc8;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc8;->a:B

    iget-object v2, v0, Lc8;->b:Ljava/lang/String;

    sget-object v3, La94;->a:La94;

    const/4 v4, 0x0

    const/16 v5, 0x10

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v5, :cond_0

    move v4, v6

    :cond_0
    and-int/2addr v7, v6

    invoke-virtual {v2, v7, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v29, 0x0

    const v30, 0x3fffe

    iget-object v7, v0, Lc8;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lgf1;->R()V

    :goto_0
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    if-eq v1, v5, :cond_2

    move v4, v6

    :cond_2
    and-int/2addr v7, v6

    invoke-virtual {v2, v7, v4}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v29, 0x0

    const v30, 0x3fffe

    iget-object v7, v0, Lc8;->b:Ljava/lang/String;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v7 .. v30}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v27, v2

    invoke-virtual/range {v27 .. v27}, Lgf1;->R()V

    :goto_1
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v5, :cond_4

    move v0, v6

    goto :goto_2

    :cond_4
    move v0, v4

    :goto_2
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1, v4}, Lit0;->N(Ljava/lang/String;Lgf1;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_3
    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v5, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1, v4}, Lit0;->N(Ljava/lang/String;Lgf1;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_5
    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v5, :cond_8

    move v0, v6

    goto :goto_6

    :cond_8
    move v0, v4

    :goto_6
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1, v4}, Lit0;->N(Ljava/lang/String;Lgf1;I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_7
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v5, :cond_a

    move v0, v6

    goto :goto_8

    :cond_a
    move v0, v4

    :goto_8
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1, v4}, Lit0;->N(Ljava/lang/String;Lgf1;I)V

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_9
    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lqi0;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x11

    if-eq v0, v5, :cond_c

    move v0, v6

    goto :goto_a

    :cond_c
    move v0, v4

    :goto_a
    and-int/2addr v7, v6

    invoke-virtual {v1, v7, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Lql0;->f:Lsm1;

    if-nez v0, :cond_d

    new-instance v5, Lrm1;

    const/4 v13, 0x0

    const/16 v15, 0x60

    const/4 v14, 0x0

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const-string v6, "Rounded.MarkEmailRead"

    invoke-direct/range {v5 .. v15}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v8, Lzq3;

    sget-wide v6, Lzh0;->b:J

    invoke-direct {v8, v6, v7}, Lzq3;-><init>(J)V

    const v0, 0x41aa51ec    # 21.29f

    const v6, 0x41906666    # 18.05f

    invoke-static {v6, v0}, La30;->b(FF)Liv2;

    move-result-object v9

    const v14, -0x404b851f    # -1.41f

    const/4 v15, 0x0

    const v10, -0x413851ec    # -0.39f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    const v13, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, -0x3ff851ec    # -2.12f

    invoke-virtual {v9, v0, v0}, Liv2;->i(FF)V

    const/4 v14, 0x0

    const v15, -0x404b851f    # -1.41f

    const v11, -0x413851ec    # -0.39f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x407d70a4    # -1.02f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Liv2;->g(F)V

    const v14, 0x3fb47ae1    # 1.41f

    const/4 v15, 0x0

    const v10, 0x3ec7ae14    # 0.39f

    const v12, 0x3f828f5c    # 1.02f

    const v13, -0x413851ec    # -0.39f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, 0x3fb47ae1    # 1.41f

    invoke-virtual {v9, v0, v0}, Liv2;->i(FF)V

    const v0, 0x40628f5c    # 3.54f

    const v6, -0x3f9d70a4    # -3.54f

    invoke-virtual {v9, v0, v6}, Liv2;->i(FF)V

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v0}, Liv2;->i(FF)V

    const/4 v14, 0x0

    const v15, 0x3fb47ae1    # 1.41f

    const v11, 0x3ec7ae14    # 0.39f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, 0x41aa51ec    # 21.29f

    const v6, 0x41906666    # 18.05f

    invoke-virtual {v9, v6, v0}, Liv2;->h(FF)V

    invoke-virtual {v9}, Liv2;->c()V

    const v0, 0x414147ae    # 12.08f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v9, v0, v6}, Liv2;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v9, v0}, Liv2;->f(F)V

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v15, -0x40000000    # -2.0f

    const v10, -0x40733333    # -1.1f

    const/4 v11, 0x0

    const/high16 v12, -0x40000000    # -2.0f

    const v13, -0x4099999a    # -0.9f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v9, v0}, Liv2;->n(F)V

    const/high16 v14, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const v11, -0x40733333    # -1.1f

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, -0x40000000    # -2.0f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v9, v0}, Liv2;->g(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const v13, 0x3f666666    # 0.9f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, 0x40d5c28f    # 6.68f

    invoke-virtual {v9, v0}, Liv2;->o(F)V

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x41400000    # 12.0f

    const v10, 0x41a8b852    # 21.09f

    const/high16 v11, 0x41440000    # 12.25f

    const v12, 0x41a0a3d7    # 20.08f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual/range {v9 .. v15}, Liv2;->d(FFFFFF)V

    const/high16 v14, -0x3f200000    # -7.0f

    const/high16 v15, 0x40e00000    # 7.0f

    const v10, -0x3f8851ec    # -3.87f

    const/4 v11, 0x0

    const/high16 v12, -0x3f200000    # -7.0f

    const v13, 0x404851ec    # 3.13f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v14, 0x414147ae    # 12.08f

    const/high16 v15, 0x41a00000    # 20.0f

    const/high16 v10, 0x41400000    # 12.0f

    const v11, 0x419ab852    # 19.34f

    const v12, 0x41407ae1    # 12.03f

    const v13, 0x419d5c29    # 19.67f

    invoke-virtual/range {v9 .. v15}, Liv2;->d(FFFFFF)V

    invoke-virtual {v9}, Liv2;->c()V

    const v0, 0x414ab852    # 12.67f

    const v6, 0x4137851f    # 11.47f

    invoke-virtual {v9, v6, v0}, Liv2;->j(FF)V

    const v14, 0x3f87ae14    # 1.06f

    const/4 v15, 0x0

    const v10, 0x3ea3d70a    # 0.32f

    const v11, 0x3e4ccccd    # 0.2f

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, 0x40e23d71    # 7.07f

    const v6, -0x3f728f5c    # -4.42f

    invoke-virtual {v9, v0, v6}, Liv2;->i(FF)V

    const/high16 v14, 0x41a00000    # 20.0f

    const v15, 0x40f0f5c3    # 7.53f

    const v10, 0x419ecccd    # 19.85f

    const v11, 0x410170a4    # 8.09f

    const/high16 v12, 0x41a00000    # 20.0f

    const v13, 0x40fa3d71    # 7.82f

    invoke-virtual/range {v9 .. v15}, Liv2;->d(FFFFFF)V

    const v14, -0x4059999a    # -1.3f

    const v15, -0x40c7ae14    # -0.72f

    const/4 v10, 0x0

    const v11, -0x40d47ae1    # -0.67f

    const v12, -0x40c51eb8    # -0.73f

    const v13, -0x40770a3d    # -1.07f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v9, v0, v6}, Liv2;->h(FF)V

    const v0, 0x40a9999a    # 5.3f

    const v6, 0x40d9eb85    # 6.81f

    invoke-virtual {v9, v0, v6}, Liv2;->h(FF)V

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x40f0f5c3    # 7.53f

    const v10, 0x40975c29    # 4.73f

    const v11, 0x40ceb852    # 6.46f

    const/high16 v12, 0x40800000    # 4.0f

    const v13, 0x40db851f    # 6.86f

    invoke-virtual/range {v9 .. v15}, Liv2;->d(FFFFFF)V

    const v14, 0x3ecccccd    # 0.4f

    const v15, 0x3f3851ec    # 0.72f

    const/4 v10, 0x0

    const v11, 0x3e947ae1    # 0.29f

    const v12, 0x3e19999a    # 0.15f

    const v13, 0x3f0f5c29    # 0.56f

    invoke-virtual/range {v9 .. v15}, Liv2;->e(FFFFFF)V

    const v0, 0x414ab852    # 12.67f

    const v6, 0x4137851f    # 11.47f

    invoke-virtual {v9, v6, v0}, Liv2;->h(FF)V

    invoke-virtual {v9}, Liv2;->c()V

    iget-object v6, v9, Liv2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x3800

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v16}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v5}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lql0;->f:Lsm1;

    :cond_d
    invoke-static {v0, v1, v4}, Lx8;->r(Lsm1;Lgf1;I)V

    const v0, 0x7f1000aa

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const v5, 0x7f1000ab

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v4}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_b
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
