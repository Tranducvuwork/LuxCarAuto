.class public final synthetic Lq03;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lo77;

.field public final synthetic c:Lqn5;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lnw2;

.field public final synthetic g:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lo77;Lqn5;IJLnw2;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq03;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lq03;->b:Lo77;

    iput-object p3, p0, Lq03;->c:Lqn5;

    iput p4, p0, Lq03;->d:I

    iput-wide p5, p0, Lq03;->e:J

    iput-object p7, p0, Lq03;->f:Lnw2;

    iput-object p8, p0, Lq03;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lfs4;->g:Lqd1;

    sget-object v2, Lfs4;->k:Lqd1;

    sget-object v3, Lfs4;->h:Lqd1;

    sget-object v4, Lfs4;->j:Lqd1;

    move-object/from16 v5, p1

    check-cast v5, Lqj0;

    move-object/from16 v10, p2

    check-cast v10, Lzq2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v5, Lqj0;->b:J

    and-int/lit8 v9, v6, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v6, v9

    :cond_1
    and-int/lit8 v9, v6, 0x13

    const/16 v11, 0x12

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eq v9, v11, :cond_2

    move v9, v12

    goto :goto_1

    :cond_2
    move v9, v13

    :goto_1
    and-int/2addr v6, v12

    invoke-virtual {v10, v6, v9}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v5

    iget-object v6, v0, Lq03;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v5, v9

    invoke-static {v7, v8}, Llh1;->h(J)I

    move-result v9

    invoke-static {v7, v8}, Llh1;->h(J)I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    div-int/2addr v7, v8

    sub-int/2addr v9, v7

    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v9}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v7, v8

    iget-object v8, v0, Lq03;->b:Lo77;

    invoke-virtual {v10, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v7, v7, v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v15, Lle1;->a:Lyy8;

    if-nez v7, :cond_3

    if-ne v12, v15, :cond_4

    :cond_3
    new-instance v12, Lp20;

    const/4 v7, 0x5

    invoke-direct {v12, v6, v9, v8, v7}, Lp20;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lop2;

    sget-object v7, Lks4;->b:Lks4;

    invoke-static {v7, v12}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v8

    invoke-static {v8, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v5, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v5

    iget-object v9, v0, Lq03;->c:Lqn5;

    move-object/from16 v16, v15

    iget-wide v14, v9, Lqn5;->e:J

    const/high16 v12, 0x41e80000    # 29.0f

    invoke-static {v12}, Lmc6;->b(F)Llc6;

    move-result-object v12

    invoke-static {v5, v14, v15, v12}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    invoke-static {v5, v10, v13}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-static {v7, v8}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    new-instance v12, Lig6;

    invoke-direct {v12, v11}, Lig6;-><init>(B)V

    invoke-static {v5, v13, v12}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v5

    sget-object v11, Lzm8;->a:Lor;

    sget-object v12, Lg81;->l:Lcf0;

    invoke-static {v11, v12, v10, v13}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v11

    iget-wide v14, v10, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v15, v10, Lzq2;->S:Z

    move/from16 v17, v15

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v17, :cond_5

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_2
    invoke-static {v4, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, -0x5e14aff9

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v11, v13

    move v14, v11

    :goto_3
    if-ge v11, v5, :cond_e

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v31, v11, 0x1

    add-int/lit8 v32, v14, 0x1

    if-ltz v14, :cond_d

    check-cast v12, Lvd7;

    iget v8, v0, Lq03;->d:I

    if-ne v14, v8, :cond_6

    const/16 v19, 0x1

    goto :goto_4

    :cond_6
    move/from16 v19, v13

    :goto_4
    move-object/from16 v18, v12

    if-eqz v19, :cond_7

    iget-wide v11, v9, Lqn5;->d:J

    goto :goto_5

    :cond_7
    iget-wide v11, v0, Lq03;->e:J

    :goto_5
    const/16 v8, 0xf0

    move/from16 v33, v5

    const/4 v5, 0x6

    move-object/from16 v21, v6

    const/4 v6, 0x0

    invoke-static {v8, v13, v6, v5}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    move-object v5, v7

    move-wide v6, v11

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    move-object/from16 v20, v9

    const-string v9, "tabTint"

    move-object/from16 v37, v1

    move-object/from16 v34, v5

    move-object/from16 v17, v18

    move/from16 v13, v19

    move-object/from16 v36, v20

    move-object/from16 v35, v21

    const/4 v1, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v26

    new-instance v6, Ljn3;

    invoke-direct {v6, v5, v1}, Ljn3;-><init>(FZ)V

    invoke-static {v6, v5}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v18

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, v16

    if-ne v6, v7, :cond_8

    invoke-static {v10}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v6

    :cond_8
    move-object/from16 v20, v6

    check-cast v20, Lmx4;

    new-instance v6, Ldc6;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Ldc6;-><init>(I)V

    invoke-virtual {v10, v13}, Lzq2;->j(Z)Z

    move-result v9

    iget-object v11, v0, Lq03;->f:Lnw2;

    invoke-virtual {v10, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    iget-object v12, v0, Lq03;->g:Lop2;

    invoke-virtual {v10, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v10, v14}, Lzq2;->g(I)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_9

    if-ne v5, v7, :cond_a

    :cond_9
    new-instance v5, Ln03;

    invoke-direct {v5, v13, v11, v12, v14}, Ln03;-><init>(ZLnw2;Lop2;I)V

    invoke-virtual {v10, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v24, v5

    check-cast v24, Lmp2;

    const/16 v25, 0x8

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v6

    move/from16 v19, v13

    invoke-static/range {v18 .. v25}, Lkd9;->g(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;I)Lns4;

    move-result-object v5

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v6, v9, v14}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v5

    sget-object v6, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->e:Lsu4;

    const/16 v11, 0x36

    invoke-static {v9, v6, v10, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v12, v10, Lzq2;->S:Z

    if-eqz v12, :cond_b

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v6, v37

    invoke-static {v6, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v5, v17

    iget-object v6, v5, Lvd7;->b:Lf73;

    const/high16 v9, 0x41b80000    # 23.0f

    move-object/from16 v11, v34

    invoke-static {v11, v9}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lq91;

    iget-wide v12, v12, Lq91;->a:J

    move-object/from16 v27, v10

    move-wide/from16 v40, v12

    move-object v8, v9

    move-wide/from16 v9, v40

    const/16 v12, 0x1b0

    const/4 v13, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v1, v17

    move-object/from16 v16, v1

    move-object v1, v11

    move-object/from16 v11, v27

    const/4 v14, 0x0

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v10, v11

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v1, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    invoke-static {v10, v6}, Lth9;->a(Lzq2;Lns4;)V

    iget-object v6, v5, Lvd7;->a:Ljava/lang/String;

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq91;

    iget-wide v8, v5, Lq91;->a:J

    const v5, 0x413ccccd    # 11.8f

    invoke-static {v5, v10, v14}, Lr03;->e(FLzq2;I)J

    move-result-wide v11

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v5, v10, v14}, Lr03;->e(FLzq2;I)J

    move-result-wide v20

    if-eqz v19, :cond_c

    sget-object v5, Lmm2;->h:Lmm2;

    :goto_7
    move-object v13, v5

    goto :goto_8

    :cond_c
    sget-object v5, Lmm2;->g:Lmm2;

    goto :goto_7

    :goto_8
    const/16 v29, 0x6180

    const v30, 0x3a7aa

    const/4 v7, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move v5, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v24, v19

    move-wide/from16 v19, v20

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x1

    move-object/from16 v28, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v38, v26

    const/16 v26, 0x0

    move-object/from16 v39, v28

    const/16 v28, 0x0

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v27

    const/4 v6, 0x1

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    move-object v7, v1

    move v13, v5

    move/from16 v11, v31

    move/from16 v14, v32

    move/from16 v5, v33

    move-object/from16 v6, v35

    move-object/from16 v9, v36

    move-object/from16 v1, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v39

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Ll91;->A()V

    const/4 v8, 0x0

    throw v8

    :cond_e
    move v5, v13

    const/4 v6, 0x1

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    invoke-virtual {v10, v6}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_f
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_9
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
