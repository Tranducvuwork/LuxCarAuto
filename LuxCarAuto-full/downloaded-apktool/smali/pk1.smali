.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lei0;


# direct methods
.method public synthetic constructor <init>(Lei0;B)V
    .locals 0

    iput-byte p2, p0, Lpk1;->a:B

    iput-object p1, p0, Lpk1;->b:Lei0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpk1;->a:B

    sget-object v5, Lrg2;->a:Lrg2;

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, 0x3ee66666    # 0.45f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, -0x40800000    # -1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v16, La94;->a:La94;

    const/4 v2, 0x2

    const/16 v19, 0x0

    iget-object v0, v0, Lpk1;->b:Lei0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/16 v20, 0x1

    and-int/lit8 v11, v5, 0x3

    if-eq v11, v2, :cond_0

    move/from16 v2, v20

    goto :goto_0

    :cond_0
    move/from16 v2, v19

    :goto_0
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lkn0;->b:Lsm1;

    if-eqz v2, :cond_1

    :goto_1
    move-object/from16 v20, v2

    goto/16 :goto_2

    :cond_1
    new-instance v17, Lrm1;

    const/16 v25, 0x0

    const/16 v27, 0x60

    const/16 v26, 0x0

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const-wide/16 v23, 0x0

    const-string v18, "Rounded.DeleteSweep"

    invoke-direct/range {v17 .. v27}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v2, v4, v5}, Lzq3;-><init>(J)V

    new-instance v4, Liv2;

    invoke-direct {v4}, Liv2;-><init>()V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5, v5}, Liv2;->j(FF)V

    invoke-virtual {v4, v12}, Liv2;->g(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3ee66666    # 0.45f

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v7, v13, v7}, Liv2;->m(FFFF)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8, v13, v7, v13}, Liv2;->m(FFFF)V

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v4, v5, v15, v12}, Ls33;->v(Liv2;FFF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3ee66666    # 0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v7, v13, v7}, Liv2;->m(FFFF)V

    const/high16 v5, -0x3f600000    # -5.0f

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8, v13, v7, v13}, Liv2;->m(FFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v4, v12, v3, v5}, Ls33;->v(Liv2;FFF)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3ee66666    # 0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v7, v13, v7}, Liv2;->m(FFFF)V

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8, v13, v7, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    invoke-virtual {v4, v9, v6}, Liv2;->j(FF)V

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    const/high16 v24, -0x40000000    # -2.0f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v10, v15}, Liv2;->h(FF)V

    invoke-virtual {v4, v9, v15}, Liv2;->h(FF)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v11}, Liv2;->o(F)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v10, v3}, Liv2;->j(FF)V

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v4, v3}, Liv2;->g(F)V

    const v3, -0x40ca3d71    # -0.71f

    invoke-virtual {v4, v3, v3}, Liv2;->i(FF)V

    const v23, -0x40cccccd    # -0.7f

    const v24, -0x416b851f    # -0.29f

    const v19, -0x41c7ae14    # -0.18f

    const v20, -0x41c7ae14    # -0.18f

    const v21, -0x411eb852    # -0.44f

    const v22, -0x416b851f    # -0.29f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const v3, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v3, v5}, Liv2;->h(FF)V

    const v24, 0x3e947ae1    # 0.29f

    const v19, -0x417ae148    # -0.26f

    const/16 v20, 0x0

    const v21, -0x40fae148    # -0.52f

    const v22, 0x3de147ae    # 0.11f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-virtual {v4, v3, v3}, Liv2;->h(FF)V

    invoke-virtual {v4, v9, v3}, Liv2;->h(FF)V

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const v19, -0x40f33333    # -0.55f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, 0x3ee66666    # 0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8, v7, v7, v7}, Liv2;->m(FFFF)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v11}, Liv2;->g(F)V

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, -0x40800000    # -1.0f

    const v19, 0x3f0ccccd    # 0.55f

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, -0x4119999a    # -0.45f

    invoke-virtual/range {v18 .. v24}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v13, v13, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v3, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v28, 0x3800

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v26, 0x2

    const/high16 v27, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v28}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v17 .. v17}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lkn0;->b:Lsm1;

    goto/16 :goto_1

    :goto_2
    const v2, 0x7f10040c

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v21

    iget-wide v2, v0, Lei0;->s:J

    const/16 v26, 0x0

    const/16 v27, 0x4

    const/16 v22, 0x0

    move-object/from16 v25, v1

    move-wide/from16 v23, v2

    invoke-static/range {v20 .. v27}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_3

    :cond_2
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :goto_3
    return-object v16

    :pswitch_0
    const/16 v20, 0x1

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v2, :cond_3

    move/from16 v2, v20

    goto :goto_4

    :cond_3
    move/from16 v2, v19

    :goto_4
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lyi3;->g()Lsm1;

    move-result-object v1

    const v2, 0x7f100425

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, v0, Lei0;->a:J

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_5
    return-object v16

    :pswitch_1
    const/16 v20, 0x1

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v6, v4, 0x3

    if-eq v6, v2, :cond_5

    move/from16 v2, v20

    goto :goto_6

    :cond_5
    move/from16 v2, v19

    :goto_6
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v5, v3}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v2

    sget-object v3, Lpa;->m:Ld20;

    sget-object v4, Lit0;->b:Ltl;

    const/16 v6, 0x30

    invoke-static {v4, v3, v1, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v3

    iget-wide v6, v1, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v6

    invoke-static {v1, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v7, v1, Lgf1;->S:Z

    if-eqz v7, :cond_6

    sget-object v7, Lrv1;->X:Lnw0;

    invoke-virtual {v1, v7}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_6
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_7
    sget-object v7, Lpa;->H:Ljk0;

    invoke-static {v7, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v3, Lpa;->G:Ljk0;

    invoke-static {v3, v1, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Lfj3;->o()Lsm1;

    move-result-object v21

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v5, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v23

    iget-wide v2, v0, Lei0;->w:J

    const/16 v27, 0x1b0

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v1

    move-wide/from16 v24, v2

    invoke-static/range {v21 .. v28}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const v2, 0x7f1006da

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v11, v2, v1, v1, v5}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v21

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->l:Lq24;

    iget-wide v3, v0, Lei0;->z:J

    const/16 v43, 0x0

    const v44, 0x1fffa

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v1

    move-object/from16 v40, v2

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v44}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_8
    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_8

    const/4 v2, 0x1

    :goto_9
    const/16 v20, 0x1

    goto :goto_a

    :cond_8
    move/from16 v2, v19

    goto :goto_9

    :goto_a
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Lrp1;->I:Lsm1;

    if-nez v2, :cond_9

    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.AddCircleOutline"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v2, v4, v5}, Lzq3;-><init>(J)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, La30;->b(FF)Liv2;

    move-result-object v20

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v9}, Liv2;->o(F)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v15, v5}, Liv2;->h(FF)V

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v8, v7, v7, v7}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v9}, Liv2;->g(F)V

    invoke-virtual {v4, v9}, Liv2;->o(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v7, v14, v7, v13}, Liv2;->m(FFFF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v5}, Liv2;->o(F)V

    invoke-virtual {v4, v9}, Liv2;->g(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v13, v13, v13}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    invoke-virtual {v4, v10, v15}, Liv2;->h(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/16 v21, 0x0

    const v22, -0x40f33333    # -0.55f

    const v23, -0x4119999a    # -0.45f

    const/high16 v24, -0x40800000    # -1.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    invoke-virtual {v4, v3, v12}, Liv2;->j(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v11, v11, v11}, Liv2;->m(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v11, v5, v11, v6}, Liv2;->m(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v12, v3, v12}, Liv2;->l(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v5}, Liv2;->j(FF)V

    const/high16 v25, -0x3f000000    # -8.0f

    const/high16 v26, -0x3f000000    # -8.0f

    const v21, -0x3f72e148    # -4.41f

    const/16 v22, 0x0

    const/high16 v23, -0x3f000000    # -8.0f

    const v24, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const v5, 0x4065c28f    # 3.59f

    invoke-virtual {v4, v5, v3, v15, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v15, v5, v15, v15}, Liv2;->m(FFFF)V

    const v5, -0x3f9a3d71    # -3.59f

    invoke-virtual {v4, v5, v15, v3, v15}, Liv2;->m(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v3, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lrp1;->I:Lsm1;

    :cond_9
    const v3, 0x7f100907

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    iget-wide v5, v0, Lei0;->a:J

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v4, 0x0

    move-object v7, v1

    invoke-static/range {v2 .. v9}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_b

    :cond_a
    move-object v7, v1

    invoke-virtual {v7}, Lgf1;->R()V

    :goto_b
    return-object v16

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v2, :cond_b

    const/4 v2, 0x1

    :goto_c
    const/16 v20, 0x1

    goto :goto_d

    :cond_b
    move/from16 v2, v19

    goto :goto_c

    :goto_d
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lvn0;->g:Lsm1;

    if-eqz v2, :cond_c

    :goto_e
    move-object v8, v2

    goto/16 :goto_f

    :cond_c
    new-instance v19, Lrm1;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Rounded.RemoveCircleOutline"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v4, Lzh0;->b:J

    invoke-direct {v2, v4, v5}, Lzq3;-><init>(J)V

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4, v3}, La30;->b(FF)Liv2;

    move-result-object v20

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const v22, 0x3f0ccccd    # 0.55f

    const v23, 0x3ee66666    # 0.45f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v20

    invoke-virtual {v4, v15}, Liv2;->g(F)V

    const/high16 v26, -0x40800000    # -1.0f

    const v21, 0x3f0ccccd    # 0.55f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const v24, -0x4119999a    # -0.45f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v14, v13, v13, v13}, Liv2;->m(FFFF)V

    const/high16 v5, 0x41300000    # 11.0f

    invoke-virtual {v4, v15, v5}, Liv2;->h(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    invoke-virtual {v4, v3, v12}, Liv2;->j(FF)V

    const/high16 v25, 0x40000000    # 2.0f

    const/high16 v26, 0x41400000    # 12.0f

    const v21, 0x40cf5c29    # 6.48f

    const/high16 v22, 0x40000000    # 2.0f

    const/high16 v23, 0x40000000    # 2.0f

    const v24, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v20 .. v26}, Liv2;->d(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v11, v11, v11}, Liv2;->m(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v11, v5, v11, v6}, Liv2;->m(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v12, v3, v12}, Liv2;->l(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v4, v3, v5}, Liv2;->j(FF)V

    const/high16 v25, -0x3f000000    # -8.0f

    const/high16 v26, -0x3f000000    # -8.0f

    const v21, -0x3f72e148    # -4.41f

    const/16 v22, 0x0

    const/high16 v23, -0x3f000000    # -8.0f

    const v24, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v20 .. v26}, Liv2;->e(FFFFFF)V

    const/high16 v3, -0x3f000000    # -8.0f

    const v5, 0x4065c28f    # 3.59f

    invoke-virtual {v4, v5, v3, v15, v3}, Liv2;->m(FFFF)V

    invoke-virtual {v4, v15, v5, v15, v15}, Liv2;->m(FFFF)V

    const v5, -0x3f9a3d71    # -3.59f

    invoke-virtual {v4, v5, v15, v3, v15}, Liv2;->m(FFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v3, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/16 v21, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v2

    move-object/from16 v20, v3

    invoke-static/range {v19 .. v30}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lvn0;->g:Lsm1;

    goto/16 :goto_e

    :goto_f
    const v2, 0x7f100910

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    iget-wide v11, v0, Lei0;->w:J

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    move-object v13, v1

    invoke-static/range {v8 .. v15}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_10

    :cond_d
    move-object v13, v1

    invoke-virtual {v13}, Lgf1;->R()V

    :goto_10
    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    if-eq v4, v2, :cond_e

    const/4 v2, 0x1

    :goto_11
    const/16 v20, 0x1

    goto :goto_12

    :cond_e
    move/from16 v2, v19

    goto :goto_11

    :goto_12
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {}, Lrp1;->B()Lsm1;

    move-result-object v2

    const v3, 0x7f10044d

    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v4

    iget-wide v5, v0, Lei0;->s:J

    move-object v0, v2

    move-object v2, v4

    move-wide/from16 v45, v5

    move-object v5, v1

    move-object v1, v3

    move-wide/from16 v3, v45

    const/16 v6, 0x180

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_13

    :cond_f
    move-object v5, v1

    invoke-virtual {v5}, Lgf1;->R()V

    :goto_13
    return-object v16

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
