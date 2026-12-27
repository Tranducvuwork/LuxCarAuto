.class public final synthetic Lm71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLvj2;B)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lm71;->a:B

    iput-wide p1, p0, Lm71;->b:J

    iput-object p3, p0, Lm71;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lca0;J)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lm71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm71;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lm71;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm71;->a:B

    const/16 v2, 0x10

    iget-wide v3, v0, Lm71;->b:J

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lm71;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lca0;

    move-object/from16 v0, p1

    check-cast v0, Lh91;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v8, Lca0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laa0;

    invoke-static {v2, v3, v4, v1, v7}, Lur1;->i(Laa0;JLgf1;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lgf1;->R()V

    :cond_2
    return-object v5

    :pswitch_0
    check-cast v8, Lvj2;

    move-object/from16 v0, p1

    check-cast v0, Lic3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x11

    if-eq v0, v2, :cond_3

    move v0, v6

    goto :goto_2

    :cond_3
    move v0, v7

    :goto_2
    and-int/2addr v9, v6

    invoke-virtual {v1, v9, v0}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f10077d

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2c5128e6

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    :goto_3
    invoke-virtual {v1, v7}, Lgf1;->q(Z)V

    move-wide v11, v3

    goto :goto_4

    :cond_4
    const v0, 0x2c512a69

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-static {v1}, Lfy2;->V(Lgf1;)J

    move-result-wide v3

    goto :goto_3

    :goto_4
    const/16 v31, 0x0

    const v32, 0x3fffa

    const/4 v10, 0x0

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

    goto :goto_5

    :cond_5
    move-object/from16 v29, v1

    invoke-virtual/range {v29 .. v29}, Lgf1;->R()V

    :goto_5
    return-object v5

    :pswitch_1
    check-cast v8, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lic3;

    move-object/from16 v14, p2

    check-cast v14, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_7

    invoke-virtual {v14, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v3, 0x4

    goto :goto_6

    :cond_6
    const/4 v3, 0x2

    :goto_6
    or-int/2addr v2, v3

    :cond_7
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-eq v3, v4, :cond_8

    move v3, v6

    goto :goto_7

    :cond_8
    move v3, v7

    :goto_7
    and-int/2addr v2, v6

    invoke-virtual {v14, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lxk0;->d:Lsm1;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_9

    :goto_8
    move-object v9, v2

    goto/16 :goto_9

    :cond_9
    new-instance v15, Lrm1;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const/16 v24, 0x0

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const-string v16, "Rounded.Laptop"

    invoke-direct/range {v15 .. v25}, Lrm1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltb4;->a:I

    new-instance v2, Lzq3;

    sget-wide v9, Lzh0;->b:J

    invoke-direct {v2, v9, v10}, Lzq3;-><init>(J)V

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v4, v9}, La30;->b(FF)Liv2;

    move-result-object v16

    const/high16 v21, 0x40000000    # 2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    move-object/from16 v4, v16

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9}, Liv2;->n(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-virtual {v4, v9}, Liv2;->f(F)V

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v4, v9}, Liv2;->o(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4, v3}, Liv2;->f(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v9, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v9, v3, v3, v3}, Liv2;->m(FFFF)V

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-virtual {v4, v9}, Liv2;->g(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, -0x40800000    # -1.0f

    const v17, 0x3f0ccccd    # 0.55f

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v4, v9, v10, v10, v10}, Liv2;->m(FFFF)V

    const/high16 v9, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v9}, Liv2;->g(F)V

    invoke-virtual {v4}, Liv2;->c()V

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v4, v9, v10}, Liv2;->j(FF)V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v4, v9}, Liv2;->g(F)V

    const/high16 v22, 0x3f800000    # 1.0f

    const v20, 0x3ee66666    # 0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual {v4, v9}, Liv2;->o(F)V

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v17, 0x0

    const v18, 0x3f0ccccd    # 0.55f

    const v19, -0x4119999a    # -0.45f

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v4, v9}, Liv2;->f(F)V

    const/high16 v22, -0x40800000    # -1.0f

    const v17, -0x40f33333    # -0.55f

    const/16 v18, 0x0

    const/high16 v19, -0x40800000    # -1.0f

    const v20, -0x4119999a    # -0.45f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-virtual {v4, v9}, Liv2;->n(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const v18, -0x40f33333    # -0.55f

    const v19, 0x3ee66666    # 0.45f

    const/high16 v20, -0x40800000    # -1.0f

    invoke-virtual/range {v16 .. v22}, Liv2;->e(FFFFFF)V

    invoke-virtual {v4}, Liv2;->c()V

    iget-object v4, v4, Liv2;->a:Ljava/util/ArrayList;

    const/16 v26, 0x3800

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v24, 0x2

    const/high16 v25, 0x3f800000    # 1.0f

    move-object/from16 v18, v2

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v26}, Lrm1;->a(Lrm1;Ljava/util/ArrayList;ILzq3;FLzq3;FFIIFI)V

    invoke-virtual {v15}, Lrm1;->b()Lsm1;

    move-result-object v2

    sput-object v2, Lxk0;->d:Lsm1;

    goto/16 :goto_8

    :goto_9
    const/high16 v2, 0x41d00000    # 26.0f

    sget-object v4, Lrg2;->a:Lrg2;

    invoke-static {v4, v2}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v11

    const/16 v15, 0x1b0

    const/16 v16, 0x0

    const/4 v10, 0x0

    iget-wide v12, v0, Lm71;->b:J

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v14, v0}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface {v1, v4, v3, v6}, Lic3;->a(Lug2;FZ)Lug2;

    move-result-object v0

    sget-object v1, Lit0;->d:Lul;

    sget-object v2, Lpa;->p:Lc20;

    invoke-static {v1, v2, v14, v7}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v2, v14, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v14, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lgf1;->b0()V

    iget-boolean v4, v14, Lgf1;->S:Z

    if-eqz v4, :cond_a

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {v14, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, Lgf1;->k0()V

    :goto_a
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v14, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v14, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v14, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, 0x7f10054d

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x11

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v0

    sget-object v16, Lgc1;->h:Lgc1;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v14, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v11, v3, Lei0;->q:J

    const/16 v31, 0x0

    const v32, 0x3ffaa

    const/4 v10, 0x0

    const/4 v13, 0x0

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

    const v30, 0x186000

    move-object/from16 v29, v14

    move-wide v14, v0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    const v0, 0x7f10054e

    invoke-static {v0, v14}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xe

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v0

    const/16 v3, 0x13

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v22

    invoke-virtual {v14, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v11, v2, Lei0;->s:J

    const/16 v31, 0x30

    const v32, 0x3f7ea

    const/16 v16, 0x0

    const/16 v30, 0x6000

    move-wide v14, v0

    invoke-static/range {v9 .. v32}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v14, v29

    invoke-virtual {v14, v6}, Lgf1;->q(Z)V

    invoke-interface {v8}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lrl0;->v()Lsm1;

    move-result-object v0

    :goto_b
    move-object v9, v0

    goto :goto_c

    :cond_b
    invoke-static {}, Lxn0;->F()Lsm1;

    move-result-object v0

    goto :goto_b

    :goto_c
    const/16 v15, 0x30

    const/16 v16, 0xc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v16}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    goto :goto_d

    :cond_c
    invoke-virtual {v14}, Lgf1;->R()V

    :goto_d
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
