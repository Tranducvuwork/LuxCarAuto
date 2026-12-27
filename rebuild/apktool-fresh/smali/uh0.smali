.class public final synthetic Luh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Lie5;

.field public final synthetic d:Lng0;

.field public final synthetic e:La10;

.field public final synthetic f:Lly4;

.field public final synthetic g:Lkh0;

.field public final synthetic h:Ley1;

.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(ZFLie5;Lng0;La10;Lly4;Lkh0;Ley1;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luh0;->a:Z

    iput p2, p0, Luh0;->b:F

    iput-object p3, p0, Luh0;->c:Lie5;

    iput-object p4, p0, Luh0;->d:Lng0;

    iput-object p5, p0, Luh0;->e:La10;

    iput-object p6, p0, Luh0;->f:Lly4;

    iput-object p7, p0, Luh0;->g:Lkh0;

    iput-object p8, p0, Luh0;->h:Ley1;

    iput p9, p0, Luh0;->j:I

    iput-boolean p10, p0, Luh0;->k:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v3, v2, 0x13

    const/16 v5, 0x12

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eq v3, v5, :cond_2

    move v3, v13

    goto :goto_1

    :cond_2
    move v3, v14

    :goto_1
    and-int/2addr v2, v13

    invoke-virtual {v10, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-boolean v15, v0, Luh0;->a:Z

    iget v2, v0, Luh0;->b:F

    if-eqz v15, :cond_3

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v3

    invoke-virtual {v1}, Lqj0;->c()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v6, v3, v5

    if-lez v6, :cond_3

    cmpg-float v5, v1, v5

    if-lez v5, :cond_3

    div-float/2addr v3, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    div-float/2addr v1, v3

    const v3, 0x3ee66666    # 0.45f

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v14

    :goto_2
    sget-object v8, Lks4;->b:Lks4;

    iget-object v3, v0, Luh0;->c:Lie5;

    iget-object v5, v0, Luh0;->d:Lng0;

    if-nez v15, :cond_4

    invoke-static {v8, v3}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v6

    goto :goto_3

    :cond_4
    if-nez v1, :cond_5

    iget-object v6, v5, Lng0;->a:Lmg0;

    sget-object v7, Lmg0;->b:Lmg0;

    if-ne v6, v7, :cond_5

    invoke-static {v8, v3}, Lxb9;->f(Lns4;Lie5;)Lns4;

    move-result-object v16

    invoke-virtual {v5}, Lng0;->a()F

    move-result v6

    const/high16 v7, 0x41e00000    # 28.0f

    add-float v20, v6, v7

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v8

    :goto_3
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v7}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v9

    invoke-interface {v9, v6}, Lns4;->d(Lns4;)Lns4;

    move-result-object v6

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v11, Lg81;->p:Lbf0;

    invoke-static {v9, v11, v10, v14}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    move/from16 v16, v15

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v10, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_6

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_4
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v9, Lfs4;->h:Lqd1;

    invoke-static {v9, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v6, v0, Luh0;->e:La10;

    if-nez v16, :cond_c

    const v4, 0x3e07b4a9

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    invoke-static {v8, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v7, v13, v4}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v4

    new-instance v7, Lrr;

    new-instance v13, Lxc;

    move/from16 v19, v1

    const/16 v1, 0x15

    invoke-direct {v13, v1}, Lxc;-><init>(B)V

    const/high16 v1, 0x41200000    # 10.0f

    move/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v7, v1, v2, v13}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->l:Lcf0;

    const/4 v2, 0x6

    invoke-static {v7, v1, v10, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    move-object v7, v3

    iget-wide v2, v10, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v10, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_7

    invoke-virtual {v10, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_5
    invoke-static {v15, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v10, v14, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1010aa

    invoke-static {v1, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lat8;->g()Lf73;

    move-result-object v3

    const/16 v1, 0xf

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v11

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v13, Lle1;->a:Lyy8;

    if-nez v4, :cond_8

    if-ne v9, v13, :cond_9

    :cond_8
    new-instance v9, Lia0;

    const/4 v4, 0x4

    invoke-direct {v9, v6, v4}, Lia0;-><init>(La10;B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lmp2;

    move-object v4, v5

    move-wide/from16 v22, v11

    move-object v12, v6

    move-wide/from16 v5, v22

    const v11, 0x36d80

    move-object v14, v4

    const/4 v4, 0x0

    move-object v15, v7

    const/high16 v7, 0x42300000    # 44.0f

    move/from16 p3, v1

    move-object v1, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v2 .. v11}, Lwb8;->g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V

    iget-boolean v2, v0, Luh0;->k:Z

    if-eqz v2, :cond_b

    const v2, -0x5ba8e026

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    const v2, 0x7f1010b4

    invoke-static {v2, v10}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lzg9;->b()Lf73;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Lio8;->k(I)J

    move-result-wide v5

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_a

    new-instance v4, Lo00;

    const/16 v9, 0x1d

    invoke-direct {v4, v9}, Lo00;-><init>(B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v4

    check-cast v9, Lmp2;

    const v11, 0x1b6d80

    const/4 v4, 0x1

    invoke-static/range {v2 .. v11}, Lwb8;->g(Ljava/lang/String;Lf73;ZJFLns4;Lmp2;Lzq2;I)V

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    const v3, -0x1971170c

    invoke-virtual {v10, v3}, Lzq2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_c
    move/from16 v19, v1

    move/from16 v20, v2

    move-object v15, v3

    move-object v14, v5

    move-object v1, v6

    move v12, v7

    move v3, v13

    const/4 v2, 0x0

    const v4, -0x7d09346b

    invoke-virtual {v10, v4}, Lzq2;->d0(I)V

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    :goto_8
    new-instance v2, Ljn3;

    invoke-direct {v2, v12, v3}, Ljn3;-><init>(FZ)V

    invoke-static {v2, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    invoke-static {v2}, Ll29;->b(Lns4;)Lns4;

    move-result-object v2

    if-eqz v19, :cond_d

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lto;

    const/4 v5, 0x2

    invoke-direct {v4, v3, v5}, Lto;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v2

    sget-object v3, La10;->O0:Ljava/util/Set;

    const/16 v3, 0x8

    iget v4, v0, Luh0;->j:I

    invoke-static {v1, v4, v2, v10, v3}, Lzr8;->a(La10;ILns4;Lzq2;I)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    if-eqz v16, :cond_e

    const v2, -0xe9ca0eb

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    const v9, 0x48008

    iget-object v3, v0, Luh0;->f:Lly4;

    iget-object v6, v0, Luh0;->g:Lkh0;

    iget-object v7, v0, Luh0;->h:Ley1;

    move-object v2, v1

    move-object v8, v10

    move-object v4, v14

    move-object v5, v15

    invoke-static/range {v2 .. v9}, Lyh0;->b(La10;Lly4;Lng0;Lie5;Lkh0;Ley1;Lzq2;I)V

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v10, v2}, Lzq2;->s(Z)V

    goto :goto_b

    :cond_e
    const/4 v2, 0x0

    const v0, 0x3b093f3f

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_b
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
