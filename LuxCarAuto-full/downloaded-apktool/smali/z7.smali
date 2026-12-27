.class public final synthetic Lz7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p3, p0, Lz7;->a:B

    iput-object p1, p0, Lz7;->b:Lvj2;

    iput-object p2, p0, Lz7;->c:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-byte v1, v0, Lz7;->a:B

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v3, 0x41600000    # 14.0f

    const/4 v4, 0x0

    sget-object v5, Lrg2;->a:Lrg2;

    sget-object v6, Lfl0;->a:Lwj;

    sget-object v7, La94;->a:La94;

    const/16 v8, 0x10

    const/4 v9, 0x1

    iget-object v11, v0, Lz7;->c:Lvj2;

    iget-object v0, v0, Lz7;->b:Lvj2;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v10}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f1005d7

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-ne v3, v6, :cond_2

    :cond_1
    new-instance v3, Lz6;

    const/4 v1, 0x4

    invoke-direct {v3, v0, v11, v1}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v3

    check-cast v15, Lwd1;

    const/16 v17, 0x30

    const/16 v18, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_1
    return-object v7

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v10}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f1008ae

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_5

    if-ne v3, v6, :cond_6

    :cond_5
    new-instance v3, Lz6;

    const/4 v1, 0x3

    invoke-direct {v3, v0, v11, v1}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v3

    check-cast v15, Lwd1;

    const/16 v17, 0x30

    const/16 v18, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_3
    return-object v7

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_8

    move v10, v9

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    and-int/2addr v3, v9

    invoke-virtual {v2, v3, v10}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x7f1005d5

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Lz6;

    const/16 v1, 0x9

    invoke-direct {v3, v0, v11, v1}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v2, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    move-object v15, v3

    check-cast v15, Lwd1;

    const/16 v17, 0x30

    const/16 v18, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Ls82;->Z(Ljava/lang/String;ZLxj0;Lwd1;Lgf1;II)V

    goto :goto_5

    :cond_b
    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lgf1;->R()V

    :goto_5
    return-object v7

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lvi;

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v12, p3

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v12, 0x11

    if-eq v1, v8, :cond_c

    move v1, v9

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    :goto_6
    and-int/2addr v12, v9

    invoke-virtual {v6, v12, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v12, 0x30

    invoke-static {v8, v1, v6, v12}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v12, v6, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v13

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v14, v6, Lgf1;->S:Z

    sget-object v15, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_d

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_7
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v6, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v12, Lpa;->I:Ljk0;

    invoke-static {v12, v6, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6}, Ljh3;->w(Lgf1;)V

    sget-object v8, Lpa;->F:Ljk0;

    invoke-static {v8, v6, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_f

    const v0, -0x8b5d717

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v5, v4, v0, v9}, Lfo3;->q(Lug2;FFI)Lug2;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ldc3;->b(F)Lcc3;

    move-result-object v4

    invoke-static {v0, v4}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    const-wide v16, 0xe6101318L

    invoke-static/range {v16 .. v17}, Lk50;->i(J)J

    move-result-wide v9

    sget-object v4, Lv74;->C:Lxk1;

    invoke-static {v0, v9, v10, v4}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v4, v3, v0}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v0

    sget-object v3, Lit0;->d:Lul;

    sget-object v4, Lpa;->p:Lc20;

    const/4 v9, 0x0

    invoke-static {v3, v4, v6, v9}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v3

    iget-wide v9, v6, Lgf1;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v6, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v10, v6, Lgf1;->S:Z

    if-eqz v10, :cond_e

    invoke-virtual {v6, v15}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_8
    invoke-static {v14, v6, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v6, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f100a02

    invoke-static {v0, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    const-wide v0, 0xffffb74dL

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v14

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v17

    sget-object v19, Lgc1;->h:Lgc1;

    const/16 v34, 0x0

    const v35, 0x3ffaa

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0x186180

    move-object/from16 v32, v6

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v32

    const v1, 0x7f100a01

    invoke-static {v2, v1, v0, v0, v5}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v12

    sget-wide v14, Lzh0;->c:J

    const/16 v1, 0xe

    invoke-static {v1}, Lei3;->A(I)J

    move-result-wide v17

    const v35, 0x3ffea

    const/16 v19, 0x0

    const/16 v33, 0x6180

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v2, 0x1

    invoke-static {v0, v2, v5, v1, v0}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_f
    move-object v0, v6

    const/4 v9, 0x0

    const v1, -0x8a9fa2e

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    :goto_9
    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v9, v0}, Lru2;->j(IILgf1;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lgf1;->q(Z)V

    goto :goto_a

    :cond_10
    move-object v0, v6

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_a
    return-object v7

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v5, p2

    check-cast v5, Lgf1;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    if-eq v1, v8, :cond_11

    const/4 v1, 0x1

    :goto_b
    const/16 v36, 0x1

    goto :goto_c

    :cond_11
    const/4 v1, 0x0

    goto :goto_b

    :goto_c
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Ldn0;->g:Lsm1;

    if-eqz v1, :cond_12

    :goto_d
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_12
    new-instance v12, Lrm1;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const/16 v21, 0x0

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const-string v13, "Rounded.LockReset"

    invoke-direct/range {v12 .. v22}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Ltb4;->a:I

    new-instance v15, Lzq3;

    sget-wide v8, Lzh0;->b:J

    invoke-direct {v15, v8, v9}, Lzq3;-><init>(J)V

    const v1, 0x415428f6    # 13.26f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v1, v6}, La30;->b(FF)Liv2;

    move-result-object v16

    const/high16 v21, 0x40800000    # 4.0f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x4102b852    # 8.17f

    const v18, 0x40370a3d    # 2.86f

    const/high16 v19, 0x40800000    # 4.0f

    const v20, 0x40de147b    # 6.94f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    move-object/from16 v1, v16

    const v6, 0x400d70a4    # 2.21f

    invoke-virtual {v1, v6}, Liv2;->f(F)V

    const v21, -0x414ccccd    # -0.35f

    const v22, 0x3f59999a    # 0.85f

    const v17, -0x4119999a    # -0.45f

    const/16 v18, 0x0

    const v19, -0x40d47ae1    # -0.67f

    const v20, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v6, 0x40328f5c    # 2.79f

    invoke-virtual {v1, v6, v6}, Liv2;->i(FF)V

    const v21, 0x3f35c28f    # 0.71f

    const/16 v22, 0x0

    const v17, 0x3e4ccccd    # 0.2f

    const v18, 0x3e4ccccd    # 0.2f

    const v19, 0x3f028f5c    # 0.51f

    const v20, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v6, 0x40333333    # 2.8f

    const v8, -0x3fcd70a4    # -2.79f

    invoke-virtual {v1, v6, v8}, Liv2;->i(FF)V

    const v21, 0x40f947ae    # 7.79f

    const/high16 v22, 0x41400000    # 12.0f

    const v17, 0x41075c29    # 8.46f

    const v18, 0x4148a3d7    # 12.54f

    const v19, 0x4103d70a    # 8.24f

    const/high16 v20, 0x41400000    # 12.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v1, v6}, Liv2;->f(F)V

    const v21, 0x40e33333    # 7.1f

    const/high16 v22, -0x3f200000    # -7.0f

    const/16 v17, 0x0

    const v18, -0x3f870a3d    # -3.89f

    const v19, 0x404ccccd    # 3.2f

    const v20, -0x3f1e147b    # -7.06f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, 0x40dccccd    # 6.9f

    const v22, 0x40dccccd    # 6.9f

    const v17, 0x406d70a4    # 3.71f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x40dae148    # 6.84f

    const v20, 0x404b851f    # 3.18f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, -0x3f200000    # -7.0f

    const v22, 0x40e33333    # 7.1f

    const v17, 0x3d75c28f    # 0.06f

    const v18, 0x407a3d71    # 3.91f

    const v19, -0x3fb9999a    # -3.1f

    const v20, 0x40e33333    # 7.1f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, -0x3f78a3d7    # -4.23f

    const v22, -0x4048f5c3    # -1.43f

    const v17, -0x40347ae1    # -1.59f

    const/16 v18, 0x0

    const v19, -0x3fbccccd    # -3.05f

    const v20, -0x40f851ec    # -0.53f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, -0x405851ec    # -1.31f

    const v22, 0x3db851ec    # 0.09f

    const v17, -0x41333333    # -0.4f

    const v18, -0x41666666    # -0.3f

    const v19, -0x408a3d71    # -0.96f

    const v20, -0x4175c28f    # -0.27f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v1, v4, v4}, Liv2;->i(FF)V

    const v21, 0x3db851ec    # 0.09f

    const/high16 v22, 0x3fc00000    # 1.5f

    const v17, -0x4123d70a    # -0.43f

    const v18, 0x3edc28f6    # 0.43f

    const v19, -0x413851ec    # -0.39f

    const v20, 0x3f91eb85    # 1.14f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v21, 0x41500000    # 13.0f

    const/high16 v22, 0x41a80000    # 21.0f

    const v17, 0x4110f5c3    # 9.06f

    const v18, 0x41a27ae1    # 20.31f

    const v19, 0x412f3333    # 10.95f

    const/high16 v20, 0x41a80000    # 21.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    const/high16 v21, 0x41100000    # 9.0f

    const/high16 v22, -0x3eec0000    # -9.25f

    const v17, 0x40a1eb85    # 5.06f

    const/16 v18, 0x0

    const v19, 0x41123d71    # 9.14f

    const v20, -0x3f7a8f5c    # -4.17f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v21, 0x415428f6    # 13.26f

    const/high16 v22, 0x40400000    # 3.0f

    const v17, 0x41aef5c3    # 21.87f

    const v18, 0x40e1999a    # 7.05f

    const v19, 0x418f999a    # 17.95f

    const v20, 0x404851ec    # 3.13f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    const/high16 v4, 0x41700000    # 15.0f

    const/high16 v6, 0x41300000    # 11.0f

    invoke-virtual {v1, v4, v6}, Liv2;->j(FF)V

    const/high16 v4, -0x40800000    # -1.0f

    invoke-virtual {v1, v4}, Liv2;->o(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v4, 0x3f666666    # 0.9f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v8, -0x40000000    # -2.0f

    invoke-virtual {v1, v8, v4, v8, v6}, Liv2;->m(FFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Liv2;->o(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v1, v4}, Liv2;->o(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v1, v2}, Liv2;->g(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v1, v2}, Liv2;->o(F)V

    const/high16 v21, 0x41700000    # 15.0f

    const/high16 v22, 0x41300000    # 11.0f

    const/high16 v17, 0x41800000    # 16.0f

    const v18, 0x41373333    # 11.45f

    const v19, 0x4178cccd    # 15.55f

    const/high16 v20, 0x41300000    # 11.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->d(FFFFFF)V

    invoke-virtual {v1}, Liv2;->c()V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v3, v2}, Liv2;->j(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v1, v2}, Liv2;->g(F)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v1, v2}, Liv2;->o(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v3, v2, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v1, v2}, Liv2;->n(F)V

    invoke-virtual {v1}, Liv2;->c()V

    iget-object v13, v1, Liv2;->a:Ljava/util/ArrayList;

    const/16 v23, 0x3800

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    invoke-static/range {v12 .. v23}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v12}, Lrm1;->b()Lsm1;

    move-result-object v1

    sput-object v1, Ldn0;->g:Lsm1;

    goto/16 :goto_d

    :goto_e
    invoke-static {v1, v5, v9}, Lx8;->r(Lsm1;Lgf1;I)V

    const v1, 0x7f10008a

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x751540d1

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f10008c

    invoke-static {v2, v0, v5}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    const v0, 0x75154905

    const v2, 0x7f10008b

    invoke-static {v5, v0, v2, v5, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0, v5, v9}, Lx8;->q(Ljava/lang/String;Ljava/lang/String;Lgf1;I)V

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_10
    return-object v7

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v8, :cond_15

    const/4 v1, 0x1

    :goto_11
    const/16 v36, 0x1

    goto :goto_12

    :cond_15
    const/4 v1, 0x0

    goto :goto_11

    :goto_12
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x4d5f13f3    # 2.3391416E8f

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v12

    const/16 v21, 0x186

    const/16 v22, 0x3a

    const-wide/16 v13, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v12 .. v22}, Ld53;->a(Lug2;JFJIFLgf1;II)V

    move-object/from16 v0, v20

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_16
    move-object v0, v2

    const/4 v9, 0x0

    const v1, 0x4d60f7b8    # 2.3589568E8f

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x6099c241

    const v2, 0x7f100038

    :goto_13
    invoke-static {v0, v1, v2, v0, v9}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v1

    move-object v12, v1

    goto :goto_14

    :cond_17
    const v1, -0x6099bcba

    const v2, 0x7f10004e

    goto :goto_13

    :goto_14
    const/16 v34, 0x0

    const v35, 0x3fffe

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    invoke-static/range {v12 .. v35}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_18
    move-object v0, v2

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_15
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
