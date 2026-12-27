.class public final synthetic Lmq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lmq;->a:B

    iput-object p1, p0, Lmq;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmq;->b:Z

    iput-object p3, p0, Lmq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lmq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmq;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lmq;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lmq;->a:B

    iput-boolean p1, p0, Lmq;->b:Z

    iput-object p2, p0, Lmq;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLly4;Lly4;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lmq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmq;->b:Z

    iput-object p2, p0, Lmq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget-byte v1, v0, Lmq;->a:B

    const-string v4, "invalid weight; must be greater than zero"

    sget-object v7, Lzm8;->c:Lpr;

    sget-object v8, Lks4;->b:Lks4;

    const/16 v9, 0x12

    sget-object v11, Lmm3;->d0:Loh3;

    const/16 v14, 0x10

    const/4 v15, 0x4

    const-wide/16 v16, 0x0

    sget-object v2, Lle1;->a:Lyy8;

    sget-object v3, Lmu7;->a:Lmu7;

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    iget-boolean v5, v0, Lmq;->b:Z

    const/16 v20, 0x6

    iget-object v10, v0, Lmq;->d:Ljava/lang/Object;

    const/16 v21, 0x0

    iget-object v6, v0, Lmq;->c:Ljava/lang/Object;

    const/16 v22, 0x1

    const/4 v13, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lar;

    check-cast v10, Lmp2;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x11

    if-eq v0, v14, :cond_0

    move/from16 v13, v22

    :cond_0
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4, v13}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v20, 0x42000000    # 32.0f

    const/16 v21, 0x7

    sget-object v16, Lks4;->b:Lks4;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-virtual {v1, v5}, Lzq2;->j(Z)Z

    move-result v4

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    if-ne v7, v2, :cond_2

    :cond_1
    new-instance v7, Lwx;

    invoke-direct {v7, v5, v10, v15}, Lwx;-><init>(ZLmp2;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lmp2;

    const/16 v2, 0x38

    invoke-static {v6, v0, v7, v1, v2}, Lk59;->c(Lar;Lns4;Lmp2;Lzq2;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast v6, Lki7;

    iget-object v0, v6, Lki7;->f:Lmg5;

    check-cast v10, Lmx4;

    move-object/from16 v1, p1

    check-cast v1, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x7f685f60

    invoke-virtual {v1, v3}, Lzq2;->d0(I)V

    sget-object v3, Llf1;->n:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lml3;->b:Lml3;

    if-ne v3, v4, :cond_4

    move/from16 v3, v22

    goto :goto_1

    :cond_4
    move v3, v13

    :goto_1
    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzc5;

    sget-object v7, Lzc5;->a:Lzc5;

    if-eq v4, v7, :cond_5

    if-eqz v3, :cond_5

    move v3, v13

    goto :goto_2

    :cond_5
    move/from16 v3, v22

    :goto_2
    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_6

    if-ne v7, v2, :cond_7

    :cond_6
    new-instance v7, Lae6;

    const/16 v4, 0x1a

    invoke-direct {v7, v6, v4}, Lae6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lop2;

    invoke-static {v7, v1}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_8

    new-instance v7, Lb85;

    const/16 v8, 0xb

    invoke-direct {v7, v4, v8}, Lb85;-><init>(Lly4;B)V

    new-instance v4, Ldu1;

    invoke-direct {v4, v7}, Ldu1;-><init>(Lop2;)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_8
    check-cast v7, Luj6;

    invoke-virtual {v1, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_9

    if-ne v8, v2, :cond_a

    :cond_9
    new-instance v8, Lii7;

    invoke-direct {v8, v7, v6}, Lii7;-><init>(Luj6;Lki7;)V

    invoke-virtual {v1, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lii7;

    invoke-virtual {v0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzc5;

    if-eqz v5, :cond_b

    iget-object v2, v6, Lki7;->b:Lig5;

    invoke-virtual {v2}, Lig5;->f()F

    move-result v2

    cmpg-float v2, v2, v21

    if-eqz v2, :cond_b

    move/from16 v2, v22

    goto :goto_3

    :cond_b
    move v2, v13

    :goto_3
    invoke-static {v8, v0, v2, v3, v10}, Lpj6;->a(Lii7;Lzc5;ZZLmx4;)Lns4;

    move-result-object v0

    invoke-virtual {v1, v13}, Lzq2;->s(Z)V

    return-object v0

    :pswitch_1
    check-cast v6, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lmj2;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v14, :cond_c

    move/from16 v0, v22

    goto :goto_4

    :cond_c
    move v0, v13

    :goto_4
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->j:Llk7;

    const/16 v37, 0x6180

    const v38, 0x1affe

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    move-object/from16 v34, v0

    move-object/from16 v35, v1

    move-object v14, v6

    invoke-static/range {v14 .. v38}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v35

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_e

    const v1, -0x50458777

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    if-eqz v5, :cond_d

    const v1, -0x239f16b3

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->p:J

    :goto_5
    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    move-wide/from16 v25, v1

    goto :goto_6

    :cond_d
    const v1, -0x239f11ca

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v0, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->s:J

    goto :goto_5

    :goto_6
    const/16 v46, 0x6180

    const v47, 0x3affa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    move-object/from16 v44, v0

    move-object/from16 v23, v10

    invoke-static/range {v23 .. v47}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_e
    const v1, -0x5042e784

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_f
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_7
    return-object v3

    :pswitch_2
    sget-object v0, Lfs4;->g:Lqd1;

    sget-object v1, Lfs4;->k:Lqd1;

    sget-object v2, Lfs4;->h:Lqd1;

    sget-object v14, Lfs4;->j:Lqd1;

    check-cast v6, Lsc1;

    check-cast v10, Lsc1;

    move-object/from16 v15, p1

    check-cast v15, Lqj0;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v25, p3

    check-cast v25, Ljava/lang/Integer;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v25

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    and-int/lit8 v20, v25, 0x6

    if-nez v20, :cond_11

    invoke-virtual {v13, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v19, 0x4

    goto :goto_8

    :cond_10
    const/16 v19, 0x2

    :goto_8
    or-int v25, v25, v19

    :cond_11
    move-object/from16 v27, v3

    and-int/lit8 v3, v25, 0x13

    if-eq v3, v9, :cond_12

    move/from16 v3, v22

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v9, v25, 0x1

    invoke-virtual {v13, v9, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    const/high16 v3, 0x41800000    # 16.0f

    if-nez v5, :cond_19

    invoke-virtual {v15}, Lqj0;->d()F

    move-result v5

    const/high16 v9, 0x44200000    # 640.0f

    invoke-static {v5, v9}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_19

    const v5, -0x72601898

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v7

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v7, v3, v5, v3, v9}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->n:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v9, 0x30

    invoke-static {v7, v5, v13, v9}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    move-object/from16 p0, v10

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_a
    invoke-static {v14, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v9, v5

    cmpl-double v3, v9, v16

    if-gtz v3, :cond_14

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_14
    new-instance v3, Ljn3;

    cmpl-float v7, v5, v18

    if-lez v7, :cond_15

    move/from16 v5, v18

    :goto_b
    move/from16 v7, v22

    goto :goto_c

    :cond_15
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_c
    invoke-direct {v3, v5, v7}, Ljn3;-><init>(FZ)V

    sget-object v5, Lg81;->b:Ldf0;

    const/4 v7, 0x0

    invoke-static {v5, v7}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_16

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_d
    invoke-static {v14, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6, v13, v12}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    const/high16 v0, 0x44020000    # 520.0f

    move/from16 v1, v21

    invoke-static {v8, v1, v0, v7}, Lyx6;->s(Lns4;FFI)Lns4;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v1, v5

    cmpl-double v1, v1, v16

    if-gtz v1, :cond_17

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_17
    new-instance v1, Ljn3;

    cmpl-float v2, v5, v18

    if-lez v2, :cond_18

    move/from16 v5, v18

    :goto_e
    const/4 v7, 0x1

    goto :goto_f

    :cond_18
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_e

    :goto_f
    invoke-direct {v1, v5, v7}, Ljn3;-><init>(FZ)V

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v13, v1}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_19
    const/4 v4, 0x0

    const v5, -0x72603104

    invoke-virtual {v13, v5}, Lzq2;->d0(I)V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v8, v3, v9, v3, v5}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v7, v5, v13, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move-object/from16 p0, v10

    iget-wide v9, v13, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v13, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v9, v13, Lzq2;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v13, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_10

    :cond_1a
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_10
    invoke-static {v14, v13, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v2, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v13, v1, v13}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v0, v13, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v6, v13, v12}, Lsc1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v17, 0x41600000    # 14.0f

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v13, v12}, Lsc1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v13, v7}, Lzq2;->s(Z)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_11
    return-object v27

    :pswitch_3
    move-object/from16 v27, v3

    check-cast v10, Lly4;

    check-cast v6, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lvo3;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_1c

    const/4 v0, 0x1

    :goto_12
    const/16 v22, 0x1

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    const/high16 v0, 0x41800000    # 16.0f

    sget-object v12, Lks4;->b:Lks4;

    invoke-static {v12, v0}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->p:Lbf0;

    const/4 v4, 0x0

    invoke-static {v7, v3, v1, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_1d

    invoke-virtual {v1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_14

    :cond_1d
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_14
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const-string v0, "What TubeHaus learned about you"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    sget-object v0, Let7;->a:Ly62;

    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->g:Llk7;

    const/16 v51, 0x0

    const v52, 0x1fffe

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    move-object/from16 v49, v1

    move-object/from16 v48, v3

    invoke-static/range {v28 .. v52}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    if-eqz v5, :cond_1e

    const-string v3, "Learned on {s} from what you watch on all your devices, and kept there. Old tastes fade by themselves. Start over clears it there too."

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/Settings;

    iget-object v4, v4, Lapp/tubehaus/data/Settings;->H0:Ljava/lang/String;

    const-string v5, "://"

    invoke-static {v4, v5, v4}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "{s}"

    const/4 v7, 0x0

    invoke-static {v3, v5, v4, v7}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_15
    move-object/from16 v28, v3

    goto :goto_16

    :cond_1e
    const-string v3, "Worked out on this device from what you watch, how much of it, and what you like, skip or hide. Old tastes fade by themselves. Nothing here is sent anywhere."

    invoke-static {v3}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :goto_16
    invoke-virtual {v1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lct7;

    iget-object v0, v0, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v29

    const/16 v51, 0x0

    const v52, 0x1fff8

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x30

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-wide/from16 v30, v3

    invoke-static/range {v28 .. v52}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    new-instance v0, Lhx2;

    const/16 v2, 0x13

    invoke-direct {v0, v6, v2}, Lhx2;-><init>(Lly4;B)V

    invoke-virtual {v1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v28, v0

    check-cast v28, Lmp2;

    const v36, 0x30000006

    const/16 v37, 0x1fe

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    sget-object v34, Ljt8;->j:Lsc1;

    move-object/from16 v35, v1

    invoke-static/range {v28 .. v37}, Lwo8;->d(Lmp2;Lns4;ZLzt6;Lbm0;Lke5;Leq2;Lzq2;II)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_17
    return-object v27

    :pswitch_4
    move-object/from16 v27, v3

    move-object v8, v6

    check-cast v8, Lf73;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Ldd6;

    move-object/from16 v13, p2

    check-cast v13, Lzq2;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    if-nez v2, :cond_22

    invoke-virtual {v13, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v19, 0x4

    goto :goto_18

    :cond_21
    const/16 v19, 0x2

    :goto_18
    or-int v1, v1, v19

    :cond_22
    and-int/lit8 v2, v1, 0x13

    if-eq v2, v9, :cond_23

    const/4 v2, 0x1

    :goto_19
    const/16 v22, 0x1

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v13, v1, v2}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v10

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-static/range {v8 .. v15}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v14, v1

    move v15, v2

    invoke-static/range {v14 .. v19}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    invoke-interface {v0, v1, v2, v7}, Ldd6;->a(Lns4;FZ)Lns4;

    move-result-object v29

    const/16 v0, 0xe

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v33

    if-eqz v5, :cond_24

    sget-object v0, Lmm2;->j:Lmm2;

    :goto_1b
    move-object/from16 v35, v0

    goto :goto_1c

    :cond_24
    sget-object v0, Lmm2;->f:Lmm2;

    goto :goto_1b

    :goto_1c
    const/16 v51, 0x6180

    const v52, 0x3afac

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6000

    move-object/from16 v49, v13

    invoke-static/range {v28 .. v52}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_1d
    return-object v27

    :pswitch_5
    move-object/from16 v27, v3

    check-cast v6, Lez7;

    move-object/from16 v28, v10

    check-cast v28, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lns4;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_27

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v13, 0x4

    goto :goto_1e

    :cond_26
    const/4 v13, 0x2

    :goto_1e
    or-int/2addr v2, v13

    :cond_27
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v9, :cond_28

    const/4 v3, 0x1

    :goto_1f
    const/16 v22, 0x1

    goto :goto_20

    :cond_28
    const/4 v3, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    sget-object v2, Lg81;->p:Lbf0;

    const/4 v4, 0x0

    invoke-static {v7, v2, v1, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    iget-wide v3, v1, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_29

    invoke-virtual {v1, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_21

    :cond_29
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_21
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v6, Lez7;->b:Ljava/lang/String;

    sget-object v2, Let7;->a:Ly62;

    invoke-virtual {v1, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lct7;

    iget-object v3, v3, Lct7;->h:Llk7;

    sget-object v36, Lmm2;->j:Lmm2;

    const/16 v52, 0x6180

    const v53, 0x1afbe

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x2

    const/16 v45, 0x0

    const/16 v46, 0x2

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v51, 0x180000

    move-object/from16 v29, v0

    move-object/from16 v50, v1

    move-object/from16 v49, v3

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v0, v50

    const/4 v4, 0x0

    invoke-static {v6, v5, v4}, Lne9;->k(Lez7;ZZ)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->s:J

    const/4 v10, 0x0

    const/16 v11, 0xd

    sget-object v12, Lks4;->b:Lks4;

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v9, 0x0

    move-object v6, v12

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v30

    const/16 v52, 0x0

    const v53, 0x1fff8

    const/16 v36, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v51, 0x30

    move-object/from16 v49, v1

    move-wide/from16 v31, v4

    invoke-static/range {v29 .. v53}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2a

    const v1, 0x54098457

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct7;

    iget-object v1, v1, Lct7;->l:Llk7;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v2, v2, Ly91;->s:J

    const/16 v16, 0x0

    const/16 v17, 0xd

    const/4 v13, 0x0

    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v29

    const/16 v51, 0x6180

    const v52, 0x1aff8

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x3

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x30

    move-object/from16 v49, v0

    move-object/from16 v48, v1

    move-wide/from16 v30, v2

    invoke-static/range {v28 .. v52}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_22
    const/4 v7, 0x1

    goto :goto_23

    :cond_2a
    const/4 v4, 0x0

    const v1, 0x540c9c6a

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_22

    :goto_23
    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    goto :goto_24

    :cond_2b
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_24
    return-object v27

    :pswitch_6
    move-object/from16 v27, v3

    check-cast v6, Lmu0;

    check-cast v10, Lop2;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v3, p2

    check-cast v3, Lzq2;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v5, 0x6

    if-nez v7, :cond_2d

    invoke-virtual {v3, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v13, 0x4

    goto :goto_25

    :cond_2c
    const/4 v13, 0x2

    :goto_25
    or-int/2addr v5, v13

    :cond_2d
    and-int/lit8 v7, v5, 0x13

    if-eq v7, v9, :cond_2e

    const/4 v7, 0x1

    :goto_26
    const/16 v22, 0x1

    goto :goto_27

    :cond_2e
    const/4 v7, 0x0

    goto :goto_26

    :goto_27
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5, v7}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const/high16 v5, 0x41400000    # 12.0f

    sub-float/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v1, v5}, Lw22;->a(FF)I

    move-result v5

    if-ltz v5, :cond_2f

    const/16 v31, 0x1

    goto :goto_28

    :cond_2f
    const/16 v31, 0x0

    :goto_28
    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static {v1, v5}, Lw22;->a(FF)I

    move-result v1

    if-ltz v1, :cond_30

    const/16 v1, 0xe

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v12

    :goto_29
    move-wide/from16 v32, v12

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2a

    :cond_30
    const-wide/high16 v12, 0x4029000000000000L    # 12.5

    invoke-static {v12, v13}, Lio8;->j(D)J

    move-result-wide v12

    goto :goto_29

    :goto_2a
    invoke-static {v8, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v5, 0x42280000    # 42.0f

    invoke-static {v1, v5}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v1, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    iget-wide v5, v6, Lmu0;->b:J

    sget-object v7, Lvc9;->a:Le23;

    invoke-static {v1, v5, v6, v7}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v1, v5}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v1

    new-instance v6, Lrr;

    new-instance v7, Lxc;

    const/16 v8, 0x15

    invoke-direct {v7, v8}, Lxc;-><init>(B)V

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8, v7}, Lrr;-><init>(FZLsr;)V

    sget-object v5, Lg81;->l:Lcf0;

    move/from16 v7, v20

    invoke-static {v6, v5, v3, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v6, v3, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v3, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v8, v3, Lzq2;->S:Z

    if-eqz v8, :cond_31

    invoke-virtual {v3, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_2b

    :cond_31
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2b
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v3, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f1010dc

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Lki9;->b()Lf73;

    move-result-object v29

    iget-boolean v0, v0, Lmq;->b:Z

    xor-int/lit8 v30, v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v1, v6, v16

    if-gtz v1, :cond_32

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_32
    new-instance v1, Ljn3;

    cmpl-float v6, v5, v18

    if-lez v6, :cond_33

    move/from16 v5, v18

    :goto_2c
    const/4 v7, 0x1

    goto :goto_2d

    :cond_33
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2c

    :goto_2d
    invoke-direct {v1, v5, v7}, Ljn3;-><init>(FZ)V

    invoke-virtual {v3, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_34

    if-ne v6, v2, :cond_35

    :cond_34
    new-instance v6, Lz10;

    const/4 v5, 0x4

    invoke-direct {v6, v10, v5}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v35, v6

    check-cast v35, Lmp2;

    const/16 v37, 0x0

    move-object/from16 v34, v1

    move-object/from16 v36, v3

    invoke-static/range {v28 .. v37}, Lwa0;->a(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;Lzq2;I)V

    move-object/from16 v1, v36

    const v3, 0x7f1010dd

    invoke-static {v3, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, Ll69;->d()Lf73;

    move-result-object v29

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v6, v5

    cmpl-double v3, v6, v16

    if-gtz v3, :cond_36

    invoke-static {v4}, Lia3;->a(Ljava/lang/String;)V

    :cond_36
    new-instance v3, Ljn3;

    cmpl-float v4, v5, v18

    if-lez v4, :cond_37

    move/from16 v5, v18

    :goto_2e
    const/4 v7, 0x1

    goto :goto_2f

    :cond_37
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2e

    :goto_2f
    invoke-direct {v3, v5, v7}, Ljn3;-><init>(FZ)V

    invoke-virtual {v1, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38

    if-ne v5, v2, :cond_39

    :cond_38
    new-instance v5, Lz10;

    const/4 v2, 0x5

    invoke-direct {v5, v10, v2}, Lz10;-><init>(Lop2;B)V

    invoke-virtual {v1, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    move-object/from16 v35, v5

    check-cast v35, Lmp2;

    const/16 v37, 0x0

    move/from16 v30, v0

    move-object/from16 v36, v1

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v37}, Lwa0;->a(Ljava/lang/String;Lf73;ZZJLns4;Lmp2;Lzq2;I)V

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Lzq2;->s(Z)V

    goto :goto_30

    :cond_3a
    move-object v1, v3

    invoke-virtual {v1}, Lzq2;->X()V

    :goto_30
    return-object v27

    :pswitch_7
    move-object/from16 v27, v3

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lf6;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_3b

    const/4 v0, 0x1

    :goto_31
    const/16 v22, 0x1

    goto :goto_32

    :cond_3b
    const/4 v0, 0x0

    goto :goto_31

    :goto_32
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    if-eqz v5, :cond_3e

    const v0, -0x70c136fa

    invoke-virtual {v1, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1009ad

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3c

    if-ne v3, v2, :cond_3d

    :cond_3c
    new-instance v3, Lf0;

    const/4 v0, 0x2

    invoke-direct {v3, v6, v0}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v32, v3

    check-cast v32, Lmp2;

    const/16 v34, 0x30

    const/16 v35, 0xc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v28 .. v35}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v33

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    goto :goto_33

    :cond_3e
    move-object v0, v1

    const v1, -0x70c12a3e

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100acb

    invoke-static {v1, v0}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3f

    if-ne v3, v2, :cond_40

    :cond_3f
    new-instance v3, Lf0;

    const/4 v1, 0x3

    invoke-direct {v3, v6, v1}, Lf0;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v32, v3

    check-cast v32, Lmp2;

    const/16 v34, 0x30

    const/16 v35, 0xc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lzq2;->s(Z)V

    :goto_33
    sget-object v1, Lf6;->D:Lyy8;

    const/16 v1, 0x8

    invoke-static {v10, v0, v1}, Lxi9;->w(Lf6;Lzq2;I)V

    goto :goto_34

    :cond_41
    move-object v0, v1

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_34
    return-object v27

    :pswitch_8
    move-object/from16 v27, v3

    check-cast v6, Landroid/content/Context;

    check-cast v10, Lly4;

    move-object/from16 v0, p1

    check-cast v0, Lka1;

    move-object/from16 v1, p2

    check-cast v1, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x11

    if-eq v0, v14, :cond_42

    const/4 v7, 0x1

    :goto_35
    const/16 v22, 0x1

    goto :goto_36

    :cond_42
    const/4 v7, 0x0

    goto :goto_35

    :goto_36
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3, v7}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, 0x7f1001fc

    invoke-static {v0, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v1, v5}, Lzq2;->j(Z)Z

    move-result v0

    invoke-virtual {v1, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_43

    if-ne v3, v2, :cond_44

    :cond_43
    new-instance v3, Lpq;

    const/4 v4, 0x0

    invoke-direct {v3, v5, v6, v10, v4}, Lpq;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v32, v3

    check-cast v32, Lmp2;

    const/16 v34, 0x30

    const/16 v35, 0xc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v28 .. v35}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    move-object/from16 v0, v33

    const/high16 v1, 0x41000000    # 8.0f

    const v3, 0x7f100d57

    invoke-static {v1, v3, v0, v0, v8}, Llx5;->k(FILzq2;Lzq2;Lks4;)Ljava/lang/String;

    move-result-object v28

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v8, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v29

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    new-instance v1, Lm6;

    const/16 v2, 0xf

    invoke-direct {v1, v10, v2}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_45
    move-object/from16 v32, v1

    check-cast v32, Lmp2;

    const/16 v34, 0x6030

    const/16 v35, 0xc

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v35}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    goto :goto_37

    :cond_46
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lzq2;->X()V

    :goto_37
    return-object v27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
