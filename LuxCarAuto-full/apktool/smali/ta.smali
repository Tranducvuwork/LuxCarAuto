.class public abstract Lta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:Ldv3;

.field public static final d:Lo96;

.field public static final e:Lo96;

.field public static final f:Ls00;

.field public static final g:Ls00;

.field public static final h:Lk72;

.field public static final i:Lk72;


# direct methods
.method static constructor <clinit>()V
    .locals 33

    const-wide v0, 0xff1570f0L

    invoke-static {v0, v1}, Lz09;->d(J)J

    move-result-wide v0

    sput-wide v0, Lta;->a:J

    const-wide v2, 0xff3a8dffL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    sput-wide v2, Lta;->b:J

    new-instance v4, Lva1;

    invoke-direct {v4, v0, v1}, Lva1;-><init>(J)V

    new-instance v0, Lva1;

    invoke-direct {v0, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v4, v0}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Ldv3;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x7f80000000000000L

    invoke-direct/range {v1 .. v7}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    sput-object v1, Lta;->c:Ldv3;

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v0

    sput-object v0, Lta;->d:Lo96;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lp96;->b(F)Lo96;

    move-result-object v0

    sput-object v0, Lta;->e:Lo96;

    new-instance v1, Ls00;

    const-wide v2, 0xfff4f7fbL

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v0, Lva1;

    invoke-direct {v0, v2, v3}, Lva1;-><init>(J)V

    const-wide v2, 0xffe2e9f3L

    invoke-static {v2, v3}, Lz09;->d(J)J

    move-result-wide v2

    new-instance v4, Lva1;

    invoke-direct {v4, v2, v3}, Lva1;-><init>(J)V

    filled-new-array {v0, v4}, [Lva1;

    move-result-object v0

    invoke-static {v0}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-wide v4, Lva1;->c:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v6

    const v0, 0x3f051eb8    # 0.52f

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v8

    const v0, 0x3f666666    # 0.9f

    move-wide v10, v6

    move-wide v6, v8

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v8

    const-wide v12, 0xff0e1b2eL

    move-wide v14, v10

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v10

    const-wide v16, 0xff4f5b6dL

    invoke-static/range {v16 .. v17}, Lz09;->d(J)J

    move-result-wide v16

    const-wide v18, 0xff8a95a5L

    invoke-static/range {v18 .. v19}, Lz09;->d(J)J

    move-result-wide v18

    const v2, 0x3f47ae14    # 0.78f

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v20

    invoke-static {v12, v13}, Lz09;->d(J)J

    move-result-wide v12

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v23

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v25

    const-wide v27, 0xffd93a41L

    invoke-static/range {v27 .. v28}, Lz09;->d(J)J

    move-result-wide v27

    const-wide v29, 0xff239a5eL

    invoke-static/range {v29 .. v30}, Lz09;->d(J)J

    move-result-wide v29

    const/4 v2, 0x1

    move-wide/from16 v31, v4

    move-wide v4, v14

    move-wide/from16 v14, v18

    const v0, 0x3d8f5c29    # 0.07f

    move-wide/from16 v18, v12

    move-wide/from16 v12, v16

    move-wide/from16 v16, v20

    move-wide/from16 v20, v23

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-wide/from16 v26, v29

    invoke-direct/range {v1 .. v27}, Ls00;-><init>(ZLjava/util/List;JJJJJJJJJJJJ)V

    sput-object v1, Lta;->f:Ls00;

    new-instance v2, Ls00;

    const-wide v3, 0xff121b2aL

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v1, Lva1;

    invoke-direct {v1, v3, v4}, Lva1;-><init>(J)V

    const-wide v3, 0xff070c16L

    invoke-static {v3, v4}, Lz09;->d(J)J

    move-result-wide v3

    new-instance v5, Lva1;

    invoke-direct {v5, v3, v4}, Lva1;-><init>(J)V

    filled-new-array {v1, v5}, [Lva1;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-wide v5, 0xff1a2638L

    invoke-static {v5, v6}, Lz09;->d(J)J

    move-result-wide v5

    const v1, 0x3f2e147b    # 0.68f

    invoke-static {v1, v5, v6}, Lva1;->c(FJ)J

    move-result-wide v5

    const-wide v7, 0xff0d1522L

    invoke-static {v7, v8}, Lz09;->d(J)J

    move-result-wide v7

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    const v1, 0x3e0f5c29    # 0.14f

    move-wide/from16 v9, v31

    invoke-static {v1, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v11

    const-wide v13, 0xfff2f5faL

    invoke-static {v13, v14}, Lz09;->d(J)J

    move-result-wide v13

    const-wide v15, 0xffb1bccbL

    invoke-static/range {v15 .. v16}, Lz09;->d(J)J

    move-result-wide v15

    const-wide v17, 0xff7f8b9cL

    invoke-static/range {v17 .. v18}, Lz09;->d(J)J

    move-result-wide v17

    invoke-static {v0, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v0

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v19

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v21

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v23

    const-wide v9, 0xffff7a7fL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v25

    const-wide v9, 0xff5fd68aL

    invoke-static {v9, v10}, Lz09;->d(J)J

    move-result-wide v27

    const/4 v3, 0x0

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide/from16 v15, v17

    move-wide/from16 v17, v0

    invoke-direct/range {v2 .. v28}, Ls00;-><init>(ZLjava/util/List;JJJJJJJJJJJJ)V

    sput-object v2, Lta;->g:Ls00;

    new-instance v0, Lb6;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lta;->h:Lk72;

    new-instance v0, Lb6;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lb6;-><init>(B)V

    new-instance v1, Lk72;

    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lwp2;B)V

    sput-object v1, Lta;->i:Lk72;

    return-void
.end method

.method public static final A(IILir2;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v0, p2

    const v1, -0x518bb981

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    :cond_1
    move/from16 v3, p4

    goto :goto_2

    :cond_2
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_1

    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_1

    :cond_3
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v1, v4

    :goto_2
    and-int/lit8 v4, v1, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    if-eq v4, v5, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v0, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v2, :cond_5

    move/from16 v25, v6

    goto :goto_4

    :cond_5
    move/from16 v25, v3

    :goto_4
    sget-object v2, Lta;->h:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls00;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v0, v3}, Lmj8;->d(Lir2;Llr4;)V

    if-eqz v25, :cond_6

    iget-wide v2, v2, Ls00;->n:J

    goto :goto_5

    :cond_6
    iget-wide v2, v2, Ls00;->m:J

    :goto_5
    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v5

    new-instance v12, Lyb7;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lyb7;-><init>(I)V

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6000

    const/16 v23, 0x0

    const v24, 0x3fbea

    move/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move/from16 v2, v25

    goto :goto_6

    :cond_7
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    move v2, v3

    :goto_6
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lka;

    const/4 v5, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lka;-><init>(Ljava/lang/Object;ZIIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final B(ZLwp2;Lir2;I)V
    .locals 41

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    const v1, 0x33bd3204

    invoke-virtual {v7, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lta;->h:Lk72;

    invoke-virtual {v7, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ls00;

    const/high16 v8, 0x40c00000    # 6.0f

    invoke-static {v8}, Lp96;->b(F)Lo96;

    move-result-object v13

    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lp96;->b(F)Lo96;

    move-result-object v3

    invoke-static {v1, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v17, 0x10

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2, v8, v1}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v7, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v2

    iget-wide v3, v7, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v5, v7, Lir2;->S:Z

    sget-object v6, Lnl3;->d0:La42;

    if-eqz v5, :cond_3

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_3
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v14, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v1, v13}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v13, Lta;->c:Ldv3;

    const/4 v15, 0x6

    invoke-static {v14, v13, v8, v15}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v13

    goto :goto_4

    :cond_4
    iget-wide v8, v12, Ls00;->i:J

    sget-object v15, Lp89;->a:Lj13;

    invoke-static {v14, v8, v9, v15}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v8

    const/high16 v9, 0x3fc00000    # 1.5f

    iget-wide v10, v12, Ls00;->h:J

    invoke-static {v8, v9, v10, v11, v13}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v13

    :goto_4
    invoke-interface {v1, v13}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Ll91;->f:Lpi0;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v8

    iget-wide v9, v7, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v7, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v11, v7, Lir2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v7, v6}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    invoke-static {v5, v7, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v7, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v4, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v3, v7, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    const v1, 0xc401e3f

    invoke-virtual {v7, v1}, Lir2;->d0(I)V

    invoke-static {}, Lwy8;->d()Lj63;

    move-result-object v1

    sget-wide v4, Lva1;->c:J

    const/high16 v2, 0x41700000    # 15.0f

    invoke-static {v14, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, p2

    const/4 v9, 0x0

    invoke-static/range {v1 .. v8}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v6, v1}, Lir2;->s(Z)V

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v15, 0x1

    goto :goto_7

    :cond_6
    move-object v6, v7

    const/4 v1, 0x0

    const/4 v9, 0x0

    const v2, 0xc41a868

    invoke-virtual {v6, v2}, Lir2;->d0(I)V

    goto :goto_6

    :goto_7
    invoke-static {v6, v15, v14, v3, v6}, Lgv2;->w(Lir2;ZLir4;FLir2;)V

    const v1, 0x250ebc3d

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    new-instance v1, Lsp;

    invoke-direct {v1}, Lsp;-><init>()V

    new-instance v21, Luz6;

    iget-wide v2, v12, Ls00;->g:J

    const/16 v39, 0x0

    const v40, 0xfffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-wide/from16 v22, v2

    invoke-direct/range {v21 .. v40}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Lsp;->f(Luz6;)I

    move-result v2

    const v3, 0x7f10010d

    :try_start_0
    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsp;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    new-instance v2, Lkv3;

    new-instance v3, Luf7;

    new-instance v21, Luz6;

    sget-object v26, Lwm2;->h:Lwm2;

    const/16 v39, 0x0

    const v40, 0xfffa

    sget-wide v22, Lta;->a:J

    const-wide/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v21 .. v40}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v4, v21

    invoke-direct {v3, v4, v9, v9, v9}, Luf7;-><init>(Luz6;Luz6;Luz6;Luz6;)V

    const-string v4, "https://luxcar.io.vn/dieu-khoan.html"

    invoke-direct {v2, v4, v3}, Lkv3;-><init>(Ljava/lang/String;Luf7;)V

    new-instance v3, Lrp;

    iget-object v4, v1, Lsp;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/16 v5, 0xc

    const/4 v9, 0x0

    invoke-direct {v3, v2, v4, v9, v5}, Lrp;-><init>(Lqp;III)V

    iget-object v2, v1, Lsp;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lsp;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v15, 0x1

    sub-int/2addr v2, v15

    const v3, 0x7f10010c

    :try_start_1
    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsp;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    new-instance v21, Luz6;

    iget-wide v2, v12, Ls00;->g:J

    const/16 v39, 0x0

    const v40, 0xfffe

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-wide/from16 v22, v2

    invoke-direct/range {v21 .. v40}, Luz6;-><init>(JJLwm2;Lsm2;Ltm2;Lvl2;Ljava/lang/String;JLch0;Ldf7;Lbz3;JLad7;Ler6;I)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2}, Lsp;->f(Luz6;)I

    move-result v2

    const v3, 0x7f10010e

    :try_start_2
    invoke-static {v3, v6}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lsp;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    invoke-virtual {v1}, Lsp;->g()Lup;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v6, v9}, Lir2;->s(Z)V

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v2

    invoke-static/range {v17 .. v17}, Liy8;->e(I)J

    move-result-wide v10

    move-wide v5, v2

    new-instance v2, Lem3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    invoke-direct {v2, v3, v15}, Lem3;-><init>(FZ)V

    const/16 v21, 0x30

    const v22, 0x7f7ec

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    const/16 v20, 0x6000

    move/from16 v0, v19

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, Lmf7;->c(Lup;Llr4;JJLwm2;JJIZIILjava/util/Map;Lyp2;Ljg7;Lir2;III)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-virtual {v1, v2}, Lsp;->e(I)V

    throw v0

    :cond_7
    move-object v6, v7

    move v0, v10

    invoke-virtual {v6}, Lir2;->X()V

    :goto_8
    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lx8;

    move/from16 v3, p0

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v2, v3, v5, v4, v0}, Lx8;-><init>(ZLwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final C(Lw5;Lua;Lir2;I)V
    .locals 14

    move-object/from16 v7, p2

    move/from16 v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0xcc54790

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v5, 0x12

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-eq v2, v5, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v7, v5, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v7}, Lta;->E(Lir2;)Lb83;

    move-result-object v10

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lxf1;->a:Ldv8;

    if-ne v2, v5, :cond_3

    invoke-static {v7}, Lk29;->l(Lir2;)Lam1;

    move-result-object v2

    invoke-virtual {v7, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lam1;

    iget-object v11, p0, Lw5;->g:Le16;

    invoke-static {v11, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    if-ne v12, v5, :cond_4

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v12

    invoke-virtual {v7, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lex4;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move v6, v9

    :cond_5
    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_6

    if-ne v0, v5, :cond_7

    :cond_6
    new-instance v0, Lsa;

    invoke-direct {v0, p0, v13, v9}, Lsa;-><init>(Lw5;Lnk1;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lmq2;

    sget-object v1, Lvq7;->a:Lvq7;

    invoke-static {v0, v7, v1}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljc9;->f(Lir2;)Z

    move-result v1

    new-instance v0, Lc9;

    move-object v3, p0

    move-object v4, p1

    move-object v6, v11

    move-object v5, v12

    invoke-direct/range {v0 .. v6}, Lc9;-><init>(ZLam1;Lw5;Lua;Lex4;Lex4;)V

    const v1, 0x6d6a4971

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, v7, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    :goto_3
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ld9;

    invoke-direct {v1, p0, p1, v8, v9}, Ld9;-><init>(Lw5;Lua;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "paypal_error"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    const-string v0, "network"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100077

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    const-string v0, "plan_unavailable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "otp_expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100079

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    const-string v0, "google_expired"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "google_timeout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_0
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006f

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v0, "password_mismatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    const-string v0, "code_revoked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100065

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    const-string v0, "ref_vip"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100087

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    const-string v0, "otp_short"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    const-string v0, "signed_in_elsewhere"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100089

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    const-string v0, "google_native_GetCredentialUnsupportedException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "unauthorized"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10008b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    const-string v0, "email_not_verified"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100068

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    const-string v0, "otp_invalid"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    const-string v0, "wrong_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10008c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    const-string v0, "ref_already"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100082

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_11
    const-string v0, "otp_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    const-string v0, "google_unreachable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100070

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    const-string v0, "google_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006c

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    const-string v0, "too_many_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10008a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    const-string v0, "email_disposable"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100067

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    const-string v0, "paypal_off"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_1
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100081

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_17
    const-string v0, "otp_locked"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10007b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    const-string v0, "mail_failed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100074

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_19
    const-string v0, "ref_same_device"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100085

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1a
    const-string v0, "google_disabled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006b

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    const-string v0, "google_native_NoCredentialException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :sswitch_1c
    const-string v0, "google_native_GetCredentialProviderConfigurationException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006e

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1d
    const-string v0, "no_browser"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100078

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1e
    const-string v0, "ref_self"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100086

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    const-string v0, "invalid_login"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100072

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_20
    const-string v0, "invalid_email"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100071

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    const-string v0, "reset_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100088

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_22
    const-string v0, "code_used"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100066

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_23
    const-string v0, "missing_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100075

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    const-string v0, "google_native_GetCredentialUnknownException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :sswitch_25
    const-string v0, "google_native_GetCredentialCustomException"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006d

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_26
    const-string v0, "invalid_password"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100073

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_27
    const-string v0, "ref_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100084

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_28
    const-string v0, "ref_missing"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100083

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_29
    const-string v0, "missing_credentials"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100076

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2a
    const-string v0, "code_not_found"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100064

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2b
    const-string v0, "email_taken"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    :goto_0
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f10006a

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lst;->a:Lst;

    const p0, 0x7f100069

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0, v0}, Lst;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7b69199c -> :sswitch_2b
        -0x754020bc -> :sswitch_2a
        -0x72a0e65d -> :sswitch_29
        -0x719c6246 -> :sswitch_28
        -0x65e5ad96 -> :sswitch_27
        -0x57a5c01d -> :sswitch_26
        -0x4e6b1bed -> :sswitch_25
        -0x4df3b270 -> :sswitch_24
        -0x445e2ada -> :sswitch_23
        -0x432c5d31 -> :sswitch_22
        -0x32ab03da -> :sswitch_21
        -0x32a6f4ac -> :sswitch_20
        -0x324350df -> :sswitch_1f
        -0x2b65cc88 -> :sswitch_1e
        -0x29367156 -> :sswitch_1d
        -0x2765598b -> :sswitch_1c
        -0x258843cb -> :sswitch_1b
        -0x1f44023e -> :sswitch_1a
        -0x1b43f15d -> :sswitch_19
        -0x12b5003b -> :sswitch_18
        -0x129bd562 -> :sswitch_17
        -0x82375dd -> :sswitch_16
        -0x6e1321d -> :sswitch_15
        -0x64e0a07 -> :sswitch_14
        0x3307103 -> :sswitch_13
        0x486f9ce -> :sswitch_12
        0x12e8eb02 -> :sswitch_11
        0x18a2ccac -> :sswitch_10
        0x1c3890ed -> :sswitch_f
        0x1fc0ece3 -> :sswitch_e
        0x22a0fe77 -> :sswitch_d
        0x250258f4 -> :sswitch_c
        0x26532285 -> :sswitch_b
        0x271d90f7 -> :sswitch_a
        0x29104a68 -> :sswitch_9
        0x40aa2e71 -> :sswitch_8
        0x42aeda4c -> :sswitch_7
        0x435dc6f2 -> :sswitch_6
        0x5551095b -> :sswitch_5
        0x5598631f -> :sswitch_4
        0x5ce7a211 -> :sswitch_3
        0x5cfa4c3a -> :sswitch_2
        0x6de15a2e -> :sswitch_1
        0x725b51bc -> :sswitch_0
    .end sparse-switch
.end method

.method public static final E(Lir2;)Lb83;
    .locals 2

    new-instance v0, Lb83;

    invoke-static {p0}, Ly49;->d(Lir2;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lb83;-><init>(BZ)V

    return-object v0
.end method

.method public static final F(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :try_start_0
    new-instance v1, Lro1;

    invoke-direct {v1}, Lro1;-><init>()V

    iget-object v2, v1, Lro1;->a:Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.SHARE_MENU_ITEM"

    const/4 v4, 0x2

    iput-byte v4, v1, Lro1;->c:B

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "android.support.customtabs.extra.ENABLE_URLBAR_HIDING"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v1}, Lro1;->a()Lfk4;

    move-result-object v1

    iget-object v2, v1, Lfk4;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    instance-of v3, p0, Landroid/app/Activity;

    if-nez v3, :cond_0

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p1, v1, Lfk4;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    sget-object p0, Lvq7;->a:Lvq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lp76;

    invoke-direct {p1, p0}, Lp76;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    instance-of p0, p0, Lp76;

    xor-int/2addr p0, v0

    return p0
.end method

.method public static final a(Lb83;Lyd1;Lir2;I)V
    .locals 5

    const v0, -0x29043ffb

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lb83;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lta;->f:Ls00;

    goto :goto_2

    :cond_2
    sget-object v0, Lta;->g:Ls00;

    :goto_2
    sget-object v2, Lta;->h:Lk72;

    invoke-virtual {v2, v0}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object v2

    new-instance v3, Lq6;

    invoke-direct {v3, v0, p1, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x266514c5

    invoke-static {v0, v3, p2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v2, v0, p2, v1}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lir2;->X()V

    :goto_3
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lq6;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, p3, v1}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final b(Lmb1;Lw5;ZLir2;I)V
    .locals 33

    move-object/from16 v5, p1

    move/from16 v6, p2

    move-object/from16 v13, p3

    move/from16 v0, p4

    const v1, -0x3af9aa82

    invoke-virtual {v13, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_0

    invoke-virtual {v13, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_4

    invoke-virtual {v13, v6}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x100

    goto :goto_3

    :cond_3
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit16 v3, v1, 0x91

    const/16 v4, 0x90

    const/16 v16, 0x1

    if-eq v3, v4, :cond_5

    move/from16 v3, v16

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v13, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_6

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lam1;

    iget-object v8, v5, Lw5;->g:Le16;

    invoke-static {v8, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v17

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    const-string v8, ""

    invoke-static {v8}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_8

    const/4 v9, 0x0

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v10

    check-cast v18, Lex4;

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v4, :cond_a

    new-instance v11, Lh7;

    const/16 v12, 0xc

    invoke-direct {v11, v8, v9, v12}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v13, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lyp2;

    const v12, 0x7f1000bd

    invoke-static {v12, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lp69;->f:Lj63;

    if-eqz v14, :cond_b

    move-object/from16 v31, v8

    goto/16 :goto_5

    :cond_b
    new-instance v19, Li63;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const/16 v28, 0x0

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const-string v20, "Outlined.VpnKey"

    invoke-direct/range {v19 .. v29}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v14, Lou7;->a:I

    new-instance v14, Lzy6;

    move-object/from16 v31, v8

    sget-wide v7, Lva1;->b:J

    invoke-direct {v14, v7, v8}, Lzy6;-><init>(J)V

    new-instance v7, Lag5;

    invoke-direct {v7}, Lag5;-><init>()V

    const/high16 v8, 0x41b00000    # 22.0f

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v7, v8, v2}, Lag5;->j(FF)V

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v7, v2}, Lag5;->g(F)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v7, v2}, Lag5;->o(F)V

    const v2, -0x3fd47ae1    # -2.68f

    invoke-virtual {v7, v2}, Lag5;->g(F)V

    const v25, -0x3f35c28f    # -6.32f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, -0x406e147b    # -1.14f

    const v22, 0x401ae148    # 2.42f

    const v23, -0x3f99999a    # -3.6f

    const/high16 v24, 0x40800000    # 4.0f

    move-object/from16 v20, v7

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v25, -0x3f200000    # -7.0f

    const/high16 v26, -0x3f200000    # -7.0f

    const v21, -0x3f88f5c3    # -3.86f

    const/16 v22, 0x0

    const/high16 v23, -0x3f200000    # -7.0f

    const v24, -0x3fb70a3d    # -3.14f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    move-object/from16 v2, v20

    const v7, 0x4048f5c3    # 3.14f

    const/high16 v8, -0x3f200000    # -7.0f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v2, v7, v8, v15, v8}, Lag5;->m(FFFF)V

    const v25, 0x40ca3d71    # 6.32f

    const/high16 v26, 0x40800000    # 4.0f

    const v21, 0x402e147b    # 2.72f

    const v23, 0x40a570a4    # 5.17f

    const v24, 0x3fca3d71    # 1.58f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41100000    # 9.0f

    invoke-virtual {v2, v7, v8}, Lag5;->h(FF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v2, v7}, Lag5;->o(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Lag5;->g(F)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v7}, Lag5;->o(F)V

    invoke-virtual {v2}, Lag5;->c()V

    const/high16 v7, 0x41880000    # 17.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v2, v8, v7}, Lag5;->j(FF)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v7}, Lag5;->g(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v2, v7}, Lag5;->o(F)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v2, v7}, Lag5;->g(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v2, v7}, Lag5;->o(F)V

    const v7, 0x413f0a3d    # 11.94f

    const/high16 v8, 0x41300000    # 11.0f

    invoke-virtual {v2, v7, v8}, Lag5;->h(FF)V

    const v7, -0x41947ae1    # -0.23f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v7, v8}, Lag5;->i(FF)V

    const/high16 v25, 0x40e00000    # 7.0f

    const/high16 v26, 0x40e00000    # 7.0f

    const v21, 0x413028f6    # 11.01f

    const v22, 0x410570a4    # 8.34f

    const v23, 0x4111c28f    # 9.11f

    const/high16 v24, 0x40e00000    # 7.0f

    invoke-virtual/range {v20 .. v26}, Lag5;->d(FFFFFF)V

    const/high16 v25, -0x3f600000    # -5.0f

    const/high16 v26, 0x40a00000    # 5.0f

    const v21, -0x3fcf5c29    # -2.76f

    const/16 v22, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const v24, 0x400f5c29    # 2.24f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v7, 0x400f5c29    # 2.24f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v2, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    const v25, 0x4096b852    # 4.71f

    const v26, -0x3faae148    # -3.33f

    const v21, 0x40070a3d    # 2.11f

    const v23, 0x408051ec    # 4.01f

    const v24, -0x40547ae1    # -1.34f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40d47ae1    # -0.67f

    invoke-virtual {v2, v7, v8}, Lag5;->i(FF)V

    const/high16 v7, 0x41500000    # 13.0f

    const/high16 v8, 0x41900000    # 18.0f

    invoke-virtual {v2, v8, v7}, Lag5;->h(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-virtual {v2, v7}, Lag5;->o(F)V

    invoke-virtual {v2}, Lag5;->c()V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual {v2, v15, v8}, Lag5;->j(FF)V

    const/high16 v25, -0x3fc00000    # -3.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    const v21, -0x402ccccd    # -1.65f

    const/high16 v23, -0x3fc00000    # -3.0f

    const v24, -0x40533333    # -1.35f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v8, 0x3faccccd    # 1.35f

    const/high16 v15, -0x3fc00000    # -3.0f

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v2, v8, v15, v7, v15}, Lag5;->m(FFFF)V

    const v7, 0x3faccccd    # 1.35f

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v2, v8, v7, v8, v8}, Lag5;->m(FFFF)V

    const v7, -0x40533333    # -1.35f

    const/high16 v8, -0x3fc00000    # -3.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-virtual {v2, v7, v15, v8, v15}, Lag5;->m(FFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    const/high16 v7, 0x41300000    # 11.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v2, v8, v7}, Lag5;->j(FF)V

    const/high16 v25, -0x40800000    # -1.0f

    const/high16 v26, 0x3f800000    # 1.0f

    const v21, -0x40f33333    # -0.55f

    const/high16 v23, -0x40800000    # -1.0f

    const v24, 0x3ee66666    # 0.45f

    invoke-virtual/range {v20 .. v26}, Lag5;->e(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v2, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v2, v15, v7, v15, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v2, v7, v8, v8, v8}, Lag5;->m(FFFF)V

    invoke-virtual {v2}, Lag5;->c()V

    iget-object v2, v2, Lag5;->a:Ljava/util/ArrayList;

    const/16 v30, 0x3800

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v20, v2

    move-object/from16 v22, v14

    invoke-static/range {v19 .. v30}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v19 .. v19}, Li63;->c()Lj63;

    move-result-object v14

    sput-object v14, Lp69;->f:Lj63;

    :goto_5
    const/16 v2, 0x6030

    const/16 v15, 0x20

    move-object v8, v11

    const/4 v11, 0x2

    move-object v7, v9

    move-object v9, v12

    const/4 v12, 0x0

    move-object v6, v14

    move v14, v2

    move-object v2, v7

    move-object v7, v10

    move-object v10, v6

    const/4 v6, 0x0

    const/high16 v32, 0x40800000    # 4.0f

    invoke-static/range {v7 .. v15}, Lta;->m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_c

    const v7, -0x3df8961

    invoke-virtual {v13, v7}, Lir2;->d0(I)V

    :goto_6
    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v8, -0x3df8960

    invoke-virtual {v13, v8}, Lir2;->d0(I)V

    invoke-interface/range {v18 .. v18}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v6, v6, v13, v7, v8}, Lta;->A(IILir2;Ljava/lang/String;Z)V

    goto :goto_6

    :goto_7
    sget-object v7, Lta;->i:Lk72;

    invoke-virtual {v13, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00;

    invoke-virtual {v7}, Lr00;->a()F

    move-result v7

    add-float v7, v7, v32

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v13, v7}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v8, v1, 0x70

    const/16 v9, 0x20

    if-eq v8, v9, :cond_e

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_d

    invoke-virtual {v13, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    move/from16 v16, v6

    :cond_e
    or-int v7, v7, v16

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_f

    if-eq v1, v4, :cond_f

    move v7, v0

    goto :goto_8

    :cond_f
    new-instance v0, Li7;

    move/from16 v7, p4

    move-object v4, v2

    move-object v1, v3

    move-object/from16 v3, v18

    move-object/from16 v2, v31

    invoke-direct/range {v0 .. v5}, Li7;-><init>(Lam1;Lex4;Lex4;Lex4;Lw5;)V

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_8
    check-cast v1, Lwp2;

    const v0, 0x7f100030

    if-eqz p2, :cond_10

    const v2, -0x633863c3

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-static {v0, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6, v1, v13, v0, v2}, Lta;->y(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_9

    :cond_10
    const v2, -0x633856a2

    invoke-virtual {v13, v2}, Lir2;->d0(I)V

    invoke-static {v0, v13}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v6, v1, v13, v0, v2}, Lta;->p(ILwp2;Lir2;Ljava/lang/String;Z)V

    invoke-virtual {v13, v6}, Lir2;->s(Z)V

    goto :goto_9

    :cond_11
    move v7, v0

    invoke-virtual {v13}, Lir2;->X()V

    :goto_9
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lja;

    move-object/from16 v2, p0

    move/from16 v6, p2

    invoke-direct {v1, v2, v5, v6, v7}, Lja;-><init>(Lmb1;Lw5;ZI)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_12
    return-void
.end method

.method public static final c(Lw5;Lir2;I)V
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    move/from16 v1, p2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x16c2d7a6

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v1

    and-int/lit8 v6, v2, 0x3

    if-eq v6, v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0}, Lta;->E(Lir2;)Lb83;

    move-result-object v6

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lxf1;->a:Ldv8;

    if-ne v9, v10, :cond_2

    invoke-static {v0}, Lk29;->l(Lir2;)Lam1;

    move-result-object v9

    invoke-virtual {v0, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lam1;

    iget-object v11, v4, Lw5;->g:Le16;

    invoke-static {v11, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v12

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_3

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v11

    invoke-virtual {v0, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_4

    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v13

    invoke-virtual {v0, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    const-string v15, ""

    if-ne v14, v10, :cond_5

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v14

    invoke-virtual {v0, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_7

    const/4 v15, 0x0

    invoke-static {v15}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v0, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lex4;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_8

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lex4;

    const v8, 0x7f10002f

    invoke-static {v8, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, Lw5;->u:Le16;

    invoke-static {v7, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    move/from16 v17, v2

    iget-object v2, v4, Lw5;->B:Le16;

    invoke-static {v2, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    move-object/from16 v18, v2

    iget-object v2, v4, Lw5;->w:Le16;

    invoke-static {v2, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    move-object/from16 v19, v2

    iget-object v2, v4, Lw5;->y:Le16;

    invoke-static {v2, v0}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    move-object/from16 v20, v2

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    move-object/from16 v21, v2

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lex4;

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Boolean;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    const/16 v23, 0x188

    if-eqz v22, :cond_b

    const v2, 0x44090ecc

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_a

    new-instance v3, Lv9;

    const/4 v5, 0x1

    invoke-direct {v3, v13, v15, v5}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v0, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lwp2;

    sget-object v5, Lw5;->D:Ldv8;

    and-int/lit8 v5, v17, 0xe

    or-int v5, v23, v5

    invoke-static {v4, v2, v3, v0, v5}, Lta;->x(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lz5;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v1, v3}, Lz5;-><init>(Lw5;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_b
    move-object/from16 v16, v3

    move-object/from16 v22, v5

    const/4 v3, 0x0

    const v5, 0x440ae048

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x440b4337

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_c

    new-instance v5, Lv9;

    const/4 v10, 0x2

    invoke-direct {v5, v2, v15, v10}, Lv9;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lwp2;

    sget-object v2, Lw5;->D:Ldv8;

    and-int/lit8 v2, v17, 0xe

    or-int v2, v23, v2

    invoke-static {v4, v3, v5, v0, v2}, Lta;->k(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lz5;

    const/4 v3, 0x4

    invoke-direct {v2, v4, v1, v3}, Lz5;-><init>(Lw5;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_d
    const/4 v3, 0x0

    const v5, 0x440d6388

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    invoke-interface/range {v20 .. v20}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v7}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v3, :cond_e

    const v2, 0x440e7135

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    sget-object v2, Lw5;->D:Ldv8;

    and-int/lit8 v2, v17, 0xe

    const/16 v5, 0x8

    or-int/2addr v5, v2

    invoke-static {v4, v3, v0, v5}, Lta;->o(Lw5;Ljava/lang/String;Lir2;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, Lz5;

    const/4 v3, 0x5

    invoke-direct {v2, v4, v1, v3}, Lz5;-><init>(Lw5;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    return-void

    :cond_e
    const v3, 0x440fa8c8

    invoke-virtual {v0, v3}, Lir2;->d0(I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lir2;->s(Z)V

    new-instance v0, La9;

    move-object v1, v14

    move-object v14, v7

    move-object v7, v1

    move-object v10, v2

    move-object/from16 v24, v6

    move-object v2, v8

    move-object v3, v9

    move-object v1, v11

    move-object v6, v15

    move-object/from16 v8, v16

    move-object/from16 v15, v18

    move-object/from16 v11, v19

    move-object/from16 v5, v21

    move-object/from16 v9, v22

    invoke-direct/range {v0 .. v15}, La9;-><init>(Lex4;Ljava/lang/String;Lam1;Lw5;Landroid/content/Context;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, 0x442ba79b

    move-object/from16 v2, p1

    invoke-static {v1, v0, v2}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    move-object/from16 v3, v24

    invoke-static {v3, v0, v2, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    goto :goto_2

    :cond_f
    move-object v2, v0

    invoke-virtual {v2}, Lir2;->X()V

    :goto_2
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, Lz5;

    move/from16 v2, p2

    const/4 v10, 0x2

    invoke-direct {v1, v4, v2, v10}, Lz5;-><init>(Lw5;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_10
    return-void
.end method

.method public static final d(Lex4;)Z
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final e(ZLyp2;Lir2;I)V
    .locals 19

    move/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p2

    move/from16 v13, p3

    const v0, -0x55aad6b2

    invoke-virtual {v4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v1}, Lir2;->j(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_1

    move v2, v15

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lta;->h:Lk72;

    invoke-virtual {v4, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls00;

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    sget-object v7, Lta;->e:Lo96;

    invoke-static {v3, v7}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v3

    iget-wide v8, v2, Ls00;->k:J

    sget-object v10, Lp89;->a:Lj13;

    invoke-static {v3, v8, v9, v10}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v3

    iget-wide v8, v2, Ls00;->l:J

    invoke-static {v3, v5, v8, v9, v7}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v2

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v2, v3}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Ldj8;->a:Lnu;

    sget-object v7, Ll91;->l:Loi0;

    invoke-static {v3, v7, v4, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v7, v4, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v4, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v9, v4, Lir2;->S:Z

    if-eqz v9, :cond_2

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v4, v9}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_2
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v4, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v4, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f1000ec

    invoke-static {v2, v4}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    xor-int/lit8 v8, v1, 0x1

    float-to-double v2, v5

    const-wide/16 v16, 0x0

    cmpl-double v2, v2, v16

    const-string v3, "invalid weight; must be greater than zero"

    if-gtz v2, :cond_3

    invoke-static {v3}, Lm93;->a(Ljava/lang/String;)V

    :cond_3
    new-instance v9, Lem3;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v10, v5, v2

    if-lez v10, :cond_4

    move v10, v2

    goto :goto_3

    :cond_4
    move v10, v5

    :goto_3
    invoke-direct {v9, v10, v15}, Lem3;-><init>(FZ)V

    invoke-virtual {v4}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v10, v11, :cond_5

    new-instance v10, Lr8;

    invoke-direct {v10, v6, v15}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v4, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, Lwp2;

    const/4 v12, 0x0

    move-object/from16 v18, v11

    move-object v11, v4

    move-object/from16 v4, v18

    invoke-static/range {v7 .. v12}, Lta;->f(Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    const v7, 0x7f1000e9

    invoke-static {v7, v11}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    float-to-double v8, v5

    cmpl-double v8, v8, v16

    if-lez v8, :cond_6

    :goto_4
    move v3, v2

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lm93;->a(Ljava/lang/String;)V

    goto :goto_4

    :goto_5
    new-instance v2, Lem3;

    cmpl-float v8, v5, v3

    if-lez v8, :cond_7

    move v5, v3

    :cond_7
    invoke-direct {v2, v5, v15}, Lem3;-><init>(FZ)V

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    new-instance v3, Lr8;

    invoke-direct {v3, v6, v14}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v11, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Lwp2;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v5, v0, 0x70

    move-object v0, v7

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Lta;->f(Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V

    invoke-virtual {v4, v15}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lir2;->X()V

    :goto_6
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, Ls8;

    invoke-direct {v2, v1, v6, v13, v14}, Ls8;-><init>(ZLyp2;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final f(Ljava/lang/String;ZLlr4;Lwp2;Lir2;I)V
    .locals 29

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const v1, 0x4acb52dc    # 6662510.0f

    invoke-virtual {v0, v1}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p5, v4

    invoke-virtual {v0, v2}, Lir2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    move-object/from16 v9, p3

    invoke-virtual {v0, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v6, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v6, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    move v5, v11

    :goto_4
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v0, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lta;->h:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Ls00;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v5}, Lp96;->b(F)Lo96;

    move-result-object v16

    sget-object v5, Lta;->i:Lk72;

    invoke-virtual {v0, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr00;

    iget-boolean v5, v5, Lr00;->a:Z

    if-eqz v5, :cond_5

    const/high16 v5, 0x42000000    # 32.0f

    goto :goto_5

    :cond_5
    const/high16 v5, 0x42080000    # 34.0f

    :goto_5
    invoke-static {v3, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v14

    if-eqz v2, :cond_6

    const v5, 0x3eb33333    # 0.35f

    sget-wide v6, Lta;->a:J

    invoke-static {v5, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v17

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v7}, Lva1;->c(FJ)J

    move-result-wide v19

    const/16 v21, 0x4

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static/range {v14 .. v21}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v5

    move-object/from16 v6, v16

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x6

    sget-object v8, Lta;->c:Ldv3;

    invoke-static {v5, v8, v6, v7}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object/from16 v6, v16

    invoke-static {v14, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    :goto_6
    const/4 v8, 0x0

    const/16 v10, 0xf

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v5

    sget-object v6, Ll91;->f:Lpi0;

    invoke-static {v6, v11}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v6

    iget-wide v7, v0, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v0, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v0, v9}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_7
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v6, Ldr4;->g:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    sget-wide v5, Lva1;->c:J

    :goto_8
    move-wide v6, v5

    goto :goto_9

    :cond_8
    iget-wide v5, v13, Ls00;->g:J

    goto :goto_8

    :goto_9
    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v9

    if-eqz v2, :cond_9

    sget-object v5, Lwm2;->h:Lwm2;

    :goto_a
    move-object v11, v5

    goto :goto_b

    :cond_9
    sget-object v5, Lwm2;->g:Lwm2;

    goto :goto_a

    :goto_b
    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x6000

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    const/4 v8, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const-wide/16 v17, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    move/from16 v24, v23

    const/16 v23, 0x0

    move/from16 v25, v24

    const/16 v24, 0x0

    move/from16 v26, v25

    move-object/from16 v25, v0

    move/from16 v0, v26

    move/from16 v26, v4

    move-object v4, v1

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Lir2;->s(Z)V

    goto :goto_c

    :cond_a
    move-object v1, v0

    invoke-virtual {v1}, Lir2;->X()V

    :goto_c
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v0, Ls6;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_b
    return-void
.end method

.method public static final g(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 21

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v13, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7c5e249e

    invoke-virtual {v13, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    if-eq v2, v4, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v0, v15

    invoke-virtual {v13, v0, v2}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_3

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lam1;

    iget-object v4, v3, Lw5;->g:Le16;

    invoke-static {v4, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v5, v4

    check-cast v5, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    const-string v6, ""

    if-ne v4, v2, :cond_5

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v8, v4

    check-cast v8, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v4

    check-cast v7, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v4

    check-cast v9, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_8

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v4

    check-cast v10, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    const/4 v4, 0x0

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v13, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_a

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lex4;

    invoke-virtual {v13, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_b

    if-ne v15, v2, :cond_c

    :cond_b
    new-instance v15, Lk9;

    const/4 v2, 0x1

    invoke-direct {v15, v1, v11, v2}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v13, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lwp2;

    move-object v2, v0

    new-instance v0, Lo9;

    const/4 v12, 0x0

    move-object/from16 v20, v11

    move-object v11, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v6

    move-object v6, v5

    move-object/from16 v5, v20

    invoke-direct/range {v0 .. v12}, Lo9;-><init>(Ljava/lang/Object;Lam1;Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;B)V

    move-object/from16 v20, v1

    move-object v1, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v11

    move-object v11, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, v20

    const v3, 0x5f521d56

    invoke-static {v3, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v17

    new-instance v1, Li6;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v4, v11, v3}, Li6;-><init>(Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    const v3, 0x737bf914

    invoke-static {v3, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v18

    new-instance v1, Ln9;

    const/4 v3, 0x1

    invoke-direct {v1, v4, v3}, Ln9;-><init>(Lex4;B)V

    const v3, -0x785a2b2e

    invoke-static {v3, v1, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v16

    new-instance v0, Lo9;

    const/4 v12, 0x1

    move-object/from16 v3, p0

    move-object v1, v14

    invoke-direct/range {v0 .. v12}, Lo9;-><init>(Ljava/lang/Object;Lam1;Lw5;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;B)V

    const v1, -0x6e453d4f

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    move-object/from16 v3, v18

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    move-object v0, v15

    const-wide/16 v14, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v1, v17

    move-object/from16 v17, p3

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_3

    :cond_d
    invoke-virtual/range {p3 .. p3}, Lir2;->X()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lj9;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj9;-><init>(Lw5;Ljava/lang/String;Lwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final h(Lex4;)Z
    .locals 0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final i(Lw5;Lwp2;Lir2;I)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v7, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x74247fc0

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eq v1, v4, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_2

    invoke-static {v7}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lam1;

    iget-object v4, v2, Lw5;->g:Le16;

    invoke-static {v4, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    const/4 v5, 0x0

    invoke-static {v5}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lex4;

    invoke-virtual {v7, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_4

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, Lk9;

    invoke-direct {v9, v3, v4, v8}, Lk9;-><init>(Lwp2;Lex4;B)V

    invoke-virtual {v7, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lwp2;

    move-object v1, v0

    new-instance v0, Ll9;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Ll9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lex4;Lex4;B)V

    move-object v1, v0

    move-object v0, v3

    const v2, 0x2518b078

    invoke-static {v2, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    new-instance v2, Lm9;

    invoke-direct {v2, v0, v4, v8}, Lm9;-><init>(Lwp2;Lex4;B)V

    const v3, 0x3e012a36

    invoke-static {v3, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v3

    new-instance v2, Ln9;

    invoke-direct {v2, v5, v8}, Ln9;-><init>(Lex4;B)V

    const v4, -0x1ca21f2d

    invoke-static {v4, v2, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const v18, 0x1b0c30

    const/16 v19, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lqk8;->e:Lyd1;

    const/4 v7, 0x0

    move-object v0, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v19}, Lsc9;->a(Lwp2;Lyd1;Llr4;Lyd1;Lyd1;Lmq2;Lyd1;Lhr6;JJJJLnz1;Lir2;II)V

    goto :goto_2

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lq6;

    const/4 v2, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v1, v3, v4, v5, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;Lyp2;Ljava/lang/String;IZLir2;II)V
    .locals 29

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v1, p6

    const v2, 0x1456685

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    or-int/2addr v2, v1

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x100

    goto :goto_1

    :cond_1
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v2, v6

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_3

    or-int/lit16 v2, v2, 0x6000

    :cond_2
    move/from16 v7, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_2

    move/from16 v7, p4

    invoke-virtual {v0, v7}, Lir2;->j(Z)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_2

    :cond_4
    const/16 v8, 0x2000

    :goto_2
    or-int/2addr v2, v8

    :goto_3
    and-int/lit16 v8, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    move v8, v10

    :goto_4
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v0, v9, v8}, Lir2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_8

    if-eqz v6, :cond_6

    move/from16 v28, v10

    goto :goto_5

    :cond_6
    move/from16 v28, v7

    :goto_5
    if-eqz v28, :cond_7

    new-instance v6, Lyf5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_6
    move-object/from16 v16, v6

    goto :goto_7

    :cond_7
    sget-object v6, Ll91;->E:Lid6;

    goto :goto_6

    :goto_7
    new-instance v6, Lmj3;

    const/16 v7, 0x7b

    move/from16 v8, p3

    invoke-direct {v6, v8, v10, v7}, Lmj3;-><init>(III)V

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    new-instance v9, Lr7;

    invoke-direct {v9, v5, v3}, Lr7;-><init>(BLjava/lang/String;)V

    const v5, 0x791954ab

    invoke-static {v5, v9, v0}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    and-int/lit8 v2, v2, 0xe

    const v5, 0x1801b0

    or-int v25, v2, v5

    const/high16 v26, 0xc00000

    const v27, 0x7d3fb8

    move-object/from16 v17, v6

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v5, p1

    move-object/from16 v24, v0

    invoke-static/range {v4 .. v27}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move/from16 v5, v28

    goto :goto_8

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move v5, v7

    :goto_8
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lla;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move/from16 v7, p7

    move v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lla;-><init>(Ljava/lang/String;Lyp2;Ljava/lang/String;IZII)V

    iput-object v0, v8, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final k(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v13, p3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x4fb65659

    invoke-virtual {v13, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v13, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    move-object/from16 v14, p1

    invoke-virtual {v13, v14}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v4, v5, :cond_2

    move v4, v6

    goto :goto_2

    :cond_2
    move v4, v0

    :goto_2
    and-int/2addr v3, v6

    invoke-virtual {v13, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v13}, Lta;->E(Lir2;)Lb83;

    move-result-object v15

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_3

    invoke-static {v13}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v13, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lam1;

    iget-object v5, v1, Lw5;->g:Le16;

    invoke-static {v5, v13}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v7

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    invoke-static {v14}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v5

    invoke-virtual {v13, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v13, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const-string v9, ""

    if-ne v8, v4, :cond_6

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v11, v8

    check-cast v11, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v12, v8

    check-cast v12, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-ne v8, v4, :cond_8

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v8

    invoke-virtual {v13, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_9

    invoke-static {v9}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v10

    invoke-virtual {v13, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v13, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lex4;

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_b

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v13, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    new-instance v1, Lpa;

    move-object/from16 v16, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v4}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v13, v1}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    move-object/from16 v16, v3

    :goto_3
    check-cast v1, Lmq2;

    invoke-static {v1, v13, v2}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v1, v6

    move-object v6, v8

    move-object v8, v10

    move-object v10, v9

    move-object v9, v0

    new-instance v0, Li9;

    move-object/from16 v4, p0

    move-object v2, v5

    move-object/from16 v3, v16

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v12}, Li9;-><init>(Lex4;Lex4;Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, -0x37a9563a

    invoke-static {v1, v0, v13}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v15, v0, v13, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    goto :goto_4

    :cond_d
    invoke-virtual {v13}, Lir2;->X()V

    :goto_4
    invoke-virtual {v13}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lj9;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object v2, v14

    invoke-direct/range {v0 .. v5}, Lj9;-><init>(Lw5;Ljava/lang/String;Lwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final l(Lyd1;Lyd1;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/16 v4, 0x36

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, -0x5f2d0467

    invoke-virtual {v2, v5}, Lir2;->f0(I)Lir2;

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v2, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v5, Lta;->h:Lk72;

    invoke-virtual {v2, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls00;

    sget-object v6, Lta;->i:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    sget-object v9, Lir4;->b:Lir4;

    sget-object v10, Lta;->d:Lo96;

    invoke-static {v9, v10}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v11

    iget-wide v12, v5, Ls00;->c:J

    new-instance v14, Lva1;

    invoke-direct {v14, v12, v13}, Lva1;-><init>(J)V

    iget-wide v12, v5, Ls00;->d:J

    new-instance v15, Lva1;

    invoke-direct {v15, v12, v13}, Lva1;-><init>(J)V

    filled-new-array {v14, v15}, [Lva1;

    move-result-object v12

    invoke-static {v12}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v13, Ldv3;

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/32 v18, 0x7f800000

    invoke-direct/range {v13 .. v19}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v12, 0x0

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v11

    iget-wide v12, v5, Ls00;->e:J

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v11, v5, v12, v13, v10}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v10

    const/high16 v11, 0x43b40000    # 360.0f

    const/4 v12, 0x0

    invoke-static {v9, v12, v11, v8}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v11

    invoke-static {v11, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-interface {v5, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    iget-boolean v10, v6, Lr00;->a:Z

    const/high16 v11, 0x41800000    # 16.0f

    if-eqz v10, :cond_1

    move v10, v11

    goto :goto_1

    :cond_1
    const/high16 v10, 0x41b00000    # 22.0f

    :goto_1
    const/high16 v12, 0x41c00000    # 24.0f

    invoke-static {v12, v10, v5}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v5

    sget-object v10, Ll91;->q:Lni0;

    sget-object v12, Ldj8;->c:Lou;

    const/16 v13, 0x30

    invoke-static {v12, v10, v2, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    iget-wide v12, v2, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v2, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lir2;->h0()V

    iget-boolean v14, v2, Lir2;->S:Z

    if-eqz v14, :cond_2

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v2, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lir2;->q0()V

    :goto_2
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v10, Ldr4;->h:Lbf1;

    invoke-static {v10, v2, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v2, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    invoke-static {v10, v2, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Lmb1;->a:Lmb1;

    invoke-virtual {v0, v5, v2, v4}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v6, v6, Lr00;->a:Z

    if-eqz v6, :cond_3

    const/high16 v11, 0x41400000    # 12.0f

    :cond_3
    invoke-static {v9, v11}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v6

    invoke-static {v2, v6}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v1, v5, v2, v4}, Lyd1;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8}, Lir2;->s(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lir2;->X()V

    :goto_3
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Lz9;

    invoke-direct {v4, v0, v1, v3, v7}, Lz9;-><init>(Lyd1;Lyd1;IB)V

    iput-object v4, v2, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final m(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZLir2;II)V
    .locals 30

    move-object/from16 v15, p6

    const v0, 0x77a4882b

    invoke-virtual {v15, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v0, p0

    invoke-virtual {v15, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v7, p2

    invoke-virtual {v15, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v5, p3

    invoke-virtual {v15, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x800

    goto :goto_2

    :cond_2
    const/16 v2, 0x400

    :goto_2
    or-int/2addr v1, v2

    and-int/lit8 v2, p8, 0x20

    const/high16 v3, 0x30000

    if-eqz v2, :cond_4

    or-int/2addr v1, v3

    :cond_3
    move/from16 v3, p5

    :goto_3
    move v9, v1

    goto :goto_5

    :cond_4
    and-int v3, p7, v3

    if-nez v3, :cond_3

    move/from16 v3, p5

    invoke-virtual {v15, v3}, Lir2;->j(Z)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v4, 0x10000

    :goto_4
    or-int/2addr v1, v4

    goto :goto_3

    :goto_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v4, 0x12492

    const/4 v6, 0x0

    if-eq v1, v4, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move v1, v6

    :goto_6
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v15, v4, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v2, :cond_7

    move v3, v6

    :cond_7
    sget-object v1, Lta;->h:Lk72;

    invoke-virtual {v15, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ls00;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v1, v4, :cond_8

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v1

    invoke-virtual {v15, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v1

    check-cast v8, Lex4;

    invoke-virtual {v15}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    invoke-static {v15}, Ljf0;->c(Lir2;)Lfw4;

    move-result-object v1

    :cond_9
    move-object v12, v1

    check-cast v12, Lfw4;

    const/4 v1, 0x6

    invoke-static {v12, v15, v1}, Lbb9;->b(Ldc3;Lir2;I)Lex4;

    move-result-object v4

    new-instance v16, Ljg7;

    iget-wide v10, v2, Ls00;->f:J

    const/16 v13, 0xe

    invoke-static {v13}, Liy8;->e(I)J

    move-result-wide v19

    const/16 v28, 0x0

    const v29, 0xfffffc

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    move-wide/from16 v17, v10

    invoke-direct/range {v16 .. v29}, Ljg7;-><init>(JJLwm2;JLer6;IJLqm5;I)V

    move v10, v13

    new-instance v13, Lzy6;

    move/from16 p5, v10

    sget-wide v10, Lta;->a:J

    invoke-direct {v13, v10, v11}, Lzy6;-><init>(J)V

    if-eqz v3, :cond_a

    invoke-interface {v8}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lyf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_7
    move-object v10, v1

    goto :goto_8

    :cond_a
    sget-object v1, Ll91;->E:Lid6;

    goto :goto_7

    :goto_8
    new-instance v11, Lmj3;

    const/16 v1, 0x7b

    move/from16 v14, p4

    invoke-direct {v11, v14, v6, v1}, Lmj3;-><init>(III)V

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v17

    new-instance v1, Ly8;

    move-object v6, v0

    invoke-direct/range {v1 .. v8}, Ly8;-><init>(Ls00;ZLex4;Lj63;Ljava/lang/String;Ljava/lang/String;Lex4;)V

    move/from16 v19, v3

    const v0, -0x5eedd458

    invoke-static {v0, v1, v15}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    and-int/lit8 v9, v9, 0xe

    const v1, 0x60001b0

    or-int/2addr v9, v1

    move-object/from16 v2, v17

    const v17, 0x36c00

    const/16 v18, 0x1698

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v4, v16

    move/from16 v16, v9

    const/4 v9, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v18}, Ldj8;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmj3;Llj3;ZIILuz7;Lyp2;Lfw4;Lzy6;Lyd1;Lir2;III)V

    move/from16 v7, v19

    goto :goto_9

    :cond_b
    invoke-virtual/range {p6 .. p6}, Lir2;->X()V

    move v7, v3

    :goto_9
    invoke-virtual/range {p6 .. p6}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lz8;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lz8;-><init>(Ljava/lang/String;Lyp2;Ljava/lang/String;Lj63;IZII)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final n(ZLwp2;Lir2;I)V
    .locals 28

    move/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    const v1, 0x4273b03c

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v0}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v8, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v2, v3, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v13

    :goto_2
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lta;->h:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ls00;

    sget-object v15, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lta;->i:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr00;

    iget-boolean v3, v3, Lr00;->a:Z

    if-eqz v3, :cond_3

    const/high16 v3, 0x42200000    # 40.0f

    goto :goto_3

    :cond_3
    const/high16 v3, 0x42300000    # 44.0f

    :goto_3
    invoke-static {v2, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    sget-object v3, Lta;->e:Lo96;

    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    iget-wide v6, v14, Ls00;->i:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v2, v6, v7, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    iget-wide v6, v14, Ls00;->j:J

    invoke-static {v2, v1, v6, v7, v3}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    xor-int/lit8 v2, v0, 0x1

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    sget-object v11, Lnl3;->d0:La42;

    if-eqz v5, :cond_4

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_4
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, 0x7f0800ec

    invoke-static {v1, v13, v8}, Ll79;->f(IILir2;)Lle5;

    move-result-object v1

    sget-object v6, Ll91;->e:Lpi0;

    sget-object v7, Lan0;->a:Lan0;

    invoke-virtual {v7, v15, v6}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x41600000    # 14.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    const/high16 v7, 0x41900000    # 18.0f

    invoke-static {v6, v7}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v6

    const/16 v9, 0x38

    const/16 v10, 0x78

    move-object v7, v2

    const/4 v2, 0x0

    move-object/from16 v16, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v18, v3

    move-object v3, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v0, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v19

    move-object/from16 v17, v14

    move-object/from16 v14, v18

    invoke-static/range {v1 .. v10}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    const/16 v18, 0xe

    if-eqz p0, :cond_6

    const v1, -0x574e3832

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    sget-object v1, Ll91;->m:Loi0;

    sget-object v2, Ldj8;->a:Lnu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v8, v3}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v2, v8, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v8, v15}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_5

    invoke-virtual {v8, v11}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    invoke-static {v12, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v13, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v8, v0, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v15, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v10, 0x1b6

    const/16 v11, 0x38

    sget-wide v2, Lta;->a:J

    const/high16 v4, 0x40000000    # 2.0f

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v9, p2

    invoke-static/range {v1 .. v11}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v8, v9

    const/high16 v1, 0x41000000    # 8.0f

    const v2, 0x7f100097

    invoke-static {v1, v2, v8, v8, v15}, Lju5;->A(FILir2;Lir2;Lir4;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v17

    iget-wide v3, v2, Ls00;->f:J

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->g:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move/from16 v0, v22

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    move/from16 v27, v1

    move v1, v0

    move/from16 v0, v27

    goto :goto_6

    :cond_6
    move-object/from16 v2, v17

    const/4 v1, 0x0

    const v3, -0x57487584

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    const v3, 0x7f100038

    invoke-static {v3, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    iget-wide v4, v2, Ls00;->f:J

    invoke-static/range {v18 .. v18}, Liy8;->e(I)J

    move-result-wide v6

    sget-object v8, Lwm2;->g:Lwm2;

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move/from16 v16, v1

    move-object v1, v3

    move-wide v3, v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const v23, 0x186000

    move-object/from16 v22, p2

    move/from16 v0, v26

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v22

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    const/4 v1, 0x1

    :goto_6
    invoke-virtual {v8, v1}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    move v0, v13

    invoke-virtual {v8}, Lir2;->X()V

    :goto_7
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lx8;

    move/from16 v3, p0

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v2, v3, v5, v4, v0}, Lx8;-><init>(ZLwp2;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final o(Lw5;Ljava/lang/String;Lir2;I)V
    .locals 14

    move-object/from16 v7, p2

    move/from16 v8, p3

    const v0, -0xa4a1541

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x2

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    invoke-virtual {v7, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v7, v4, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v7}, Lta;->E(Lir2;)Lb83;

    move-result-object v10

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v7, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v11, Lxf1;->a:Ldv8;

    if-ne v4, v11, :cond_3

    const/4 v4, 0x0

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v7, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lex4;

    iget-object v12, p0, Lw5;->w:Le16;

    invoke-static {v12, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v12

    sget-object v13, Lty3;->a:Liy5;

    invoke-virtual {v7, v13}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liu3;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_4

    invoke-virtual {v7, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    invoke-virtual {v7, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_6

    if-ne v0, v11, :cond_7

    :cond_6
    new-instance v0, Le0;

    invoke-direct {v0, v13, p0, v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lyp2;

    invoke-static {v13, v0, v7}, Lk29;->a(Ljava/lang/Object;Lyp2;Lir2;)V

    new-instance v0, Lr9;

    const/4 v6, 0x0

    move-object v2, p1

    move-object v1, v3

    move-object v5, v12

    move-object v3, p0

    invoke-direct/range {v0 .. v6}, Lr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x2f2d08de

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v10, v0, v7, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_8
    invoke-virtual {v7}, Lir2;->X()V

    :goto_3
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lv6;

    invoke-direct {v1, p0, p1, v8, v9}, Lv6;-><init>(Lw5;Ljava/lang/String;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final p(ILwp2;Lir2;Ljava/lang/String;Z)V
    .locals 28

    move-object/from16 v5, p2

    move/from16 v11, p4

    const v0, -0x20945f18

    invoke-virtual {v5, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v1, p0, 0x30

    if-nez v1, :cond_2

    invoke-virtual {v5, v11}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    :cond_2
    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x100

    goto :goto_2

    :cond_3
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eq v1, v2, :cond_4

    move v1, v6

    goto :goto_3

    :cond_4
    move v1, v4

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v5, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lir4;->b:Lir4;

    invoke-static {v2, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    sget-object v7, Lta;->i:Lk72;

    invoke-virtual {v5, v7}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr00;

    iget-boolean v7, v7, Lr00;->a:Z

    if-eqz v7, :cond_5

    const/high16 v7, 0x42200000    # 40.0f

    goto :goto_4

    :cond_5
    const/high16 v7, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v1, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v12

    const v1, 0x3ee66666    # 0.45f

    sget-wide v7, Lta;->a:J

    invoke-static {v1, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v15

    const v1, 0x3f266666    # 0.65f

    invoke-static {v1, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v17

    const/16 v19, 0x4

    const/high16 v13, 0x41200000    # 10.0f

    sget-object v14, Lta;->e:Lo96;

    invoke-static/range {v12 .. v19}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v1

    invoke-static {v1, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const/4 v7, 0x0

    const/4 v8, 0x6

    sget-object v9, Lta;->c:Ldv3;

    invoke-static {v1, v9, v7, v8}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v12

    xor-int/lit8 v13, v11, 0x1

    const/4 v15, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v7, v5, Lir2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v8

    invoke-static {v5, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v9, Lrf1;->A:Ldr4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v9, v5, Lir2;->S:Z

    if-eqz v9, :cond_6

    sget-object v9, Lnl3;->d0:La42;

    invoke-virtual {v5, v9}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_5
    sget-object v9, Ldr4;->j:Lbf1;

    invoke-static {v9, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v5, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v5, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    if-eqz v11, :cond_7

    const v0, -0x43779147

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-static {v2, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    sget-wide v1, Lva1;->c:J

    const/16 v9, 0x1b6

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    move v7, v4

    const-wide/16 v4, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v12, v7

    const/4 v7, 0x0

    move v13, v8

    move-object/from16 v8, p2

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    goto/16 :goto_6

    :cond_7
    const v3, -0x43757f40

    invoke-virtual {v5, v3}, Lir2;->d0(I)V

    sget-wide v3, Lva1;->c:J

    const/16 v6, 0xe

    move v7, v6

    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v5

    move v8, v7

    sget-object v7, Lwm2;->h:Lwm2;

    const v9, 0x186180

    and-int/2addr v0, v8

    or-int v22, v0, v9

    const/16 v23, 0x0

    const v24, 0x3ffaa

    const/4 v1, 0x0

    move-object v8, v2

    move-wide v2, v3

    const/4 v4, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v26, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v0, p3

    move-object/from16 v27, v26

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-static {}, Lse9;->e()Lj63;

    move-result-object v0

    sget-object v1, Ll91;->g:Lpi0;

    sget-object v4, Lan0;->a:Lan0;

    move-object/from16 v14, v27

    invoke-virtual {v4, v14, v1}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    const/4 v9, 0x0

    const/16 v10, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static/range {v5 .. v10}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    const/high16 v4, 0x41900000    # 18.0f

    invoke-static {v1, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/16 v6, 0xc30

    const/4 v7, 0x0

    move-wide v3, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Lir2;->s(Z)V

    const/4 v13, 0x1

    :goto_6
    invoke-virtual {v5, v13}, Lir2;->s(Z)V

    goto :goto_7

    :cond_8
    invoke-virtual {v5}, Lir2;->X()V

    :goto_7
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v0, Lia;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lia;-><init>(Ljava/lang/String;ZLwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final q(Ljava/lang/String;Ljava/lang/String;Lir2;I)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x24488b4f

    invoke-virtual {v2, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v2, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v27, 0x10

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    move/from16 v4, v27

    :goto_1
    or-int v28, v3, v4

    and-int/lit8 v3, v28, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v2, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lta;->h:Lk72;

    invoke-virtual {v2, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls00;

    sget-object v6, Lta;->i:Lk72;

    invoke-virtual {v2, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    iget-boolean v6, v6, Lr00;->a:Z

    if-eqz v6, :cond_3

    const/high16 v7, 0x41000000    # 8.0f

    goto :goto_3

    :cond_3
    const/high16 v7, 0x41200000    # 10.0f

    :goto_3
    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v8, v7}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    invoke-static {v2, v7}, Lmj8;->d(Lir2;Llr4;)V

    move v7, v4

    iget-wide v4, v3, Ls00;->f:J

    if-eqz v6, :cond_4

    :goto_4
    invoke-static {v7}, Liy8;->e(I)J

    move-result-wide v10

    goto :goto_5

    :cond_4
    const/16 v7, 0x14

    goto :goto_4

    :goto_5
    sget-object v9, Lwm2;->j:Lwm2;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    const-string v2, "CARTUBE"

    move-object v12, v3

    const/4 v3, 0x0

    move v13, v6

    const/4 v6, 0x0

    move-object v14, v8

    move-wide/from16 v34, v10

    move-wide/from16 v7, v34

    const/4 v10, 0x0

    move-object v15, v12

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const-wide/16 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v29, v21

    const/16 v21, 0x0

    move-object/from16 v30, v22

    const/16 v22, 0x0

    const v24, 0x180006

    move-object/from16 v1, v23

    move-object/from16 v0, v30

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v2, v3}, Lmj8;->d(Lir2;Llr4;)V

    iget-wide v2, v1, Ls00;->f:J

    const/16 v25, 0xe

    if-eqz v29, :cond_5

    const/16 v4, 0xd

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v4

    :goto_6
    move-wide v5, v4

    goto :goto_7

    :cond_5
    invoke-static/range {v25 .. v25}, Liy8;->e(I)J

    move-result-wide v4

    goto :goto_6

    :goto_7
    sget-object v7, Lwm2;->h:Lwm2;

    new-instance v12, Lyb7;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lyb7;-><init>(I)V

    and-int/lit8 v8, v28, 0xe

    const/high16 v9, 0x180000

    or-int v22, v8, v9

    const/16 v23, 0x0

    const v24, 0x3fbaa

    move-object v15, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v33, v0

    move-object/from16 v32, v21

    move-object/from16 v0, p0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    if-eqz p1, :cond_6

    const v0, 0x561306be

    const/high16 v1, 0x40800000    # 4.0f

    move-object/from16 v14, v33

    invoke-static {v1, v0, v2, v2, v14}, Lju5;->r(FILir2;Lir2;Lir4;)V

    move-object/from16 v15, v32

    iget-wide v0, v15, Ls00;->g:J

    const/16 v3, 0xc

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v5

    new-instance v12, Lyb7;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lyb7;-><init>(I)V

    invoke-static/range {v27 .. v27}, Liy8;->e(I)J

    move-result-wide v3

    shr-int/lit8 v28, v28, 0x3

    and-int/lit8 v7, v28, 0xe

    or-int/lit16 v7, v7, 0x6000

    const/16 v23, 0x30

    const v24, 0x3f3ea

    move-wide v13, v3

    move-wide v2, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    move/from16 v22, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p1

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v2, v21

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_8

    :cond_6
    move-object/from16 v0, p1

    const/4 v7, 0x0

    const v1, 0x56153613

    invoke-virtual {v2, v1}, Lir2;->d0(I)V

    invoke-virtual {v2, v7}, Lir2;->s(Z)V

    goto :goto_8

    :cond_7
    move-object v0, v1

    move v7, v5

    invoke-virtual {v2}, Lir2;->X()V

    :goto_8
    invoke-virtual {v2}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lt9;

    move-object/from16 v3, p0

    move/from16 v4, p3

    invoke-direct {v2, v7, v4, v3, v0}, Lt9;-><init>(BILjava/lang/String;Ljava/lang/String;)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final r(Lj63;Lir2;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move/from16 v8, p2

    const v1, -0x307ba9df

    invoke-virtual {v5, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v5, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v8

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x1

    if-eq v3, v2, :cond_1

    move v2, v9

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v5, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lta;->i:Lk72;

    invoke-virtual {v5, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr00;

    iget-boolean v2, v2, Lr00;->a:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_2

    :cond_2
    const/high16 v2, 0x42600000    # 56.0f

    :goto_2
    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v10

    sget-object v12, Lp96;->a:Lo96;

    const v6, 0x3eb33333    # 0.35f

    sget-wide v13, Lta;->a:J

    invoke-static {v6, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v6

    const v11, 0x3f0ccccd    # 0.55f

    invoke-static {v11, v13, v14}, Lva1;->c(FJ)J

    move-result-wide v15

    const/16 v17, 0x4

    const/high16 v11, 0x41400000    # 12.0f

    move-wide/from16 v18, v13

    move-wide v13, v6

    move-wide/from16 v6, v18

    invoke-static/range {v10 .. v17}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v10

    invoke-static {v10, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v10

    new-instance v11, Lva1;

    sget-wide v12, Lta;->b:J

    invoke-direct {v11, v12, v13}, Lva1;-><init>(J)V

    new-instance v12, Lva1;

    invoke-direct {v12, v6, v7}, Lva1;-><init>(J)V

    filled-new-array {v11, v12}, [Lva1;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v11, Ldv3;

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide v16, 0x7f8000007f800000L    # 1.404448428688076E306

    invoke-direct/range {v11 .. v17}, Ldv3;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v10, v11, v6, v7}, Ljj8;->a(Llr4;Lbo0;Lo96;I)Llr4;

    move-result-object v6

    sget-object v7, Ll91;->f:Lpi0;

    invoke-static {v7, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v10, v5, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v5, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lir2;->h0()V

    iget-boolean v11, v5, Lir2;->S:Z

    if-eqz v11, :cond_3

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v5, v11}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v5}, Lir2;->q0()V

    :goto_3
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v5, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Ldr4;->k:Lbf1;

    invoke-static {v7, v5, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v5, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-wide v6, Lva1;->c:J

    const v4, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v4

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc30

    move-wide v3, v6

    const/4 v7, 0x0

    move v6, v1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lir2;->X()V

    :goto_4
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lu9;

    invoke-direct {v2, v0, v8}, Lu9;-><init>(Lj63;I)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final s(Ljava/lang/String;ZZLwp2;Lir2;II)V
    .locals 11

    move/from16 v10, p5

    const v0, 0x2a5c57ba

    invoke-virtual {p4, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p4, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    invoke-virtual {p4, p1}, Lir2;->j(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    :goto_2
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x180

    goto :goto_4

    :cond_3
    and-int/lit16 v3, v10, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p4, p2}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    :goto_4
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p4, p3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_5

    :cond_6
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eq v3, v5, :cond_8

    move v3, v8

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p4, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v1, :cond_9

    move p1, v8

    :cond_9
    if-eqz v2, :cond_a

    move p2, v6

    :cond_a
    sget-object v1, Lta;->h:Lk72;

    invoke-virtual {p4, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls00;

    new-instance v2, Lga;

    invoke-direct {v2, p0, p1, v1, p2}, Lga;-><init>(Ljava/lang/String;ZLs00;Z)V

    const v1, -0x2a1fe889

    invoke-static {v1, v2, p4}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    shr-int/lit8 v1, v0, 0x9

    and-int/lit8 v1, v1, 0xe

    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int v8, v1, v0

    const/16 v9, 0x1fa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p1

    move-object v0, p3

    move-object v7, p4

    invoke-static/range {v0 .. v9}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_7
    move v3, p2

    goto :goto_8

    :cond_b
    invoke-virtual {p4}, Lir2;->X()V

    move v2, p1

    goto :goto_7

    :goto_8
    invoke-virtual {p4}, Lir2;->w()Ls26;

    move-result-object p1

    if-eqz p1, :cond_c

    new-instance v0, Lha;

    move-object v1, p0

    move-object v4, p3

    move/from16 v6, p6

    move v5, v10

    invoke-direct/range {v0 .. v6}, Lha;-><init>(Ljava/lang/String;ZZLwp2;II)V

    iput-object v0, p1, Ls26;->d:Lmq2;

    :cond_c
    return-void
.end method

.method public static final t(Lw5;Lua;Lir2;I)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x5234c5de

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v12, v9}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v15, 0x0

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    move v1, v15

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12}, Lta;->E(Lir2;)Lb83;

    move-result-object v1

    const v3, -0x6b3a8e00

    invoke-virtual {v12, v3}, Lir2;->d0(I)V

    invoke-virtual {v12, v15}, Lir2;->s(Z)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lk72;

    invoke-virtual {v12, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_3

    invoke-static {v12}, Lk29;->l(Lir2;)Lam1;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v3

    check-cast v8, Lam1;

    iget-object v3, v7, Lw5;->g:Le16;

    invoke-static {v3, v12}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v11

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_4

    const/4 v3, 0x0

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v12, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v3

    check-cast v10, Lex4;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/16 v14, 0x9

    if-ne v6, v4, :cond_5

    new-instance v6, Lb6;

    invoke-direct {v6, v14}, Lb6;-><init>(B)V

    invoke-virtual {v12, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lwp2;

    const/16 v14, 0x30

    invoke-static {v3, v6, v12, v14}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lex4;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v2, :cond_6

    move v3, v15

    goto :goto_3

    :cond_6
    const/4 v3, 0x1

    :goto_3
    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_7

    if-ne v14, v4, :cond_8

    :cond_7
    invoke-virtual {v7}, Lw5;->t()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/lang/Number;

    move-object v3, v5

    move-object/from16 v16, v6

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eq v0, v2, :cond_9

    move v0, v15

    goto :goto_4

    :cond_9
    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v12, v5, v6}, Lir2;->h(J)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_a

    if-ne v2, v4, :cond_b

    :cond_a
    invoke-virtual {v9, v5, v6}, Lua;->e(J)Llz3;

    move-result-object v2

    invoke-virtual {v12, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Llz3;

    invoke-virtual {v9}, Lua;->a()J

    move-result-wide v5

    invoke-static {v5, v6, v15}, Lno8;->g(JZ)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v9, Lua;->k:Lkt3;

    if-eqz v5, :cond_c

    iget v5, v5, Lkt3;->g:I

    :goto_5
    move-object v6, v1

    move-object v1, v2

    goto :goto_6

    :cond_c
    iget v5, v9, Lua;->e:I

    goto :goto_5

    :goto_6
    iget-object v2, v9, Lua;->b:Ljava/lang/String;

    move-object v14, v4

    move v4, v5

    move-object v5, v3

    move-object v3, v0

    new-instance v0, Le9;

    move-object v15, v14

    move-object v14, v6

    move-object/from16 v6, v16

    invoke-direct/range {v0 .. v11}, Le9;-><init>(Llz3;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Lex4;Lw5;Lam1;Lua;Lex4;Lex4;)V

    const v1, 0x2cfd1763

    invoke-static {v1, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v14, v0, v12, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x67e6bbc3

    invoke-virtual {v12, v0}, Lir2;->d0(I)V

    invoke-virtual {v12, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v15, :cond_e

    :cond_d
    new-instance v1, Ld6;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v0}, Ld6;-><init>(Lex4;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lwp2;

    const/4 v0, 0x0

    invoke-static {v1, v12, v0}, Lb8;->w(Lwp2;Lir2;I)V

    :goto_7
    invoke-virtual {v12, v0}, Lir2;->s(Z)V

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    const v1, -0x6b0ec780

    invoke-virtual {v12, v1}, Lir2;->d0(I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v12}, Lir2;->X()V

    :goto_8
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Ld9;

    const/4 v2, 0x1

    invoke-direct {v1, v7, v9, v13, v2}, Ld9;-><init>(Lw5;Lua;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final u(ILir2;)V
    .locals 20

    move/from16 v0, p0

    move-object/from16 v8, p1

    const v1, 0x792dda79

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    const/4 v1, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    move v2, v11

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v8, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lta;->i:Lk72;

    invoke-virtual {v8, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr00;

    iget-boolean v2, v2, Lr00;->a:Z

    if-eqz v2, :cond_1

    const/high16 v2, 0x42400000    # 48.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42600000    # 56.0f

    :goto_1
    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v3, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v12

    sget-object v14, Lp96;->a:Lo96;

    const v2, 0x3eb33333    # 0.35f

    sget-wide v4, Lta;->a:J

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v15

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v17

    const/16 v19, 0x4

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static/range {v12 .. v19}, Lxe9;->c(Llr4;FLhr6;JJI)Llr4;

    move-result-object v2

    invoke-static {v2, v14}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    sget-wide v4, Lva1;->c:J

    sget-object v6, Lp89;->a:Lj13;

    invoke-static {v2, v4, v5, v6}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v8, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v8, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v7, v8, Lir2;->S:Z

    if-eqz v7, :cond_2

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v8, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v2, 0x7f0800de

    invoke-static {v2, v1, v8}, Ll79;->f(IILir2;)Lle5;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/16 v9, 0x61b8

    const/16 v10, 0x68

    const-string v2, "CARTUBE"

    const/4 v4, 0x0

    sget-object v5, Lyj1;->a:Ldr4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v10}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v8}, Lir2;->X()V

    :goto_3
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lj6;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lj6;-><init>(IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_4
    return-void
.end method

.method public static final v(Lmb1;Lw5;Lua;Lir2;I)V
    .locals 36

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move/from16 v0, p4

    const v1, -0x247e0a71

    invoke-virtual {v8, v1}, Lir2;->f0(I)Lir2;

    and-int/lit8 v1, v0, 0x30

    const/16 v4, 0x20

    if-nez v1, :cond_2

    and-int/lit8 v1, v0, 0x40

    if-nez v1, :cond_0

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v1, v0

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    and-int/lit16 v5, v0, 0x200

    if-nez v5, :cond_3

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_3

    :cond_3
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    :goto_3
    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v1, 0x91

    const/16 v6, 0x90

    const/16 v29, 0x0

    const/4 v7, 0x1

    if-eq v5, v6, :cond_6

    move v5, v7

    goto :goto_5

    :cond_6
    move/from16 v5, v29

    :goto_5
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v8, v6, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lta;->h:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls00;

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lxf1;->a:Ldv8;

    if-ne v6, v9, :cond_7

    invoke-static {v8}, Lk29;->l(Lir2;)Lam1;

    move-result-object v6

    invoke-virtual {v8, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lam1;

    sget-object v10, Lir4;->b:Lir4;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v11}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    sget-object v11, Ll91;->m:Loi0;

    const/16 v12, 0x36

    sget-object v13, Ldj8;->e:Lot4;

    invoke-static {v13, v11, v8, v12}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v11

    iget-wide v12, v8, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v10}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_8

    sget-object v14, Lnl3;->d0:La42;

    invoke-virtual {v8, v14}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_6
    sget-object v14, Ldr4;->j:Lbf1;

    invoke-static {v14, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v11, Ldr4;->h:Lbf1;

    invoke-static {v11, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Ldr4;->k:Lbf1;

    invoke-static {v12, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v11, Ldr4;->g:Lbf1;

    invoke-static {v11, v8, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move v10, v4

    iget-object v4, v3, Lua;->b:Ljava/lang/String;

    iget-wide v11, v5, Ls00;->g:J

    const/16 v5, 0xd

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v13

    const/16 v27, 0x0

    const v28, 0x3ffea

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-wide/from16 v34, v11

    move-object v12, v6

    move-wide/from16 v6, v34

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v18, v9

    move/from16 v17, v10

    move-wide v9, v13

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    move-object/from16 v22, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v26

    const/16 v26, 0x6000

    move/from16 v30, v1

    move/from16 v1, v25

    move-object/from16 v0, v31

    move-object/from16 v33, v32

    move-object/from16 v25, p3

    invoke-static/range {v4 .. v28}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v25

    const v4, 0x7f100047

    invoke-static {v4, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v6, v30, 0x70

    if-eq v6, v1, :cond_9

    and-int/lit8 v1, v30, 0x40

    if-eqz v1, :cond_a

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    const/16 v29, 0x1

    :cond_a
    or-int v5, v5, v29

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_b

    move-object/from16 v5, v33

    if-eq v1, v5, :cond_b

    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    new-instance v1, Lk6;

    const/4 v15, 0x1

    invoke-direct {v1, v0, v2, v15}, Lk6;-><init>(Lam1;Lw5;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    move-object v7, v1

    check-cast v7, Lwp2;

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v10}, Lta;->s(Ljava/lang/String;ZZLwp2;Lir2;II)V

    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, Lir2;->X()V

    :goto_8
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lw8;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_d
    return-void
.end method

.method public static final w(ILir2;)V
    .locals 38

    move-object/from16 v1, p1

    const v2, 0x1973fa37

    invoke-virtual {v1, v2}, Lir2;->f0(I)Lir2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-virtual {v1, v5, v4}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lta;->h:Lk72;

    invoke-virtual {v1, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls00;

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v7

    sget-object v8, Lta;->i:Lk72;

    invoke-virtual {v1, v8}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr00;

    invoke-virtual {v8}, Lr00;->a()F

    move-result v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v3}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    sget-object v8, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    const/16 v11, 0x30

    invoke-static {v10, v8, v1, v11}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    iget-wide v10, v1, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v1, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lir2;->h0()V

    iget-boolean v12, v1, Lir2;->S:Z

    if-eqz v12, :cond_1

    sget-object v12, Lnl3;->d0:La42;

    invoke-virtual {v1, v12}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lir2;->q0()V

    :goto_1
    sget-object v12, Ldr4;->j:Lbf1;

    invoke-static {v12, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v8, Ldr4;->h:Lbf1;

    invoke-static {v8, v1, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Ldr4;->k:Lbf1;

    invoke-static {v10, v1, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Lg39;->d(Lir2;)V

    sget-object v8, Ldr4;->g:Lbf1;

    invoke-static {v8, v1, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    float-to-double v7, v6

    const-wide/16 v26, 0x0

    cmpl-double v7, v7, v26

    const-string v28, "invalid weight; must be greater than zero"

    if-gtz v7, :cond_2

    invoke-static/range {v28 .. v28}, Lm93;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v7, Lem3;

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v8, v6, v29

    if-lez v8, :cond_3

    move/from16 v8, v29

    goto :goto_2

    :cond_3
    move v8, v6

    :goto_2
    invoke-direct {v7, v8, v3}, Lem3;-><init>(FZ)V

    invoke-static {v7, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v7

    iget-wide v10, v4, Ls00;->j:J

    sget-object v8, Lp89;->a:Lj13;

    invoke-static {v7, v10, v11, v8}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v7

    invoke-static {v7, v1, v2}, Lom0;->a(Llr4;Lir2;I)V

    const v7, 0x7f100063

    invoke-static {v7, v1}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    move-object v10, v4

    iget-wide v3, v10, Ls00;->h:J

    const/16 v12, 0xc

    invoke-static {v12}, Liy8;->e(I)J

    move-result-wide v12

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x2

    invoke-static {v5, v14, v9, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x3ffe8

    move-object v2, v5

    const/4 v5, 0x0

    move-object v14, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const-wide/16 v10, 0x0

    move-object v1, v7

    move-wide/from16 v36, v12

    move v13, v6

    move-wide/from16 v6, v36

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const-wide/16 v14, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v23, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move-object/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v23

    const/16 v23, 0x6030

    move-object/from16 v22, p1

    move-object/from16 v35, v31

    move-object/from16 v34, v32

    move/from16 v0, v33

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v1, v22

    float-to-double v2, v0

    cmpl-double v2, v2, v26

    if-gtz v2, :cond_4

    invoke-static/range {v28 .. v28}, Lm93;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v2, Lem3;

    cmpl-float v3, v0, v29

    if-lez v3, :cond_5

    move/from16 v6, v29

    :goto_3
    const/4 v11, 0x1

    goto :goto_4

    :cond_5
    move v6, v0

    goto :goto_3

    :goto_4
    invoke-direct {v2, v6, v11}, Lem3;-><init>(FZ)V

    invoke-static {v2, v0}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v10, v34

    iget-wide v2, v10, Ls00;->j:J

    move-object/from16 v14, v35

    invoke-static {v0, v2, v3, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v1, v15}, Lom0;->a(Llr4;Lir2;I)V

    invoke-virtual {v1, v11}, Lir2;->s(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Lir2;->X()V

    :goto_5
    invoke-virtual {v1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lj6;

    const/4 v2, 0x5

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lj6;-><init>(IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_7
    return-void
.end method

.method public static final x(Lw5;Ljava/lang/String;Lwp2;Lir2;I)V
    .locals 14

    move-object/from16 v10, p3

    const v0, -0x289cc7aa

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v10, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Lta;->E(Lir2;)Lb83;

    move-result-object v11

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_3

    invoke-static {v10}, Lk29;->l(Lir2;)Lam1;

    move-result-object v0

    invoke-virtual {v10, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lam1;

    iget-object v4, p0, Lw5;->g:Le16;

    invoke-static {v4, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    const-string v4, ""

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v10, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-ne v6, v3, :cond_5

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v6

    invoke-virtual {v10, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    invoke-static {v7}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v9

    invoke-virtual {v10, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    const/16 v12, 0x1e

    invoke-static {v12, v10}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v12

    :cond_7
    check-cast v12, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_8

    new-instance v13, Lpa;

    invoke-direct {v13, v12, v7, v5}, Lpa;-><init>(Lex4;Lnk1;B)V

    invoke-virtual {v10, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lmq2;

    sget-object v3, Lvq7;->a:Lvq7;

    invoke-static {v13, v10, v3}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object v2, v0

    new-instance v0, Lp9;

    move-object v3, p0

    move-object v1, p1

    move-object v5, v4

    move-object v7, v9

    move-object v9, v12

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v9}, Lp9;-><init>(Ljava/lang/String;Lam1;Lw5;Lwp2;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v1, 0x56951597

    invoke-static {v1, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v10, v1}, Lta;->a(Lb83;Lyd1;Lir2;I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v10}, Lir2;->X()V

    :goto_3
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lj9;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj9;-><init>(Lw5;Ljava/lang/String;Lwp2;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_a
    return-void
.end method

.method public static final y(ILwp2;Lir2;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v8, p2

    move/from16 v11, p4

    const v0, 0x36edd5b2

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual/range {p2 .. p3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    invoke-virtual {v8, v11}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v3, p1

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v1, v2, :cond_3

    move v1, v13

    goto :goto_3

    :cond_3
    move v1, v12

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v7, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lta;->i:Lk72;

    invoke-virtual {v8, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr00;

    iget-boolean v4, v4, Lr00;->a:Z

    if-eqz v4, :cond_4

    const/high16 v4, 0x42200000    # 40.0f

    goto :goto_4

    :cond_4
    const/high16 v4, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v2, v4}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    sget-object v4, Lta;->e:Lo96;

    invoke-static {v2, v4}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const v5, 0x3f4ccccd    # 0.8f

    sget-wide v9, Lta;->a:J

    invoke-static {v5, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v5

    invoke-static {v2, v1, v5, v6, v4}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v1

    xor-int/lit8 v2, v11, 0x1

    const/4 v4, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->f:Lpi0;

    invoke-static {v2, v12}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v3, v8, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v5, Lrf1;->A:Ldr4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v5, v8, Lir2;->S:Z

    if-eqz v5, :cond_5

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v5, Ldr4;->j:Lbf1;

    invoke-static {v5, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    if-eqz v11, :cond_6

    const v0, -0x658cc933

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v7, v0}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v0

    move-wide v1, v9

    const/16 v9, 0x1b6

    const/16 v10, 0x38

    const/high16 v3, 0x40000000    # 2.0f

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lnw5;->a(Llr4;JFJIFLir2;II)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    move v15, v13

    goto :goto_6

    :cond_6
    move-wide v1, v9

    const v3, -0x658cbb63

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    const/16 v3, 0xe

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->h:Lwm2;

    const v4, 0x186180

    and-int/2addr v0, v3

    or-int v22, v0, v4

    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-wide v2, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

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

    const/16 v20, 0x0

    move-object/from16 v21, p2

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v21

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v8, v15}, Lir2;->s(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v8}, Lir2;->X()V

    :goto_7
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lq9;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lq9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;IB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static final z(Ljava/lang/String;Ljava/lang/Integer;ZLwp2;Lir2;I)V
    .locals 29

    move-object/from16 v2, p1

    move-object/from16 v10, p4

    const v0, 0x682dbcd5

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v10, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v4, p3

    invoke-virtual {v10, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x493

    const/16 v5, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v5, :cond_3

    move v3, v14

    goto :goto_3

    :cond_3
    move v3, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v10, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, Lta;->h:Lk72;

    invoke-virtual {v10, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ls00;

    sget-object v9, Lir4;->b:Lir4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v9, v3}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lta;->i:Lk72;

    invoke-virtual {v10, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr00;

    iget-boolean v6, v6, Lr00;->a:Z

    if-eqz v6, :cond_4

    const/high16 v6, 0x42200000    # 40.0f

    goto :goto_4

    :cond_4
    const/high16 v6, 0x42300000    # 44.0f

    :goto_4
    invoke-static {v5, v6}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v5

    sget-object v6, Lta;->e:Lo96;

    invoke-static {v5, v6}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v5

    iget-wide v7, v15, Ls00;->i:J

    sget-object v11, Lp89;->a:Lj13;

    invoke-static {v5, v7, v8, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    iget-wide v7, v15, Ls00;->j:J

    invoke-static {v5, v3, v7, v8, v6}, Lvk8;->a(Llr4;FJLhr6;)Llr4;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v8, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static/range {v3 .. v8}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v3

    move/from16 v28, v4

    sget-object v4, Ll91;->f:Lpi0;

    invoke-static {v4, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v10, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v10, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v7, v10, Lir2;->S:Z

    if-eqz v7, :cond_5

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v10, v7}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_5
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v10, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v10, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v16, 0xe

    if-eqz v2, :cond_6

    const v3, -0x37833e3a

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shr-int/lit8 v4, v0, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v3, v4, v10}, Ll79;->f(IILir2;)Lle5;

    move-result-object v3

    sget-object v4, Ll91;->e:Lpi0;

    sget-object v5, Lan0;->a:Lan0;

    invoke-virtual {v5, v9, v4}, Lan0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xe

    const/high16 v18, 0x41600000    # 14.0f

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v4, v5}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    const/16 v11, 0x38

    const/16 v12, 0x78

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lxc3;->a(Lle5;Ljava/lang/String;Llr4;Lpi0;Lzj1;FLoj0;Lir2;II)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    goto :goto_6

    :cond_6
    const v3, -0x377fc48d

    invoke-virtual {v10, v3}, Lir2;->d0(I)V

    invoke-virtual {v10, v13}, Lir2;->s(Z)V

    :goto_6
    iget-wide v5, v15, Ls00;->f:J

    invoke-static/range {v16 .. v16}, Liy8;->e(I)J

    move-result-wide v8

    sget-object v10, Lwm2;->g:Lwm2;

    const v3, 0x186000

    and-int/lit8 v0, v0, 0xe

    or-int v25, v0, v3

    const/16 v26, 0x0

    const v27, 0x3ffaa

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, p4

    move-object v3, v1

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v0}, Lir2;->s(Z)V

    move/from16 v3, v28

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lir2;->X()V

    move/from16 v3, p2

    :goto_7
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v0, Ls6;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Ls6;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLwp2;IB)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method
