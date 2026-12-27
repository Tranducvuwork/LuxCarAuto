.class public final Lb68;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lar;

.field public final synthetic d:Z

.field public final synthetic e:Ly91;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lxp5;

.field public final synthetic h:F

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lar;ZLy91;Ljava/util/List;Lxp5;FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb68;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lb68;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lb68;->c:Lar;

    iput-boolean p4, p0, Lb68;->d:Z

    iput-object p5, p0, Lb68;->e:Ly91;

    iput-object p6, p0, Lb68;->f:Ljava/util/List;

    iput-object p7, p0, Lb68;->g:Lxp5;

    iput p8, p0, Lb68;->h:F

    iput-object p9, p0, Lb68;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v14, p3

    check-cast v14, Lzq2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lb68;->e:Ly91;

    iget-wide v4, v3, Ly91;->a:J

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v6, 0x30

    and-int/2addr v2, v6

    if-nez v2, :cond_3

    invoke-virtual {v14, v8}, Lzq2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v10, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v14, v10, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lb68;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lez7;

    const v10, -0x1ce2ec8e    # -2.89754E21f

    invoke-virtual {v14, v10}, Lzq2;->d0(I)V

    iget-object v10, v0, Lb68;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int v10, v8, v10

    sub-int/2addr v10, v11

    iget-object v13, v2, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lle1;->a:Lyy8;

    const/4 v9, 0x0

    if-nez v13, :cond_5

    if-ne v15, v6, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v15

    check-cast v13, Lly4;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lly4;

    sget-object v7, Lks4;->b:Lks4;

    move/from16 p4, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    new-instance v9, Lw58;

    invoke-direct {v9, v15, v12}, Lw58;-><init>(Lly4;B)V

    invoke-virtual {v14, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lop2;

    invoke-static {v11, v9}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, p4

    if-nez v11, :cond_9

    move/from16 v11, p4

    goto :goto_4

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v9, v11}, Lx79;->d(Lns4;F)Lns4;

    move-result-object v9

    invoke-virtual {v14, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    new-instance v12, Lw58;

    const/4 v11, 0x1

    invoke-direct {v12, v13, v11}, Lw58;-><init>(Lly4;B)V

    invoke-virtual {v14, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lop2;

    invoke-static {v9, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v9

    const/4 v11, -0x1

    move-object/from16 v25, v15

    iget-boolean v15, v0, Lb68;->d:Z

    if-eq v10, v11, :cond_c

    const v4, -0x19b46781

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lzq2;->s(Z)V

    move/from16 v34, v1

    move-object v1, v7

    move-object/from16 p3, v13

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    sget-object v11, Lvc9;->a:Le23;

    move/from16 v34, v1

    if-eqz v15, :cond_d

    const v1, -0x19b45320

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    const/high16 v1, 0x40800000    # 4.0f

    move/from16 v12, p4

    move-object/from16 p3, v13

    const/4 v13, 0x2

    invoke-static {v7, v1, v12, v13}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Lvk7;->b(F)Llc6;

    move-result-object v12

    invoke-static {v1, v12}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object/from16 p3, v13

    const v1, -0x19b448a0

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v4, v5}, Lq91;->c(FJ)J

    move-result-wide v4

    invoke-static {v7, v4, v5, v11}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->m:Lcf0;

    sget-object v5, Lzm8;->a:Lor;

    const/16 v9, 0x30

    invoke-static {v5, v4, v14, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v11, v14, Lzq2;->S:Z

    sget-object v12, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_e

    invoke-virtual {v14, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_6
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v14, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lfs4;->k:Lqd1;

    invoke-static {v9, v14, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    if-eqz v15, :cond_f

    const/high16 v13, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_f
    const/high16 v13, 0x41c00000    # 24.0f

    :goto_7
    invoke-static {v1, v13}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    sget-object v13, Lg81;->f:Ldf0;

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v13

    move-object/from16 v35, v2

    move-object/from16 p4, v3

    iget-wide v2, v14, Lzq2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v14, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v15, v14, Lzq2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v14, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, Lzq2;->q0()V

    :goto_8
    invoke-static {v11, v14, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v14, v9, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v14, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v10, v1, :cond_11

    const v1, 0x3d828b6c

    invoke-virtual {v14, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->u()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->b:Lf73;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v7, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    move-object/from16 v3, p4

    move-object v15, v12

    iget-wide v12, v3, Ly91;->a:J

    move-object/from16 v17, v15

    const/16 v15, 0x1b0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v36, p3

    move-object/from16 p3, v7

    move-object/from16 v39, v9

    move-object/from16 v38, v11

    move-object/from16 v7, v17

    move/from16 v40, v18

    move-object/from16 v37, v25

    move-object v9, v1

    move-object v11, v2

    move/from16 v2, v19

    const/4 v1, 0x0

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v36, p3

    move-object/from16 v3, p4

    move-object/from16 p3, v7

    move-object/from16 v39, v9

    move v2, v10

    move-object/from16 v38, v11

    move-object v7, v12

    move/from16 v40, v16

    move-object/from16 v37, v25

    const/4 v1, 0x0

    const v9, 0x72d0c76e

    invoke-virtual {v14, v9}, Lzq2;->d0(I)V

    add-int/lit8 v9, v8, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Let7;->a:Ly62;

    invoke-virtual {v14, v10}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lct7;

    iget-object v10, v10, Lct7;->o:Llk7;

    iget-wide v11, v3, Ly91;->s:J

    const/16 v32, 0x6000

    const v33, 0x1bffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    new-instance v9, Ljn3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11}, Ljn3;-><init>(FZ)V

    sget-object v10, Lg81;->b:Ldf0;

    invoke-static {v10, v1}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v10

    iget-wide v11, v14, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v14, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    invoke-virtual {v14}, Lzq2;->h0()V

    iget-boolean v13, v14, Lzq2;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v14, v7}, Lzq2;->n(Lmp2;)V

    :goto_b
    move-object/from16 v7, v38

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Lzq2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v7, v14, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v11, v14, v4, v14}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v5, v14, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v20, "Move down"

    const-string v21, "Move up"

    iget-object v11, v0, Lb68;->f:Ljava/util/List;

    iget-object v12, v0, Lb68;->g:Lxp5;

    if-gez v2, :cond_13

    const v4, 0x19bf7d61

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    sget-object v4, Lq82;->a:Lq82;

    move-object/from16 v9, v35

    :goto_d
    move-object v13, v4

    goto/16 :goto_e

    :cond_13
    const v4, 0x19bf80b8

    invoke-virtual {v14, v4}, Lzq2;->d0(I)V

    invoke-static/range {v21 .. v21}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, v35

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v6, :cond_15

    :cond_14
    new-instance v7, Lx58;

    invoke-direct {v7, v12, v9, v2, v1}, Lx58;-><init>(Lxp5;Lez7;IB)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lmp2;

    new-instance v5, Luf5;

    invoke-direct {v5, v4, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-gtz v2, :cond_16

    move-object v5, v4

    :cond_16
    invoke-static/range {v20 .. v20}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_17

    if-ne v13, v6, :cond_18

    :cond_17
    new-instance v13, Lx58;

    const/4 v10, 0x1

    invoke-direct {v13, v12, v9, v2, v10}, Lx58;-><init>(Lxp5;Lez7;IB)V

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lmp2;

    new-instance v10, Luf5;

    invoke-direct {v10, v7, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Ll91;->q(Ljava/util/List;)I

    move-result v7

    if-ge v2, v7, :cond_19

    move-object v4, v10

    :cond_19
    const-string v7, "Remove from queue"

    invoke-static {v7}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1a

    if-ne v13, v6, :cond_1b

    :cond_1a
    new-instance v13, Lr8;

    const/16 v10, 0x9

    invoke-direct {v13, v12, v9, v10}, Lr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lmp2;

    new-instance v10, Luf5;

    invoke-direct {v10, v7, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v10}, [Luf5;

    move-result-object v4

    invoke-static {v4}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v1}, Lzq2;->s(Z)V

    goto/16 :goto_d

    :goto_e
    new-instance v4, Lw22;

    iget v5, v0, Lb68;->h:F

    invoke-direct {v4, v5}, Lw22;-><init>(F)V

    if-eqz v40, :cond_1c

    const/high16 v5, 0x42c00000    # 96.0f

    goto :goto_f

    :cond_1c
    const/high16 v5, 0x42f00000    # 120.0f

    :goto_f
    invoke-static {v5, v4}, Llx5;->j(FLw22;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lw22;

    iget v15, v4, Lw22;->a:F

    invoke-virtual {v14, v2}, Lzq2;->g(I)Z

    move-result v4

    invoke-virtual {v14, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v7, v0, Lb68;->j:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v34, 0x70

    const/16 v10, 0x30

    xor-int/2addr v5, v10

    move/from16 p1, v10

    const/16 v10, 0x20

    if-le v5, v10, :cond_1d

    invoke-virtual {v14, v8}, Lzq2;->g(I)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    and-int/lit8 v5, v34, 0x30

    if-ne v5, v10, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    goto :goto_10

    :cond_1f
    move v5, v1

    :goto_10
    or-int/2addr v4, v5

    iget-object v5, v0, Lb68;->c:Lar;

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-eq v5, v6, :cond_20

    move-object/from16 v41, p3

    move v4, v2

    move-object v1, v3

    move-object v2, v6

    move-object/from16 v18, v9

    goto :goto_11

    :cond_20
    move-object v4, v3

    new-instance v3, Ly58;

    move-object/from16 v18, v9

    iget-object v9, v0, Lb68;->c:Lar;

    iget-object v10, v0, Lb68;->f:Ljava/util/List;

    iget-object v5, v0, Lb68;->g:Lxp5;

    move-object/from16 v41, p3

    move-object v1, v4

    move v4, v2

    move-object v2, v6

    move-object/from16 v6, v18

    invoke-direct/range {v3 .. v10}, Ly58;-><init>(ILxp5;Lez7;Ljava/util/ArrayList;ILar;Ljava/util/List;)V

    invoke-virtual {v14, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_11
    move-object/from16 v16, v5

    check-cast v16, Lmp2;

    move-object/from16 v9, v18

    const/16 v18, 0x40

    const/16 v19, 0x4c

    iget-object v10, v0, Lb68;->c:Lar;

    move-object v3, v11

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v30, v14

    move v14, v15

    const/4 v15, 0x0

    move-object/from16 v17, v30

    invoke-static/range {v9 .. v19}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    move-object/from16 v14, v17

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    if-ltz v4, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v11, :cond_23

    if-nez v40, :cond_23

    const v6, 0x6aedc301

    invoke-virtual {v14, v6}, Lzq2;->d0(I)V

    sget-object v6, Lfd7;->a:Ljd7;

    sget-object v6, Lfd7;->d:Ljd7;

    invoke-virtual {v6}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgd7;

    iget-object v6, v6, Lgd7;->a:Lf73;

    invoke-static/range {v21 .. v21}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, " / "

    invoke-static {v7, v10, v8}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v12, v1, Ly91;->s:J

    const/high16 v1, 0x42300000    # 44.0f

    move-object/from16 v7, v41

    invoke-static {v7, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    iget-object v7, v9, Lez7;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v4}, Lzq2;->g(I)Z

    move-result v7

    move-object/from16 v15, v36

    invoke-virtual {v14, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_21

    if-ne v5, v2, :cond_22

    :cond_21
    move-object/from16 v19, v15

    new-instance v15, Lz58;

    iget-object v0, v0, Lb68;->g:Lxp5;

    move-object/from16 v17, v0

    move/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v37

    invoke-direct/range {v15 .. v20}, Lz58;-><init>(ILxp5;Lez7;Lly4;Lly4;)V

    invoke-virtual {v14, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_22
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v5}, Lrc7;->c(Lns4;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v16}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    :goto_12
    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    move-object/from16 v7, v41

    const/4 v12, 0x0

    const v0, -0x4f2157f1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0, v14, v14, v7}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v11}, Lzq2;->s(Z)V

    invoke-virtual {v14, v12}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_24
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_14
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
