.class public abstract Lyp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly62;

.field public static final b:Ly62;

.field public static final c:Ljava/util/List;

.field public static final d:F

.field public static final e:F

.field public static final f:Ly62;

.field public static final g:Ly62;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lk6;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Ly62;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lyp;->a:Ly62;

    new-instance v0, Lk6;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v3, Ly62;

    invoke-direct {v3, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v3, Lyp;->b:Ly62;

    const-string v8, "channels"

    const-string v9, "stats"

    const-string v4, "wl"

    const-string v5, "history"

    const-string v6, "likes"

    const-string v7, "downloads"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyp;->c:Ljava/util/List;

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lyp;->d:F

    const/high16 v0, 0x41f80000    # 31.0f

    sput v0, Lyp;->e:F

    new-instance v0, Lk6;

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v3, Ly62;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Ly62;-><init>(Lmp2;B)V

    sput-object v3, Lyp;->f:Ly62;

    new-instance v0, Lk6;

    invoke-direct {v0, v1}, Lk6;-><init>(B)V

    new-instance v1, Ly62;

    invoke-direct {v1, v0, v2}, Ly62;-><init>(Lmp2;B)V

    sput-object v1, Lyp;->g:Ly62;

    return-void
.end method

.method public static final a(Lar;Lzq2;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const v1, 0x5bd17b45

    invoke-virtual {v4, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_1

    move v2, v10

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ly91;

    sget-object v2, Lxi8;->e:Lr77;

    invoke-static {v2, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v2

    sget-object v3, Lxi8;->j:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    iget-object v3, v0, Lar;->a:Lwg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v26, v1, 0xe

    const/16 v1, 0x8

    or-int v1, v1, v26

    invoke-static {v0, v4, v1}, Ls89;->a(Lar;Lzq2;I)V

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v1, v14, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v15, v1

    check-cast v15, Lly4;

    sget-object v1, Llf1;->l:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw2;

    sget-object v2, Lyp;->f:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v2, Lso5;->a:Ly62;

    invoke-virtual {v4, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v5, v2

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-gtz v3, :cond_3

    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, Lia3;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v3, Ljn3;

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v2, v5

    if-gtz v6, :cond_4

    move v5, v2

    :cond_4
    invoke-direct {v3, v5, v10}, Ljn3;-><init>(FZ)V

    invoke-static {v3, v2}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v3

    sget-object v5, Lg81;->b:Ldf0;

    invoke-static {v5, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v5

    iget-wide v6, v4, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v4, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v8, v4, Lzq2;->S:Z

    sget-object v10, Lmm3;->d0:Loh3;

    if-eqz v8, :cond_5

    invoke-virtual {v4, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_2
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v4, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v5, Lfs4;->h:Lqd1;

    invoke-static {v5, v4, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lks4;->b:Lks4;

    invoke-static {v3, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v18

    new-instance v2, Ldc6;

    invoke-direct {v2, v9}, Ldc6;-><init>(I)V

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_6

    if-eq v9, v14, :cond_6

    move-object/from16 v21, v2

    goto :goto_3

    :cond_6
    new-instance v9, Ln;

    move-object/from16 v21, v2

    const/4 v2, 0x7

    invoke-direct {v9, v1, v15, v2}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    move-object/from16 v22, v9

    check-cast v22, Lmp2;

    const/16 v23, 0xb

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->q:Lbf0;

    sget-object v9, Lzm8;->e:Lsu4;

    move-object/from16 v18, v12

    const/16 v12, 0x36

    invoke-static {v9, v2, v4, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v2

    move v9, v13

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v13

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    move/from16 v19, v9

    iget-boolean v9, v4, Lzq2;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_4
    invoke-static {v8, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12, v4, v7, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v16, :cond_8

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v2, 0x42000000    # 32.0f

    goto :goto_5

    :cond_8
    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v2, 0x41f00000    # 30.0f

    :goto_5
    invoke-static {v1, v2, v3}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v12, v4, Lzq2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v4, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v13, v4, Lzq2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v4, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_6
    invoke-static {v8, v4, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v4, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v4, v7, v4}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v4, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvi8;

    const/4 v9, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v1, Lvi8;->b:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object v1, v9

    :goto_7
    if-eqz v19, :cond_b

    if-eqz v1, :cond_b

    const v2, -0x54228665

    invoke-virtual {v4, v2}, Lzq2;->d0(I)V

    const/high16 v2, 0x41d00000    # 26.0f

    invoke-static {v3, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v2

    sget-object v5, Lmc6;->a:Llc6;

    invoke-static {v2, v5}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v7, v3

    const/4 v3, 0x0

    move-object v10, v7

    invoke-static/range {v1 .. v6}, Lto8;->b(Ljava/lang/String;Lns4;ZLzq2;II)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    :goto_8
    const/4 v1, 0x1

    goto :goto_9

    :cond_b
    move-object v10, v3

    const v1, -0x5422792a

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    sget-object v1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object v1

    iget-object v1, v1, Lgd7;->a:Lf73;

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v10, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v3

    iget-wide v4, v11, Ly91;->s:J

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v4, v6

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :goto_9
    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    const-string v2, "You"

    if-eqz v19, :cond_d

    invoke-interface/range {v18 .. v18}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvi8;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lvi8;->a:Ljava/lang/String;

    invoke-static {v3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    move-object v9, v3

    :cond_c
    if-nez v9, :cond_e

    :cond_d
    invoke-static {v2}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_e
    if-eqz v16, :cond_f

    const/16 v2, 0xc

    invoke-static {v2}, Lio8;->k(I)J

    move-result-wide v2

    :goto_a
    move-wide v6, v2

    goto :goto_b

    :cond_f
    const-wide/high16 v2, 0x4027000000000000L    # 11.5

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v2

    goto :goto_a

    :goto_b
    iget-wide v2, v11, Ly91;->s:J

    if-eqz v16, :cond_10

    const/high16 v5, 0x40800000    # 4.0f

    :goto_c
    move/from16 v20, v5

    goto :goto_d

    :cond_10
    const/high16 v5, 0x40400000    # 3.0f

    goto :goto_c

    :goto_d
    const/16 v22, 0x0

    const/16 v23, 0x8

    const/high16 v19, 0x40000000    # 2.0f

    move/from16 v21, v19

    move-object/from16 v18, v10

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v24, 0x6180

    const v25, 0x3afe8

    move-wide v3, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v8, 0x0

    move/from16 v17, v1

    move-object v1, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v18, v14

    move-object/from16 v16, v15

    const-wide/16 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x2

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x1

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move-object/from16 v29, v27

    move/from16 v0, v28

    move-object/from16 v27, v22

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v22

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    invoke-interface/range {v27 .. v27}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v29

    if-ne v2, v3, :cond_11

    new-instance v2, Lm6;

    const/4 v3, 0x5

    move-object/from16 v5, v27

    invoke-direct {v2, v5, v3}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v4, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lmp2;

    const/16 v3, 0x188

    or-int v3, v3, v26

    move-object/from16 v5, p0

    invoke-static {v5, v1, v2, v4, v3}, Ls89;->d(Lar;ZLmp2;Lzq2;I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_12
    move-object v5, v0

    invoke-virtual {v4}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lo8;

    const/16 v2, 0x9

    move/from16 v3, p2

    invoke-direct {v1, v5, v3, v2}, Lo8;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_13
    return-void
.end method

.method public static final b(Lar;Lzq2;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move/from16 v10, p2

    sget-object v1, Lle1;->a:Lyy8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x4469a376

    invoke-virtual {v8, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int/2addr v2, v10

    and-int/lit8 v5, v2, 0x3

    const/4 v6, 0x1

    const/4 v11, 0x0

    if-eq v5, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v8, v5, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v0, Lar;->b:Lg97;

    iget-object v3, v3, Lg97;->c:Lvh3;

    iget-object v3, v3, Lvh3;->e:Lr77;

    invoke-static {v3, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget-object v5, v5, Lapp/tubehaus/data/Settings;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2

    const-string v5, "en"

    :cond_2
    sput-object v5, Laj9;->a:Ljava/lang/String;

    sget-object v7, Lfd7;->a:Ljd7;

    iget-object v7, v0, Lar;->a:Lwg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lbb3;->a:Lbb3;

    const-string v7, "zh"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "zh-CN"

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    sput-object v7, Lbb3;->b:Ljava/lang/String;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-object v7, v7, Lapp/tubehaus/data/Settings;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    iget-object v7, v0, Lar;->a:Lwg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwg;->a()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v7}, Lbb3;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lbb3;->c:Ljava/lang/String;

    sget-object v7, Lmu7;->a:Lmu7;

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-nez v9, :cond_5

    if-ne v12, v1, :cond_6

    :cond_5
    new-instance v12, Lkp;

    invoke-direct {v12, v3, v13, v11}, Lkp;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcq2;

    invoke-static {v12, v8, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Settings;

    iget-boolean v7, v7, Lapp/tubehaus/data/Settings;->e0:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v8, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v4, :cond_7

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    move v12, v11

    goto :goto_3

    :cond_7
    move v12, v6

    :goto_3
    or-int/2addr v9, v12

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_8

    if-ne v12, v1, :cond_9

    :cond_8
    new-instance v12, Lmp;

    invoke-direct {v12, v3, v0, v13}, Lmp;-><init>(Lly4;Lar;Lyi1;)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lcq2;

    invoke-static {v12, v8, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v7, 0x8

    or-int/2addr v7, v2

    invoke-static {v0, v8, v7}, Let5;->d(Lar;Lzq2;I)V

    if-eq v2, v4, :cond_a

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    move v2, v11

    goto :goto_4

    :cond_a
    move v2, v6

    :goto_4
    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    new-instance v7, Lp8;

    invoke-direct {v7, v0, v6}, Lp8;-><init>(Lar;B)V

    invoke-virtual {v8, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lop2;

    invoke-static {v7, v8, v11}, Ltg9;->d(Lop2;Lzq2;I)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->q1:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v7, v8, Lzq2;->G:Lxy6;

    iget v9, v7, Lxy6;->g:I

    iget v12, v7, Lxy6;->h:I

    if-ge v9, v12, :cond_d

    iget-object v12, v7, Lxy6;->b:[I

    invoke-virtual {v7, v9, v12}, Lxy6;->p(I[I)Ljava/lang/Object;

    move-result-object v13

    :cond_d
    invoke-static {v13, v5, v2}, Lf89;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    new-instance v7, Leg3;

    invoke-direct {v7, v5, v2}, Leg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_e
    const v2, 0x2f721885

    invoke-virtual {v8, v2, v7}, Lzq2;->b0(ILjava/lang/Object;)V

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Settings;

    iget v2, v2, Lapp/tubehaus/data/Settings;->G:I

    iget-object v14, v0, Lar;->a:Lwg;

    invoke-virtual {v8, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_f

    if-ne v7, v1, :cond_10

    :cond_f
    new-instance v12, Lp0;

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/4 v13, 0x1

    const-class v15, Lwg;

    const-string v16, "wallpaperColors"

    const-string v17, "wallpaperColors(Z)Landroidx/compose/material3/ColorScheme;"

    invoke-direct/range {v12 .. v19}, Lp0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v8, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_10
    check-cast v7, Ljj3;

    check-cast v7, Lop2;

    iget-object v1, v0, Lar;->a:Lwg;

    iget-object v1, v1, Lwg;->o:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lll2;

    iget-object v5, v0, Lar;->a:Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->T1:I

    if-eqz v5, :cond_11

    if-eq v5, v4, :cond_12

    const/4 v4, 0x3

    goto :goto_5

    :cond_11
    move v4, v11

    :cond_12
    :goto_5
    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/Settings;

    iget v5, v5, Lapp/tubehaus/data/Settings;->H:I

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget v9, v9, Lapp/tubehaus/data/Settings;->F0:I

    new-instance v12, Lm8;

    invoke-direct {v12, v0, v3, v6}, Lm8;-><init>(Lar;Lly4;B)V

    const v3, 0x1e940d89

    invoke-static {v3, v12, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    move v6, v9

    const/high16 v9, 0x180000

    move-object/from16 v20, v3

    move-object v3, v1

    move v1, v2

    move-object v2, v7

    move-object/from16 v7, v20

    invoke-static/range {v1 .. v9}, Lvk7;->e(ILop2;Lll2;IIILsc1;Lzq2;I)V

    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, Lo8;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v10, v3}, Lo8;-><init>(Lar;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_14
    return-void
.end method

.method public static final c(Lud7;ZLmp2;Lzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v6, p3

    const v3, 0x11ffea72

    invoke-virtual {v6, v3}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v6, v2}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    invoke-virtual {v6, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x800

    goto :goto_2

    :cond_2
    const/16 v4, 0x400

    :goto_2
    or-int v10, v3, v4

    and-int/lit16 v3, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v11

    :goto_3
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v6, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ly91;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v14, Lle1;->a:Lyy8;

    if-ne v3, v14, :cond_4

    invoke-static {v6}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v3

    :cond_4
    move-object v15, v3

    check-cast v15, Lmx4;

    invoke-static {v15, v6}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v16

    sget-object v3, Llf1;->l:Ly62;

    invoke-virtual {v6, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw2;

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, 0x3f5c28f6    # 0.86f

    goto :goto_4

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_4
    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v8, 0x43c80000    # 400.0f

    const/16 v9, 0x96

    const/4 v12, 0x4

    const/4 v5, 0x0

    move/from16 v20, v7

    const/4 v7, 0x6

    if-eqz v20, :cond_6

    invoke-static {v9, v11, v5, v7}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v20

    move-object/from16 v7, v20

    goto :goto_5

    :cond_6
    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7, v8, v5, v12}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v7

    :goto_5
    const/16 v21, 0x0

    const/16 v8, 0x1c

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v28, v3

    move v3, v4

    move-object v4, v7

    move/from16 v7, v21

    move-object/from16 v9, v23

    const/4 v12, 0x6

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v3

    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v21, 0x0

    if-eqz v4, :cond_7

    const v4, 0x3df5c28f    # 0.12f

    goto :goto_6

    :cond_7
    move/from16 v4, v21

    :goto_6
    invoke-interface/range {v16 .. v16}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x5a

    goto :goto_7

    :cond_8
    const/16 v5, 0x15e

    :goto_7
    invoke-static {v5, v11, v9, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v6, v3

    move v3, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v29, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v37

    iget-wide v3, v13, Ly91;->q:J

    iget-wide v7, v13, Ly91;->s:J

    sget-object v5, Lso5;->a:Ly62;

    invoke-virtual {v6, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_9

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x4

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v5, v12, v9, v11}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v5

    move-wide/from16 v32, v3

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_8
    move-wide v11, v7

    goto :goto_9

    :cond_9
    const/16 v5, 0x96

    invoke-static {v5, v11, v9, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v5

    move-wide/from16 v32, v3

    move/from16 v3, v21

    goto :goto_8

    :goto_9
    const/4 v7, 0x0

    const/16 v8, 0x1c

    move-object v4, v5

    const/4 v5, 0x0

    move-wide/from16 v21, v11

    move-wide/from16 v11, v32

    move-object/from16 v38, v37

    invoke-static/range {v3 .. v8}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v36

    move-object v3, v6

    sget-object v4, Lyp;->f:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    if-eqz v31, :cond_a

    iget-wide v4, v13, Ly91;->h:J

    move-wide/from16 v34, v4

    :goto_a
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    move-wide/from16 v34, v11

    goto :goto_a

    :goto_b
    float-to-double v5, v4

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-gtz v5, :cond_b

    const-string v5, "invalid weight; must be greater than zero"

    invoke-static {v5}, Lia3;->a(Ljava/lang/String;)V

    :cond_b
    new-instance v5, Ljn3;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v7, v4, v6

    if-lez v7, :cond_c

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_c
    move v6, v4

    goto :goto_c

    :goto_d
    invoke-direct {v5, v6, v7}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v4}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v4

    new-instance v7, Ldc6;

    const/4 v5, 0x4

    invoke-direct {v7, v5}, Ldc6;-><init>(I)V

    move-object/from16 v5, v28

    invoke-virtual {v3, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v10, v10, 0x1c00

    const/16 v8, 0x800

    if-ne v10, v8, :cond_d

    const/4 v8, 0x1

    goto :goto_e

    :cond_d
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v6, v8

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_e

    if-ne v8, v14, :cond_f

    :cond_e
    new-instance v8, Luo;

    const/4 v6, 0x0

    invoke-direct {v8, v5, v0, v6}, Luo;-><init>(Lnw2;Lmp2;B)V

    invoke-virtual {v3, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lmp2;

    move-object/from16 v23, v9

    const/16 v9, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, v3

    move-object/from16 v17, v13

    move-object/from16 v19, v14

    move/from16 v0, v31

    move-wide/from16 v13, v34

    move v3, v2

    move-object v2, v4

    move-object v4, v15

    move-object/from16 v15, v36

    invoke-static/range {v2 .. v9}, Lkd9;->g(Lns4;ZLmx4;Lvb6;ZLdc6;Lmp2;I)Lns4;

    move-result-object v2

    sget-object v3, Lg81;->q:Lbf0;

    sget-object v4, Lzm8;->e:Lsu4;

    const/16 v5, 0x36

    invoke-static {v4, v3, v10, v5}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v4, v10, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v10, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v6, v10, Lzq2;->S:Z

    sget-object v7, Lmm3;->d0:Loh3;

    if-eqz v6, :cond_10

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_f
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, v10, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v10, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz v0, :cond_11

    const/high16 v2, 0x42800000    # 64.0f

    goto :goto_10

    :cond_11
    const/high16 v2, 0x42600000    # 56.0f

    :goto_10
    new-instance v8, Lw22;

    const/high16 v9, 0x42000000    # 32.0f

    invoke-direct {v8, v9}, Lw22;-><init>(F)V

    if-nez v0, :cond_12

    move-object/from16 v8, v23

    :cond_12
    if-eqz v8, :cond_13

    iget v8, v8, Lw22;->a:F

    goto :goto_11

    :cond_13
    const/high16 v8, 0x41f00000    # 30.0f

    :goto_11
    sget-object v9, Lks4;->b:Lks4;

    invoke-static {v2, v8, v9}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    invoke-virtual {v10, v0}, Lzq2;->j(Z)Z

    move-result v8

    invoke-virtual {v10, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    move/from16 v31, v0

    move-object/from16 v0, v38

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v10, v11, v12}, Lzq2;->h(J)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v10, v13, v14}, Lzq2;->h(J)Z

    move-result v20

    or-int v8, v8, v20

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_14

    move-object/from16 v8, v19

    if-eq v0, v8, :cond_15

    move-wide/from16 v32, v11

    goto :goto_12

    :cond_14
    move-object/from16 v8, v19

    :cond_15
    new-instance v30, Lvo;

    move-wide/from16 v32, v11

    move-wide/from16 v34, v13

    move-object/from16 v36, v15

    move-object/from16 v37, v38

    invoke-direct/range {v30 .. v37}, Lvo;-><init>(ZJJLo77;Lo77;)V

    move-object/from16 v0, v30

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_12
    check-cast v0, Lop2;

    invoke-static {v2, v0}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v11, 0x0

    invoke-static {v2, v11}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v11, v10, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v10, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v13, v10, Lzq2;->S:Z

    if-eqz v13, :cond_16

    invoke-virtual {v10, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_13

    :cond_16
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_13
    invoke-static {v6, v10, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v10, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v10, v5, v10}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v10, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p1, :cond_17

    iget-object v0, v1, Lud7;->c:Lf73;

    :goto_14
    move-object v2, v0

    goto :goto_15

    :cond_17
    iget-object v0, v1, Lud7;->d:Lf73;

    goto :goto_14

    :goto_15
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v9, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    move-object/from16 v6, v29

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_18

    if-ne v4, v8, :cond_19

    :cond_18
    new-instance v4, Lwo;

    const/4 v11, 0x0

    invoke-direct {v4, v6, v11}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v10, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lop2;

    invoke-static {v0, v4}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v4

    if-eqz p1, :cond_1b

    if-eqz v31, :cond_1a

    move-object/from16 v3, v17

    iget-wide v5, v3, Ly91;->i:J

    goto :goto_16

    :cond_1a
    move-wide/from16 v5, v32

    goto :goto_16

    :cond_1b
    move-wide/from16 v5, v21

    :goto_16
    const/16 v8, 0x30

    move-object/from16 v23, v9

    const/4 v9, 0x0

    const/4 v3, 0x0

    move-object v7, v10

    invoke-static/range {v2 .. v9}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v6, v7

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lzq2;->s(Z)V

    iget-object v2, v1, Lud7;->b:Ljava/lang/String;

    if-eqz v31, :cond_1c

    const/16 v0, 0xc

    invoke-static {v0}, Lio8;->k(I)J

    move-result-wide v3

    goto :goto_17

    :cond_1c
    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v3

    :goto_17
    if-eqz p1, :cond_1d

    sget-object v0, Lmm2;->h:Lmm2;

    move/from16 v18, v7

    move-wide v7, v3

    move-wide/from16 v4, v32

    :goto_18
    move-object v9, v0

    goto :goto_19

    :cond_1d
    sget-object v0, Lmm2;->f:Lmm2;

    move/from16 v18, v7

    move-wide v7, v3

    move-wide/from16 v4, v21

    goto :goto_18

    :goto_19
    if-eqz v31, :cond_1e

    const/high16 v0, 0x40800000    # 4.0f

    :goto_1a
    move/from16 v25, v0

    goto :goto_1b

    :cond_1e
    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_1a

    :goto_1b
    const/16 v27, 0x0

    const/16 v28, 0x8

    const/high16 v24, 0x40000000    # 2.0f

    move/from16 v26, v24

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    const/16 v25, 0x6180

    const v26, 0x3afa8

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    move/from16 v0, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p3

    invoke-static/range {v2 .. v26}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lzq2;->s(Z)V

    goto :goto_1c

    :cond_1f
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1c
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v0, Lxo;

    const/4 v5, 0x0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lxo;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_20
    return-void
.end method

.method public static final d(Lar;Lzq2;I)V
    .locals 13

    const v0, -0x56f3f99d

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lar;->z:Lxp5;

    invoke-virtual {v1}, Lxp5;->n()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_2

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lo8;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    :goto_2
    iput-object v0, p1, Lt56;->d:Lcq2;

    return-void

    :cond_2
    iget-object v3, p0, Lar;->z:Lxp5;

    invoke-virtual {v3}, Lxp5;->G()Lez7;

    move-result-object v3

    sget-object v6, Lle1;->a:Lyy8;

    sget-object v7, Lmu7;->a:Lmu7;

    if-nez v3, :cond_6

    const v1, 0x2e5d1a85

    invoke-virtual {p1, v1}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_3

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    move v4, v5

    :cond_3
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    new-instance v0, Lqp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v5}, Lqp;-><init>(Lar;Lyi1;B)V

    invoke-virtual {p1, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lcq2;

    invoke-static {v0, p1, v7}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lo8;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    goto :goto_2

    :cond_6
    const v3, 0x2e5df43f

    invoke-virtual {p1, v3}, Lzq2;->d0(I)V

    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v8, v1, v3

    if-ltz v8, :cond_7

    move v9, v4

    goto :goto_3

    :cond_7
    move v9, v5

    :goto_3
    const v10, -0x69dbde50

    invoke-virtual {p1, v10}, Lzq2;->d0(I)V

    sget-object v10, Lks4;->b:Lks4;

    invoke-static {v10, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v10

    sget-wide v11, Lq91;->b:J

    if-lez v8, :cond_8

    move v1, v3

    :cond_8
    invoke-static {v1, v11, v12}, Lq91;->c(FJ)J

    move-result-wide v11

    sget-object v1, Lvc9;->a:Le23;

    invoke-static {v10, v11, v12, v1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    if-eqz v9, :cond_c

    const v3, 0x227b5de3

    invoke-virtual {p1, v3}, Lzq2;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v2, :cond_9

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    move v0, v5

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_4
    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v6, :cond_b

    :cond_a
    new-instance v2, Ldf;

    invoke-direct {v2, p0, v4}, Ldf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v7, v2}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v1

    :goto_5
    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_c
    const v0, 0x227b6874

    invoke-virtual {p1, v0}, Lzq2;->d0(I)V

    goto :goto_5

    :goto_6
    invoke-virtual {p1, v5}, Lzq2;->s(Z)V

    invoke-static {v1, p1, v5}, Lbj0;->a(Lns4;Lzq2;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_7
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_e

    new-instance v0, Lo8;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    goto/16 :goto_2

    :cond_e
    return-void
.end method

.method public static final e(Lar;Lzq2;I)V
    .locals 11

    const v0, -0x2803403

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p1, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v2}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    sget-wide v2, Lq91;->b:J

    sget-object v4, Lvc9;->a:Le23;

    invoke-static {v0, v2, v3, v4}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v5

    new-instance v0, Lmo;

    invoke-direct {v0, p0, v1}, Lmo;-><init>(Lar;B)V

    const v1, 0x29a33d53

    invoke-static {v1, v0, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v7

    const/16 v9, 0xc06

    const/4 v10, 0x6

    const/4 v6, 0x0

    move-object v8, p1

    invoke-static/range {v5 .. v10}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_2

    :cond_2
    move-object v8, p1

    invoke-virtual {v8}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lo8;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p2, v1}, Lo8;-><init>(Lar;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final f(Lar;Lti6;Lzq2;I)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x354b66c4    # -5917854.0f

    invoke-virtual {v8, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v8, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eq v1, v3, :cond_2

    move v1, v11

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v0, v11

    invoke-virtual {v8, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v8, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ly91;

    sget-object v13, Lci6;->a:Lci6;

    invoke-static {v7, v13}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v12, Lud7;

    const-string v0, "Music home"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object v0

    iget-object v15, v0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->a:Lf73;

    move-object/from16 v17, v14

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v17}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    new-instance v13, Lud7;

    const-string v0, "Search"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->y()Lgd7;

    move-result-object v6

    iget-object v6, v6, Lgd7;->a:Lf73;

    sget-object v14, Lei6;->a:Lei6;

    move-object/from16 v18, v15

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v18}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    new-instance v14, Lud7;

    const-string v0, "Library"

    invoke-static {v0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v0

    iget-object v0, v0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->w()Lgd7;

    move-result-object v6

    iget-object v6, v6, Lgd7;->a:Lf73;

    sget-object v15, Ldi6;->a:Ldi6;

    move-object/from16 v19, v16

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v19}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    filled-new-array {v12, v13, v14}, [Lud7;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iget-object v6, v5, Lar;->e:Lk17;

    invoke-virtual {v6}, Lk17;->size()I

    move-result v12

    sub-int/2addr v12, v11

    invoke-static {v6}, Lzd9;->d(Lk17;)I

    move-result v13

    :cond_4
    if-ltz v12, :cond_5

    move v14, v11

    goto :goto_4

    :cond_5
    move v14, v4

    :goto_4
    if-eqz v14, :cond_9

    invoke-static {v6}, Lzd9;->d(Lk17;)I

    move-result v14

    if-ne v14, v13, :cond_8

    invoke-virtual {v6}, Lk17;->size()I

    move-result v14

    invoke-static {v12, v14}, Lzd9;->f(II)V

    invoke-virtual {v6, v12}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, -0x1

    move-object v15, v14

    check-cast v15, Lti6;

    if-eqz v0, :cond_4

    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    const/16 v17, 0x20

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud7;

    iget-object v2, v2, Lud7;->a:Lti6;

    invoke-static {v2, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v1, v14

    goto :goto_5

    :cond_8
    invoke-static {}, Lxc;->b()V

    return-void

    :cond_9
    const/16 v17, 0x20

    const/4 v1, 0x0

    :goto_5
    check-cast v1, Lti6;

    if-nez v1, :cond_a

    move-object v6, v7

    goto :goto_6

    :cond_a
    move-object v6, v1

    :goto_6
    iget-object v1, v5, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lyp;->e:F

    invoke-static {v1}, Lvk7;->b(F)Llc6;

    move-result-object v2

    const v1, -0x100c6c64

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    iget-object v1, v5, Lar;->b:Lg97;

    iget-object v1, v1, Lg97;->c:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v8}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-object v1, v1, Lapp/tubehaus/data/Settings;->f1:Ljava/lang/String;

    const-string v12, "m3"

    invoke-static {v1, v12}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    const/high16 v12, 0x3f800000    # 1.0f

    sget-object v13, Lks4;->b:Lks4;

    sget v14, Lb79;->b:I

    if-eqz v1, :cond_b

    const v15, -0x100c5b0d

    invoke-virtual {v8, v15}, Lzq2;->d0(I)V

    invoke-static {v13, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v12

    iget-wide v10, v3, Ly91;->F:J

    sget-object v13, Lvc9;->a:Le23;

    invoke-static {v12, v10, v11, v13}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v10

    invoke-static {v8}, Lie;->j(Lzq2;)Lju7;

    move-result-object v11

    or-int/lit8 v14, v14, 0x20

    new-instance v12, Lvv3;

    invoke-direct {v12, v11, v14}, Lvv3;-><init>(Lju7;I)V

    invoke-static {v10, v12}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object v10

    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v10, 0xe833c62

    invoke-virtual {v8, v10}, Lzq2;->d0(I)V

    invoke-static {v13, v12}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v10

    invoke-static {v8}, Lie;->j(Lzq2;)Lju7;

    move-result-object v11

    or-int/lit8 v14, v14, 0x20

    new-instance v12, Lvv3;

    invoke-direct {v12, v11, v14}, Lvv3;-><init>(Lju7;I)V

    invoke-static {v10, v12}, Lif9;->c(Lns4;Lde8;)Lns4;

    move-result-object v10

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x41000000    # 8.0f

    sget v13, Lyp;->d:F

    invoke-static {v10, v13, v11, v13, v12}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v10

    invoke-virtual {v8, v4}, Lzq2;->s(Z)V

    :goto_7
    sget-object v11, Lzm8;->c:Lpr;

    sget-object v12, Lg81;->p:Lbf0;

    invoke-static {v11, v12, v8, v4}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v11, v8, Lzq2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v12

    invoke-static {v8, v10}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v10

    sget-object v13, Lfe1;->A:Lfs4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v13, v8, Lzq2;->S:Z

    if-eqz v13, :cond_c

    sget-object v13, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_8
    sget-object v13, Lfs4;->j:Lqd1;

    invoke-static {v13, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v8, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v11, Lfs4;->k:Lqd1;

    invoke-static {v11, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v8, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lyp;->f:Ly62;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v4, v10}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Lpo;

    invoke-direct/range {v0 .. v7}, Lpo;-><init>(ZLlc6;Ly91;Ljava/util/List;Lar;Lti6;Lti6;)V

    const v1, 0x78f972

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v8, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_9
    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Lje;

    const/4 v15, 0x2

    invoke-direct {v1, v5, v7, v9, v15}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_e
    return-void
.end method

.method public static final g(Lar;Lzq2;I)V
    .locals 63

    move-object/from16 v3, p0

    move-object/from16 v11, p1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Lar;->z:Lxp5;

    iget-object v0, v3, Lar;->b:Lg97;

    iget-object v9, v0, Lg97;->c:Lvh3;

    iget-object v10, v3, Lar;->e:Lk17;

    iget-object v7, v3, Lar;->a:Lwg;

    const v0, 0x6b5f01d9

    invoke-virtual {v11, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x4

    const/4 v13, 0x2

    if-eqz v0, :cond_0

    move v0, v12

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v1, v0, 0x3

    const/4 v15, 0x1

    if-eq v1, v13, :cond_1

    move v1, v15

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v11, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-virtual {v3}, Lar;->e()Lti6;

    move-result-object v1

    sget-object v2, Lyp;->a:Ly62;

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v2, Lyp;->b:Ly62;

    invoke-virtual {v11, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-static {v10}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lti6;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v2, v8, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lly4;

    invoke-virtual {v11, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xe

    and-int/2addr v0, v5

    if-eq v0, v12, :cond_3

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_3

    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    move/from16 v19, v15

    :goto_2
    or-int v4, v4, v19

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v20, v4

    const/4 v4, 0x0

    if-nez v20, :cond_4

    if-eq v5, v8, :cond_4

    move v14, v0

    move-object v0, v1

    const/16 v21, 0x0

    goto :goto_3

    :cond_4
    move v5, v0

    new-instance v0, Lz5;

    move/from16 v20, v5

    const/4 v5, 0x2

    move/from16 v14, v20

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v5}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object v5, v0

    move-object v0, v1

    invoke-virtual {v11, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lcq2;

    invoke-static {v5, v11, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v1, v9, Lvh3;->e:Lr77;

    invoke-static {v1, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Y0:Z

    if-eqz v16, :cond_5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxp5;->G()Lez7;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lxp5;->B()Ly17;

    move-result-object v2

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    move/from16 v19, v15

    goto :goto_4

    :cond_5
    move/from16 v19, v21

    :goto_4
    if-eqz v16, :cond_6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Loi6;

    if-eqz v2, :cond_6

    invoke-virtual {v10}, Lk17;->size()I

    move-result v2

    if-le v2, v15, :cond_6

    move/from16 v20, v15

    goto :goto_5

    :cond_6
    move/from16 v20, v21

    :goto_5
    if-eqz v19, :cond_7

    instance-of v5, v0, Lsi6;

    if-nez v5, :cond_8

    :cond_7
    if-eqz v20, :cond_f

    :cond_8
    invoke-virtual {v10}, Lk17;->size()I

    move-result v5

    sub-int/2addr v5, v15

    invoke-static {v10}, Lzd9;->d(Lk17;)I

    move-result v2

    :goto_6
    if-ltz v5, :cond_9

    move/from16 v23, v15

    goto :goto_7

    :cond_9
    const/16 v23, 0x0

    :goto_7
    if-eqz v23, :cond_c

    invoke-static {v10}, Lzd9;->d(Lk17;)I

    move-result v4

    if-ne v4, v2, :cond_b

    invoke-virtual {v10}, Lk17;->size()I

    move-result v4

    invoke-static {v5, v4}, Lzd9;->f(II)V

    invoke-virtual {v10, v5}, Lk17;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, -0x1

    move-object v13, v4

    check-cast v13, Lti6;

    move/from16 v26, v15

    instance-of v15, v13, Lsi6;

    if-nez v15, :cond_a

    invoke-static {v13, v0}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    :cond_a
    move/from16 v15, v26

    goto :goto_6

    :cond_b
    invoke-static {}, Lxc;->b()V

    return-void

    :cond_c
    move/from16 v26, v15

    const/4 v4, 0x0

    :cond_d
    move-object v2, v4

    check-cast v2, Lti6;

    if-nez v2, :cond_e

    sget-object v2, Lwh6;->a:Lwh6;

    :cond_e
    move-object v13, v2

    goto :goto_8

    :cond_f
    move/from16 v26, v15

    move-object v13, v0

    :goto_8
    invoke-virtual {v10, v13}, Lk17;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v15, v2, 0x1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v27, v2

    check-cast v27, Lly4;

    instance-of v2, v13, Lsi6;

    if-eqz v2, :cond_11

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    instance-of v4, v13, Loi6;

    if-nez v4, :cond_13

    instance-of v5, v13, Lli6;

    if-eqz v5, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_12
    instance-of v5, v13, Lgi6;

    if-nez v5, :cond_13

    move/from16 v5, v26

    goto :goto_a

    :cond_13
    :goto_9
    move/from16 v5, v21

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_14

    invoke-virtual {v6}, Lxp5;->B()Ly17;

    move-result-object v1

    if-nez v1, :cond_14

    move/from16 v28, v26

    goto :goto_b

    :cond_14
    move/from16 v28, v21

    :goto_b
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    const-wide/16 v6, 0x0

    if-ne v1, v8, :cond_15

    new-instance v1, Lv85;

    invoke-direct {v1, v6, v7}, Lv85;-><init>(J)V

    invoke-static {v1}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_16

    new-instance v12, Lvc3;

    invoke-direct {v12, v6, v7}, Lvc3;-><init>(J)V

    invoke-static {v12}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v12

    invoke-virtual {v11, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v32, v12

    check-cast v32, Lly4;

    sget-object v12, Llf1;->h:Ly62;

    invoke-virtual {v11, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw1;

    const/high16 v7, 0x42000000    # 32.0f

    invoke-interface {v6, v7}, Lnw1;->k0(F)F

    move-result v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_17

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v33, v7

    check-cast v33, Lly4;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_18

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v7

    invoke-virtual {v11, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Llk1;

    invoke-virtual {v11, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v30, v0

    move-object/from16 v0, v29

    check-cast v0, Lnw1;

    move/from16 v29, v2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-interface {v0, v2}, Lnw1;->k0(F)F

    move-result v0

    invoke-virtual {v11, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw1;

    move/from16 v31, v4

    const/high16 v4, 0x42100000    # 36.0f

    invoke-interface {v2, v4}, Lnw1;->k0(F)F

    move-result v2

    invoke-virtual {v11, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v34, v4

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move/from16 v36, v15

    const/16 v15, 0x8

    if-nez v34, :cond_19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v4, Ln0;

    invoke-direct {v4, v7, v1, v15}, Ln0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v7, v4

    check-cast v7, Lop2;

    invoke-virtual {v11, v6}, Lzq2;->f(F)Z

    move-result v4

    const/4 v15, 0x4

    if-eq v14, v15, :cond_1b

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    move/from16 v15, v21

    goto :goto_c

    :cond_1b
    move/from16 v15, v26

    :goto_c
    or-int/2addr v4, v15

    invoke-virtual {v11, v2}, Lzq2;->f(F)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v11, v0}, Lzq2;->f(F)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_1c

    if-eq v15, v8, :cond_1c

    move v4, v0

    move-object/from16 v34, v1

    move v1, v6

    move-object/from16 v23, v10

    move-object/from16 v39, v12

    move-object v0, v15

    move/from16 v22, v29

    move-object/from16 v15, v30

    move/from16 v38, v31

    move v10, v5

    move v5, v2

    goto :goto_d

    :cond_1c
    move v4, v0

    new-instance v0, Lfp;

    move v15, v6

    move-object v6, v1

    move v1, v15

    move-object v15, v3

    move v3, v2

    move-object v2, v15

    move-object/from16 v23, v10

    move-object/from16 v39, v12

    move/from16 v22, v29

    move-object/from16 v15, v30

    move/from16 v38, v31

    move v10, v5

    move-object/from16 v5, v32

    invoke-direct/range {v0 .. v6}, Lfp;-><init>(FLar;FFLly4;Lly4;)V

    move-object/from16 v34, v6

    move v5, v3

    move-object v3, v2

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v41, v0

    check-cast v41, Lcq2;

    invoke-virtual {v11, v1}, Lzq2;->f(F)Z

    move-result v0

    const/4 v2, 0x4

    if-eq v14, v2, :cond_1d

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    move/from16 v2, v21

    goto :goto_e

    :cond_1d
    move/from16 v2, v26

    :goto_e
    or-int/2addr v0, v2

    invoke-virtual {v11, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v4}, Lzq2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11, v5}, Lzq2;->f(F)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v8, :cond_1e

    move-object v4, v7

    move-object v12, v8

    goto :goto_f

    :cond_1e
    new-instance v0, Lgp;

    move-object v2, v3

    move-object v3, v7

    move-object v12, v8

    move-object/from16 v6, v32

    move-object/from16 v8, v33

    move-object/from16 v7, v34

    invoke-direct/range {v0 .. v8}, Lgp;-><init>(FLar;Lop2;FFLly4;Lly4;Lly4;)V

    move-object v4, v3

    move-object v3, v2

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_f
    move-object/from16 v43, v2

    check-cast v43, Lop2;

    invoke-virtual {v11, v1}, Lzq2;->f(F)Z

    move-result v0

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1f

    if-ne v2, v12, :cond_20

    :cond_1f
    new-instance v29, Lhp;

    move/from16 v30, v1

    move-object/from16 v31, v4

    invoke-direct/range {v29 .. v34}, Lhp;-><init>(FLop2;Lly4;Lly4;Lly4;)V

    move-object/from16 v2, v29

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v29, v2

    check-cast v29, Lop2;

    const v0, 0xfa87684

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    iget-object v0, v9, Lvh3;->e:Lr77;

    invoke-static {v0, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v8, v0, Lapp/tubehaus/data/Settings;->X0:Z

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_21

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_21
    move-object v6, v0

    check-cast v6, Lly4;

    if-nez v16, :cond_22

    const v0, 0xfa89686

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    iget-object v0, v9, Lvh3;->e:Lr77;

    invoke-static {v0, v11}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->k1:Z

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    move/from16 v30, v0

    :goto_10
    const/4 v2, 0x4

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    const v0, -0x1a95c0f1

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v1}, Lzq2;->s(Z)V

    move/from16 v30, v21

    goto :goto_10

    :goto_11
    if-eq v14, v2, :cond_23

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    move/from16 v0, v21

    goto :goto_12

    :cond_23
    move/from16 v0, v26

    :goto_12
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    if-ne v1, v12, :cond_25

    :cond_24
    new-instance v1, Ls7;

    const/16 v0, 0x18

    invoke-direct {v1, v3, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v31, v1

    check-cast v31, Lmp2;

    if-nez v16, :cond_26

    if-nez v17, :cond_26

    if-nez v22, :cond_26

    if-nez v30, :cond_26

    move/from16 v7, v26

    :goto_13
    const/4 v2, 0x4

    goto :goto_14

    :cond_26
    move/from16 v7, v21

    goto :goto_13

    :goto_14
    if-eq v14, v2, :cond_27

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    move/from16 v0, v21

    goto :goto_15

    :cond_27
    move/from16 v0, v26

    :goto_15
    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v12, :cond_29

    :cond_28
    new-instance v1, Ls7;

    const/16 v0, 0x19

    invoke-direct {v1, v3, v0}, Ls7;-><init>(Lar;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lmp2;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2a
    move-object v4, v0

    check-cast v4, Lly4;

    invoke-virtual/range {v23 .. v23}, Lk17;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_2b

    new-instance v1, Lkp;

    move/from16 v2, v26

    const/4 v9, 0x0

    invoke-direct {v1, v4, v9, v2}, Lkp;-><init>(Lly4;Lyi1;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_2b
    move/from16 v2, v26

    const/4 v9, 0x0

    :goto_16
    check-cast v1, Lcq2;

    invoke-static {v15, v0, v1, v11}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2c

    new-instance v0, Lw22;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lw22;-><init>(F)V

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw22;

    iget v1, v1, Lw22;->a:F

    const v5, 0x44898000    # 1100.0f

    invoke-static {v1, v5}, Lw22;->a(FF)I

    move-result v1

    move/from16 v26, v2

    if-gez v1, :cond_2d

    move/from16 v2, v21

    :cond_2d
    invoke-virtual {v11, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v2}, Lzq2;->j(Z)Z

    move-result v5

    or-int/2addr v1, v5

    const/4 v5, 0x4

    if-eq v14, v5, :cond_2e

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    move/from16 v5, v21

    goto :goto_17

    :cond_2e
    move/from16 v5, v26

    :goto_17
    or-int/2addr v1, v5

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2f

    if-eq v5, v12, :cond_2f

    move-object v1, v4

    move-object/from16 v23, v13

    move-object v13, v0

    goto :goto_18

    :cond_2f
    move-object v1, v0

    new-instance v0, Lqg;

    const/4 v5, 0x1

    move-object/from16 v62, v13

    move-object v13, v1

    move-object/from16 v1, v62

    invoke-direct/range {v0 .. v5}, Lqg;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v23, v1

    move-object v1, v4

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_18
    move-object/from16 v40, v5

    check-cast v40, Lmp2;

    if-nez v16, :cond_30

    if-nez v17, :cond_30

    if-nez v22, :cond_30

    move/from16 v2, v26

    goto :goto_19

    :cond_30
    move/from16 v2, v21

    :goto_19
    if-nez v16, :cond_31

    if-nez v7, :cond_31

    move/from16 v44, v26

    goto :goto_1a

    :cond_31
    move/from16 v44, v21

    :goto_1a
    if-eqz v30, :cond_32

    if-eqz v2, :cond_32

    const v0, 0xfa995df

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    move-object/from16 v9, v31

    goto :goto_1b

    :cond_32
    if-eqz v44, :cond_34

    const v0, -0x1a766731

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_33

    new-instance v0, Lm6;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object v4, v0

    check-cast v4, Lmp2;

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    move-object v9, v4

    goto :goto_1b

    :cond_34
    const/4 v0, 0x0

    const v2, -0x1a75bf5c

    invoke-virtual {v11, v2}, Lzq2;->d0(I)V

    invoke-virtual {v11, v0}, Lzq2;->s(Z)V

    :goto_1b
    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_35

    new-instance v2, Lm6;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_35
    check-cast v2, Lmp2;

    const/16 v5, 0x188

    or-int/2addr v5, v14

    invoke-static {v3, v0, v2, v11, v5}, Lq49;->a(Lar;ZLmp2;Lzq2;I)V

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_36

    new-instance v0, Lvp;

    invoke-direct {v0, v6}, Lvp;-><init>(Lly4;)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v22, v0

    check-cast v22, Lvp;

    invoke-virtual {v11, v10}, Lzq2;->j(Z)Z

    move-result v0

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-eq v2, v12, :cond_37

    const/4 v0, 0x0

    goto :goto_1c

    :cond_37
    new-instance v2, Lip;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v10}, Lip;-><init>(BZ)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v2, Lmp2;

    sget v5, Lbn;->a:I

    new-array v5, v0, [Ljava/lang/Object;

    sget-object v0, Lco7;->d:Leb3;

    const v4, -0x800001

    invoke-virtual {v11, v4}, Lzq2;->f(F)Z

    move-result v4

    move-object/from16 v45, v6

    const/4 v6, 0x0

    invoke-virtual {v11, v6}, Lzq2;->f(F)Z

    move-result v46

    or-int v4, v4, v46

    invoke-virtual {v11, v6}, Lzq2;->f(F)Z

    move-result v46

    or-int v4, v4, v46

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_38

    if-ne v6, v12, :cond_39

    :cond_38
    new-instance v6, Lk6;

    const/16 v4, 0xd

    invoke-direct {v6, v4}, Lk6;-><init>(B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lmp2;

    const/4 v4, 0x0

    invoke-static {v5, v0, v6, v11, v4}, Lpd9;->d([Ljava/lang/Object;Leb3;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco7;

    sget-object v4, Lnt4;->c:Lnt4;

    invoke-static {v4, v11}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v4

    invoke-static {v11}, Lx37;->a(Lzq2;)Lvp1;

    move-result-object v5

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v47

    or-int v6, v6, v47

    invoke-virtual {v11, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v47

    or-int v6, v6, v47

    invoke-virtual {v11, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v47

    or-int v6, v6, v47

    move-object/from16 v47, v1

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lzq2;->j(Z)Z

    move-result v48

    or-int v6, v6, v48

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_3a

    if-ne v1, v12, :cond_3b

    :cond_3a
    new-instance v1, Lm92;

    invoke-direct {v1, v0, v4, v5, v2}, Lm92;-><init>(Lco7;Li47;Lvp1;Lmp2;)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Lm92;

    invoke-virtual {v11, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-eq v14, v2, :cond_3c

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3c

    move/from16 v2, v21

    goto :goto_1d

    :cond_3c
    move/from16 v2, v26

    :goto_1d
    or-int/2addr v0, v2

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3d

    if-eq v2, v12, :cond_3d

    const/16 v37, 0x8

    const/16 v46, 0x0

    goto :goto_1e

    :cond_3d
    new-instance v0, Lrp;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v15

    move-object/from16 v4, v45

    const/16 v37, 0x8

    const/16 v46, 0x0

    invoke-direct/range {v0 .. v6}, Lrp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_1e
    check-cast v2, Lcq2;

    invoke-static {v2, v11, v15}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v0, v39

    invoke-virtual {v11, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnw1;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_3e

    invoke-static/range {v46 .. v46}, Lad4;->a(F)Lhk;

    move-result-object v2

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v2, Lhk;

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_3f

    invoke-static {v11}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v4

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Llk1;

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_40

    if-ne v6, v12, :cond_41

    :cond_40
    new-instance v6, Lap;

    const/4 v5, 0x0

    invoke-direct {v6, v4, v2, v5}, Lap;-><init>(Llk1;Lhk;B)V

    invoke-virtual {v11, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_41
    check-cast v6, Lop2;

    invoke-virtual {v11, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v39

    or-int v5, v5, v39

    move-object/from16 v39, v1

    const/4 v1, 0x4

    if-eq v14, v1, :cond_42

    invoke-virtual {v11, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_42

    move/from16 v1, v21

    goto :goto_1f

    :cond_42
    move/from16 v1, v26

    :goto_1f
    or-int/2addr v5, v1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_43

    if-ne v1, v12, :cond_44

    :cond_43
    new-instance v1, Lpj;

    const/4 v5, 0x2

    invoke-direct {v1, v4, v2, v3, v5}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Lop2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxp;

    const/4 v5, 0x0

    invoke-direct {v4, v6, v1, v5}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v1, Lks4;->b:Lks4;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-static {v1, v5, v4}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v35

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v11, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_45

    if-ne v4, v12, :cond_46

    :cond_45
    new-instance v4, Lbp;

    const/4 v6, 0x0

    invoke-direct {v4, v0, v13, v6}, Lbp;-><init>(Lnw1;Lly4;B)V

    invoke-virtual {v11, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_46
    check-cast v4, Lop2;

    invoke-static {v5, v4}, Lqb9;->c(Lns4;Lop2;)Lns4;

    move-result-object v4

    sget-object v13, Lg81;->b:Ldf0;

    move/from16 v5, v21

    invoke-static {v13, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v6

    move-object/from16 v48, v6

    iget-wide v5, v11, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v11, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v49, Lfe1;->A:Lfs4;

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lzq2;->h0()V

    move-object/from16 v49, v0

    iget-boolean v0, v11, Lzq2;->S:Z

    move/from16 v50, v14

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v0, :cond_47

    invoke-virtual {v11, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_20

    :cond_47
    invoke-virtual {v11}, Lzq2;->q0()V

    :goto_20
    sget-object v0, Lfs4;->j:Lqd1;

    move-object/from16 v51, v1

    move-object/from16 v1, v48

    invoke-static {v0, v11, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lfs4;->h:Lqd1;

    invoke-static {v1, v11, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lfs4;->k:Lqd1;

    invoke-static {v6, v11, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object v4, v0

    new-instance v0, Lcp;

    move-object/from16 v52, v1

    move-object/from16 v54, v5

    move-object/from16 v53, v6

    move v1, v10

    move-object/from16 v5, v23

    move/from16 v6, v36

    move-object/from16 v55, v51

    const/16 v21, 0x0

    move-object v10, v4

    move-object v4, v9

    move/from16 v9, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v39

    invoke-direct/range {v0 .. v7}, Lcp;-><init>(ZLm92;Lar;Lmp2;Lti6;IZ)V

    move/from16 v23, v1

    move-object/from16 v46, v2

    move-object v1, v5

    move/from16 v39, v7

    const v2, 0x43b70323

    invoke-static {v2, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v48

    new-instance v0, Ldp;

    move-object v2, v1

    move v7, v8

    move v6, v9

    move-object/from16 v57, v10

    move/from16 v5, v16

    move-object/from16 v10, v18

    move/from16 v4, v19

    move-object/from16 v8, v27

    move/from16 v3, v28

    move-object/from16 v9, v45

    move-object/from16 v56, v49

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v10}, Ldp;-><init>(Lar;Lti6;ZZZZZLly4;Lly4;Lti6;)V

    move/from16 v18, v3

    move/from16 v27, v4

    move-object/from16 v28, v8

    move-object v3, v1

    move-object v1, v2

    move-object v2, v10

    const v4, -0x6f9ad35c

    invoke-static {v4, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v45

    new-instance v0, Lo8;

    const/16 v4, 0xe

    invoke-direct {v0, v3, v4}, Lo8;-><init>(Lar;B)V

    const v4, -0x22eca9db

    invoke-static {v4, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v24

    new-instance v0, Lep;

    move-object v5, v1

    move-object v6, v2

    move-object v4, v3

    move v1, v7

    move-object/from16 v60, v12

    move-object/from16 v59, v13

    move-object/from16 v61, v14

    move-object/from16 v58, v15

    move/from16 v15, v20

    move/from16 v14, v21

    move-object/from16 v2, v22

    move/from16 v8, v23

    move-object/from16 v22, v29

    move/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v23, v33

    move-object/from16 v19, v34

    move-object/from16 v16, v35

    move/from16 v10, v36

    move/from16 v7, v39

    move-object/from16 v9, v40

    move-object/from16 v20, v41

    move-object/from16 v21, v43

    move-object/from16 v3, v46

    invoke-direct/range {v0 .. v23}, Lep;-><init>(ZLvp;Lm92;Lar;Lti6;Lti6;ZZLmp2;IZLmp2;Lly4;ZZLns4;Lhk;ZLly4;Lcq2;Lop2;Lop2;Lly4;)V

    move-object/from16 v23, v5

    move/from16 v21, v15

    move-object v14, v4

    move-object v15, v6

    const v1, -0x22708f92

    move-object/from16 v11, p1

    invoke-static {v1, v0, v11}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const v13, 0x30000db0

    move-object v11, v0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v12, p1

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    move-object/from16 v3, v24

    move-object/from16 v2, v45

    move-object/from16 v1, v48

    invoke-static/range {v0 .. v13}, Lwe9;->a(Lns4;Lsc1;Lsc1;Lsc1;Lsc1;IJJLju7;Lsc1;Lzq2;I)V

    move-object v11, v12

    if-eqz v27, :cond_48

    if-nez v38, :cond_48

    const v0, -0x337009e3    # -7.5477224E7f

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move-object/from16 v0, v58

    instance-of v0, v0, Lsi6;

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    or-int v2, v37, v50

    invoke-static {v1, v2, v14, v11, v0}, Lf78;->e(IILar;Lzq2;Z)V

    const/4 v12, 0x0

    :goto_21
    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_22

    :cond_48
    const/4 v12, 0x0

    const v0, -0x3a9049bd

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    goto :goto_21

    :goto_22
    if-eqz v21, :cond_4c

    const v0, -0x336ffef3    # -7.5499624E7f

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    move-object/from16 v1, v55

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v2

    invoke-interface/range {v28 .. v28}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v3, v56

    invoke-interface {v3, v0}, Lnw1;->S(I)F

    move-result v6

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v0

    invoke-interface {v0, v1}, Lns4;->d(Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_49

    move-object/from16 v1, v60

    if-ne v2, v1, :cond_4a

    goto :goto_23

    :cond_49
    move-object/from16 v1, v60

    :goto_23
    new-instance v2, Lon;

    const/4 v5, 0x2

    invoke-direct {v2, v15, v5}, Lon;-><init>(Lhk;B)V

    invoke-virtual {v11, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lop2;

    invoke-static {v0, v2}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v0

    move-object/from16 v2, v59

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v11, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v11}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v11, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    invoke-virtual {v11}, Lzq2;->h0()V

    iget-boolean v6, v11, Lzq2;->S:Z

    if-eqz v6, :cond_4b

    move-object/from16 v6, v61

    invoke-virtual {v11, v6}, Lzq2;->n(Lmp2;)V

    :goto_24
    move-object/from16 v10, v57

    goto :goto_25

    :cond_4b
    invoke-virtual {v11}, Lzq2;->q0()V

    goto :goto_24

    :goto_25
    invoke-static {v10, v11, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v52

    invoke-static {v2, v11, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v2, v53

    invoke-static {v3, v11, v2, v11}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v2, v54

    invoke-static {v2, v11, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    or-int v15, v37, v50

    invoke-static {v14, v11, v15}, Log9;->f(Lar;Lzq2;I)V

    const/4 v7, 0x1

    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_26

    :cond_4c
    move-object/from16 v1, v60

    const/4 v5, 0x0

    const/4 v7, 0x1

    const v0, -0x3a8cda1d

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    :goto_26
    invoke-interface/range {v47 .. v47}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4e

    if-eqz v44, :cond_4e

    const v0, -0x336fdff5    # -7.5563096E7f

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    invoke-static {v14, v5}, Lyp;->k(Lar;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4d

    new-instance v0, Lm6;

    const/4 v1, 0x6

    move-object/from16 v4, v47

    invoke-direct {v0, v4, v1}, Lm6;-><init>(Lly4;B)V

    invoke-virtual {v11, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object v4, v0

    check-cast v4, Lmp2;

    const/16 v0, 0x6008

    or-int v6, v0, v50

    move-object v5, v11

    move-object v0, v14

    move-object/from16 v2, v16

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Le99;->e(Lar;Lti6;Lti6;Ljava/util/List;Lmp2;Lzq2;I)V

    move-object v3, v0

    :goto_27
    invoke-virtual {v11, v12}, Lzq2;->s(Z)V

    goto :goto_28

    :cond_4e
    move-object v3, v14

    const v0, -0x3a8b015d

    invoke-virtual {v11, v0}, Lzq2;->d0(I)V

    goto :goto_27

    :goto_28
    invoke-virtual {v11, v7}, Lzq2;->s(Z)V

    goto :goto_29

    :cond_4f
    invoke-virtual {v11}, Lzq2;->X()V

    :goto_29
    invoke-virtual {v11}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_50

    new-instance v1, Lo8;

    const/16 v2, 0xf

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lo8;-><init>(Lar;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_50
    return-void
.end method

.method public static final h(Lf73;Ljava/lang/String;ZLmp2;Lzq2;I)V
    .locals 31

    move/from16 v3, p2

    move-object/from16 v9, p4

    const v0, -0x776e9062

    invoke-virtual {v9, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v1, p0

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object/from16 v2, p1

    invoke-virtual {v9, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v14, p3

    invoke-virtual {v9, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_4

    :cond_4
    move v4, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v9, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x42900000    # 72.0f

    sget-object v5, Lks4;->b:Lks4;

    invoke-static {v5, v4}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v4, v8}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v15}, Lio8;->f(Lns4;ZLjava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v4

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v10, 0x0

    invoke-static {v4, v10, v8, v7}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v8, Lg81;->q:Lbf0;

    sget-object v10, Lzm8;->c:Lpr;

    const/16 v11, 0x30

    invoke-static {v10, v8, v9, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v8

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v9, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v12, v9, Lzq2;->S:Z

    if-eqz v12, :cond_5

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v8, Lfs4;->h:Lqd1;

    invoke-static {v8, v9, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v9, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v9, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v5, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v4

    if-eqz v3, :cond_6

    const v8, 0x4373ea9d

    invoke-virtual {v9, v8}, Lzq2;->d0(I)V

    invoke-static {v9}, Lsu4;->p(Lzq2;)Ly91;

    move-result-object v8

    iget-wide v10, v8, Ly91;->q:J

    :goto_6
    invoke-virtual {v9, v6}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_6
    const v8, 0x4373efc4

    invoke-virtual {v9, v8}, Lzq2;->d0(I)V

    invoke-static {v9}, Lsu4;->p(Lzq2;)Ly91;

    move-result-object v8

    iget-wide v10, v8, Ly91;->s:J

    goto :goto_6

    :goto_7
    and-int/lit8 v6, v0, 0xe

    or-int/lit16 v6, v6, 0x1b0

    move-wide/from16 v29, v10

    move v10, v7

    move-wide/from16 v7, v29

    const/4 v11, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v29, v4

    move-object v4, v1

    move v1, v10

    move v10, v6

    move-object/from16 v6, v29

    invoke-static/range {v4 .. v11}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    const/16 v4, 0xa

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v9

    invoke-static/range {p4 .. p4}, Lsu4;->p(Lzq2;)Ly91;

    move-result-object v4

    iget-wide v6, v4, Ly91;->s:J

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v12, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x40000000    # 2.0f

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    new-instance v4, Lwf7;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, Lwf7;-><init>(I)V

    shr-int/2addr v0, v8

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x6180

    const v28, 0x3abe8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p4

    move/from16 v26, v0

    move-object/from16 v16, v4

    move-object v4, v2

    invoke-static/range {v4 .. v28}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v9, v25

    invoke-virtual {v9, v1}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_7
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Lro;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lro;-><init>(Ljava/lang/Object;Ljava/lang/String;ZLmp2;IB)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_8
    return-void
.end method

.method public static final i(Lti6;Lti6;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lwh6;->a:Lwh6;

    invoke-static {p0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    instance-of p0, p1, Lri6;

    if-eqz p0, :cond_1

    sget-object p0, Leo7;->b:Ljava/util/List;

    check-cast p1, Lri6;

    iget-object p1, p1, Lri6;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final j(Ljava/lang/String;)Lud7;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "channels"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lud7;

    const-string p0, "Channels"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object p0

    iget-object v3, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->t()Lgd7;

    move-result-object p0

    iget-object v4, p0, Lgd7;->a:Lf73;

    sget-object v1, Lbi6;->a:Lbi6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v0

    :sswitch_1
    const-string v0, "downloads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lud7;

    const-string p0, "Downloads"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->j()Lgd7;

    move-result-object p0

    iget-object v3, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->j()Lgd7;

    move-result-object p0

    iget-object v4, p0, Lgd7;->a:Lf73;

    sget-object v1, Lth6;->a:Lth6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v0

    :sswitch_2
    const-string v0, "history"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lud7;

    const-string p0, "History"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object p0

    iget-object v3, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->l()Lgd7;

    move-result-object p0

    iget-object v4, p0, Lgd7;->a:Lf73;

    sget-object v1, Lvh6;->a:Lvh6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v0

    :sswitch_3
    const-string v0, "stats"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v0, Lud7;

    const-string p0, "Watch time"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lfd7;->a:Ljd7;

    sget-object p0, Lfd7;->F0:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgd7;

    iget-object v3, v1, Lgd7;->b:Lf73;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v4, p0, Lgd7;->a:Lf73;

    sget-object v1, Lpi6;->a:Lpi6;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v0

    :sswitch_4
    const-string v0, "likes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance v1, Lud7;

    new-instance v2, Lai6;

    invoke-direct {v2, v0}, Lai6;-><init>(Ljava/lang/String;)V

    const-string p0, "Liked videos"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object p0

    iget-object v4, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->F()Lgd7;

    move-result-object p0

    iget-object v5, p0, Lgd7;->a:Lf73;

    const-string p0, "Likes"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v1

    :sswitch_5
    const-string v0, "wl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    move-object p0, v0

    new-instance v0, Lud7;

    new-instance v1, Lai6;

    invoke-direct {v1, p0}, Lai6;-><init>(Ljava/lang/String;)V

    const-string p0, "Watch later"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object p0

    iget-object v3, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->H()Lgd7;

    move-result-object p0

    iget-object v4, p0, Lgd7;->a:Lf73;

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xed5 -> :sswitch_5
        0x62343bc -> :sswitch_4
        0x68ac49f -> :sswitch_3
        0x373fe494 -> :sswitch_2
        0x4e3e48eb -> :sswitch_1
        0x556423d0 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final k(Lar;Z)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v1, v0, Lvh3;->e:Lr77;

    invoke-virtual {v1}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget-boolean v1, v1, Lapp/tubehaus/data/Settings;->Q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Lud7;

    const-string p1, "Home"

    invoke-static {p1}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object p1

    iget-object v6, p1, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->m()Lgd7;

    move-result-object p1

    iget-object v7, p1, Lgd7;->a:Lf73;

    sget-object v4, Lwh6;->a:Lwh6;

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lar;->k()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    new-instance v4, Lud7;

    const-string p0, "Shorts"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object p0, Lfd7;->a:Ljd7;

    invoke-static {}, Lfd7;->c()Lgd7;

    move-result-object p0

    iget-object v7, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->c()Lgd7;

    move-result-object p0

    iget-object v8, p0, Lgd7;->a:Lf73;

    sget-object v5, Loi6;->a:Loi6;

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    :goto_1
    new-instance v5, Lud7;

    const-string p0, "Subscriptions"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object p0, Lfd7;->a:Ljd7;

    sget-object p0, Lfd7;->E:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    iget-object v8, p1, Lgd7;->b:Lf73;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v9, p0, Lgd7;->a:Lf73;

    sget-object v6, Lqi6;->a:Lqi6;

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    iget-object p0, v0, Lvh3;->e:Lr77;

    invoke-virtual {p0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/tubehaus/data/Settings;

    iget-boolean p0, p0, Lapp/tubehaus/data/Settings;->w:Z

    if-nez p0, :cond_2

    new-instance v6, Lud7;

    const-string p0, "Music"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lfd7;->q()Lgd7;

    move-result-object p0

    iget-object v9, p0, Lgd7;->b:Lf73;

    invoke-static {}, Lfd7;->q()Lgd7;

    move-result-object p0

    iget-object v10, p0, Lgd7;->a:Lf73;

    sget-object v7, Lci6;->a:Lci6;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    move-object v2, v6

    :cond_2
    new-instance v6, Lud7;

    const-string p0, "Library"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object p0, Lfd7;->C:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    iget-object v9, p1, Lgd7;->b:Lf73;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgd7;

    iget-object v10, p0, Lgd7;->a:Lf73;

    sget-object v7, Lzh6;->a:Lzh6;

    move-object v11, v8

    invoke-direct/range {v6 .. v11}, Lud7;-><init>(Lti6;Ljava/lang/String;Lf73;Lf73;Ljava/lang/String;)V

    filled-new-array {v3, v4, v5, v2, v6}, [Lud7;

    move-result-object p0

    invoke-static {p0}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
