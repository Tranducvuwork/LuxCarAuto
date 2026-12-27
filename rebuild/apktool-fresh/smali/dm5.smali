.class public final synthetic Ldm5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lo77;

.field public final synthetic d:Z

.field public final synthetic e:Lqn5;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILo77;ZLqn5;Ljava/lang/Object;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm5;->a:Ljava/util/List;

    iput p2, p0, Ldm5;->b:I

    iput-object p3, p0, Ldm5;->c:Lo77;

    iput-boolean p4, p0, Ldm5;->d:Z

    iput-object p5, p0, Ldm5;->e:Lqn5;

    iput-object p6, p0, Ldm5;->f:Ljava/lang/Object;

    iput-object p7, p0, Ldm5;->g:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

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

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v10, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit8 v7, v6, 0x13

    const/16 v8, 0x12

    const/4 v15, 0x1

    if-eq v7, v8, :cond_2

    move v7, v15

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    and-int/2addr v6, v15

    invoke-virtual {v10, v6, v7}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {v5}, Lqj0;->d()F

    move-result v5

    iget-object v6, v0, Ldm5;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v15, :cond_3

    move v7, v15

    :cond_3
    int-to-float v7, v7

    div-float/2addr v5, v7

    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    iget v11, v0, Ldm5;->b:I

    iget-object v12, v0, Ldm5;->e:Lqn5;

    const/high16 v31, 0x41a80000    # 21.0f

    sget-object v14, Lle1;->a:Lyy8;

    if-ltz v11, :cond_8

    const v11, 0x5ad522f4    # 2.99963E16f

    invoke-virtual {v10, v11}, Lzq2;->d0(I)V

    invoke-virtual {v10, v5}, Lzq2;->f(F)Z

    move-result v11

    iget-object v13, v0, Ldm5;->c:Lo77;

    invoke-virtual {v10, v13}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_4

    if-ne v9, v14, :cond_5

    :cond_4
    new-instance v9, Lo74;

    invoke-direct {v9, v5, v13, v15}, Lo74;-><init>(FLo77;B)V

    invoke-virtual {v10, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lop2;

    invoke-static {v7, v9}, Lkb9;->b(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-static {v9, v5}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v5

    invoke-static {v5, v8}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v5

    iget-boolean v9, v0, Ldm5;->d:Z

    if-eqz v9, :cond_7

    iget-boolean v9, v12, Lqn5;->j:Z

    if-eqz v9, :cond_6

    sget-wide v16, Lq91;->c:J

    :goto_2
    move-wide/from16 v8, v16

    goto :goto_3

    :cond_6
    const-wide v16, 0xff3a3320L

    invoke-static/range {v16 .. v17}, Lu39;->d(J)J

    move-result-wide v16

    goto :goto_2

    :cond_7
    iget-wide v8, v12, Lqn5;->e:J

    :goto_3
    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v13

    invoke-static {v5, v8, v9, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v10, v8}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/4 v8, 0x0

    const v5, 0x5ad94d10

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-static {v7, v11}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v5

    sget-object v7, Lzm8;->a:Lor;

    sget-object v9, Lg81;->l:Lcf0;

    invoke-static {v7, v9, v10, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v5}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v5

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v13, :cond_9

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_6
    invoke-static {v4, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v1, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v5, -0x63c9beb7

    invoke-virtual {v10, v5}, Lzq2;->d0(I)V

    move-object v5, v6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luf5;

    iget-object v13, v7, Luf5;->a:Ljava/lang/Object;

    iget-object v7, v7, Luf5;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    iget-object v7, v0, Ldm5;->f:Ljava/lang/Object;

    invoke-static {v13, v7}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const v8, 0x4a58c2dd    # 3551415.2f

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    iget-wide v8, v12, Lqn5;->d:J

    goto :goto_8

    :cond_a
    const v8, 0x4a58c7e5    # 3551737.2f

    invoke-virtual {v10, v8}, Lzq2;->d0(I)V

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v10, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->s:J

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lzq2;->s(Z)V

    :goto_8
    const/16 v11, 0xfa

    move-object/from16 v32, v5

    const/4 v5, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x6

    move/from16 v20, v7

    const/4 v7, 0x0

    invoke-static {v11, v7, v5, v6}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/16 v11, 0x1b0

    move-object v6, v12

    const/16 v12, 0x8

    move-wide/from16 v39, v8

    move-object v8, v6

    move-wide/from16 v6, v39

    const-string v9, "ink"

    move-object/from16 v33, v1

    move-object/from16 v35, v8

    move-object/from16 v34, v19

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v8, v5

    move/from16 v5, v20

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    new-instance v7, Ljn3;

    const/4 v8, 0x1

    invoke-direct {v7, v1, v8}, Ljn3;-><init>(FZ)V

    invoke-static {v7, v1}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v7

    invoke-static/range {v31 .. v31}, Lmc6;->b(F)Llc6;

    move-result-object v9

    invoke-static {v7, v9}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v18

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v14, :cond_b

    invoke-static {v10}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v7

    :cond_b
    move-object/from16 v19, v7

    check-cast v19, Lmx4;

    new-instance v7, Ldc6;

    const/4 v9, 0x4

    invoke-direct {v7, v9}, Ldc6;-><init>(I)V

    iget-object v11, v0, Ldm5;->g:Lop2;

    invoke-virtual {v10, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    if-ne v1, v14, :cond_d

    :cond_c
    new-instance v1, Lfs0;

    const/4 v12, 0x2

    invoke-direct {v1, v12, v11, v13}, Lfs0;-><init>(BLop2;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v24, v1

    check-cast v24, Lmp2;

    const/16 v25, 0xc

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v7

    invoke-static/range {v18 .. v25}, Lio8;->e(Lns4;Lmx4;Li93;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    invoke-virtual {v10, v5}, Lzq2;->j(Z)Z

    move-result v7

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_e

    if-ne v11, v14, :cond_f

    :cond_e
    new-instance v11, Lth0;

    const/16 v7, 0x19

    invoke-direct {v11, v7, v5}, Lth0;-><init>(BZ)V

    invoke-virtual {v10, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v11, Lop2;

    const/4 v5, 0x0

    invoke-static {v1, v5, v11}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v1

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v1, v7, v11, v12}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v7, Lg81;->f:Ldf0;

    invoke-static {v7, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v10, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v10, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_10

    invoke-virtual {v10, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_9
    invoke-static {v4, v10, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v10, v2, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v7, v33

    invoke-static {v7, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x3

    if-le v1, v8, :cond_11

    const/16 v1, 0xd

    :goto_a
    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v18

    goto :goto_b

    :cond_11
    const/16 v1, 0xf

    goto :goto_a

    :goto_b
    const/16 v1, 0x10

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v20

    sget-object v13, Lmm2;->h:Lmm2;

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq91;

    iget-wide v11, v1, Lq91;->a:J

    new-instance v1, Lwf7;

    invoke-direct {v1, v8}, Lwf7;-><init>(I)V

    const/16 v29, 0x61b0

    const v30, 0x3a3aa

    move-object/from16 v33, v7

    const/4 v7, 0x0

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    move-object v8, v15

    const/16 v22, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v23, v6

    move-object/from16 v6, v17

    const/16 v17, 0x0

    move-wide/from16 v39, v18

    move-object/from16 v18, v8

    move-wide v8, v11

    move-wide/from16 v11, v39

    move-wide/from16 v19, v20

    const/16 v21, 0x2

    move/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x2

    const/16 v24, 0x0

    move/from16 v36, v25

    const/16 v25, 0x0

    move-object/from16 v37, v26

    const/16 v26, 0x0

    const/high16 v28, 0x180000

    move-object/from16 v5, v18

    move-object/from16 v18, v1

    move-object v1, v5

    move/from16 v5, v36

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    move-object v15, v1

    move-object/from16 v5, v32

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    move-object/from16 v12, v35

    move-object/from16 v14, v37

    goto/16 :goto_7

    :cond_12
    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-virtual {v10, v8}, Lzq2;->s(Z)V

    invoke-virtual {v10, v5}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
