.class public final synthetic Lq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;B)V
    .locals 0

    iput-byte p2, p0, Lq7;->a:B

    iput-object p1, p0, Lq7;->b:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lq7;->a:B

    const/16 v2, 0xd

    sget-object v3, Lrg2;->a:Lrg2;

    const/16 v4, 0x19

    sget-object v5, Lfl0;->a:Lwj;

    const/4 v6, 0x1

    sget-object v7, La94;->a:La94;

    const/4 v8, 0x0

    iget-object v0, v0, Lq7;->b:Lvj2;

    const/4 v9, 0x2

    const/4 v10, 0x3

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_0

    move v8, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1

    new-instance v2, Lqx2;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v11, v2

    check-cast v11, Lwd1;

    sget-object v17, Lit0;->l:Lxj0;

    const v19, 0x30000006

    const/16 v20, 0x1fe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v20}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_0

    :cond_2
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lgf1;->R()V

    :goto_0
    return-object v7

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_3

    move v8, v6

    :cond_3
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    new-instance v1, Lqx2;

    invoke-direct {v1, v0, v10}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_4
    move-object v8, v1

    check-cast v8, Lwd1;

    sget-object v14, Lv74;->g:Lxj0;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_1
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_6

    move v3, v6

    goto :goto_2

    :cond_6
    move v3, v8

    :goto_2
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    if-ne v3, v5, :cond_8

    :cond_7
    new-instance v3, Lqx2;

    invoke-direct {v3, v0, v8}, Lqx2;-><init>(Lvj2;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v16, v3

    check-cast v16, Lwd1;

    sget-object v22, Lv74;->r:Lxj0;

    const/high16 v24, 0x30000000

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_3

    :cond_9
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_3
    return-object v7

    :pswitch_2
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_a

    move v8, v6

    :cond_a
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v5, :cond_c

    :cond_b
    new-instance v2, Lqw1;

    invoke-direct {v2, v0, v4}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v2

    check-cast v8, Lwd1;

    sget-object v14, Lbe2;->l:Lxj0;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_4

    :cond_d
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_4
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_e

    move v8, v6

    :cond_e
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_f

    new-instance v2, Lv52;

    invoke-direct {v2, v0, v9}, Lv52;-><init>(Lvj2;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v17, v2

    check-cast v17, Lyd1;

    const/high16 v36, 0xc00000

    const v37, 0x7dfffc

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x30

    move-object/from16 v34, v1

    invoke-static/range {v16 .. v37}, Ldl0;->l(Ljava/lang/String;Lyd1;Lug2;ZLq24;Lxj0;Lxj0;Lxj0;Lxj0;Lxj0;Ltf4;Liu1;Lhu1;ZIILyl3;Lyz3;Lgf1;III)V

    goto :goto_5

    :cond_10
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lgf1;->R()V

    :goto_5
    return-object v7

    :pswitch_4
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_11

    move v8, v6

    :cond_11
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v15, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    if-ne v2, v5, :cond_13

    :cond_12
    new-instance v2, Lqw1;

    invoke-direct {v2, v0, v10}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v15, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object v8, v2

    check-cast v8, Lwd1;

    sget-object v14, Lbe2;->n0:Lxj0;

    const/high16 v16, 0x30000000

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_6

    :cond_14
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_6
    return-object v7

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_15

    move v8, v6

    :cond_15
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_16

    new-instance v2, Lqw1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v2

    check-cast v16, Lwd1;

    new-instance v2, Li7;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Li7;-><init>(Lvj2;B)V

    const v0, 0x3ab22d05

    invoke-static {v0, v2, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v22

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_7

    :cond_17
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_7
    return-object v7

    :pswitch_6
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_18

    move v8, v6

    :cond_18
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_19

    new-instance v1, Lew;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object v8, v1

    check-cast v8, Lwd1;

    sget-object v14, Lba2;->g:Lxj0;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_8
    return-object v7

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_1b

    move v8, v6

    :cond_1b
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lph3;->q()Lsm1;

    move-result-object v0

    :cond_1c
    :goto_9
    move-object/from16 v16, v0

    goto/16 :goto_a

    :cond_1d
    sget-object v0, Ljk3;->d:Lsm1;

    if-nez v0, :cond_1c

    new-instance v8, Lrm1;

    const/16 v16, 0x0

    const/16 v18, 0x60

    const-string v9, "Rounded.Visibility"

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v8 .. v18}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v11, Lzq3;

    sget-wide v2, Lzh0;->b:J

    invoke-direct {v11, v2, v3}, Lzq3;-><init>(J)V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, La30;->b(FF)Liv2;

    move-result-object v12

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x41380000    # 11.5f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x402eb852    # 2.73f

    const v16, 0x40e3851f    # 7.11f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41980000    # 19.0f

    const v13, 0x402eb852    # 2.73f

    const v14, 0x417e3d71    # 15.89f

    const/high16 v15, 0x40e00000    # 7.0f

    const/high16 v16, 0x41980000    # 19.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v3, -0x3f100000    # -7.5f

    const v4, 0x411451ec    # 9.27f

    const v5, -0x3fb8f5c3    # -3.11f

    invoke-virtual {v12, v4, v5, v0, v3}, Liv2;->m(FFFF)V

    const/high16 v18, 0x40800000    # 4.0f

    const v13, 0x41aa28f6    # 21.27f

    const v14, 0x40e3851f    # 7.11f

    const/high16 v15, 0x41880000    # 17.0f

    const/high16 v16, 0x40800000    # 4.0f

    invoke-virtual/range {v12 .. v18}, Liv2;->d(FFFFFF)V

    invoke-virtual {v12}, Liv2;->c()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v12, v2, v0}, Liv2;->j(FF)V

    const/high16 v17, -0x3f600000    # -5.0f

    const/high16 v18, -0x3f600000    # -5.0f

    const v13, -0x3fcf5c29    # -2.76f

    const/4 v14, 0x0

    const/high16 v15, -0x3f600000    # -5.0f

    const v16, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v0, 0x400f5c29    # 2.24f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v12, v0, v3, v4, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v12, v4, v0, v4, v4}, Liv2;->m(FFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v12, v0, v4, v3, v4}, Liv2;->m(FFFF)V

    invoke-virtual {v12}, Liv2;->c()V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v12, v2, v0}, Liv2;->j(FF)V

    const/high16 v17, -0x3fc00000    # -3.0f

    const/high16 v18, 0x40400000    # 3.0f

    const v13, -0x402b851f    # -1.66f

    const/high16 v15, -0x3fc00000    # -3.0f

    const v16, 0x3fab851f    # 1.34f

    invoke-virtual/range {v12 .. v18}, Liv2;->e(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v12, v0, v2, v2, v2}, Liv2;->m(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v3, -0x3fc00000    # -3.0f

    invoke-virtual {v12, v2, v0, v2, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v12, v0, v3, v3, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v12}, Liv2;->c()V

    iget-object v9, v12, Liv2;->a:Ljava/util/ArrayList;

    const/16 v19, 0x3800

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v17, 0x2

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v19}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v8}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Ljk3;->d:Lsm1;

    goto/16 :goto_9

    :goto_a
    const/16 v22, 0x30

    const/16 v23, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v23}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_b

    :cond_1e
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lgf1;->R()V

    :goto_b
    return-object v7

    :pswitch_8
    move-object/from16 v14, p1

    check-cast v14, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_1f

    move v8, v6

    :cond_1f
    and-int/2addr v1, v6

    invoke-virtual {v14, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {v14}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_20

    new-instance v1, Lew;

    invoke-direct {v1, v0, v4}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v14, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object v8, v1

    check-cast v8, Lwd1;

    new-instance v1, Lq7;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lq7;-><init>(Lvj2;B)V

    const v0, -0x7a7e5196

    invoke-static {v0, v1, v14}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v13

    const v15, 0x180006

    const/16 v16, 0x3e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v16}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    goto :goto_c

    :cond_21
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_c
    return-object v7

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_22

    move v8, v6

    :cond_22
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_23

    new-instance v2, Lew;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    move-object v15, v2

    check-cast v15, Lwd1;

    sget-object v21, Lru2;->i:Lxj0;

    const v23, 0x30000006

    const/16 v24, 0x1fe

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v15 .. v24}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_d

    :cond_24
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lgf1;->R()V

    :goto_d
    return-object v7

    :pswitch_a
    move-object/from16 v15, p1

    check-cast v15, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v9, :cond_25

    move v8, v6

    :cond_25
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v8}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v15}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_26

    new-instance v1, Lu4;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v15, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    move-object v8, v1

    check-cast v8, Lwd1;

    sget-object v14, Lbr1;->h:Lxj0;

    const v16, 0x30000006

    const/16 v17, 0x1fe

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v17}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_e

    :cond_27
    invoke-virtual {v15}, Lgf1;->R()V

    :goto_e
    return-object v7

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_28

    move v8, v6

    :cond_28
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v8}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_29

    new-instance v2, Lu4;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v16, v2

    check-cast v16, Lwd1;

    sget-object v22, Lbr1;->k:Lxj0;

    const v24, 0x30000006

    const/16 v25, 0x1fe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v16 .. v25}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    goto :goto_f

    :cond_2a
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lgf1;->R()V

    :goto_f
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcq1;

    move-object/from16 v2, p2

    check-cast v2, Lcq1;

    iget v3, v2, Lcq1;->a:I

    iget v4, v2, Lcq1;->d:I

    iget v5, v2, Lcq1;->c:I

    iget v6, v2, Lcq1;->b:I

    iget v8, v1, Lcq1;->c:I

    iget v10, v1, Lcq1;->b:I

    iget v11, v1, Lcq1;->d:I

    iget v12, v1, Lcq1;->a:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    if-ge v3, v8, :cond_2c

    if-gt v5, v12, :cond_2b

    move v1, v13

    goto :goto_10

    :cond_2b
    invoke-virtual {v2}, Lcq1;->d()I

    move-result v8

    if-nez v8, :cond_2d

    :cond_2c
    move v1, v14

    goto :goto_10

    :cond_2d
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v1, v1, Lcq1;->c:I

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v8

    div-int/2addr v1, v9

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {v2}, Lcq1;->d()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    :goto_10
    if-ge v6, v11, :cond_2e

    if-le v4, v10, :cond_30

    invoke-virtual {v2}, Lcq1;->b()I

    move-result v3

    if-nez v3, :cond_2f

    :cond_2e
    move v13, v14

    goto :goto_11

    :cond_2f
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v3

    div-int/2addr v4, v9

    sub-int/2addr v4, v6

    int-to-float v3, v4

    invoke-virtual {v2}, Lcq1;->b()I

    move-result v2

    int-to-float v2, v2

    div-float v13, v3, v2

    :cond_30
    :goto_11
    invoke-static {v1, v13}, Lfj3;->a(FF)J

    move-result-wide v1

    new-instance v3, Lm64;

    invoke-direct {v3, v1, v2}, Lm64;-><init>(J)V

    invoke-interface {v0, v3}, Lvj2;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v10, v4, 0x3

    if-eq v10, v9, :cond_31

    move v9, v6

    goto :goto_12

    :cond_31
    move v9, v8

    :goto_12
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v9}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_32

    new-instance v4, Lj;

    invoke-direct {v4, v2}, Lj;-><init>(B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_32
    check-cast v4, Lyd1;

    invoke-static {v3, v8, v4}, Lci3;->a(Lug2;ZLyd1;)Lug2;

    move-result-object v2

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme1;

    invoke-static {v2, v0, v1, v8}, Lrp1;->b(Lug2;Lme1;Lgf1;I)V

    goto :goto_13

    :cond_33
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_13
    return-object v7

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v9, :cond_34

    move v3, v6

    goto :goto_14

    :cond_34
    move v3, v8

    :goto_14
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x3583eaaa

    const v2, 0x7f100050

    :goto_15
    invoke-static {v1, v0, v2, v1, v8}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_16

    :cond_35
    const v0, 0x3583f25f

    const v2, 0x7f10004e

    goto :goto_15

    :goto_16
    const/16 v31, 0x0

    const v32, 0x3fffe

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v29, v1

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    goto :goto_17

    :cond_36
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_17
    return-object v7

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v9, :cond_37

    move v5, v6

    goto :goto_18

    :cond_37
    move v5, v8

    :goto_18
    and-int/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v4, Lit0;->d:Lul;

    sget-object v5, Lpa;->p:Lc20;

    invoke-static {v4, v5, v1, v8}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v9, v1, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v1, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v10

    sget-object v11, Lyk0;->A:Lpa;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v11, v1, Lgf1;->S:Z

    if-eqz v11, :cond_38

    sget-object v11, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v11}, Lgf1;->l(Lwd1;)V

    goto :goto_19

    :cond_38
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_19
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v1, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v4, 0x7f10005d

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v30

    const/16 v52, 0x0

    const v53, 0x3fffe

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    move-object/from16 v50, v1

    invoke-static/range {v30 .. v53}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/String;

    if-nez v30, :cond_39

    const v0, 0x2e05cd71

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    goto :goto_1a

    :cond_39
    const v0, 0x2e05cd72

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4, v0, v1, v1, v3}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    const-wide v3, 0xffff3b30L

    invoke-static {v3, v4}, Lk50;->i(J)J

    move-result-wide v32

    invoke-static {v2}, Lei3;->A(I)J

    move-result-wide v35

    const/16 v52, 0x0

    const v53, 0x3ffea

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x6180

    move-object/from16 v50, v1

    invoke-static/range {v30 .. v53}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v8}, Lgf1;->q(Z)V

    :goto_1a
    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_1b

    :cond_3a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1b
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
