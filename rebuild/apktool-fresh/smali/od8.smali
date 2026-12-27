.class public final synthetic Lod8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lcy6;

.field public final synthetic b:Z

.field public final synthetic c:Lb88;

.field public final synthetic d:Z

.field public final synthetic e:Lly4;

.field public final synthetic f:Llk7;

.field public final synthetic g:Lly4;


# direct methods
.method public synthetic constructor <init>(Lcy6;ZLb88;ZLly4;Llk7;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod8;->a:Lcy6;

    iput-boolean p2, p0, Lod8;->b:Z

    iput-object p3, p0, Lod8;->c:Lb88;

    iput-boolean p4, p0, Lod8;->d:Z

    iput-object p5, p0, Lod8;->e:Lly4;

    iput-object p6, p0, Lod8;->f:Llk7;

    iput-object p7, p0, Lod8;->g:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v6, p2

    check-cast v6, Lzq2;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x36

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v7, 0x6

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v7, v10

    :cond_1
    and-int/lit8 v10, v7, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    if-eq v10, v12, :cond_2

    move v10, v13

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v7, v13

    invoke-virtual {v6, v7, v10}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v12

    const/16 v15, 0x180

    iget-object v13, v0, Lod8;->a:Lcy6;

    iget-boolean v8, v0, Lod8;->b:Z

    invoke-static {v13, v8, v12, v6, v15}, Lj69;->b(Lcy6;ZLns4;Lzq2;I)V

    sget-object v12, Llf1;->h:Ly62;

    invoke-virtual {v6, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lnw1;

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v15

    new-instance v11, Lw22;

    invoke-direct {v11, v15}, Lw22;-><init>(F)V

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v15

    const v16, 0x3f1eb852    # 0.62f

    mul-float v15, v15, v16

    invoke-static {v15, v11}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Lw22;

    iget v11, v11, Lw22;->a:F

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v15

    invoke-virtual {v5}, Lqj0;->c()F

    move-result v5

    const/high16 v16, 0x3fa00000    # 1.25f

    mul-float v5, v5, v16

    invoke-static {v15, v5}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_4

    const v15, 0x3eeb851f    # 0.46f

    goto :goto_3

    :cond_4
    const v15, 0x3eb851ec    # 0.36f

    :goto_3
    mul-float/2addr v15, v11

    const v16, 0x3e99999a    # 0.3f

    mul-float v10, v11, v16

    invoke-interface {v12, v10}, Lnw1;->q(F)J

    move-result-wide v17

    const v10, 0x3dae147b    # 0.085f

    mul-float/2addr v10, v11

    new-instance v14, Lw22;

    invoke-direct {v14, v10}, Lw22;-><init>(F)V

    new-instance v10, Lw22;

    move/from16 v29, v5

    const/high16 v5, 0x41400000    # 12.0f

    invoke-direct {v10, v5}, Lw22;-><init>(F)V

    new-instance v5, Lw22;

    move/from16 v21, v11

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-direct {v5, v11}, Lw22;-><init>(F)V

    invoke-static {v14, v10, v5}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    invoke-interface {v12, v5}, Lnw1;->q(F)J

    move-result-wide v22

    const v5, 0x3d8f5c29    # 0.07f

    mul-float v11, v21, v5

    new-instance v5, Lw22;

    invoke-direct {v5, v11}, Lw22;-><init>(F)V

    new-instance v10, Lw22;

    const/high16 v11, 0x41300000    # 11.0f

    invoke-direct {v10, v11}, Lw22;-><init>(F)V

    new-instance v11, Lw22;

    const/high16 v14, 0x41c00000    # 24.0f

    invoke-direct {v11, v14}, Lw22;-><init>(F)V

    invoke-static {v5, v10, v11}, Ltc9;->f(Ljava/lang/Comparable;Ljava/lang/Comparable;Lw22;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    invoke-interface {v12, v5}, Lnw1;->q(F)J

    move-result-wide v25

    iget-object v5, v0, Lod8;->c:Lb88;

    if-eqz v5, :cond_5

    iget v10, v5, Lb88;->a:I

    const-string v11, "\u00b0"

    invoke-static {v10, v11}, Lhi0;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v5, Lb88;->d:Ljava/lang/String;

    :goto_4
    move-object/from16 v16, v10

    move-object/from16 v20, v11

    goto :goto_5

    :cond_5
    const/4 v11, 0x0

    const-string v10, "--\u00b0"

    goto :goto_4

    :goto_5
    if-eqz v5, :cond_6

    const v5, -0x6b24f9dd

    invoke-virtual {v6, v5}, Lzq2;->d0(I)V

    iget v5, v13, Lcy6;->c:I

    invoke-static {v5, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    :goto_6
    move-object/from16 v24, v5

    move v11, v15

    goto :goto_8

    :cond_6
    const/4 v10, 0x0

    iget-boolean v5, v0, Lod8;->d:Z

    if-eqz v5, :cond_7

    const v5, -0x6b24f306

    const v11, 0x7f1010e9

    :goto_7
    invoke-static {v6, v5, v11, v6, v10}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    iget-object v5, v0, Lod8;->e:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc88;

    sget-object v14, Lc88;->b:Lc88;

    if-ne v11, v14, :cond_8

    const v5, -0x6b24e58a

    const v11, 0x7f1010e7

    goto :goto_7

    :cond_8
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc88;

    sget-object v11, Lc88;->c:Lc88;

    if-ne v5, v11, :cond_9

    const v5, -0x6b24d90b

    const v11, 0x7f1010e8

    goto :goto_7

    :cond_9
    const v5, -0x6b24d10b

    const v11, 0x7f1010e6

    goto :goto_7

    :goto_8
    new-instance v15, Lpd8;

    iget-object v5, v0, Lod8;->f:Llk7;

    iget-object v0, v0, Lod8;->g:Lly4;

    move-object/from16 v27, v0

    move-object/from16 v19, v5

    move-object/from16 v28, v12

    invoke-direct/range {v15 .. v28}, Lpd8;-><init>(Ljava/lang/String;JLlk7;Ljava/lang/String;FJLjava/lang/String;JLly4;Lnw1;)V

    const v0, -0x2607068c    # -8.760009E15f

    invoke-static {v0, v15, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    sget-object v5, Lmm3;->d0:Loh3;

    sget-object v10, Lzm8;->e:Lsu4;

    if-eqz v29, :cond_c

    const v12, 0x6a1f93e

    invoke-virtual {v6, v12}, Lzq2;->d0(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v7, v12}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v14

    const v12, 0x3dcccccd    # 0.1f

    mul-float v12, v12, v21

    const/4 v15, 0x0

    move-object/from16 p0, v0

    const/4 v0, 0x2

    invoke-static {v14, v12, v15, v0}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v0

    sget-object v14, Lg81;->m:Lcf0;

    const/16 v15, 0x36

    invoke-static {v10, v14, v6, v15}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    move-object/from16 p3, v9

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_9
    invoke-static {v4, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v8, v11, v6, v10}, Lj69;->a(Lcy6;ZFLzq2;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v12, v6, v0, v10}, Lqi3;->e(Lks4;FLzq2;FZ)Ljn3;

    move-result-object v0

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v10}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v6, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v10, v6, Lzq2;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_a
    invoke-static {v4, v6, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lg81;->p:Lbf0;

    move-object/from16 v12, p0

    move-object/from16 v9, p3

    invoke-virtual {v12, v0, v6, v9}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v10, 0x0

    invoke-static {v6, v0, v0, v10}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_c

    :cond_c
    move-object v12, v0

    const v0, 0x6a89e01

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    const v14, 0x3da3d70a    # 0.08f

    mul-float v14, v14, v21

    invoke-static {v0, v14}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v14, Lg81;->q:Lbf0;

    const/16 v15, 0x36

    invoke-static {v10, v14, v6, v15}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v10

    move-object/from16 p0, v14

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v15

    invoke-static {v6, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v16, Lfe1;->A:Lfs4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    move-object/from16 p3, v9

    iget-boolean v9, v6, Lzq2;->S:Z

    if-eqz v9, :cond_d

    invoke-virtual {v6, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_b
    invoke-static {v4, v6, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v6, v15}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v6, v2, v6}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v6, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v13, v8, v11, v6, v10}, Lj69;->a(Lcy6;ZFLzq2;I)V

    const v0, 0x3d4ccccd    # 0.05f

    mul-float v11, v21, v0

    invoke-static {v7, v11}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v0

    invoke-static {v6, v0}, Lth9;->a(Lzq2;Lns4;)V

    move-object/from16 v0, p0

    move-object/from16 v9, p3

    invoke-virtual {v12, v0, v6, v9}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
