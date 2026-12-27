.class public final synthetic Lm12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Lk12;

.field public final synthetic d:Lmp2;

.field public final synthetic e:Lmp2;

.field public final synthetic f:Lmp2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic j:Lop2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILk12;Lmp2;Lmp2;Lmp2;Ljava/util/List;ZLop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm12;->a:Ljava/util/List;

    iput p2, p0, Lm12;->b:I

    iput-object p3, p0, Lm12;->c:Lk12;

    iput-object p4, p0, Lm12;->d:Lmp2;

    iput-object p5, p0, Lm12;->e:Lmp2;

    iput-object p6, p0, Lm12;->f:Lmp2;

    iput-object p7, p0, Lm12;->g:Ljava/util/List;

    iput-boolean p8, p0, Lm12;->h:Z

    iput-object p9, p0, Lm12;->j:Lop2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v4, p2

    check-cast v4, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lt02;->b:Lt02;

    iget-object v2, v0, Lm12;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget v3, v0, Lm12;->b:I

    if-ge v3, v1, :cond_1

    move/from16 v27, v5

    goto :goto_1

    :cond_1
    move/from16 v27, v6

    :goto_1
    sget-object v7, Lks4;->b:Lks4;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v8}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v9

    sget-object v10, Lg81;->m:Lcf0;

    sget-object v11, Lzm8;->a:Lor;

    const/16 v12, 0x30

    invoke-static {v11, v10, v4, v12}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v10

    iget-wide v13, v4, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v9}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v9

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v14, v4, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_2

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v4, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v10, Lfs4;->h:Lqd1;

    invoke-static {v10, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v13, Lfs4;->k:Lqd1;

    invoke-static {v13, v4, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v11, Lfs4;->g:Lqd1;

    invoke-static {v11, v4, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v9, 0x42780000    # 62.0f

    move/from16 v16, v3

    iget-object v3, v0, Lm12;->c:Lk12;

    invoke-static {v3, v9, v4, v12, v6}, Lws0;->k(Lk12;FLzq2;II)V

    sget-object v9, Led6;->a:Led6;

    invoke-virtual {v9, v7, v8, v5}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v12

    sget-object v5, Lzm8;->c:Lpr;

    sget-object v8, Lg81;->p:Lbf0;

    invoke-static {v5, v8, v4, v6}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object v8, v7

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v12}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v12

    invoke-virtual {v4}, Lzq2;->h0()V

    move-object/from16 v17, v2

    iget-boolean v2, v4, Lzq2;->S:Z

    if-eqz v2, :cond_3

    invoke-virtual {v4, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_3
    invoke-static {v14, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v4, v13, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v11, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v2, v0, Lm12;->g:Ljava/util/List;

    move-object v5, v2

    invoke-static {v3, v5}, Lea9;->q(Lk12;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x14

    invoke-static {v6}, Lio8;->k(I)J

    move-result-wide v6

    move-object v12, v9

    sget-object v9, Lmm2;->h:Lmm2;

    move-object/from16 v18, v3

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v4, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    move-object/from16 v2, v19

    check-cast v2, Ly91;

    move-object/from16 v19, v3

    iget-wide v2, v2, Ly91;->q:J

    const/16 v25, 0x6180

    const v26, 0x3afaa

    move-object/from16 v23, v4

    move-wide/from16 v50, v2

    move-object v2, v5

    move-wide/from16 v4, v50

    const/4 v3, 0x0

    move-object/from16 v21, v8

    move-wide v7, v6

    const/4 v6, 0x0

    move-object/from16 v22, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    move-object/from16 v28, v12

    const-wide/16 v11, 0x0

    move-object/from16 v29, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    move-object/from16 v32, v15

    move/from16 v31, v16

    const-wide/16 v15, 0x0

    move-object/from16 v33, v17

    const/16 v17, 0x2

    move-object/from16 v34, v18

    const/16 v18, 0x0

    move-object/from16 v35, v19

    const/16 v19, 0x2

    move-object/from16 v36, v2

    move-object/from16 v2, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v38, v22

    const/16 v22, 0x0

    move-object/from16 v39, v24

    const v24, 0x186000

    move/from16 v40, v1

    move-object/from16 v49, v28

    move-object/from16 v43, v29

    move-object/from16 v41, v30

    move/from16 v46, v31

    move-object/from16 v48, v32

    move-object/from16 v1, v34

    move-object/from16 v45, v35

    move-object/from16 v0, v36

    move-object/from16 v47, v37

    move-object/from16 v42, v38

    move-object/from16 v44, v39

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v23

    invoke-static {v1, v0, v4}, Lea9;->p(Lk12;Ljava/util/List;Lzq2;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const v0, -0x1050d56b

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    :goto_4
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const v0, -0x1050d56a

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v22, Lpn5;->b:Llk7;

    move-object/from16 v0, v45

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v5, v0, Ly91;->s:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v23, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v23

    goto :goto_4

    :goto_5
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 v10, v47

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    new-instance v3, Lrr;

    new-instance v5, Lxc;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lxc;-><init>(B)V

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x1

    invoke-direct {v3, v6, v7, v5}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->l:Lcf0;

    const/4 v6, 0x6

    invoke-static {v3, v5, v4, v6}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v5, v4, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v4, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v7, v4, Lzq2;->S:Z

    if-eqz v7, :cond_5

    move-object/from16 v7, v48

    invoke-virtual {v4, v7}, Lzq2;->n(Lmp2;)V

    :goto_6
    move-object/from16 v7, v41

    goto :goto_7

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    goto :goto_6

    :goto_7
    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v42

    invoke-static {v3, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v43

    invoke-static {v5, v4, v3, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v3, v44

    invoke-static {v3, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v27, :cond_6

    const/4 v6, 0x0

    :goto_8
    move/from16 v9, v46

    goto :goto_9

    :cond_6
    add-int/lit8 v6, v40, 0x1

    goto :goto_8

    :goto_9
    if-le v9, v6, :cond_7

    const/4 v8, 0x1

    goto :goto_a

    :cond_7
    const/4 v8, 0x0

    :goto_a
    if-eqz v27, :cond_8

    add-int/lit8 v2, v40, -0x1

    goto :goto_b

    :cond_8
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    sub-int/2addr v2, v7

    :goto_b
    if-ge v9, v2, :cond_9

    const/4 v11, 0x1

    :goto_c
    move-object/from16 v12, p0

    goto :goto_d

    :cond_9
    const/4 v11, 0x0

    goto :goto_c

    :goto_d
    iget-boolean v13, v12, Lm12;->h:Z

    if-eqz v13, :cond_a

    const v2, 0x7f1006df

    goto :goto_e

    :cond_a
    const v2, 0x7f1006dd

    :goto_e
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lew3;->a:Lmn3;

    if-eqz v13, :cond_b

    sget-object v2, Lew3;->W:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    :goto_f
    move-object v5, v2

    move-object/from16 v14, v49

    const/4 v2, 0x1

    goto :goto_10

    :cond_b
    sget-object v2, Lew3;->Q0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v10, v0, v2}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    iget-object v15, v12, Lm12;->j:Lop2;

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v9}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Lle1;->a:Lyy8;

    if-nez v2, :cond_c

    if-ne v3, v0, :cond_d

    :cond_c
    new-instance v3, Lo12;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v9, v2}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lmp2;

    const/4 v2, 0x0

    invoke-static/range {v2 .. v8}, Lea9;->h(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    if-eqz v13, :cond_e

    const v2, 0x7f1006dc

    goto :goto_11

    :cond_e
    const v2, 0x7f1006de

    :goto_11
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_f

    sget-object v2, Lew3;->X:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    :goto_12
    move-object v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    goto :goto_13

    :cond_f
    sget-object v2, Lew3;->O0:Lmn3;

    invoke-interface {v2}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf73;

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v10, v2, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v9}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_10

    if-ne v8, v0, :cond_11

    :cond_10
    new-instance v8, Lo12;

    invoke-direct {v8, v15, v9, v3}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v3, v8

    check-cast v3, Lmp2;

    const/4 v2, 0x0

    move v8, v11

    invoke-static/range {v2 .. v8}, Lea9;->h(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    if-eqz v13, :cond_13

    if-eqz v27, :cond_12

    const v2, 0x7f100713

    goto :goto_14

    :cond_12
    const v2, 0x7f100716

    goto :goto_14

    :cond_13
    if-eqz v27, :cond_14

    const v2, 0x7f100715

    goto :goto_14

    :cond_14
    const v2, 0x7f100714

    :goto_14
    invoke-static {v2, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    invoke-virtual {v14, v10, v2, v3}, Led6;->a(Lns4;FZ)Lns4;

    move-result-object v6

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v3, v40

    invoke-virtual {v4, v3}, Lzq2;->g(I)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_15

    if-ne v8, v0, :cond_16

    :cond_15
    new-instance v8, Lo12;

    const/4 v0, 0x2

    invoke-direct {v8, v15, v3, v0}, Lo12;-><init>(Lop2;IB)V

    invoke-virtual {v4, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v3, v8

    check-cast v3, Lmp2;

    const/16 v2, 0x180

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Lea9;->h(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Lzq2;->s(Z)V

    instance-of v0, v1, Lf12;

    if-eqz v0, :cond_17

    const v0, 0x4ea85fd6

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1006db

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v8, 0x30

    const/16 v9, 0xc

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v12, Lm12;->d:Lmp2;

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v4, v7

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_16

    :cond_17
    const/4 v0, 0x0

    const v1, -0x799acfa8

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    goto :goto_15

    :goto_16
    const v0, 0x7f100702

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/high16 v15, 0x40c00000    # 6.0f

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v8, 0x1b0

    const/16 v9, 0x8

    move-object/from16 v23, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v12, Lm12;->e:Lmp2;

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v4, v7

    const v0, 0x7f10022d

    invoke-static {v0, v4}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/16 v8, 0x30

    const/16 v9, 0xc

    move-object/from16 v23, v4

    const/4 v4, 0x0

    iget-object v6, v12, Lm12;->f:Lmp2;

    move-object/from16 v7, v23

    invoke-static/range {v2 .. v9}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_17

    :cond_18
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_17
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
