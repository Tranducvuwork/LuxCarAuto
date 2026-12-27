.class public final synthetic Lqt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:Leq2;

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Lly4;

.field public final synthetic n:Lly4;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;FJLeq2;FJZFLjava/util/List;Ljava/util/List;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqt5;->a:Z

    iput-object p2, p0, Lqt5;->b:Ljava/util/List;

    iput p3, p0, Lqt5;->c:F

    iput-wide p4, p0, Lqt5;->d:J

    iput-object p6, p0, Lqt5;->e:Leq2;

    iput p7, p0, Lqt5;->f:F

    iput-wide p8, p0, Lqt5;->g:J

    iput-boolean p10, p0, Lqt5;->h:Z

    iput p11, p0, Lqt5;->j:F

    iput-object p12, p0, Lqt5;->k:Ljava/util/List;

    iput-object p13, p0, Lqt5;->l:Ljava/util/List;

    iput-object p14, p0, Lqt5;->m:Lly4;

    iput-object p15, p0, Lqt5;->n:Lly4;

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

    move-object/from16 v9, p2

    check-cast v9, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v12, Lg81;->b:Ldf0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    const/4 v14, 0x2

    if-nez v7, :cond_1

    invoke-virtual {v9, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v14

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-eq v7, v8, :cond_2

    move v7, v15

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    and-int/2addr v6, v15

    invoke-virtual {v9, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-boolean v6, v0, Lqt5;->a:Z

    if-eqz v6, :cond_3

    const/high16 v8, 0x40a00000    # 5.0f

    goto :goto_2

    :cond_3
    const/high16 v8, 0x40400000    # 3.0f

    :goto_2
    const/high16 v11, 0x44160000    # 600.0f

    const/4 v7, 0x5

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static {v13, v11, v15, v7}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v7

    move v11, v10

    const/16 v10, 0x30

    move/from16 v16, v11

    const/16 v11, 0xc

    move/from16 v17, v6

    move v6, v8

    const/4 v8, 0x0

    move/from16 p1, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v11}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v16

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v18

    iget-object v6, v0, Lqt5;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    sget-object v8, Lks4;->b:Lks4;

    sget-object v10, Lle1;->a:Lyy8;

    move-object/from16 v19, v8

    if-lt v7, v14, :cond_a

    const v7, -0x6900c464

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    move-object v7, v6

    if-eqz v17, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_4
    move/from16 v6, p1

    :goto_3
    const/16 v8, 0xb4

    const/4 v11, 0x6

    invoke-static {v8, v13, v15, v11}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    move-object v11, v10

    const/16 v10, 0x30

    move-object/from16 v21, v11

    const/16 v11, 0x1c

    move-object/from16 v22, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-object/from16 v20, v5

    move-object/from16 v15, v19

    move-object/from16 v13, v21

    move-object/from16 v14, v22

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v6 .. v11}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, p1

    if-lez v7, :cond_9

    const v7, -0x7f4209b1

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    const v7, 0x3d4ccccd    # 0.05f

    iget v8, v0, Lqt5;->c:F

    invoke-static {v8, v7, v5}, Ltc9;->c(FFF)F

    move-result v7

    invoke-static {v15, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    sget v25, Lxt5;->b:F

    new-instance v23, Lxx6;

    const/16 v28, 0x0

    const/16 v29, 0x5

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v27, v25

    invoke-direct/range {v23 .. v29}, Lxx6;-><init>(FFFFZI)V

    move-object/from16 v8, v23

    invoke-interface {v7, v8}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    div-float v25, v25, v21

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw22;

    iget v8, v8, Lw22;->a:F

    div-float v8, v8, v21

    add-float v8, v8, v25

    neg-float v8, v8

    move/from16 v11, p1

    const/4 v10, 0x1

    invoke-static {v7, v11, v8, v10}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v7

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_5

    if-ne v10, v13, :cond_6

    :cond_5
    new-instance v10, Lwo;

    const/16 v8, 0x16

    invoke-direct {v10, v6, v8}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lop2;

    invoke-static {v7, v10}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v6

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_7

    if-ne v8, v13, :cond_8

    :cond_7
    new-instance v8, Lr00;

    const/16 v7, 0xa

    invoke-direct {v8, v14, v7}, Lr00;-><init>(Ljava/util/List;B)V

    invoke-virtual {v9, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lop2;

    const/4 v11, 0x0

    invoke-static {v6, v8, v9, v11}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    const v6, -0x68fa51e2

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    :goto_4
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_a
    move-object/from16 v20, v5

    move v11, v13

    move-object/from16 v15, v19

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v21, 0x40000000    # 2.0f

    move-object v13, v10

    const v6, -0x68fa2b22

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    :goto_5
    invoke-static {v15, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw22;

    iget v7, v7, Lw22;->a:F

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    iget-boolean v7, v0, Lqt5;->h:Z

    if-eqz v7, :cond_b

    invoke-static {}, Lvk7;->a()Llc6;

    move-result-object v7

    invoke-static {v6, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v6

    :cond_b
    iget-wide v7, v0, Lqt5;->d:J

    sget-object v10, Lvc9;->a:Le23;

    invoke-static {v6, v7, v8, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    move-object v11, v6

    iget-wide v5, v9, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v9, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v14, v9, Lzq2;->S:Z

    sget-object v8, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_c

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v9, v2, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v5, v0, Lqt5;->j:F

    const/4 v11, 0x0

    cmpl-float v6, v5, v11

    if-lez v6, :cond_d

    const v6, 0x50dae2ce

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    invoke-static {v15, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw22;

    iget v6, v6, Lw22;->a:F

    invoke-static {v5, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v5

    const v6, 0x77ffffff

    invoke-static {v6}, Lu39;->b(I)J

    move-result-wide v6

    invoke-static {v5, v6, v7, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v5, v9, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_7
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    const/4 v11, 0x0

    const v5, -0x357d5cbc    # -4280738.0f

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    iget v5, v0, Lqt5;->f:F

    invoke-static {v15, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw22;

    iget v7, v7, Lw22;->a:F

    invoke-static {v6, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    move-object v7, v1

    move-object v14, v2

    iget-wide v1, v0, Lqt5;->g:J

    invoke-static {v6, v1, v2, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v6

    invoke-static {v6, v9, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    const v6, 0x50daf8c3

    invoke-virtual {v9, v6}, Lzq2;->d0(I)V

    iget-object v6, v0, Lqt5;->k:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luf5;

    move/from16 v23, v5

    iget-object v5, v11, Luf5;->a:Ljava/lang/Object;

    check-cast v5, Li81;

    iget-object v11, v11, Luf5;->b:Ljava/lang/Object;

    check-cast v11, Lq91;

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    iget-wide v6, v11, Lq91;->a:J

    iget v11, v5, Li81;->a:F

    move-wide/from16 v27, v1

    move-object/from16 v26, v14

    const/4 v1, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v1, v14}, Ltc9;->c(FFF)F

    move-result v2

    mul-float v11, v18, v2

    const/4 v14, 0x2

    invoke-static {v15, v11, v1, v14}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v11

    new-instance v1, Lw22;

    const/high16 v14, 0x40400000    # 3.0f

    invoke-direct {v1, v14}, Lw22;-><init>(F)V

    iget v5, v5, Li81;->b:F

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v14}, Ltc9;->c(FFF)F

    move-result v5

    sub-float/2addr v5, v2

    mul-float v5, v5, v18

    new-instance v2, Lw22;

    invoke-direct {v2, v5}, Lw22;-><init>(F)V

    invoke-static {v1, v2}, Lk49;->j(Lw22;Lw22;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    invoke-static {v11, v1}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    invoke-static {v1, v2}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v6, v7, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v9, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    move/from16 v5, v23

    move-object/from16 v7, v24

    move-object/from16 v6, v25

    move-object/from16 v14, v26

    move-wide/from16 v1, v27

    goto :goto_9

    :cond_e
    move-wide/from16 v27, v1

    move/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v26, v14

    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const v1, 0x50db16a7

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lqt5;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v2

    if-gtz v5, :cond_f

    const v5, 0x3f7d70a4    # 0.99f

    cmpg-float v5, v2, v5

    if-gtz v5, :cond_f

    const v5, 0x50db1b7f

    invoke-virtual {v9, v5}, Lzq2;->d0(I)V

    mul-float v2, v2, v18

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v2, v14

    const/4 v5, 0x2

    const/4 v11, 0x0

    invoke-static {v15, v2, v11, v5}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v2

    move/from16 v5, v21

    invoke-static {v2, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw22;

    iget v5, v5, Lw22;->a:F

    invoke-static {v2, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v2

    const-wide v5, 0xcc000000L

    invoke-static {v5, v6}, Lu39;->d(J)J

    move-result-wide v5

    invoke-static {v2, v5, v6, v10}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v9, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    :goto_b
    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/high16 v21, 0x40000000    # 2.0f

    goto :goto_a

    :cond_f
    const/4 v11, 0x0

    const v2, -0x35763f7c    # -4513858.0f

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    move-object/from16 v1, v20

    iget-wide v5, v1, Lqj0;->b:J

    invoke-static {v5, v6}, Llh1;->h(J)I

    move-result v2

    iget-object v5, v0, Lqt5;->m:Lly4;

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_11

    iget-object v6, v0, Lqt5;->n:Lly4;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    :cond_11
    iget-object v0, v0, Lqt5;->e:Leq2;

    if-eqz v0, :cond_15

    if-eqz v6, :cond_15

    const v7, -0x7f4177d4

    invoke-virtual {v9, v7}, Lzq2;->d0(I)V

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v7

    invoke-virtual {v9, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_12

    if-ne v10, v13, :cond_13

    :cond_12
    new-instance v10, Loq3;

    invoke-direct {v10, v2, v6}, Loq3;-><init>(ILjava/lang/Float;)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v10, Leq2;

    invoke-static {v15, v10}, Lm99;->b(Lns4;Leq2;)Lns4;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    if-eqz v12, :cond_14

    invoke-virtual {v9, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_c
    invoke-static {v4, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v14, v26

    invoke-static {v10, v9, v14, v9}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v24

    invoke-static {v7, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v6, v9, v2}, Leq2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lzq2;->s(Z)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    goto :goto_d

    :cond_15
    const/4 v11, 0x0

    const v0, -0x68e74b02

    invoke-virtual {v9, v0}, Lzq2;->d0(I)V

    invoke-virtual {v9, v11}, Lzq2;->s(Z)V

    :goto_d
    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_16

    const/high16 v0, 0x41a00000    # 20.0f

    :goto_e
    move v6, v0

    goto :goto_f

    :cond_16
    if-eqz v17, :cond_17

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_e

    :cond_17
    const/high16 v0, 0x41400000    # 12.0f

    goto :goto_e

    :goto_f
    const v0, 0x3f19999a    # 0.6f

    const/high16 v2, 0x442f0000    # 700.0f

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v7

    const/16 v10, 0x30

    const/16 v11, 0xc

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lik;->a(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    mul-float v1, v1, v23

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw22;

    iget v2, v2, Lw22;->a:F

    const/high16 v21, 0x40000000    # 2.0f

    div-float v2, v2, v21

    sub-float/2addr v1, v2

    const/4 v11, 0x0

    const/4 v14, 0x2

    invoke-static {v15, v1, v11, v14}, Lkb9;->d(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw22;

    iget v0, v0, Lw22;->a:F

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v1, Lmc6;->a:Llc6;

    move-wide/from16 v2, v27

    invoke-static {v0, v2, v3, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v9, v11}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_10

    :cond_18
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_10
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
