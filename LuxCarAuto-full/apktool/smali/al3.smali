.class public abstract Lal3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo96;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lvg7;->a()Lo96;

    move-result-object v0

    sput-object v0, Lal3;->a:Lo96;

    return-void
.end method

.method public static final a(Ljava/lang/String;Lir2;I)V
    .locals 10

    const v0, 0x58c7ad2a

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p1, p0}, Lir2;->i(Ljava/lang/Object;)Z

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

    const/4 v3, 0x0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v8, 0x0

    const/16 v9, 0xe

    sget-object v4, Lir4;->b:Lir4;

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v1, p1, v0, v3}, Lg29;->d(Ljava/lang/String;Llr4;Lir2;II)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->X()V

    :goto_2
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lr7;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p2, p0}, Lr7;-><init>(BILjava/lang/String;)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final b(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lir2;II)V
    .locals 38

    move-object/from16 v5, p6

    move/from16 v8, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x54fdf266

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v9, p0

    invoke-virtual {v5, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v2, p2

    goto :goto_3

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_2

    :cond_3
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    or-int/lit16 v3, v0, 0xc00

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_5

    or-int/lit16 v3, v0, 0x6c00

    :cond_4
    move/from16 v0, p4

    goto :goto_5

    :cond_5
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_4

    move/from16 v0, p4

    invoke-virtual {v5, v0}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x4000

    goto :goto_4

    :cond_6
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    :goto_5
    const/high16 v6, 0x30000

    and-int/2addr v6, v8

    if-nez v6, :cond_8

    move-object/from16 v6, p5

    invoke-virtual {v5, v6}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/high16 v7, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v7, 0x10000

    :goto_6
    or-int/2addr v3, v7

    :cond_8
    move/from16 v25, v3

    const v3, 0x12493

    and-int v3, v25, v3

    const v7, 0x12492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v7, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    move v3, v12

    :goto_7
    and-int/lit8 v7, v25, 0x1

    invoke-virtual {v5, v7, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v26, ""

    if-eqz v1, :cond_a

    move-object/from16 v27, v26

    goto :goto_8

    :cond_a
    move-object/from16 v27, v2

    :goto_8
    if-eqz v4, :cond_b

    move/from16 v28, v11

    goto :goto_9

    :cond_b
    move/from16 v28, v0

    :goto_9
    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lbb1;

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    iget-wide v2, v13, Lbb1;->F:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v0, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v1

    shr-int/lit8 v16, v25, 0x3

    const v2, 0xe000

    and-int v2, v16, v2

    const/4 v7, 0x6

    move v6, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v2, 0x41900000    # 18.0f

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_a

    :cond_c
    const/high16 v1, 0x41400000    # 12.0f

    :goto_a
    invoke-static {v2, v1, v0}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v1, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_d

    invoke-virtual {v5, v7}, Lir2;->n(Lwp2;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_b
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v14, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static {v5}, Lvg7;->f(Lir2;)J

    move-result-wide v3

    and-int/lit8 v2, v25, 0xe

    or-int/lit16 v2, v2, 0x1b0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move/from16 v29, v2

    move-object v2, v0

    move-object v0, v9

    move-object v9, v6

    move/from16 v6, v29

    move-object/from16 v30, v17

    move-object/from16 v31, v18

    move-object/from16 v32, v19

    move-object/from16 v29, v20

    const/high16 v17, 0x41900000    # 18.0f

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object v0, v5

    new-instance v2, Lem3;

    invoke-direct {v2, v15, v11}, Lem3;-><init>(FZ)V

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v4, 0x0

    const/high16 v5, 0x41000000    # 8.0f

    move/from16 v3, v17

    invoke-static/range {v2 .. v7}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v0, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v3, v0, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v5, v0, Lir2;->S:Z

    if-eqz v5, :cond_e

    move-object/from16 v5, v32

    invoke-virtual {v0, v5}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_e
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_c
    invoke-static {v9, v0, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v29

    invoke-static {v2, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v3, v0, v2, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v2, v31

    invoke-static {v2, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->i:Ljg7;

    and-int/lit8 v22, v16, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affe

    move-object v3, v1

    const/4 v1, 0x0

    move-object/from16 v20, v2

    move-object v4, v3

    const-wide/16 v2, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v7, v5

    const-wide/16 v5, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v15, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    move-object/from16 v31, v18

    const/16 v18, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x0

    move-object/from16 v34, v21

    move-object/from16 v33, v31

    move-object/from16 v21, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    const v0, 0x571fa08d

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    move-object/from16 v2, v33

    iget-wide v3, v2, Lbb1;->s:J

    shr-int/lit8 v25, v25, 0x6

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affa

    move-object/from16 v20, v1

    const/4 v1, 0x0

    move-object/from16 v31, v2

    move-wide v2, v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p6

    move-object/from16 v36, v0

    move-object/from16 v0, v27

    move-object/from16 v35, v31

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v25, v0

    move-object/from16 v5, v21

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_e

    :cond_f
    move-object/from16 v25, v27

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    const/4 v0, 0x0

    const v1, 0x572184ce

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    const v2, -0x6418d313

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    move-object/from16 v7, v36

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llp7;

    iget-object v2, v2, Llp7;->k:Ljg7;

    move-object/from16 v3, v35

    iget-wide v6, v3, Lbb1;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v20, v2

    move-object/from16 v31, v3

    move-wide v2, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x6

    move-object/from16 v21, p6

    move-object/from16 v0, v26

    move-object/from16 v37, v31

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v8, v0

    move-object/from16 v6, v21

    const/4 v9, 0x0

    :goto_f
    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    goto :goto_10

    :cond_10
    move v9, v0

    move-object v6, v5

    move-object/from16 v8, v26

    move-object/from16 v37, v35

    const v0, -0x64178c7c

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_f

    :goto_10
    if-eqz v28, :cond_11

    const v0, 0x4f5a1729

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v7, v0, Ly97;->a:Lj63;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, v32

    invoke-static/range {v0 .. v5}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v3, v37

    iget-wide v3, v3, Lbb1;->s:J

    const/16 v6, 0x1b0

    move-object v0, v7

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_11
    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    move-object v5, v6

    const v0, -0x6415a05c

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v5, v1}, Lir2;->s(Z)V

    move-object v4, v8

    move-object/from16 v3, v25

    move/from16 v5, v28

    goto :goto_13

    :cond_12
    invoke-virtual {v5}, Lir2;->X()V

    move-object/from16 v4, p3

    move v5, v0

    move-object v3, v2

    :goto_13
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lx43;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lx43;-><init>(Lj63;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;ZLyd1;Lir2;I)V
    .locals 40

    move-object/from16 v1, p0

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v3, p8

    move/from16 v6, p9

    sget-object v9, Ldr4;->g:Lbf1;

    sget-object v10, Ldr4;->k:Lbf1;

    sget-object v11, Ldr4;->h:Lbf1;

    sget-object v12, Ldr4;->j:Lbf1;

    sget-object v0, Ll91;->b:Lpi0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x5b98f484

    invoke-virtual {v3, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v4, v6, 0x30

    if-nez v4, :cond_3

    move-object/from16 v13, p1

    invoke-virtual {v3, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_5

    move-object/from16 v14, p2

    invoke-virtual {v3, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v6, 0xc00

    if-nez v4, :cond_7

    move/from16 v15, p3

    invoke-virtual {v3, v15}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v6, 0x6000

    if-nez v4, :cond_9

    move-object/from16 v4, p4

    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_5

    :cond_8
    const/16 v5, 0x2000

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v6

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v3, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v16, 0x10000

    :goto_6
    or-int v2, v2, v16

    :cond_b
    const/high16 v16, 0x180000

    and-int v16, v6, v16

    if-nez v16, :cond_d

    invoke-virtual {v3, v7}, Lir2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v16, 0x80000

    :goto_7
    or-int v2, v2, v16

    :cond_d
    const/high16 v16, 0xc00000

    and-int v16, v6, v16

    if-nez v16, :cond_f

    invoke-virtual {v3, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x400000

    :goto_8
    or-int v2, v2, v16

    :cond_f
    const v16, 0x492493

    and-int v1, v2, v16

    move/from16 v16, v2

    const v2, 0x492492

    if-eq v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v3, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Lir4;->b:Lir4;

    sget-object v15, Lan0;->a:Lan0;

    sget-object v5, Lnl3;->d0:La42;

    const/high16 v20, 0x41800000    # 16.0f

    if-eqz v7, :cond_1c

    const v2, 0x4c945427    # 7.776697E7f

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v4

    invoke-static/range {v20 .. v20}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v4, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v6, v20

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->F:J

    sget-object v13, Lp89;->a:Lj13;

    invoke-static {v2, v6, v7, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v6, v3, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v3, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v20, Lrf1;->A:Ldr4;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v14, v3, Lir2;->S:Z

    if-eqz v14, :cond_11

    invoke-virtual {v3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_a
    invoke-static {v12, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 v2, p0

    :goto_b
    invoke-virtual {v15, v1}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v0, v3, v6}, Lb03;->a(Ljava/lang/String;Llr4;Lir2;I)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v3}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v0, v2, v7}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v0

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v0

    sget-object v2, Ldj8;->c:Lou;

    sget-object v14, Ll91;->p:Lni0;

    invoke-static {v2, v14, v3, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v14, v3, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_c
    invoke-static {v12, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v10, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const v2, 0x3fe38e39

    const/4 v6, 0x0

    invoke-static {v0, v2, v6}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v0, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v14, v2, Lbb1;->r:J

    invoke-static {v0, v14, v15, v13}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v6}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v13, v3, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v15, v3, Lir2;->S:Z

    if-eqz v15, :cond_14

    invoke-virtual {v3, v5}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_14
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_d
    invoke-static {v12, v3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v10, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v9, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    const v0, 0x59b1f1c3

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    move-object v0, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    and-int/lit8 v13, v16, 0xe

    or-int/lit8 v13, v13, 0x30

    move-object v14, v5

    const/4 v5, 0x4

    const/4 v2, 0x0

    move v7, v13

    move-object v13, v4

    move v4, v7

    move v7, v6

    move-object v15, v14

    const/16 v34, 0xe

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {v3, v7}, Lir2;->s(Z)V

    move-object v1, v9

    move-object v2, v10

    move-object v4, v12

    move-object v0, v13

    move-object/from16 v17, v14

    move-object/from16 v35, v15

    move/from16 v5, v16

    const/4 v6, 0x1

    move-object v14, v3

    move-object v3, v11

    goto :goto_e

    :cond_15
    move-object v14, v1

    move-object v13, v4

    move-object v15, v5

    move v7, v6

    const/16 v34, 0xe

    const v0, 0x59b1f98e

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->v()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-virtual {v3, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v4, v2, Lbb1;->s:J

    move-object v2, v15

    const/16 v15, 0x1b0

    move/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v35, v2

    move-object/from16 v17, v14

    move-object/from16 v2, v19

    const/4 v6, 0x1

    move-object v14, v3

    move-object v3, v11

    move-object v11, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v13

    move-wide/from16 v38, v4

    move-object v4, v12

    move-wide/from16 v12, v38

    move/from16 v5, v18

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_e
    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v14, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->f:Ljg7;

    sget-object v16, Lwm2;->j:Lwm2;

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41a00000    # 20.0f

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v11

    move-object/from16 v37, v17

    shr-int/lit8 v12, v5, 0x3

    and-int/lit8 v12, v12, 0xe

    const v13, 0x180030

    or-int v31, v12, v13

    const/16 v32, 0x6180

    const v33, 0x1afbc

    move-object/from16 v29, v10

    move-object v10, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, p8

    move-object v6, v9

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_16

    const v9, -0x61e4b2b1

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    invoke-virtual {v14, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    iget-wide v11, v0, Lbb1;->s:J

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    move-object/from16 v17, v37

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v10

    move-object/from16 v0, v17

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0xe

    or-int/lit8 v31, v9, 0x30

    const/16 v32, 0x6180

    const v33, 0x1aff8

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v9, p2

    move-object/from16 v30, p8

    move-object/from16 v29, v6

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    :goto_f
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_16
    move-object/from16 v0, v37

    const v6, -0x61e187d9

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    goto :goto_f

    :goto_10
    invoke-static {v0, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v15

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41900000    # 18.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    new-instance v9, Lqu;

    new-instance v10, Lqg;

    const/16 v11, 0x15

    invoke-direct {v10, v11}, Lqg;-><init>(B)V

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x1

    invoke-direct {v9, v12, v13, v10}, Lqu;-><init>(FZLru;)V

    sget-object v10, Ll91;->l:Loi0;

    const/4 v13, 0x6

    invoke-static {v9, v10, v14, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_17

    move-object/from16 v13, v35

    invoke-virtual {v14, v13}, Lir2;->n(Lwp2;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_11
    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v1, "Play all"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    const-wide/16 v19, 0x0

    cmpl-double v3, v3, v19

    const-string v4, "invalid weight; must be greater than zero"

    if-gtz v3, :cond_18

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_18
    new-instance v13, Lem3;

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v6, v2, v3

    if-lez v6, :cond_19

    move v2, v3

    :goto_12
    const/4 v6, 0x1

    goto :goto_13

    :cond_19
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_12

    :goto_13
    invoke-direct {v13, v2, v6}, Lem3;-><init>(FZ)V

    and-int/lit16 v2, v5, 0x1c00

    or-int/lit16 v6, v2, 0x180

    shl-int/lit8 v11, v5, 0x6

    const/high16 v21, 0x380000

    and-int v11, v11, v21

    or-int v17, v6, v11

    const/16 v18, 0x20

    const/4 v11, 0x1

    const/4 v14, 0x0

    move/from16 v12, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p8

    move-object v10, v1

    const/16 v1, 0x15

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static/range {v9 .. v18}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    const-string v9, "Shuffle"

    invoke-static {v9}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lx97;->B()Ly97;

    move-result-object v10

    iget-object v10, v10, Ly97;->b:Lj63;

    const/high16 v11, 0x3f800000    # 1.0f

    float-to-double v12, v11

    cmpl-double v12, v12, v19

    if-gtz v12, :cond_1a

    invoke-static {v4}, Lm93;->a(Ljava/lang/String;)V

    :cond_1a
    new-instance v13, Lem3;

    cmpl-float v4, v11, v3

    if-lez v4, :cond_1b

    :goto_14
    const/4 v4, 0x1

    goto :goto_15

    :cond_1b
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_14

    :goto_15
    invoke-direct {v13, v3, v4}, Lem3;-><init>(FZ)V

    shl-int/lit8 v3, v5, 0x3

    and-int v3, v3, v21

    or-int v17, v2, v3

    const/16 v18, 0x24

    const/4 v11, 0x0

    const/4 v14, 0x0

    move/from16 v12, p3

    move-object/from16 v15, p5

    move-object/from16 v16, p8

    invoke-static/range {v9 .. v18}, Lal3;->e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    const/16 v21, 0x0

    const/16 v22, 0xd

    const/16 v18, 0x0

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    new-instance v10, Lqu;

    new-instance v0, Lqg;

    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    invoke-direct {v10, v6, v4, v0}, Lqu;-><init>(FZLru;)V

    new-instance v11, Lqu;

    new-instance v0, Lqg;

    invoke-direct {v0, v1}, Lqg;-><init>(B)V

    invoke-direct {v11, v6, v4, v0}, Lqu;-><init>(FZLru;)V

    new-instance v0, Laa;

    const/16 v1, 0x9

    invoke-direct {v0, v8, v1}, Laa;-><init>(Lyd1;B)V

    const v1, -0x8c93c40

    invoke-static {v1, v0, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v15

    const v17, 0x1801b6

    const/16 v18, 0x38

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v18}, Lza9;->a(Llr4;Lpu;Lsu;Loi0;IILyd1;Lir2;II)V

    move-object/from16 v14, v16

    const/4 v6, 0x1

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lzk3;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lzk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;ZLyd1;IB)V

    :goto_16
    iput-object v0, v11, Ls26;->d:Lmq2;

    return-void

    :cond_1c
    move-object v2, v9

    move-object v9, v1

    move-object v1, v2

    const/4 v7, 0x0

    const/4 v13, 0x6

    const/16 v34, 0xe

    move-object/from16 v8, p0

    move-object v14, v3

    move-object v2, v10

    move-object v3, v11

    move-object v4, v12

    move-object v10, v5

    move/from16 v5, v16

    const v11, 0x4cb0d1fe    # 9.270475E7f

    invoke-virtual {v14, v11}, Lir2;->d0(I)V

    invoke-virtual {v14, v7}, Lir2;->s(Z)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v12

    invoke-static {v0, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v6, v14, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v14, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v11

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v12, v14, Lir2;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v14, v10}, Lir2;->n(Lwp2;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_17
    invoke-static {v4, v14, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Lot;->a:Lk72;

    invoke-virtual {v14, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const v0, 0x73e57407

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v15, v9}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    and-int/lit8 v2, v5, 0xe

    invoke-static {v8, v0, v14, v2}, Lb03;->a(Ljava/lang/String;Llr4;Lir2;I)V

    invoke-virtual {v15, v9}, Lan0;->b(Llr4;)Llr4;

    move-result-object v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lva1;->f:J

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    new-instance v2, Loe5;

    invoke-direct {v2, v1, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v36, 0x3f800000    # 1.0f

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v3, Ldb1;->a:Lk72;

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    iget-wide v3, v3, Lbb1;->p:J

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    new-instance v3, Loe5;

    invoke-direct {v3, v1, v5}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Loe5;

    move-result-object v1

    const/4 v2, 0x0

    move/from16 v3, v34

    invoke-static {v1, v2, v2, v3}, Ldr4;->B([Loe5;FFI)Ldv3;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v13}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v14, v6}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    :goto_18
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_19

    :cond_1e
    const/4 v6, 0x0

    const v0, 0x73e974d8

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    invoke-virtual {v14, v6}, Lir2;->s(Z)V

    goto :goto_18

    :goto_19
    invoke-static {v9, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    move/from16 v1, v20

    invoke-static {v0, v1}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v9

    new-instance v0, Ly8;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p7

    move-object v1, v8

    const/4 v13, 0x1

    invoke-direct/range {v0 .. v7}, Ly8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;Lyd1;)V

    const v1, 0x8d54760

    invoke-static {v1, v0, v14}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    move-object v0, v9

    move-object v3, v14

    invoke-static/range {v0 .. v5}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    invoke-virtual {v14, v13}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_1f
    move-object v14, v3

    invoke-virtual {v14}, Lir2;->X()V

    :goto_1a
    invoke-virtual {v14}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v0, Lzk3;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lzk3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLwp2;Lwp2;ZLyd1;IB)V

    goto/16 :goto_16

    :cond_20
    return-void
.end method

.method public static final d(Lyd1;Lir2;I)V
    .locals 12

    const v0, -0xe2e3b60

    invoke-virtual {p1, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Ll91;->c:Lpi0;

    invoke-static {v5, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v5

    iget-wide v6, p1, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {p1, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v8, p1, Lir2;->S:Z

    sget-object v9, Lnl3;->d0:La42;

    if-eqz v8, :cond_1

    invoke-virtual {p1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_1
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, p1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, p1, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v4, 0x44610000    # 900.0f

    const/4 v10, 0x0

    invoke-static {v0, v10, v4, v3}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v0

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->b:Lpi0;

    invoke-static {v1, v2}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v10, p1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {p1, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v10, p1, Lir2;->S:Z

    if-eqz v10, :cond_2

    invoke-virtual {p1, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_2
    invoke-static {v8, p1, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, p1, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, p1, v7, p1}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v6, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p0, p1, v3, v3}, Lvc5;->u(ILyd1;Lir2;ZZ)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lir2;->X()V

    :goto_3
    invoke-virtual {p1}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lre;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Lre;-><init>(Lyd1;IB)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;Lir2;II)V
    .locals 30

    move-object/from16 v5, p7

    move/from16 v8, p8

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5e473b5f

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v5, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_5
    move/from16 v4, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move/from16 v4, p2

    invoke-virtual {v5, v4}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x100

    goto :goto_4

    :cond_7
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move/from16 v11, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_8

    move/from16 v11, p3

    invoke-virtual {v5, v11}, Lir2;->j(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x800

    goto :goto_6

    :cond_a
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v0, v12

    :goto_7
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v0, v0, 0x6000

    :cond_b
    move-object/from16 v13, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_b

    move-object/from16 v13, p4

    invoke-virtual {v5, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const/16 v14, 0x4000

    goto :goto_8

    :cond_d
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v0, v14

    :goto_9
    and-int/lit8 v14, p9, 0x20

    const/high16 v15, 0x30000

    if-eqz v14, :cond_f

    or-int/2addr v0, v15

    :cond_e
    move/from16 v15, p5

    goto :goto_b

    :cond_f
    and-int/2addr v15, v8

    if-nez v15, :cond_e

    move/from16 v15, p5

    invoke-virtual {v5, v15}, Lir2;->f(F)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    const/high16 v16, 0x180000

    and-int v16, v8, v16

    move-object/from16 v9, p6

    if-nez v16, :cond_12

    invoke-virtual {v5, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x80000

    :goto_c
    or-int v0, v0, v17

    :cond_12
    const v17, 0x92493

    and-int v7, v0, v17

    move/from16 v17, v1

    const v1, 0x92492

    const/4 v8, 0x0

    if-eq v7, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_d

    :cond_13
    move v1, v8

    :goto_d
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    if-eqz v17, :cond_14

    const/4 v1, 0x0

    move-object/from16 v17, v1

    goto :goto_e

    :cond_14
    move-object/from16 v17, v2

    :goto_e
    if-eqz v3, :cond_15

    move/from16 v25, v8

    goto :goto_f

    :cond_15
    move/from16 v25, v4

    :goto_f
    if-eqz v6, :cond_16

    const/4 v11, 0x1

    :cond_16
    sget-object v1, Lir4;->b:Lir4;

    if-eqz v12, :cond_17

    move-object v12, v1

    goto :goto_10

    :cond_17
    move-object v12, v13

    :goto_10
    if-eqz v14, :cond_18

    const/high16 v2, 0x42300000    # 44.0f

    move v13, v2

    goto :goto_11

    :cond_18
    move v13, v15

    :goto_11
    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    if-eqz v25, :cond_19

    iget-wide v3, v2, Lbb1;->p:J

    :goto_12
    move-wide v14, v3

    goto :goto_13

    :cond_19
    iget-wide v3, v2, Lbb1;->q:J

    goto :goto_12

    :goto_13
    invoke-static {v12, v13}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit16 v4, v0, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_1a

    const/4 v4, 0x1

    goto :goto_14

    :cond_1a
    move v4, v8

    :goto_14
    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1b

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v6, v4, :cond_1c

    :cond_1b
    new-instance v6, Lca0;

    const/16 v4, 0xa

    invoke-direct {v6, v4, v11}, Lca0;-><init>(BZ)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, Lyp2;

    invoke-static {v3, v6}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v3

    move v4, v0

    move-object v0, v1

    sget-object v1, Lal3;->a:Lo96;

    invoke-static {v3, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    if-eqz v25, :cond_1d

    iget-wide v6, v2, Lbb1;->q:J

    goto :goto_15

    :cond_1d
    iget-wide v6, v2, Lbb1;->r:J

    :goto_15
    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v3, v6, v7, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    if-eqz v11, :cond_1e

    const v3, -0x1699dcea

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    const v3, 0xe000

    shr-int/lit8 v6, v4, 0x6

    and-int/2addr v6, v3

    or-int/lit16 v6, v6, 0xc36

    const/4 v7, 0x2

    move-object v3, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    const v3, 0x3f70a3d7    # 0.94f

    move/from16 p1, v4

    move-object v4, v9

    move-object/from16 v9, v18

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v1

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_16

    :cond_1e
    move-object v9, v2

    move/from16 p1, v4

    const v1, -0x1699d579

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    move-object v1, v0

    :goto_16
    invoke-interface {v9, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1f

    const/high16 v2, 0x41400000    # 12.0f

    goto :goto_17

    :cond_1f
    const/high16 v2, 0x41900000    # 18.0f

    :goto_17
    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->e:Lot4;

    const/16 v4, 0x36

    invoke-static {v3, v2, v5, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_20

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_20
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_18
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v17, :cond_21

    const v1, -0x5ffa004c

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    shr-int/lit8 v1, p1, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v6, v1, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v9, v0

    move-wide v3, v14

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v26, v0

    move-wide v2, v3

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_22

    const v0, -0x5ff9f421

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v5, v0}, Lmj8;->d(Lir2;Llr4;)V

    :goto_19
    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    goto :goto_1a

    :cond_21
    move-wide v2, v14

    move-object/from16 v26, v17

    const v0, 0x60baaebf

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v8}, Lir2;->s(Z)V

    :cond_22
    const v0, 0x60bbd91f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_23

    const v0, 0x60bc62ed

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->m:Ljg7;

    and-int/lit8 v22, p1, 0xe

    const/16 v23, 0x6000

    const v24, 0x1bffa

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v17, v13

    const-wide/16 v13, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v21

    move/from16 v29, v27

    move-object/from16 v21, p7

    move/from16 v27, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    const/4 v0, 0x1

    goto :goto_1c

    :cond_23
    move v9, v8

    move/from16 v27, v11

    move-object/from16 v28, v12

    move/from16 v29, v13

    const v0, 0x60bd96bf

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_1b

    :goto_1c
    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move/from16 v3, v25

    move-object/from16 v2, v26

    move/from16 v4, v27

    move-object/from16 v5, v28

    move/from16 v6, v29

    goto :goto_1d

    :cond_24
    invoke-virtual {v5}, Lir2;->X()V

    move v3, v4

    move v4, v11

    move-object v5, v13

    move v6, v15

    :goto_1d
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v0, Lyk3;

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lyk3;-><init>(Ljava/lang/String;Lj63;ZZLlr4;FLwp2;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_25
    return-void
.end method

.method public static final f(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;Lir2;II)V
    .locals 20

    move-object/from16 v5, p8

    move/from16 v9, p9

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x53c4a31a

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v8, p0

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    move-object/from16 v10, p1

    invoke-virtual {v5, v10}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, p10, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v0, v0, 0x180

    :cond_2
    move/from16 v2, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-virtual {v5, v2}, Lir2;->f(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit8 v3, p10, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    move/from16 v4, p3

    goto :goto_5

    :cond_5
    move/from16 v4, p3

    invoke-virtual {v5, v4}, Lir2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p10, 0x10

    if-eqz v6, :cond_7

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v11, p4

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p4

    invoke-virtual {v5, v11, v12}, Lir2;->h(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    move-object/from16 v7, p7

    invoke-virtual {v5, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v13, v0

    const v0, 0x92493

    and-int/2addr v0, v13

    const v14, 0x92492

    const/4 v15, 0x0

    if-eq v0, v14, :cond_a

    const/4 v0, 0x1

    goto :goto_9

    :cond_a
    move v0, v15

    :goto_9
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v5, v14, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_b

    const/high16 v0, 0x42300000    # 44.0f

    move v14, v0

    goto :goto_a

    :cond_b
    move v14, v2

    :goto_a
    if-eqz v3, :cond_c

    move/from16 v16, v15

    goto :goto_b

    :cond_c
    move/from16 v16, v4

    :goto_b
    if-eqz v6, :cond_d

    sget-wide v0, Lva1;->g:J

    move-wide v11, v0

    :cond_d
    sget-object v0, Ldb1;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbb1;

    sget-object v1, Lir4;->b:Lir4;

    move-object v2, v0

    invoke-static {v1, v14}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-object v3, v1

    sget-object v1, Lp96;->a:Lo96;

    const v4, 0xe000

    shr-int/lit8 v6, v13, 0x6

    and-int/2addr v6, v4

    or-int/lit16 v6, v6, 0xc00

    const/4 v7, 0x2

    move-object v4, v2

    const/4 v2, 0x0

    move-object/from16 v17, v3

    const v3, 0x3f666666    # 0.9f

    move-object/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v4, p7

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v0

    invoke-static {v0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v0

    if-eqz v16, :cond_e

    const v1, -0x752813b0

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-static {v5}, Lvg7;->g(Lir2;)J

    move-result-wide v1

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move-wide v3, v1

    move-object/from16 v2, v18

    goto :goto_c

    :cond_e
    const v1, -0x7528116c

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move-object/from16 v2, v18

    iget-wide v3, v2, Lbb1;->r:J

    :goto_c
    sget-object v1, Lp89;->a:Lj13;

    invoke-static {v0, v3, v4, v1}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    sget-object v1, Ll91;->f:Lpi0;

    invoke-static {v1, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v1

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_f

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_d

    :cond_f
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_d
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v5, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v14

    move-object/from16 v1, v19

    invoke-static {v1, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    if-eqz v16, :cond_10

    const v2, -0xd8438fa

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-static {v5}, Lvg7;->f(Lir2;)J

    move-result-wide v2

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    :goto_e
    move-wide v3, v2

    goto :goto_f

    :cond_10
    sget-wide v3, Lva1;->g:J

    invoke-static {v11, v12, v3, v4}, Lzp7;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_11

    const v2, -0xd84339c

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    move-wide v3, v11

    goto :goto_f

    :cond_11
    const v3, -0xd843217

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    iget-wide v2, v2, Lbb1;->q:J

    goto :goto_e

    :goto_f
    and-int/lit8 v6, v13, 0x7e

    const/4 v7, 0x0

    move-object v2, v0

    move-object/from16 v17, v1

    move-object v0, v8

    move-object v1, v10

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lir2;->s(Z)V

    move v3, v14

    move/from16 v4, v16

    move-object/from16 v7, v17

    :goto_10
    move-wide v5, v11

    goto :goto_11

    :cond_12
    invoke-virtual {v5}, Lir2;->X()V

    move-object/from16 v7, p6

    move v3, v2

    goto :goto_10

    :goto_11
    invoke-virtual/range {p8 .. p8}, Lir2;->w()Ls26;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v0, Lxk3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lxk3;-><init>(Lj63;Ljava/lang/String;FZJLlr4;Lwp2;II)V

    iput-object v0, v11, Ls26;->d:Lmq2;

    :cond_13
    return-void
.end method

.method public static final g(Llr4;Lyd1;Lir2;I)V
    .locals 7

    const v0, -0x124902e0

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    or-int/lit8 v0, p3, 0x6

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 p0, 0x41400000    # 12.0f

    sget-object v0, Lir4;->b:Lir4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object p0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Lvg7;->b(F)Lo96;

    move-result-object v1

    invoke-static {p0, v1}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object p0

    new-instance v1, Lqu;

    new-instance v2, Lqg;

    const/16 v5, 0x15

    invoke-direct {v2, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v1, v5, v4, v2}, Lqu;-><init>(FZLru;)V

    sget-object v2, Ll91;->p:Lni0;

    const/4 v5, 0x6

    invoke-static {v1, v2, p2, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    iget-wide v5, p2, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p2, p0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p0

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lir2;->h0()V

    iget-boolean v6, p2, Lir2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p2, v6}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lir2;->q0()V

    :goto_1
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, p2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p2, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p2}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, p2, p0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 p0, 0x36

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sget-object v1, Lmb1;->a:Lmb1;

    invoke-virtual {p1, v1, p2, p0}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v4}, Lir2;->s(Z)V

    move-object p0, v0

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Lir2;->X()V

    :goto_2
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_3

    new-instance v0, Lwk3;

    invoke-direct {v0, p0, p1, p3, v3}, Lwk3;-><init>(Llr4;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V
    .locals 107

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move/from16 v5, p8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x6b391e99

    invoke-virtual {v4, v6}, Lir2;->f0(I)Lir2;

    and-int/lit8 v6, v5, 0x6

    const/4 v7, 0x2

    if-nez v6, :cond_1

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v4, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v4, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :cond_7
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_a

    and-int/lit8 v8, p9, 0x10

    if-nez v8, :cond_8

    move-object/from16 v8, p4

    invoke-virtual {v4, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    move-object/from16 v8, p4

    :cond_9
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v6, v10

    goto :goto_6

    :cond_a
    move-object/from16 v8, p4

    :goto_6
    and-int/lit8 v10, p9, 0x20

    const/high16 v12, 0x30000

    if-eqz v10, :cond_c

    or-int/2addr v6, v12

    :cond_b
    move-object/from16 v12, p5

    goto :goto_8

    :cond_c
    and-int/2addr v12, v5

    if-nez v12, :cond_b

    move-object/from16 v12, p5

    invoke-virtual {v4, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_7

    :cond_d
    const/high16 v13, 0x10000

    :goto_7
    or-int/2addr v6, v13

    :goto_8
    and-int/lit8 v13, p9, 0x40

    const/high16 v14, 0x180000

    if-eqz v13, :cond_f

    or-int/2addr v6, v14

    :cond_e
    move-object/from16 v14, p6

    goto :goto_a

    :cond_f
    and-int/2addr v14, v5

    if-nez v14, :cond_e

    move-object/from16 v14, p6

    invoke-virtual {v4, v14}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v6, v15

    :goto_a
    const v15, 0x92493

    and-int/2addr v15, v6

    const v9, 0x92492

    const/16 v18, 0x1

    if-eq v15, v9, :cond_11

    move/from16 v9, v18

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_b
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v4, v15, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual {v4}, Lir2;->Z()V

    and-int/lit8 v9, v5, 0x1

    const v19, -0xe001

    if-eqz v9, :cond_13

    invoke-virtual {v4}, Lir2;->D()Z

    move-result v9

    if-nez v9, :cond_13

    invoke-virtual {v4}, Lir2;->X()V

    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_12

    and-int v6, v6, v19

    :cond_12
    move v10, v6

    move-object v6, v8

    move-object v8, v12

    move-object v9, v14

    goto :goto_c

    :cond_13
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_14

    sget-object v8, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->y()Ly97;

    move-result-object v8

    iget-object v8, v8, Ly97;->a:Lj63;

    and-int v6, v6, v19

    :cond_14
    if-eqz v10, :cond_15

    const/4 v12, 0x0

    :cond_15
    if-eqz v13, :cond_12

    move v10, v6

    move-object v6, v8

    move-object v8, v12

    const/4 v9, 0x0

    :goto_c
    invoke-virtual {v4}, Lir2;->t()V

    sget-object v12, Ldb1;->a:Lk72;

    invoke-virtual {v4, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbb1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v3, v14}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v15, 0x42500000    # 52.0f

    const/4 v11, 0x0

    invoke-static {v14, v15, v11, v7}, Ldv6;->j(Llr4;FFI)Llr4;

    move-result-object v11

    new-instance v14, Lmj3;

    if-eqz v8, :cond_16

    const/4 v15, 0x3

    goto :goto_d

    :cond_16
    const/4 v15, 0x7

    :goto_d
    const/16 v7, 0x77

    const/4 v3, 0x0

    invoke-direct {v14, v3, v15, v7}, Lmj3;-><init>(III)V

    const/high16 v3, 0x70000

    and-int/2addr v3, v10

    const/high16 v7, 0x20000

    if-eq v3, v7, :cond_17

    const/16 v18, 0x0

    :cond_17
    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_18

    sget-object v7, Lxf1;->a:Ldv8;

    if-ne v3, v7, :cond_19

    :cond_18
    new-instance v3, Lf80;

    const/4 v7, 0x2

    invoke-direct {v3, v8, v7}, Lf80;-><init>(Lwp2;B)V

    invoke-virtual {v4, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lyp2;

    move v7, v10

    new-instance v10, Llj3;

    const/16 v15, 0x2f

    const/4 v5, 0x0

    invoke-direct {v10, v3, v5, v15}, Llj3;-><init>(Lyp2;Lyp2;I)V

    move/from16 p5, v7

    move-object/from16 p4, v8

    iget-wide v7, v13, Lbb1;->r:J

    sget-wide v43, Lva1;->f:J

    sget-wide v22, Lva1;->g:J

    invoke-virtual {v4, v12}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbb1;

    sget-object v5, Leg7;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldg7;

    invoke-static {v3, v5}, Lf99;->z(Lbb1;Ldg7;)Lhd7;

    move-result-object v21

    const/16 v42, 0x0

    move-wide/from16 v24, v22

    move-wide/from16 v26, v22

    move-wide/from16 v28, v22

    move-wide/from16 v32, v7

    move-wide/from16 v34, v22

    move-wide/from16 v36, v22

    move-wide/from16 v38, v22

    move-wide/from16 v40, v22

    move-wide/from16 v45, v43

    move-wide/from16 v47, v43

    move-wide/from16 v49, v22

    move-wide/from16 v51, v22

    move-wide/from16 v53, v22

    move-wide/from16 v55, v22

    move-wide/from16 v57, v22

    move-wide/from16 v59, v22

    move-wide/from16 v61, v22

    move-wide/from16 v63, v22

    move-wide/from16 v65, v22

    move-wide/from16 v67, v22

    move-wide/from16 v69, v22

    move-wide/from16 v71, v22

    move-wide/from16 v73, v22

    move-wide/from16 v75, v22

    move-wide/from16 v77, v22

    move-wide/from16 v79, v22

    move-wide/from16 v81, v22

    move-wide/from16 v83, v22

    move-wide/from16 v85, v22

    move-wide/from16 v87, v22

    move-wide/from16 v89, v22

    move-wide/from16 v91, v22

    move-wide/from16 v93, v22

    move-wide/from16 v95, v22

    move-wide/from16 v97, v22

    move-wide/from16 v99, v22

    move-wide/from16 v101, v22

    move-wide/from16 v103, v22

    move-wide/from16 v105, v22

    move-wide/from16 v30, v7

    invoke-virtual/range {v21 .. v106}, Lhd7;->a(JJJJJJJJJJLdg7;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lhd7;

    move-result-object v15

    new-instance v3, Lr7;

    const/16 v5, 0x10

    invoke-direct {v3, v5, v2}, Lr7;-><init>(BLjava/lang/String;)V

    const v5, 0x15836bfe

    invoke-static {v5, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    new-instance v3, Lu9;

    invoke-direct {v3, v6}, Lu9;-><init>(Lj63;)V

    const v7, 0x4f10bdbf

    invoke-static {v7, v3, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v7, Luk3;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v1, v9, v8}, Luk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x7761f080

    invoke-static {v8, v7, v4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    and-int/lit8 v8, p5, 0xe

    const/high16 v12, 0x36c00000

    or-int/2addr v8, v12

    and-int/lit8 v12, p5, 0x70

    or-int v17, v8, v12

    move-object v8, v6

    move-object v6, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v2, v11

    const/4 v11, 0x1

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v9

    move-object v9, v14

    sget-object v14, Lal3;->a:Lo96;

    move-object/from16 v19, v16

    move-object/from16 v20, v18

    move-object/from16 v18, p4

    move-object/from16 v16, p7

    invoke-static/range {v0 .. v17}, Lpp8;->c(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lyd1;Lyd1;Lyd1;Lid6;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;I)V

    move-object/from16 v6, v18

    move-object/from16 v5, v19

    move-object/from16 v7, v20

    goto :goto_e

    :cond_1a
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    move-object v5, v8

    move-object v6, v12

    move-object v7, v14

    :goto_e
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v10

    if-eqz v10, :cond_1b

    new-instance v0, Lvk3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lvk3;-><init>(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;II)V

    iput-object v0, v10, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final i(Ljava/lang/String;Llr4;Lir2;II)V
    .locals 26

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x5b125b1f

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v2, :cond_5

    sget-object v2, Lir4;->b:Lir4;

    goto :goto_4

    :cond_5
    move-object v2, v4

    :goto_4
    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->g:Ljg7;

    const/high16 v5, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v5, v6, v2}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    and-int/lit8 v22, v1, 0xe

    const/16 v23, 0x0

    const v24, 0x1fffc

    move-object v1, v2

    const-wide/16 v2, 0x0

    move-object/from16 v20, v4

    const/4 v4, 0x0

    move-object v7, v1

    move-object v1, v5

    const-wide/16 v5, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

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

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v25

    goto :goto_5

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lsd1;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lsd1;-><init>(Ljava/lang/Object;Llr4;IIB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v5, p3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7cdd0912

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v8, p5

    invoke-virtual {v5, v8}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v1, p1, 0x2

    const/16 v9, 0x30

    if-eqz v1, :cond_1

    or-int/2addr v0, v9

    goto :goto_2

    :cond_1
    invoke-virtual/range {p3 .. p4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, p2

    goto :goto_4

    :cond_3
    move-object/from16 v3, p2

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    or-int/lit16 v10, v0, 0xc00

    and-int/lit16 v0, v10, 0x493

    const/16 v4, 0x492

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v4, :cond_5

    move v0, v11

    goto :goto_5

    :cond_5
    move v0, v12

    :goto_5
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v5, v4, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    move-object v13, v0

    goto :goto_6

    :cond_6
    move-object/from16 v13, p4

    :goto_6
    if-eqz v2, :cond_7

    move-object v4, v0

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v0

    const/high16 v1, 0x41400000    # 12.0f

    if-eqz v4, :cond_8

    const v2, 0x46411159

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    move v2, v1

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v1

    shl-int/lit8 v3, v10, 0x6

    const v6, 0xe000

    and-int/2addr v3, v6

    or-int/lit8 v6, v3, 0x6

    const/4 v7, 0x6

    move v3, v2

    const/4 v2, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move/from16 v15, v16

    invoke-static/range {v0 .. v7}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v1

    move-object/from16 v25, v4

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_8

    :cond_8
    move-object v15, v14

    move-object v14, v0

    move-object v0, v15

    move v15, v1

    move-object/from16 v25, v4

    const v1, 0x46411756

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    move-object v1, v0

    :goto_8
    invoke-interface {v14, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v1, v4, v2, v15, v3}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    invoke-static {v3, v2, v5, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v5, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v6, v5, Lir2;->S:Z

    if-eqz v6, :cond_9

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v5, v6}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_9
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_9
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v5, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v13, :cond_a

    const v1, -0x5d1a4873

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const/16 v18, 0x0

    const/16 v19, 0xb

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x41200000    # 10.0f

    move-object v14, v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v0, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v0, v13

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    move-object/from16 v26, v0

    :goto_a
    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto :goto_b

    :cond_a
    move-object v14, v0

    move-object/from16 v26, v13

    const/high16 v9, 0x3f800000    # 1.0f

    const v0, -0x462de870

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v5, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->g:Ljg7;

    new-instance v1, Lem3;

    invoke-direct {v1, v9, v11}, Lem3;-><init>(FZ)V

    and-int/lit8 v22, v10, 0xe

    const/16 v23, 0x6180

    const v24, 0x1affc

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x2

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, p3

    move-object/from16 v28, v20

    move-object/from16 v20, v0

    move-object/from16 v0, p5

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v5, v21

    const v0, -0x462b4250

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    if-eqz v25, :cond_b

    const v0, -0x5d1a2761    # -6.229993E-18f

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    sget-object v0, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->f()Ly97;

    move-result-object v0

    iget-object v0, v0, Ly97;->a:Lj63;

    const/high16 v1, 0x41c00000    # 24.0f

    move-object/from16 v14, v28

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    sget-object v1, Ldb1;->a:Lk72;

    invoke-virtual {v5, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbb1;

    iget-wide v3, v1, Lbb1;->s:J

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    :goto_c
    invoke-virtual {v5, v15}, Lir2;->s(Z)V

    const/4 v13, 0x1

    goto :goto_d

    :cond_b
    const v0, -0x46292b90

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    move-object/from16 v4, v25

    move-object/from16 v3, v26

    goto :goto_e

    :cond_c
    invoke-virtual {v5}, Lir2;->X()V

    move-object v4, v3

    move-object/from16 v3, p4

    :goto_e
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lh41;

    move/from16 v5, p0

    move/from16 v6, p1

    move-object/from16 v2, p5

    invoke-direct/range {v1 .. v6}, Lh41;-><init>(Ljava/lang/String;Lj63;Lwp2;II)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final k(Lyd1;Lyd1;Lir2;I)V
    .locals 9

    const v0, 0x138af501

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {p2, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    new-instance v0, Lnb;

    const/4 v1, 0x7

    invoke-direct {v0, p1, p0, v1}, Lnb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5e1e56a9

    invoke-static {v1, v0, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/16 v7, 0xc06

    const/4 v8, 0x6

    const/4 v4, 0x0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_1

    :cond_1
    move-object v6, p2

    invoke-virtual {v6}, Lir2;->X()V

    :goto_1
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lz9;

    invoke-direct {v0, p0, p1, p3, v2}, Lz9;-><init>(Lyd1;Lyd1;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_2
    return-void
.end method

.method public static final l(Llr4;Ljava/lang/String;ILjava/util/Set;Lir2;I)Llr4;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x611571fe

    invoke-virtual {p4, v0}, Lir2;->d0(I)V

    sget-object v0, Lul5;->a:Lk72;

    invoke-virtual {p4, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lxf1;->a:Ldv8;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_4

    :cond_0
    move-object v0, p3

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkv;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_3
    new-instance v0, Lkv;

    sget-object v1, Lda7;->a:Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lkv;-><init>(J)V

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_5

    invoke-virtual {p4, v0}, Lir2;->s(Z)V

    return-object p0

    :cond_5
    const p3, 0x416f5200

    invoke-virtual {p4, p3}, Lir2;->d0(I)V

    invoke-virtual {p4, v0}, Lir2;->s(Z)V

    invoke-virtual {p4, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_6

    if-ne v1, v2, :cond_7

    :cond_6
    const/4 p3, 0x0

    invoke-static {p3}, Lxb4;->a(F)Lxn;

    move-result-object v1

    invoke-virtual {p4, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lxn;

    and-int/lit16 p3, p5, 0x380

    xor-int/lit16 p3, p3, 0x180

    const/4 v3, 0x1

    const/16 v4, 0x100

    if-le p3, v4, :cond_8

    invoke-virtual {p4, p2}, Lir2;->g(I)Z

    move-result p3

    if-nez p3, :cond_9

    :cond_8
    and-int/lit16 p5, p5, 0x180

    if-ne p5, v4, :cond_a

    :cond_9
    move p3, v3

    goto :goto_1

    :cond_a
    move p3, v0

    :goto_1
    invoke-virtual {p4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p3, p5

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p5

    if-nez p3, :cond_b

    if-ne p5, v2, :cond_c

    :cond_b
    new-instance p5, Lkr;

    const/4 p3, 0x0

    invoke-direct {p5, p2, v1, p3, v3}, Lkr;-><init>(ILxn;Lnk1;B)V

    invoke-virtual {p4, p5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast p5, Lmq2;

    invoke-static {p5, p4, p1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p4, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p4}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_d

    if-ne p2, v2, :cond_e

    :cond_d
    new-instance p2, Lfr;

    const/16 p1, 0x8

    invoke-direct {p2, v1, p1}, Lfr;-><init>(Lxn;B)V

    invoke-virtual {p4, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast p2, Lyp2;

    invoke-static {p0, p2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object p0

    invoke-virtual {p4, v0}, Lir2;->s(Z)V

    return-object p0
.end method

.method public static final m(Lie3;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Lsv7;

    if-eqz v0, :cond_1

    check-cast p0, Lsv7;

    iget-boolean p0, p0, Lsv7;->k:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    instance-of p0, p0, Lz21;

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method
