.class public abstract Lq49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;

.field public static final c:Lsc1;

.field public static d:Lf73;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lnd1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x71f36695

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq49;->a:Lsc1;

    new-instance v0, Lnd1;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lnd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, 0x5963526d    # 3.9990905E15f

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq49;->b:Lsc1;

    new-instance v0, Lqd1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lqd1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x6cb8328e

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq49;->c:Lsc1;

    return-void
.end method

.method public static final a(Lar;ZLmp2;Lzq2;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x590f42f0

    invoke-virtual {p3, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lzq2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p3, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, p3}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v2

    invoke-static {p2, p3}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {p3, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p3, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    invoke-virtual {p3, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    or-int/2addr v6, v4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_7

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lpj;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v2, v3, v1}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lop2;

    invoke-static {p0, v0, p3}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p3}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p3}, Lzq2;->w()Lt56;

    move-result-object p3

    if-eqz p3, :cond_a

    new-instance v0, Loc1;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Loc1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, p3, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final b(IILmp2;Lzq2;Lf73;Ljava/lang/String;Z)V
    .locals 32

    move/from16 v5, p0

    move-object/from16 v10, p3

    move/from16 v1, p6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7acbb16f

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lzq2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p2

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :goto_3
    move-object/from16 v14, p5

    goto :goto_4

    :cond_3
    move-object/from16 v4, p2

    goto :goto_3

    :goto_4
    invoke-virtual {v10, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_5

    :cond_4
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v0, v6

    and-int/lit8 v6, p1, 0x8

    if-eqz v6, :cond_5

    or-int/lit16 v0, v0, 0xc00

    goto :goto_7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual/range {p3 .. p4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_6

    :cond_6
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :cond_7
    :goto_7
    and-int/lit16 v7, v0, 0x493

    const/16 v8, 0x492

    const/4 v13, 0x0

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    move v7, v13

    :goto_8
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v10, v8, v7}, Lzq2;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_14

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    move-object/from16 v16, v7

    goto :goto_9

    :cond_9
    move-object/from16 v16, p4

    :goto_9
    sget-object v6, Lba1;->a:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly91;

    sget-object v8, Lso5;->a:Ly62;

    invoke-virtual {v10, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lvk7;->b(F)Llc6;

    move-result-object v17

    if-eqz v1, :cond_a

    iget-wide v8, v6, Ly91;->q:J

    goto :goto_a

    :cond_a
    iget-wide v8, v6, Ly91;->r:J

    :goto_a
    const/16 v11, 0x96

    const/4 v12, 0x6

    move-wide/from16 v18, v8

    invoke-static {v11, v13, v7, v12}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    move v9, v11

    const/16 v11, 0x30

    move/from16 v20, v12

    const/16 v12, 0xc

    move/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v2, v20

    move/from16 v20, v0

    move v0, v2

    move-object v15, v6

    move-object v3, v7

    move-wide/from16 v6, v18

    move/from16 v2, v21

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v21

    if-eqz v1, :cond_b

    iget-wide v6, v15, Ly91;->p:J

    goto :goto_b

    :cond_b
    iget-wide v6, v15, Ly91;->q:J

    :goto_b
    invoke-static {v2, v13, v3, v0}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v8

    const/16 v11, 0x30

    const/16 v12, 0xc

    const/4 v9, 0x0

    move-object/from16 v10, p3

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v2

    const/high16 v3, 0x42000000    # 32.0f

    sget-object v15, Lks4;->b:Lks4;

    invoke-static {v15, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v6

    shl-int/lit8 v3, v20, 0x9

    const v7, 0xe000

    and-int/2addr v3, v7

    or-int/lit16 v12, v3, 0xc00

    move v3, v13

    const/4 v13, 0x2

    const/4 v8, 0x0

    const v9, 0x3f70a3d7    # 0.94f

    move-object/from16 v11, p3

    move-object v10, v4

    move-object/from16 v7, v17

    invoke-static/range {v6 .. v13}, Lq49;->l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;

    move-result-object v4

    move-object v10, v11

    and-int/lit8 v6, v20, 0xe

    const/4 v8, 0x4

    if-ne v6, v8, :cond_c

    const/4 v13, 0x1

    goto :goto_c

    :cond_c
    move v13, v3

    :goto_c
    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_d

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_e

    :cond_d
    new-instance v6, Lth0;

    invoke-direct {v6, v0, v1}, Lth0;-><init>(BZ)V

    invoke-virtual {v10, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lop2;

    invoke-static {v4, v3, v6}, Lvn6;->a(Lns4;ZLop2;)Lns4;

    move-result-object v4

    invoke-static {v4, v7}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v4

    invoke-interface/range {v21 .. v21}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v4, v6, v7, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v4

    if-eqz v16, :cond_f

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_f

    const/high16 v6, 0x41200000    # 10.0f

    goto :goto_d

    :cond_f
    const/high16 v6, 0x41400000    # 12.0f

    :goto_d
    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v4, v6, v7, v8}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v4

    sget-object v6, Lg81;->m:Lcf0;

    sget-object v7, Lzm8;->a:Lor;

    const/16 v8, 0x30

    invoke-static {v7, v6, v10, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v4}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_10

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_e

    :cond_10
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_e
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v10, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/16 v4, 0xe

    if-eqz v16, :cond_11

    const v6, 0x1a547166

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v15, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    shr-int/lit8 v9, v20, 0x9

    and-int/2addr v9, v4

    or-int/lit16 v12, v9, 0x1b0

    const/4 v13, 0x0

    move-wide v9, v6

    const/4 v7, 0x0

    move-object/from16 v11, p3

    move-object/from16 v6, v16

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object/from16 v31, v6

    move-object v10, v11

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_12

    const v6, 0x1a547d91

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7, v6, v10, v10, v15}, Lhi0;->s(FILzq2;Lzq2;Lks4;)V

    :goto_f
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_11
    move-object/from16 v31, v16

    const v6, 0x303a734d

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    :cond_12
    const v6, 0x303b9dad

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13

    const v6, 0x1a54856c

    invoke-virtual {v10, v6}, Lzq2;->d0(I)V

    invoke-interface {v2}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq91;

    iget-wide v8, v2, Lq91;->a:J

    invoke-static {v4}, Lio8;->k(I)J

    move-result-wide v11

    sget-object v13, Lmm2;->g:Lmm2;

    shr-int/lit8 v0, v20, 0x6

    and-int/2addr v0, v4

    const v2, 0x186000

    or-int v28, v0, v2

    const/16 v29, 0x6000

    const v30, 0x3bfaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/4 v0, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p3

    move-object/from16 v6, p5

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v27

    :goto_11
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_13
    const/4 v0, 0x1

    const v2, 0x303d6ead

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    move-object/from16 v4, v31

    goto :goto_13

    :cond_14
    invoke-virtual {v10}, Lzq2;->X()V

    move-object/from16 v4, p4

    :goto_13
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v0, Lgx;

    move/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    invoke-direct/range {v0 .. v6}, Lgx;-><init>(ZLmp2;Ljava/lang/String;Lf73;II)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_15
    return-void
.end method

.method public static final c(ILar;Lzq2;Lez7;Z)V
    .locals 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x3d5e26ea

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p0, 0x6

    if-nez v0, :cond_1

    sget-object v0, Loj0;->a:Loj0;

    invoke-virtual {p2, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    goto :goto_1

    :cond_1
    move v0, p0

    :goto_1
    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_4

    and-int/lit8 v1, p0, 0x40

    if-nez v1, :cond_2

    invoke-virtual {p2, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_2

    :cond_2
    invoke-virtual {p2, p3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit16 v1, p0, 0x180

    if-nez v1, :cond_7

    and-int/lit16 v1, p0, 0x200

    if-nez v1, :cond_5

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {p2, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_6

    const/16 v1, 0x100

    goto :goto_5

    :cond_6
    const/16 v1, 0x80

    :goto_5
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p0, 0xc00

    if-nez v1, :cond_9

    invoke-virtual {p2, p4}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_a

    move v1, v3

    goto :goto_7

    :cond_a
    const/4 v1, 0x0

    :goto_7
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p1, Lar;->a:Lwg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lnc1;

    const/4 v5, 0x0

    move v4, p0

    move-object v2, p1

    move-object v1, p3

    move v3, p4

    invoke-direct/range {v0 .. v5}, Lnc1;-><init>(Lez7;Lar;ZIB)V

    iput-object v0, p2, Lt56;->d:Lcq2;

    return-void

    :cond_b
    move v4, p0

    move-object v2, p1

    move-object v1, p3

    move v3, p4

    invoke-virtual {p2}, Lzq2;->X()V

    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_c

    move v5, v4

    move v4, v3

    move-object v3, v2

    move-object v2, v1

    new-instance v1, Lnc1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lnc1;-><init>(Lez7;Lar;ZIB)V

    iput-object v1, p0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final d(Ljava/lang/String;Lns4;Lzq2;II)V
    .locals 26

    move-object/from16 v0, p2

    const v1, -0x72e1a2b1

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    :goto_2
    and-int/lit8 v5, v1, 0x13

    const/16 v6, 0x12

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lks4;->b:Lks4;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    sget-object v4, Let7;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lct7;

    iget-object v4, v4, Lct7;->m:Llk7;

    sget-object v7, Lmm2;->h:Lmm2;

    invoke-static {v0}, Lvk7;->f(Lzq2;)J

    move-result-wide v5

    const/high16 v8, 0x41a00000    # 20.0f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v2, v10, v8, v10, v9}, Lxb9;->j(Lns4;FFFF)Lns4;

    move-result-object v8

    and-int/lit8 v1, v1, 0xe

    const/high16 v9, 0x180000

    or-int v22, v1, v9

    const/16 v23, 0x0

    const v24, 0x1ffb8

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v1, v2

    move-wide v2, v5

    const-wide/16 v5, 0x0

    move-object v9, v1

    move-object v1, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v15, v13

    const-wide/16 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v25, v21

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lls0;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lls0;-><init>(Ljava/lang/String;Lns4;IIB)V

    iput-object v2, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final e(ZZLns4;Lsc1;Lzq2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x60b142e9

    invoke-virtual {v0, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, p0}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v0, p1}, Lzq2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v1, v4

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_3

    move v4, v7

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v4}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v4, 0x40c00000    # 6.0f

    if-eqz p0, :cond_4

    move v5, v1

    :goto_4
    move v8, v5

    goto :goto_5

    :cond_4
    move v5, v4

    goto :goto_4

    :goto_5
    if-eqz p1, :cond_5

    move v4, v1

    goto :goto_6

    :cond_5
    move v1, v4

    :goto_6
    invoke-static {v8, v5, v4, v1}, Lvk7;->c(FFFF)Llc6;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v8

    if-eqz p0, :cond_6

    const/4 v4, 0x0

    :goto_7
    move v10, v4

    goto :goto_8

    :cond_6
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_7

    :goto_8
    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    invoke-static {v4, v1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lba1;->a:Ly62;

    invoke-virtual {v0, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v4, v4, Ly91;->F:J

    sget-object v8, Lvc9;->a:Le23;

    invoke-static {v1, v4, v5, v8}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v1

    sget-object v4, Lg81;->b:Ldf0;

    invoke-static {v4, v6}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v0, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v8, v0, Lzq2;->S:Z

    if-eqz v8, :cond_7

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    move-object/from16 v4, p3

    invoke-static {v1, v4, v0, v7}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_a

    :cond_8
    move-object/from16 v4, p3

    invoke-virtual {v0}, Lzq2;->X()V

    :goto_a
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lmm0;

    move v1, p0

    move v2, p1

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmm0;-><init>(ZZLns4;Lsc1;I)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final f()Lf73;
    .locals 12

    sget-object v0, Lq49;->d:Lf73;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Le73;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Rounded.VolumeDown"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Le73;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ldy7;->a:I

    new-instance v3, Lx17;

    sget-wide v4, Lq91;->b:J

    invoke-direct {v3, v4, v5}, Lx17;-><init>(J)V

    const/high16 v0, 0x41940000    # 18.5f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Llx5;->g(FF)Lgh5;

    move-result-object v4

    const/high16 v9, -0x3fe00000    # -2.5f

    const v10, -0x3f7f0a3d    # -4.03f

    const/4 v5, 0x0

    const v6, -0x401d70a4    # -1.77f

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x3fad70a4    # -3.29f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x4100cccd    # 8.05f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x40200000    # 2.5f

    const v10, -0x3f7f5c29    # -4.02f

    const v5, 0x3fbd70a4    # 1.48f

    const v6, -0x40c51eb8    # -0.73f

    const/high16 v7, 0x40200000    # 2.5f

    const/high16 v8, -0x3ff00000    # -2.25f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v4, v0, v2}, Lgh5;->j(FF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v4, v0}, Lgh5;->o(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v4, v0}, Lgh5;->g(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v4, v0, v0}, Lgh5;->i(FF)V

    const v9, 0x3fdae148    # 1.71f

    const v10, -0x40ca3d71    # -0.71f

    const v5, 0x3f2147ae    # 0.63f

    const v6, 0x3f2147ae    # 0.63f

    const v7, 0x3fdae148    # 1.71f

    const v8, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v4, v0}, Lgh5;->n(F)V

    const v9, -0x40251eb8    # -1.71f

    const/4 v5, 0x0

    const v6, -0x409c28f6    # -0.89f

    const v7, -0x4075c28f    # -1.08f

    const v8, -0x40547ae1    # -1.34f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v4, v0, v0}, Lgh5;->h(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v4, v0}, Lgh5;->f(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    invoke-virtual/range {v4 .. v10}, Lgh5;->e(FFFFFF)V

    invoke-virtual {v4}, Lgh5;->c()V

    iget-object v2, v4, Lgh5;->a:Ljava/util/ArrayList;

    const/16 v11, 0x3800

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static/range {v1 .. v11}, Le73;->b(Le73;Ljava/util/List;Lx17;FLx17;FFIIFI)V

    invoke-virtual {v1}, Le73;->c()Lf73;

    move-result-object v0

    sput-object v0, Lq49;->d:Lf73;

    return-object v0
.end method

.method public static g(Lc05;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lc05;->b:Ljava/lang/String;

    iget-object v1, p0, Lc05;->d:Ljava/lang/String;

    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    const-string v2, " v\u00e0o "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, " theo "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    iget-object v4, p0, Lc05;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string p0, "new name"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_3

    :sswitch_1
    const-string p0, "end of road"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lq49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cu\u1ed1i \u0111\u01b0\u1eddng, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string p0, "exit roundabout"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_3

    :sswitch_3
    const-string p0, "merge"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "Nh\u1eadp l\u00e0n"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string p0, "fork"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string p0, " gi\u1eefa"

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u0110i theo nh\u00e1nh"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    const-string v1, "roundabout"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_3

    :sswitch_6
    const-string p0, "continue"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :cond_3
    if-eqz v0, :cond_4

    const-string p0, "straight"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {v0}, Lq49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string p0, "\u0110i ti\u1ebfp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string p0, "off ramp"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110i ra l\u1ed1i"

    invoke-static {v0, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v1, "rotary"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_5
    iget-object p0, p0, Lc05;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-string v0, ", \u0111i l\u1ed1i ra th\u1ee9 "

    invoke-static {p0, v0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const-string p0, "V\u00e0o v\u00f2ng xuy\u1ebfn"

    invoke-static {p0, v3, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string p0, "roundabout turn"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lq49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "T\u1ea1i v\u00f2ng xuy\u1ebfn, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string p0, "depart"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const-string p0, "\u0110i"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "Xu\u1ea5t ph\u00e1t"

    return-object p0

    :cond_7
    return-object v0

    :sswitch_b
    const-string p0, "on ramp"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-static {v0}, Lq49;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u0110i v\u00e0o \u0111\u01b0\u1eddng d\u1eabn"

    invoke-static {v0, p0, v2}, Lde5;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    const-string p0, "arrive"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v0, :cond_9

    const-string p0, "left"

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_8

    const-string v3, ", \u1edf b\u00ean tr\u00e1i"

    goto :goto_2

    :cond_8
    const-string p0, "right"

    invoke-static {v0, p0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_9

    const-string v3, ", \u1edf b\u00ean ph\u1ea3i"

    :cond_9
    :goto_2
    const-string p0, "\u0110\u1ebfn n\u01a1i"

    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string p0, "exit rotary"

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v0}, Lq49;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Ra kh\u1ecfi v\u00f2ng xuy\u1ebfn"

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x779c518d -> :sswitch_d
        -0x53fe0929 -> :sswitch_c
        -0x527efe4d -> :sswitch_b
        -0x4f97b80c -> :sswitch_a
        -0x41c5eac2 -> :sswitch_9
        -0x372522cf -> :sswitch_8
        -0x319b63dd -> :sswitch_7
        -0x21ced359 -> :sswitch_6
        -0x89ec541 -> :sswitch_5
        0x300cc2 -> :sswitch_4
        0x62fa438 -> :sswitch_3
        0x37bb9b01 -> :sswitch_2
        0x3c848984 -> :sswitch_1
        0x4e9dc50b -> :sswitch_0
    .end sparse-switch
.end method

.method public static final h(Lzq2;Lns4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lso5;->a:Ly62;

    invoke-virtual {p0, p1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x78a3db96

    invoke-virtual {p0, p1}, Lzq2;->d0(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lzq2;->s(Z)V

    return-void
.end method

.method public static i(Lc05;)Z
    .locals 3

    if-eqz p0, :cond_4

    iget-object p0, p0, Lc05;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La05;

    iget-boolean v2, v2, La05;->b:Z

    if-eqz v2, :cond_1

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La05;

    iget-boolean v0, v0, La05;->b:Z

    if-nez v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    const-string v0, "left"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const-string p0, " b\u00ean tr\u00e1i"

    return-object p0

    :cond_0
    const-string v0, "right"

    invoke-static {p0, v0, v1}, Laa7;->D(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-ne p0, v2, :cond_1

    const-string p0, " b\u00ean ph\u1ea3i"

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "uturn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Quay \u0111\u1ea7u"

    return-object p0

    :sswitch_1
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd ph\u1ea3i"

    return-object p0

    :sswitch_2
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd tr\u00e1i"

    return-object p0

    :sswitch_3
    const-string v0, "sharp right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd g\u1eaft sang ph\u1ea3i"

    return-object p0

    :sswitch_4
    const-string v0, "slight left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ch\u1ebfch sang tr\u00e1i"

    return-object p0

    :sswitch_5
    const-string v0, "sharp left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "R\u1ebd g\u1eaft sang tr\u00e1i"

    return-object p0

    :sswitch_6
    const-string v0, "slight right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Ch\u1ebfch sang ph\u1ea3i"

    return-object p0

    :cond_0
    :goto_0
    const-string p0, "\u0110i th\u1eb3ng"

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x782f53c1 -> :sswitch_6
        -0x5b485d83 -> :sswitch_5
        -0x2d2d9a7c -> :sswitch_4
        -0xd6cf19a -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x6a73e72 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final l(Lns4;Llc6;Lmp2;FLmp2;Lzq2;II)Lns4;
    .locals 17

    move-object/from16 v3, p5

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x318528b3

    invoke-virtual {v3, v0}, Lzq2;->d0(I)V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p2

    :goto_1
    const/4 v0, 0x4

    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    const v2, 0x3f7851ec    # 0.97f

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    sget-object v4, Lso5;->a:Ly62;

    invoke-virtual {v3, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x49288d9c    # 690393.75f

    invoke-virtual {v3, v4}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v4, v7, :cond_3

    invoke-static {v3}, Lhi0;->c(Lzq2;)Lmx4;

    move-result-object v4

    :cond_3
    move-object v8, v4

    check-cast v8, Lmx4;

    invoke-static {v8, v3}, Lvb9;->a(Lmx4;Lzq2;)Lly4;

    move-result-object v9

    const/4 v4, 0x6

    invoke-static {v8, v3, v4}, Lwd9;->b(Lad3;Lzq2;I)Lly4;

    move-result-object v11

    sget-object v12, Lba1;->a:Ly62;

    invoke-virtual {v3, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v13, v4, Ly91;->a:J

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_3

    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v15, 0x2

    move/from16 p1, v2

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    const/16 v0, 0x96

    sget-object v1, Ldt4;->a:Lhm1;

    :goto_4
    invoke-static {v0, v2, v1, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v0

    move-object v1, v0

    move v0, v4

    goto :goto_5

    :cond_5
    const v5, 0x3f75c28f    # 0.96f

    cmpg-float v5, p1, v5

    if-gez v5, :cond_6

    const/high16 v5, 0x3f000000    # 0.5f

    const v2, 0x44bb8000    # 1500.0f

    invoke-static {v5, v2, v1, v0}, Lqh9;->e(FFLjava/lang/Object;I)Li47;

    move-result-object v0

    move-object v1, v0

    move v0, v4

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    const/16 v0, 0xfa

    sget-object v1, Ldt4;->a:Lhm1;

    const/4 v2, 0x0

    goto :goto_4

    :goto_5
    const/4 v4, 0x0

    const/16 v5, 0x1c

    move/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 p1, v8

    move/from16 v8, v16

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v0

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x3dcccccd    # 0.1f

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x5a

    goto :goto_7

    :cond_8
    const/16 v2, 0x15e

    :goto_7
    sget-object v3, Ldt4;->a:Lhm1;

    invoke-static {v2, v8, v3, v15}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0x1c

    move-object v3, v0

    move v0, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v9, v3

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lik;->b(FLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v5

    move-object v0, v3

    invoke-virtual {v0, v12}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v3, v1, Ly91;->q:J

    invoke-static/range {p4 .. p5}, Lqh9;->c(Ljava/lang/Object;Lzq2;)Lly4;

    move-result-object v1

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_9

    if-ne v12, v7, :cond_a

    :cond_9
    new-instance v12, Lwo;

    const/16 v2, 0xb

    invoke-direct {v12, v9, v2}, Lwo;-><init>(Lo77;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Lop2;

    move-object/from16 v2, p0

    invoke-static {v2, v12}, Lh89;->b(Lns4;Lop2;)Lns4;

    move-result-object v2

    invoke-virtual {v0, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_b

    if-ne v12, v7, :cond_c

    :cond_b
    new-instance v12, Lch0;

    const/4 v9, 0x3

    invoke-direct {v12, v1, v9}, Lch0;-><init>(Lly4;B)V

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v1, Lmu7;->a:Lmu7;

    invoke-static {v2, v1, v12}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object v9

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, p6, 0x70

    xor-int/lit8 v12, v2, 0x30

    const/16 v15, 0x20

    const/16 v16, 0x1

    if-le v12, v15, :cond_d

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    and-int/lit8 v2, p6, 0x30

    if-ne v2, v15, :cond_f

    :cond_e
    move/from16 v2, v16

    goto :goto_8

    :cond_f
    move v2, v8

    :goto_8
    or-int/2addr v1, v2

    invoke-virtual {v0, v3, v4}, Lzq2;->h(J)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-eq v2, v7, :cond_10

    move-object v1, v2

    move-object v2, v6

    goto :goto_9

    :cond_10
    new-instance v1, Lk70;

    move-object v2, v6

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lk70;-><init>(Ljava/lang/Object;JLo77;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lop2;

    invoke-static {v9, v1}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object v9

    invoke-virtual {v0, v11}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-le v12, v15, :cond_11

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    :cond_11
    and-int/lit8 v3, p6, 0x30

    if-eq v3, v15, :cond_12

    move/from16 v16, v8

    :cond_12
    or-int v1, v1, v16

    invoke-virtual {v0, v13, v14}, Lzq2;->h(J)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_13

    if-ne v3, v7, :cond_14

    :cond_13
    new-instance v1, Lk70;

    const/4 v6, 0x2

    move-object v5, v11

    move-wide v3, v13

    invoke-direct/range {v1 .. v6}, Lk70;-><init>(Ljava/lang/Object;JLo77;B)V

    invoke-virtual {v0, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_14
    check-cast v3, Lop2;

    invoke-static {v9, v3}, Lr69;->g(Lns4;Lop2;)Lns4;

    move-result-object v7

    new-instance v9, Ldc6;

    invoke-direct {v9, v8}, Ldc6;-><init>(I)V

    const/16 v12, 0x1ac

    move-object/from16 v11, p4

    move v2, v8

    move-object/from16 v8, p1

    invoke-static/range {v7 .. v12}, Lio8;->g(Lns4;Lmx4;Ldc6;Lmp2;Lmp2;I)Lns4;

    move-result-object v1

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    invoke-virtual {v0, v2}, Lzq2;->s(Z)V

    return-object v1
.end method

.method public static final m(Lns4;Lar;Lez7;Lzq2;I)Lns4;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lez7;->a:Ljava/lang/String;

    const v1, 0xbd1eda6

    invoke-virtual {p3, v1}, Lzq2;->d0(I)V

    iget-boolean v1, p2, Lez7;->j:Z

    const/4 v2, 0x0

    if-nez v1, :cond_7

    iget-boolean v1, p2, Lez7;->k:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    and-int/lit8 v1, p4, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/4 v3, 0x1

    const/16 v4, 0x20

    if-le v1, v4, :cond_0

    invoke-virtual {p3, p1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    and-int/lit8 v1, p4, 0x30

    if-ne v1, v4, :cond_2

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    and-int/lit16 v4, p4, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_3

    invoke-virtual {p3, p2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit16 p4, p4, 0x180

    if-eq p4, v5, :cond_4

    move v3, v2

    :cond_4
    or-int/2addr v1, v3

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v1, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne p4, v1, :cond_6

    :cond_5
    new-instance p4, Lxp;

    const/4 v1, 0x2

    invoke-direct {p4, p1, p2, v1}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast p4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {p0, v0, p4}, Lrc7;->a(Lns4;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lns4;

    move-result-object p0

    invoke-virtual {p3, v2}, Lzq2;->s(Z)V

    return-object p0

    :cond_7
    invoke-virtual {p3, v2}, Lzq2;->s(Z)V

    return-object p0
.end method
