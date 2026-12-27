.class public final synthetic Lsz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic l:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ZLdr3;Lsc1;Lar;Ljava/util/Set;Ljava/util/List;Ljava/util/HashSet;Ljava/util/HashMap;Ljava/util/ArrayList;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsz2;->b:Z

    iput-object p2, p0, Lsz2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsz2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lsz2;->f:Ljava/lang/Object;

    iput-object p5, p0, Lsz2;->g:Ljava/lang/Object;

    iput-object p6, p0, Lsz2;->h:Ljava/lang/Object;

    iput-object p7, p0, Lsz2;->j:Ljava/lang/Object;

    iput-object p8, p0, Lsz2;->k:Ljava/io/Serializable;

    iput-object p9, p0, Lsz2;->l:Ljava/io/Serializable;

    iput-boolean p10, p0, Lsz2;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLlc6;Lqn5;ZLly4;Lf73;Ly91;Lcq2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 27
    const/4 v0, 0x1

    iput-byte v0, p0, Lsz2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsz2;->b:Z

    iput-object p2, p0, Lsz2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lsz2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lsz2;->c:Z

    iput-object p5, p0, Lsz2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lsz2;->g:Ljava/lang/Object;

    iput-object p7, p0, Lsz2;->h:Ljava/lang/Object;

    iput-object p8, p0, Lsz2;->j:Ljava/lang/Object;

    iput-object p9, p0, Lsz2;->k:Ljava/io/Serializable;

    iput-object p10, p0, Lsz2;->l:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsz2;->a:B

    sget-object v2, Lmu7;->a:Lmu7;

    sget-object v4, Lks4;->b:Lks4;

    const/16 v5, 0x12

    const/4 v7, 0x0

    iget-object v11, v0, Lsz2;->l:Ljava/io/Serializable;

    iget-object v12, v0, Lsz2;->k:Ljava/io/Serializable;

    iget-object v13, v0, Lsz2;->j:Ljava/lang/Object;

    iget-object v14, v0, Lsz2;->h:Ljava/lang/Object;

    iget-object v15, v0, Lsz2;->g:Ljava/lang/Object;

    iget-object v6, v0, Lsz2;->f:Ljava/lang/Object;

    iget-object v8, v0, Lsz2;->e:Ljava/lang/Object;

    iget-object v9, v0, Lsz2;->d:Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    packed-switch v1, :pswitch_data_0

    check-cast v9, Llc6;

    check-cast v8, Lqn5;

    check-cast v6, Lly4;

    move-object/from16 v20, v15

    check-cast v20, Lf73;

    check-cast v14, Ly91;

    check-cast v13, Lcq2;

    check-cast v12, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lcq2;

    move-object/from16 v15, p2

    check-cast v15, Lzq2;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v22, v21, 0x6

    if-nez v22, :cond_1

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v21, v21, v16

    :cond_1
    move/from16 v16, v21

    and-int/lit8 v3, v16, 0x13

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v7

    :goto_1
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v15, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v4, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    iget-boolean v5, v0, Lsz2;->b:Z

    if-eqz v5, :cond_3

    const v5, -0x78bf8a0f

    invoke-virtual {v15, v5}, Lzq2;->d0(I)V

    invoke-static {v4, v9, v15}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v5

    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    move-object/from16 v29, v11

    goto :goto_2

    :cond_3
    const v5, -0x78bf861e

    invoke-virtual {v15, v5}, Lzq2;->d0(I)V

    invoke-virtual {v15, v7}, Lzq2;->s(Z)V

    move-object/from16 v29, v11

    iget-wide v10, v8, Lqn5;->e:J

    invoke-static {v4, v10, v11, v9}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    :goto_2
    invoke-interface {v3, v5}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    sget-wide v5, Lvm5;->a:J

    :goto_3
    const/high16 v8, 0x40000000    # 2.0f

    goto :goto_4

    :cond_4
    sget-wide v5, Lq91;->f:J

    goto :goto_3

    :goto_4
    invoke-static {v3, v8, v5, v6, v9}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v3

    iget-boolean v0, v0, Lsz2;->c:Z

    if-eqz v0, :cond_5

    const/high16 v5, 0x42480000    # 50.0f

    :goto_5
    const/4 v6, 0x0

    const/4 v10, 0x2

    goto :goto_6

    :cond_5
    const/high16 v5, 0x42dc0000    # 110.0f

    goto :goto_5

    :goto_6
    invoke-static {v3, v5, v6, v10}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v3

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    goto :goto_7

    :cond_6
    const/high16 v10, 0x41600000    # 14.0f

    :goto_7
    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5, v10, v3}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v3

    if-eqz v0, :cond_7

    sget-object v5, Lg81;->m:Lcf0;

    goto :goto_8

    :cond_7
    sget-object v5, Lg81;->l:Lcf0;

    :goto_8
    sget-object v6, Lzm8;->a:Lor;

    invoke-static {v6, v5, v15, v7}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v5

    iget-wide v8, v15, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v15, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lzq2;->h0()V

    iget-boolean v9, v15, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v9, :cond_8

    invoke-virtual {v15, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_8
    invoke-virtual {v15}, Lzq2;->q0()V

    :goto_9
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v15, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v15, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v15, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v15, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v20, :cond_9

    const v3, -0x7bcaee46

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v4, v3}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v22

    move-object/from16 p0, v8

    iget-wide v7, v14, Ly91;->s:J

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-wide/from16 v23, v7

    move-object/from16 v25, v15

    invoke-static/range {v20 .. v27}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v7, v25

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v4, v8}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v7, v4}, Lth9;->a(Lzq2;Lns4;)V

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    goto :goto_a

    :cond_9
    move v3, v7

    move-object/from16 p0, v8

    move-object v7, v15

    const v4, -0x7bc88a63

    invoke-virtual {v7, v4}, Lzq2;->d0(I)V

    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    :goto_a
    new-instance v4, Ljn3;

    const/4 v8, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v4, v11, v8}, Ljn3;-><init>(FZ)V

    sget-object v8, Lg81;->b:Ldf0;

    invoke-static {v8, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v8

    move-object/from16 p1, v4

    iget-wide v3, v7, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lzq2;->o()Lvk5;

    move-result-object v4

    move-object/from16 v11, p1

    invoke-static {v7, v11}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v11

    invoke-virtual {v7}, Lzq2;->h0()V

    iget-boolean v15, v7, Lzq2;->S:Z

    if-eqz v15, :cond_a

    invoke-virtual {v7, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_b

    :cond_a
    invoke-virtual {v7}, Lzq2;->q0()V

    :goto_b
    invoke-static {v9, v7, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v7, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-static {v3, v7, v4, v7}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v7, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_c

    const v3, -0x18179461

    invoke-virtual {v7, v3}, Lzq2;->d0(I)V

    const/16 v3, 0xf

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v26

    const/16 v3, 0x15

    invoke-static {v3}, Lio8;->k(I)J

    move-result-wide v34

    iget-wide v3, v14, Ly91;->s:J

    if-eqz v0, :cond_b

    const/16 v38, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x3

    move/from16 v38, v0

    :goto_c
    const/16 v44, 0x1b0

    const v45, 0x3a7ea

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    move-object/from16 v21, v29

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x6000

    move-wide/from16 v23, v3

    move-object/from16 v42, v7

    invoke-static/range {v21 .. v45}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const/4 v3, 0x0

    :goto_d
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_c
    const/4 v3, 0x0

    const v0, -0x181559c9

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    and-int/lit8 v16, v16, 0xe

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    if-nez v13, :cond_d

    const v0, -0x7bc3d82c

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    :goto_f
    invoke-virtual {v7, v3}, Lzq2;->s(Z)V

    const/4 v8, 0x1

    goto :goto_10

    :cond_d
    const v0, 0xc8611cd

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v13, v7, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-virtual {v7, v8}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_e
    move-object v7, v15

    invoke-virtual {v7}, Lzq2;->X()V

    :goto_11
    return-object v2

    :pswitch_0
    move v3, v7

    const/4 v10, 0x2

    check-cast v9, Ldr3;

    check-cast v8, Lsc1;

    check-cast v6, Lar;

    check-cast v15, Ljava/util/Set;

    check-cast v14, Ljava/util/List;

    check-cast v13, Ljava/util/HashSet;

    check-cast v12, Ljava/util/HashMap;

    check-cast v11, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, Lqj0;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v18, p3

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v20, v18, 0x6

    if-nez v20, :cond_10

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v16, 0x4

    goto :goto_12

    :cond_f
    move/from16 v16, v10

    :goto_12
    or-int v18, v18, v16

    :cond_10
    and-int/lit8 v10, v18, 0x13

    if-eq v10, v5, :cond_11

    const/4 v3, 0x1

    :cond_11
    const/16 v17, 0x1

    and-int/lit8 v5, v18, 0x1

    invoke-virtual {v7, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-boolean v3, v0, Lsz2;->b:Z

    if-eqz v3, :cond_12

    const/high16 v5, 0x41800000    # 16.0f

    goto :goto_13

    :cond_12
    const/high16 v5, 0x41e00000    # 28.0f

    :goto_13
    if-eqz v3, :cond_14

    move-object/from16 v20, v2

    const/4 v1, 0x1

    :cond_13
    :goto_14
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_15

    :cond_14
    invoke-virtual {v1}, Lqj0;->d()F

    move-result v1

    const/high16 v10, 0x43a00000    # 320.0f

    move-object/from16 v20, v2

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v5, v2, v1, v10}, Lhi0;->a(FFFF)F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_13

    move v1, v2

    goto :goto_14

    :goto_15
    invoke-static {v4, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v4, 0x42000000    # 32.0f

    const/4 v10, 0x7

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v4, v10}, Lxb9;->b(FFFFI)Lke5;

    move-result-object v2

    invoke-virtual {v7, v3}, Lzq2;->j(Z)Z

    move-result v4

    invoke-virtual {v7, v5}, Lzq2;->f(F)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v11}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7, v1}, Lzq2;->g(I)Z

    move-result v10

    or-int/2addr v4, v10

    iget-boolean v0, v0, Lsz2;->c:Z

    invoke-virtual {v7, v0}, Lzq2;->j(Z)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_15

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v10, v4, :cond_16

    :cond_15
    new-instance v29, Luz2;

    move/from16 v35, v0

    move/from16 v34, v1

    move/from16 v36, v3

    move/from16 v37, v5

    move-object/from16 v30, v6

    move-object/from16 v38, v8

    move-object/from16 v33, v11

    move-object/from16 v40, v12

    move-object/from16 v39, v13

    move-object/from16 v32, v14

    move-object/from16 v31, v15

    invoke-direct/range {v29 .. v40}, Luz2;-><init>(Lar;Ljava/util/Set;Ljava/util/List;Ljava/util/ArrayList;IZZFLsc1;Ljava/util/HashSet;Ljava/util/HashMap;)V

    move-object/from16 v10, v29

    invoke-virtual {v7, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v16, v10

    check-cast v16, Lop2;

    const/16 v18, 0x186

    const/16 v19, 0xf8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v2

    move-object/from16 v17, v7

    move-object v10, v9

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v19}, Lm59;->a(Lns4;Ldr3;Lie5;Ltr;Lbf0;Lmh2;ZLop2;Lzq2;II)V

    goto :goto_16

    :cond_17
    move-object/from16 v20, v2

    move-object/from16 v17, v7

    invoke-virtual/range {v17 .. v17}, Lzq2;->X()V

    :goto_16
    return-object v20

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
