.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe1;


# instance fields
.field public final synthetic a:Lei0;

.field public final synthetic b:Lcc3;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lwd1;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Lei0;Lcc3;Lvj2;Landroid/content/Context;Lwd1;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok1;->a:Lei0;

    iput-object p2, p0, Lok1;->b:Lcc3;

    iput-object p3, p0, Lok1;->c:Lvj2;

    iput-object p4, p0, Lok1;->d:Landroid/content/Context;

    iput-object p5, p0, Lok1;->e:Lwd1;

    iput-object p6, p0, Lok1;->f:Lvj2;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhi;

    move-object/from16 v4, p2

    check-cast v4, Lnk1;

    move-object/from16 v12, p3

    check-cast v12, Lgf1;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v12, v1}, Lgf1;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    move v1, v2

    and-int/lit16 v2, v1, 0x91

    const/16 v5, 0x90

    const/4 v13, 0x0

    if-eq v2, v5, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    move v2, v13

    :goto_1
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v2}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Lrg2;->a:Lrg2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v2, v15}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v5

    iget-object v6, v0, Lok1;->a:Lei0;

    iget-wide v7, v6, Lei0;->A:J

    iget-wide v9, v6, Lei0;->a:J

    const v11, 0x3e0f5c29    # 0.14f

    invoke-static {v11, v7, v8}, Lzh0;->b(FJ)J

    move-result-wide v7

    iget-object v11, v0, Lok1;->b:Lcc3;

    invoke-static {v5, v15, v7, v8, v11}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v5

    iget-wide v7, v6, Lei0;->G:J

    invoke-static {v5, v7, v8, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v5

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v5, v7, v8, v11, v11}, Lbr1;->B(Lug2;FFFF)Lug2;

    move-result-object v5

    sget-object v7, Lit0;->d:Lul;

    sget-object v14, Lpa;->p:Lc20;

    invoke-static {v7, v14, v12, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v7

    move-object/from16 p3, v14

    iget-wide v13, v12, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v12, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v11, v12, Lgf1;->S:Z

    move/from16 v16, v13

    sget-object v13, Lrv1;->X:Lnw0;

    if-eqz v11, :cond_3

    invoke-virtual {v12, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_2
    sget-object v11, Lpa;->H:Ljk0;

    invoke-static {v11, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v7, Lpa;->G:Ljk0;

    invoke-static {v7, v12, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lpa;->I:Ljk0;

    invoke-static {v15, v12, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12}, Ljh3;->w(Lgf1;)V

    sget-object v14, Lpa;->F:Ljk0;

    invoke-static {v14, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->m:Ld20;

    sget-object v8, Lit0;->b:Ltl;

    const/16 v3, 0x30

    move/from16 v30, v1

    invoke-static {v8, v5, v12, v3}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    move-object/from16 v31, v4

    iget-wide v3, v12, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v12, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->b0()V

    move-object/from16 v18, v6

    iget-boolean v6, v12, Lgf1;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v12, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_3
    invoke-static {v11, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3, v12, v15, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v3

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ldc3;->b(F)Lcc3;

    move-result-object v6

    invoke-static {v2, v3, v4, v6}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v4, v6, v3}, Lbr1;->z(FFLug2;)Lug2;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v8, v5, v12, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    iget-wide v0, v12, Lgf1;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v1

    invoke-static {v12, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v6, v12, Lgf1;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v12, v13}, Lgf1;->l(Lwd1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_4
    invoke-static {v11, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v0, v12, v15, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v14, v12, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v0, Lge0;->h:Lsm1;

    const/high16 v3, 0x41b00000    # 22.0f

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v0, :cond_6

    move-object/from16 v46, v2

    goto/16 :goto_5

    :cond_6
    new-instance v34, Lrm1;

    const/16 v42, 0x0

    const/16 v44, 0x60

    const/16 v43, 0x0

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const/high16 v38, 0x41c00000    # 24.0f

    const/high16 v39, 0x41c00000    # 24.0f

    const-wide/16 v40, 0x0

    const-string v35, "Rounded.Lightbulb"

    invoke-direct/range {v34 .. v44}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltb4;->a:I

    new-instance v0, Lzq3;

    move-object/from16 v46, v2

    sget-wide v1, Lzh0;->b:J

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Lpv2;

    invoke-direct {v4, v5, v3}, Lpv2;-><init>(FF)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Luv2;

    const v20, 0x3f8ccccd    # 1.1f

    const/16 v21, 0x0

    const/high16 v22, 0x40000000    # 2.0f

    const v23, -0x4099999a    # -0.9f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, -0x40000000    # -2.0f

    invoke-direct/range {v19 .. v25}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v4, v19

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, Lvv2;

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-direct {v4, v3}, Lvv2;-><init>(F)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lmv2;

    const/high16 v20, 0x41200000    # 10.0f

    const v21, 0x41a8cccd    # 21.1f

    const v22, 0x412e6666    # 10.9f

    const/high16 v23, 0x41b00000    # 22.0f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41b00000    # 22.0f

    invoke-direct/range {v19 .. v25}, Lmv2;-><init>(FFFFFF)V

    move-object/from16 v3, v19

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Llv2;->c:Llv2;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v45, 0x3800

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x2

    const/high16 v44, 0x3f800000    # 1.0f

    move-object/from16 v37, v0

    move-object/from16 v35, v6

    invoke-static/range {v34 .. v45}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lzq3;

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    new-instance v4, Liv2;

    invoke-direct {v4}, Liv2;-><init>()V

    const/high16 v6, 0x41980000    # 19.0f

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5, v6}, Liv2;->j(FF)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v5}, Liv2;->g(F)V

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, -0x40800000    # -1.0f

    const v20, 0x3f0ccccd    # 0.55f

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x4119999a    # -0.45f

    move-object/from16 v19, v4

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Liv2;->o(F)V

    const/high16 v24, -0x40800000    # -1.0f

    const/16 v20, 0x0

    const v21, -0x40f33333    # -0.55f

    const v22, -0x4119999a    # -0.45f

    const/high16 v23, -0x40800000    # -1.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/high16 v5, 0x41100000    # 9.0f

    invoke-virtual {v4, v5}, Liv2;->f(F)V

    const/high16 v25, 0x3f800000    # 1.0f

    const v20, -0x40f33333    # -0.55f

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3ee66666    # 0.45f

    invoke-virtual/range {v19 .. v25}, Liv2;->e(FFFFFF)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Liv2;->o(F)V

    const/high16 v24, 0x41100000    # 9.0f

    const/high16 v25, 0x41980000    # 19.0f

    const/high16 v20, 0x41000000    # 8.0f

    const v21, 0x41946666    # 18.55f

    const v22, 0x41073333    # 8.45f

    const/high16 v23, 0x41980000    # 19.0f

    invoke-virtual/range {v19 .. v25}, Liv2;->d(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v4, v4, Liv2;->a:Ljava/util/ArrayList;

    move-object/from16 v37, v0

    move-object/from16 v35, v4

    invoke-static/range {v34 .. v45}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    new-instance v0, Lzq3;

    invoke-direct {v0, v1, v2}, Lzq3;-><init>(J)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0x20

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lpv2;

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v2, v5, v4}, Lpv2;-><init>(FF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lmv2;

    const v20, 0x40fb851f    # 7.86f

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, 0x40900000    # 4.5f

    const v23, 0x40ab851f    # 5.36f

    const/high16 v24, 0x40900000    # 4.5f

    const/high16 v25, 0x41180000    # 9.5f

    invoke-direct/range {v19 .. v25}, Lmv2;-><init>(FFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Luv2;

    const/16 v20, 0x0

    const v21, 0x40747ae1    # 3.82f

    const v22, 0x402a3d71    # 2.66f

    const v23, 0x40bb851f    # 5.86f

    const v24, 0x407147ae    # 3.77f

    const/high16 v25, 0x40d00000    # 6.5f

    invoke-direct/range {v19 .. v25}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lvv2;

    const v4, 0x40eeb852    # 7.46f

    invoke-direct {v2, v4}, Lvv2;-><init>(F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Luv2;

    const v20, 0x3f8e147b    # 1.11f

    const v21, -0x40dc28f6    # -0.64f

    const v22, 0x407147ae    # 3.77f

    const v23, -0x3fd47ae1    # -2.68f

    const/high16 v25, -0x3f300000    # -6.5f

    invoke-direct/range {v19 .. v25}, Luv2;-><init>(FFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v19, Lmv2;

    const/high16 v20, 0x419c0000    # 19.5f

    const v21, 0x40ab851f    # 5.36f

    const v22, 0x41811eb8    # 16.14f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x40000000    # 2.0f

    invoke-direct/range {v19 .. v25}, Lmv2;-><init>(FFFFFF)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v37, v0

    move-object/from16 v35, v1

    invoke-static/range {v34 .. v45}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual/range {v34 .. v34}, Lrm1;->b()Lsm1;

    move-result-object v0

    sput-object v0, Lge0;->h:Lsm1;

    :goto_5
    const/high16 v1, 0x41500000    # 13.0f

    move-object/from16 v2, v46

    invoke-static {v2, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v1

    move-object v4, v8

    move-object/from16 v3, v18

    move-wide/from16 v17, v9

    iget-wide v8, v3, Lei0;->a:J

    move-object v6, v11

    const/16 v11, 0x1b0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v47, v4

    move/from16 v34, v5

    move-object v4, v7

    move-object/from16 p4, v13

    move-object v5, v0

    move-object v7, v1

    move-object v13, v3

    move-object v3, v10

    move-wide/from16 v0, v17

    move-object/from16 v10, v25

    move-object/from16 v17, v14

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v12, v10

    const v5, 0x7f100986

    invoke-static {v14, v5, v12, v12, v2}, La30;->c(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lm84;->a:Lr21;

    invoke-virtual {v12, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk84;

    iget-object v7, v7, Lk84;->o:Lq24;

    move-object/from16 v24, v7

    iget-wide v7, v13, Lei0;->a:J

    move-object/from16 v25, v12

    sget-object v12, Lgc1;->h:Lgc1;

    const/16 v27, 0x0

    const v28, 0x1ffba

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    move-object/from16 v19, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    move-object/from16 v23, v19

    const-wide/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v26

    const/high16 v26, 0x180000

    move-object/from16 v48, p3

    move-object/from16 v51, v35

    move-object/from16 v50, v37

    move-object/from16 v49, v38

    move-object/from16 v52, v39

    const/4 v2, 0x1

    move-wide/from16 v37, v0

    move-object/from16 v0, p4

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object v1, v12

    move-object/from16 v12, v25

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    const-wide/16 v14, 0x0

    cmpl-double v6, v6, v14

    const-string v16, "invalid weight; must be greater than zero"

    if-gtz v6, :cond_7

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v6, Liw1;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v5, v17

    if-lez v7, :cond_8

    move/from16 v5, v17

    goto :goto_6

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_6
    invoke-direct {v6, v5, v2}, Liw1;-><init>(FZ)V

    invoke-static {v12, v6}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v5, p0

    iget-object v6, v5, Lok1;->c:Lvj2;

    invoke-virtual {v12, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lfl0;->a:Lwj;

    if-nez v7, :cond_9

    if-ne v8, v9, :cond_a

    :cond_9
    new-instance v8, Lew;

    const/16 v7, 0x1d

    invoke-direct {v8, v6, v7}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v12, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lwd1;

    new-instance v6, Lpk1;

    move-object/from16 v7, v52

    const/4 v10, 0x0

    invoke-direct {v6, v7, v10}, Lpk1;-><init>(Lei0;B)V

    const v10, -0x445921b3

    invoke-static {v10, v6, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v10

    move-object/from16 v25, v12

    const/high16 v12, 0x180000

    const/16 v13, 0x3e

    const/4 v6, 0x0

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-wide/from16 p3, v14

    move-object/from16 v14, v18

    move-object v15, v11

    move-object/from16 v11, v25

    invoke-static/range {v5 .. v13}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    move-object v12, v11

    invoke-virtual {v12, v2}, Lgf1;->q(Z)V

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v46

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static/range {v5 .. v10}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v6

    move-object v13, v5

    sget-object v5, Lpa;->l:Ld20;

    move-object/from16 v7, v47

    const/16 v8, 0x30

    invoke-static {v7, v5, v12, v8}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v7

    iget-wide v8, v12, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v12, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_7
    invoke-static {v3, v12, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v7, v49

    invoke-static {v8, v12, v7, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v8, v50

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const/high16 v6, 0x42200000    # 40.0f

    invoke-static {v13, v6}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v6

    move-wide/from16 v9, v37

    const v11, 0x3df5c28f    # 0.12f

    invoke-static {v11, v9, v10}, Lzh0;->b(FJ)J

    move-result-wide v9

    invoke-static/range {v34 .. v34}, Ldc3;->b(F)Lcc3;

    move-result-object v11

    invoke-static {v6, v9, v10, v11}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v6

    sget-object v9, Lpa;->f:Le20;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v10, v12, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v12, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v2, v12, Lgf1;->S:Z

    if-eqz v2, :cond_c

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_8
    invoke-static {v3, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v12, v7, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v8, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v2, v31

    iget-object v5, v2, Lnk1;->a:Lsm1;

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v13, v9}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v9

    move-object/from16 v19, v7

    move-object/from16 v37, v8

    move-object v7, v9

    iget-wide v8, v14, Lei0;->a:J

    const/16 v11, 0x1b0

    move-object/from16 v25, v12

    const/4 v12, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move-object/from16 v18, v14

    move-object/from16 p2, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v37

    const/16 v31, 0x0

    move-object/from16 v19, v1

    move-object v1, v10

    move-object/from16 v10, v25

    invoke-static/range {v5 .. v12}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object v12, v10

    move/from16 v5, v34

    const/4 v6, 0x1

    invoke-static {v12, v6, v13, v5, v12}, Ls33;->u(Lgf1;ZLrg2;FLgf1;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v6, v6, p3

    if-gtz v6, :cond_d

    invoke-static/range {v16 .. v16}, Loo1;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v6, Liw1;

    cmpl-float v7, v5, v17

    if-lez v7, :cond_e

    move/from16 v5, v17

    :goto_9
    const/4 v7, 0x1

    goto :goto_a

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_9

    :goto_a
    invoke-direct {v6, v5, v7}, Liw1;-><init>(FZ)V

    new-instance v5, Lwl;

    new-instance v8, Lb;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lb;-><init>(B)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-direct {v5, v9, v7, v8}, Lwl;-><init>(FZLb;)V

    const/4 v7, 0x6

    move-object/from16 v8, v48

    invoke-static {v5, v8, v12, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v5

    iget-wide v8, v12, Lgf1;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v9

    invoke-static {v12, v6}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v10, v12, Lgf1;->S:Z

    if-eqz v10, :cond_f

    invoke-virtual {v12, v0}, Lgf1;->l(Lwd1;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lgf1;->k0()V

    :goto_b
    invoke-static {v3, v12, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v12, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v8, v12, v14, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v15, v12, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget v5, v2, Lnk1;->b:I

    invoke-static {v5, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v51

    invoke-virtual {v12, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk84;

    iget-object v8, v8, Lk84;->i:Lq24;

    const/16 v27, 0x0

    const v28, 0x1ffbe

    move-object/from16 v35, v6

    const/4 v6, 0x0

    move-object/from16 v24, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v46, v13

    const/4 v13, 0x0

    move-object/from16 v49, v14

    move-object/from16 v37, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v25, v12

    move-object/from16 v39, v18

    move-object/from16 v12, v19

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v26, 0x180000

    move-object/from16 v55, p2

    move-object/from16 p4, v0

    move-object/from16 v33, v3

    move-object/from16 v32, v4

    move-object/from16 v4, v35

    move-object/from16 v54, v37

    move-object/from16 v3, v39

    move-object/from16 v0, v46

    move-object/from16 v53, v49

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v25

    iget v5, v2, Lnk1;->c:I

    invoke-static {v5, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk84;

    iget-object v4, v4, Lk84;->l:Lq24;

    iget-wide v7, v3, Lei0;->s:J

    const v28, 0x1fffa

    const/4 v12, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v4

    invoke-static/range {v5 .. v28}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v12, v25

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    sget-object v3, Lit0;->c:Ltl;

    const/4 v9, 0x6

    invoke-static {v3, v1, v12, v9}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v1

    iget-wide v3, v12, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v12, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    invoke-virtual {v12}, Lgf1;->b0()V

    iget-boolean v5, v12, Lgf1;->S:Z

    if-eqz v5, :cond_10

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lgf1;->l(Lwd1;)V

    :goto_c
    move-object/from16 v10, v33

    goto :goto_d

    :cond_10
    invoke-virtual {v12}, Lgf1;->k0()V

    goto :goto_c

    :goto_d
    invoke-static {v10, v12, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v1, v32

    invoke-static {v1, v12, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    move-object/from16 v14, v53

    invoke-static {v3, v12, v14, v12}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    move-object/from16 v15, v54

    invoke-static {v15, v12, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-boolean v0, v2, Lnk1;->d:Z

    move-object/from16 v5, p0

    iget-object v3, v5, Lok1;->d:Landroid/content/Context;

    move v7, v6

    iget-object v6, v5, Lok1;->f:Lvj2;

    if-eqz v0, :cond_14

    const v0, -0x576c73d2

    invoke-virtual {v12, v0}, Lgf1;->X(I)V

    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v30, 0x70

    const/16 v4, 0x20

    if-ne v1, v4, :cond_11

    move v13, v7

    goto :goto_e

    :cond_11
    move/from16 v13, v31

    :goto_e
    or-int/2addr v0, v13

    iget-object v5, v5, Lok1;->e:Lwd1;

    invoke-virtual {v12, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v15, v55

    if-nez v0, :cond_12

    if-ne v1, v15, :cond_13

    :cond_12
    move/from16 v29, v4

    move-object v4, v2

    goto :goto_f

    :cond_13
    move v0, v4

    move-object v4, v2

    move-object v2, v1

    move/from16 v1, v31

    goto :goto_10

    :goto_f
    new-instance v2, Lv3;

    const/16 v7, 0xf

    move/from16 v0, v29

    move/from16 v1, v31

    invoke-direct/range {v2 .. v7}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_10
    move-object v5, v2

    check-cast v5, Lwd1;

    sget-object v11, Lbr1;->m:Lxj0;

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    :goto_11
    invoke-virtual {v12, v1}, Lgf1;->q(Z)V

    goto :goto_12

    :cond_14
    move-object v4, v2

    move-object v2, v6

    move/from16 v1, v31

    move-object/from16 v15, v55

    const/16 v0, 0x20

    const v5, 0x69dfc74f

    invoke-virtual {v12, v5}, Lgf1;->X(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v30, 0x70

    if-ne v6, v0, :cond_15

    const/4 v13, 0x1

    goto :goto_13

    :cond_15
    move v13, v1

    :goto_13
    or-int/2addr v5, v13

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_16

    if-ne v0, v15, :cond_17

    :cond_16
    new-instance v0, Lg5;

    const/16 v1, 0x16

    invoke-direct {v0, v3, v4, v2, v1}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object v5, v0

    check-cast v5, Lwd1;

    new-instance v0, Li7;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Li7;-><init>(Lvj2;B)V

    const v1, -0x1f6ab7ea

    invoke-static {v1, v0, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const/high16 v13, 0x30000000

    const/16 v14, 0x1fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    const/4 v6, 0x1

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    invoke-virtual {v12, v6}, Lgf1;->q(Z)V

    goto :goto_14

    :cond_18
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_14
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
