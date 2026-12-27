.class public final synthetic Ljl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lex4;

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lbb1;Lex4;Lxo6;Ljava/lang/String;Lex4;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ljl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljl0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljl0;->b:Lex4;

    iput-object p5, p0, Ljl0;->g:Ljava/lang/Object;

    iput-object p6, p0, Ljl0;->h:Ljava/lang/Object;

    iput-object p7, p0, Ljl0;->c:Lex4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/HashMap;Lam1;Lzp3;Ljava/util/List;Lex4;Lex4;Lfu;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Ljl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljl0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljl0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljl0;->b:Lex4;

    iput-object p6, p0, Ljl0;->c:Lex4;

    iput-object p7, p0, Ljl0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lzj0;Lyk0;Lo20;Lex4;La02;Lex4;Ldf5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljl0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljl0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljl0;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljl0;->b:Lex4;

    iput-object p5, p0, Ljl0;->g:Ljava/lang/Object;

    iput-object p6, p0, Ljl0;->c:Lex4;

    iput-object p7, p0, Ljl0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 81

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljl0;->a:B

    const/16 v4, 0x12

    sget-object v7, Lxf1;->a:Ldv8;

    sget-object v8, Lnl3;->d0:La42;

    sget-object v10, Lvq7;->a:Lvq7;

    iget-object v13, v0, Ljl0;->h:Ljava/lang/Object;

    iget-object v14, v0, Ljl0;->g:Ljava/lang/Object;

    iget-object v15, v0, Ljl0;->f:Ljava/lang/Object;

    iget-object v5, v0, Ljl0;->e:Ljava/lang/Object;

    iget-object v11, v0, Ljl0;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v9, Ldr4;->j:Lbf1;

    move-object/from16 v24, v11

    check-cast v24, Ljava/util/HashMap;

    check-cast v5, Lam1;

    move-object/from16 v25, v15

    check-cast v25, Lzp3;

    move-object/from16 v28, v14

    check-cast v28, Ljava/util/List;

    check-cast v13, Lfu;

    move-object/from16 v11, p1

    check-cast v11, Lcn0;

    move-object/from16 v14, p2

    check-cast v14, Lir2;

    move-object/from16 v15, p3

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v15, 0x6

    if-nez v23, :cond_1

    invoke-virtual {v14, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v15, v15, v16

    :cond_1
    const/16 v54, 0x1

    and-int/lit8 v3, v15, 0x13

    if-eq v3, v4, :cond_2

    move/from16 v3, v54

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v15, v15, 0x1

    invoke-virtual {v14, v15, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    sget-object v3, Lot;->a:Lk72;

    invoke-virtual {v14, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v11}, Lcn0;->d()F

    move-result v3

    const/high16 v4, 0x44570000    # 860.0f

    invoke-static {v3, v4}, Lf32;->a(FF)I

    move-result v3

    if-ltz v3, :cond_3

    move/from16 v3, v54

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_4

    const/16 v26, 0x0

    goto :goto_3

    :cond_4
    const/4 v4, 0x3

    move/from16 v26, v4

    :goto_3
    sget-object v4, Lxg1;->h:Lk72;

    invoke-virtual {v14, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhy1;

    if-eqz v3, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    const/high16 v11, 0x42500000    # 52.0f

    :goto_4
    invoke-interface {v4, v11}, Lhy1;->x0(F)I

    move-result v29

    invoke-virtual {v14, v3}, Lir2;->j(Z)Z

    move-result v4

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_6

    if-eq v11, v7, :cond_6

    move/from16 p1, v3

    move-object v3, v11

    move-object/from16 v11, v24

    move-object/from16 v15, v25

    move/from16 v16, v26

    move-object/from16 v4, v28

    move/from16 v6, v29

    goto :goto_5

    :cond_6
    new-instance v23, Lwp6;

    move-object/from16 v27, v28

    move-object/from16 v28, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v27

    move/from16 v27, v29

    invoke-direct/range {v23 .. v28}, Lwp6;-><init>(Lzp3;Ljava/util/List;IILjava/util/HashMap;)V

    move/from16 p1, v3

    move-object/from16 v15, v24

    move-object/from16 v4, v25

    move/from16 v16, v26

    move/from16 v6, v27

    move-object/from16 v11, v28

    invoke-static/range {v23 .. v23}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object v3

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_5
    check-cast v3, Le47;

    invoke-virtual {v14, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v14, v6}, Lir2;->g(I)Z

    move-result v24

    or-int v23, v23, v24

    move-object/from16 v27, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    move/from16 v29, v6

    iget-object v6, v0, Ljl0;->b:Lex4;

    iget-object v0, v0, Ljl0;->c:Lex4;

    if-nez v23, :cond_7

    if-eq v5, v7, :cond_7

    move-object/from16 v26, v0

    move-object/from16 v25, v6

    move/from16 v6, v29

    goto :goto_6

    :cond_7
    new-instance v23, Luw;

    move-object/from16 v26, v0

    move-object/from16 v25, v6

    move-object/from16 v24, v11

    move-object/from16 v28, v15

    invoke-direct/range {v23 .. v29}, Luw;-><init>(Ljava/util/HashMap;Lex4;Lex4;Lam1;Lzp3;I)V

    move-object/from16 v5, v23

    move/from16 v6, v29

    invoke-virtual {v14, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lyp2;

    invoke-interface/range {v26 .. v26}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v55, v10

    move-object/from16 v10, v23

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v23

    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    or-int v23, v23, v24

    invoke-virtual {v14, v6}, Lir2;->g(I)Z

    move-result v24

    or-int v23, v23, v24

    move/from16 v27, v6

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v23, :cond_8

    if-eq v6, v7, :cond_8

    move-object/from16 v24, v11

    move-object/from16 v11, v25

    goto :goto_7

    :cond_8
    new-instance v23, Lnd0;

    const/16 v29, 0x0

    move-object/from16 v24, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v24

    move-object/from16 v24, v11

    move/from16 v28, v27

    move-object/from16 v27, v15

    invoke-direct/range {v23 .. v29}, Lnd0;-><init>(Ljava/util/HashMap;Lex4;Lex4;Lzp3;ILnk1;)V

    move-object/from16 v6, v23

    move-object/from16 v11, v26

    invoke-virtual {v14, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_7
    check-cast v6, Lmq2;

    invoke-static {v0, v10, v6, v14}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    sget-object v0, Lir4;->b:Lir4;

    if-eqz p1, :cond_11

    const v6, 0x697e839a

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x44870000    # 1080.0f

    move-object/from16 v23, v13

    move/from16 v13, v54

    const/4 v10, 0x0

    invoke-static {v0, v10, v6, v13}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v6

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v13}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    const/high16 v13, 0x41c00000    # 24.0f

    move-object/from16 p0, v15

    const/4 v15, 0x2

    invoke-static {v6, v13, v10, v15}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v6

    sget-object v10, Ldj8;->a:Lnu;

    sget-object v15, Ll91;->l:Loi0;

    const/4 v13, 0x0

    invoke-static {v10, v15, v14, v13}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v10

    move-object/from16 p2, v3

    move-object/from16 p1, v4

    iget-wide v3, v14, Lir2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v14, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v13, Lrf1;->A:Ldr4;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v14, v8}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_8
    invoke-static {v9, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/high16 v3, 0x43700000    # 240.0f

    invoke-static {v0, v3}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v3, v13}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v3

    invoke-static {v14}, Ly89;->d(Lir2;)Llg6;

    move-result-object v4

    const/4 v13, 0x1

    invoke-static {v3, v4, v13}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v29, 0x41c00000    # 24.0f

    invoke-static/range {v25 .. v30}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    sget-object v6, Ll91;->p:Lni0;

    sget-object v10, Ldj8;->c:Lou;

    const/4 v13, 0x0

    invoke-static {v10, v6, v14, v13}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v10

    move-object/from16 p3, v5

    iget-wide v4, v14, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v14, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v14, v8}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_9
    invoke-static {v9, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v2, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v3, "Settings"

    invoke-static {v3}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const/16 v3, 0x1e

    invoke-static {v3}, Liy8;->e(I)J

    move-result-wide v3

    const/16 v5, 0x24

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v42

    sget-object v5, Lwm2;->k:Lwm2;

    const-wide v15, -0x4016666666666666L    # -0.8

    invoke-static/range {v15 .. v16}, Liy8;->d(D)J

    move-result-wide v38

    const/high16 v35, 0x41600000    # 14.0f

    const/16 v36, 0x4

    const/high16 v32, 0x41400000    # 12.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const/16 v34, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v30

    move/from16 v10, v32

    const/16 v52, 0x30

    const v53, 0x3f6ac

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const v51, 0x186030

    move-wide/from16 v34, v3

    move-object/from16 v36, v5

    move-object/from16 v50, v14

    invoke-static/range {v29 .. v53}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v50

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_b

    new-instance v4, Lxh6;

    const/4 v5, 0x5

    invoke-direct {v4, v11, v5}, Lxh6;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v30, v4

    check-cast v30, Lyp2;

    const-string v4, "Search settings..."

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v34, 0x0

    const/16 v36, 0x7

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v31, v0

    move/from16 v35, v10

    invoke-static/range {v31 .. v36}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v32

    const/16 v37, 0xc30

    const/16 v38, 0x70

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v36, v3

    move-object/from16 v31, v4

    invoke-static/range {v29 .. v38}, Lal3;->h(Ljava/lang/String;Lyp2;Ljava/lang/String;Llr4;Lj63;Lwp2;Lyd1;Lir2;II)V

    new-instance v4, Lqu;

    new-instance v5, Lqg;

    const/16 v10, 0x15

    invoke-direct {v5, v10}, Lqg;-><init>(B)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v13, 0x1

    invoke-direct {v4, v10, v13, v5}, Lqu;-><init>(FZLru;)V

    const/4 v5, 0x6

    invoke-static {v4, v6, v3, v5}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v3, v0}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v13, v3, Lir2;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_a

    :cond_c
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_a
    invoke-static {v9, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v2, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v1, -0x58fb38aa

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv11;

    iget-object v4, v2, Lv11;->a:Ljava/lang/String;

    invoke-interface/range {p2 .. p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    const/16 v30, 0x1

    :goto_c
    move-object/from16 v5, p3

    goto :goto_d

    :cond_d
    const/16 v30, 0x0

    goto :goto_c

    :goto_d
    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_e

    if-ne v6, v7, :cond_f

    :cond_e
    new-instance v6, Lxp6;

    const/4 v13, 0x0

    invoke-direct {v6, v5, v2, v13}, Lxp6;-><init>(Lyp2;Lv11;B)V

    invoke-virtual {v3, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v32, v6

    check-cast v32, Lwp2;

    const/16 v34, 0x180

    const/16 v31, 0x0

    move-object/from16 v29, v2

    move-object/from16 v33, v3

    invoke-static/range {v29 .. v34}, Liq6;->b(Lv11;ZZLwp2;Lir2;I)V

    move-object/from16 p3, v5

    goto :goto_b

    :cond_10
    const/4 v4, 0x1

    const/4 v13, 0x0

    invoke-static {v3, v13, v4, v4}, Lvc5;->w(Lir2;ZZZ)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v3, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lem3;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v1, v13, v4}, Lem3;-><init>(FZ)V

    invoke-static {v1, v13}, Ldv6;->c(Llr4;F)Llr4;

    move-result-object v27

    const/16 v31, 0x38

    const/16 v32, 0xc0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, p0

    move-object/from16 v30, v3

    move-object/from16 v26, v24

    move-object/from16 v24, v0

    invoke-static/range {v23 .. v32}, Liq6;->g(Lfu;Ljava/lang/String;Lzp3;Ljava/util/Map;Llr4;ILyp2;Lir2;II)V

    invoke-virtual {v3, v4}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto/16 :goto_f

    :cond_11
    move-object/from16 p2, v3

    move-object/from16 p1, v4

    move-object/from16 v23, v13

    move-object v3, v14

    move/from16 v4, v54

    const/4 v13, 0x0

    const v6, 0x697ef50b

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    const/high16 v6, 0x443e0000    # 760.0f

    const/4 v10, 0x0

    invoke-static {v0, v10, v6, v4}, Ldv6;->t(Llr4;FFI)Llr4;

    move-result-object v6

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v6, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v6

    sget-object v4, Ll91;->b:Lpi0;

    invoke-static {v4, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v13, v3, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v3, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v14, Lrf1;->A:Ldr4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v14, v3, Lir2;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_e

    :cond_12
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_e
    invoke-static {v9, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v3, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v2, v3}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v11}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p2

    invoke-virtual {v3, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v3, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_13

    if-ne v8, v7, :cond_14

    :cond_13
    new-instance v26, Lp6;

    const/16 v31, 0x1d

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v27, v11

    invoke-direct/range {v26 .. v31}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v8, v26

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v29, v8

    check-cast v29, Lyp2;

    const v31, 0x30038

    const/16 v32, 0x0

    move-object/from16 v27, v0

    move-object/from16 v30, v3

    move-object/from16 v25, v15

    move/from16 v28, v16

    move-object/from16 v26, v24

    move-object/from16 v24, v1

    invoke-static/range {v23 .. v32}, Liq6;->g(Lfu;Ljava/lang/String;Lzp3;Ljava/util/Map;Llr4;ILyp2;Lir2;II)V

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    const/4 v13, 0x0

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_f

    :cond_15
    move-object/from16 v55, v10

    move-object v3, v14

    invoke-virtual {v3}, Lir2;->X()V

    :goto_f
    return-object v55

    :pswitch_0
    move-object/from16 v55, v10

    move-object/from16 v27, v11

    check-cast v27, Ljava/lang/String;

    move-object/from16 v34, v5

    check-cast v34, Ljava/lang/String;

    move-object v3, v15

    check-cast v3, Lbb1;

    move-object/from16 v29, v14

    check-cast v29, Lxo6;

    move-object/from16 v30, v13

    check-cast v30, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmb1;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v4, 0x10

    if-eq v1, v4, :cond_16

    const/4 v1, 0x1

    :goto_10
    const/16 v54, 0x1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x7f100474

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v1, v8, v13}, Lp74;->F(Ljava/lang/String;Lir2;I)V

    const/high16 v1, 0x42600000    # 56.0f

    const/high16 v2, 0x42000000    # 32.0f

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v1, v2, v14}, Ldv6;->o(FFLlr4;)Llr4;

    move-result-object v11

    new-instance v1, Lky0;

    invoke-direct {v1, v11, v3, v13}, Lky0;-><init>(Llr4;Lbb1;B)V

    const v2, 0x665cbff3

    invoke-static {v2, v1, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v1

    const/16 v31, 0xd86

    iget-object v2, v0, Ljl0;->b:Lex4;

    iget-object v4, v0, Ljl0;->c:Lex4;

    const-string v26, ""

    const/16 v28, 0x0

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v22, v29

    move-object/from16 v23, v30

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    invoke-static/range {v21 .. v31}, Lny0;->c(Lex4;Lxo6;Ljava/lang/String;Lbb1;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    move-object/from16 v28, v21

    move-object/from16 v29, v22

    move-object/from16 v32, v25

    move-object/from16 v30, v23

    new-instance v0, Lky0;

    const/4 v13, 0x1

    invoke-direct {v0, v11, v3, v13}, Lky0;-><init>(Llr4;Lbb1;B)V

    const v1, -0x1fd2c264

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v36

    const/16 v38, 0xd86

    const-string v33, "off"

    const/16 v35, 0x0

    move-object/from16 v31, v3

    move-object/from16 v37, v8

    invoke-static/range {v28 .. v38}, Lny0;->c(Lex4;Lxo6;Ljava/lang/String;Lbb1;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    sget-object v0, Lny0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lvf6;

    iget v4, v4, Lvf6;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_17

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_18
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v15, v2, v14}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v4

    iget-wide v6, v3, Lbb1;->B:J

    const/4 v9, 0x6

    const/4 v10, 0x2

    const/4 v5, 0x0

    invoke-static/range {v4 .. v10}, Ln79;->a(Llr4;FJLir2;II)V

    invoke-static {v1, v8}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v56

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v8, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->n:Ljg7;

    iget-wide v4, v3, Lbb1;->a:J

    sget-object v63, Lwm2;->h:Lwm2;

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x4

    const/16 v17, 0x0

    move/from16 v16, v2

    invoke-static/range {v14 .. v19}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v57

    const/16 v79, 0x0

    const v80, 0x1ffb8

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const v78, 0x180030

    move-object/from16 v76, v1

    move-wide/from16 v58, v4

    move-object/from16 v77, v8

    invoke-static/range {v56 .. v80}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v1, -0x322f0205

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6;

    iget-short v1, v0, Lvf6;->a:S

    iget-short v2, v0, Lvf6;->b:S

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lvf6;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lvf6;->c:Ljava/lang/String;

    new-instance v1, Lq6;

    const/16 v2, 0x16

    invoke-direct {v1, v0, v11, v2}, Lq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x362f0ec5

    invoke-static {v0, v1, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/16 v10, 0xc00

    move-object v9, v8

    move-object/from16 v1, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v32

    move-object v8, v0

    move-object/from16 v0, v28

    invoke-static/range {v0 .. v10}, Lny0;->c(Lex4;Lxo6;Ljava/lang/String;Lbb1;Lex4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;I)V

    move-object v8, v9

    goto :goto_14

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    goto/16 :goto_13

    :cond_1a
    invoke-virtual {v8}, Lir2;->X()V

    :cond_1b
    return-object v55

    :pswitch_1
    move-object/from16 v55, v10

    check-cast v11, Lzj0;

    check-cast v5, Lyk0;

    check-cast v15, Lo20;

    check-cast v14, La02;

    check-cast v13, Ldf5;

    move-object/from16 v1, p1

    check-cast v1, Lcn0;

    move-object/from16 v3, p2

    check-cast v3, Lir2;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v9, Ll91;->k:Lpi0;

    sget-object v12, Ll91;->j:Lpi0;

    sget-object v2, Ll91;->h:Lpi0;

    sget-object v10, Ll91;->d:Lpi0;

    sget-object v4, Ll91;->b:Lpi0;

    move/from16 p1, v6

    sget-object v6, Ll91;->c:Lpi0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v24, p1, 0x6

    if-nez v24, :cond_1d

    invoke-virtual {v3, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1c

    const/16 v16, 0x4

    goto :goto_15

    :cond_1c
    const/16 v16, 0x2

    :goto_15
    or-int v16, p1, v16

    goto :goto_16

    :cond_1d
    move/from16 v16, p1

    :goto_16
    move-object/from16 v34, v13

    and-int/lit8 v13, v16, 0x13

    move-object/from16 p1, v6

    const/16 v6, 0x12

    if-eq v13, v6, :cond_1e

    const/4 v6, 0x1

    :goto_17
    const/16 v54, 0x1

    goto :goto_18

    :cond_1e
    const/4 v6, 0x0

    goto :goto_17

    :goto_18
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v3, v13, v6}, Lir2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-virtual {v1}, Lcn0;->d()F

    move-result v6

    invoke-virtual {v1}, Lcn0;->c()F

    move-result v13

    invoke-virtual {v11}, Lzj0;->a()F

    move-result v16

    move-object/from16 p2, v9

    iget-boolean v9, v11, Lzj0;->e:Z

    move-object/from16 v28, v8

    iget-boolean v8, v11, Lzj0;->d:Z

    move/from16 v23, v8

    iget-object v8, v11, Lzj0;->a:Lyj0;

    move-object/from16 p3, v12

    iget v12, v11, Lzj0;->c:F

    const v24, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v24

    invoke-virtual {v3, v11}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v24

    invoke-virtual {v3, v6}, Lir2;->f(F)Z

    move-result v25

    or-int v24, v24, v25

    move-object/from16 v29, v14

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v31, v2

    sget-object v2, Lyj0;->b:Lyj0;

    const/high16 v32, 0x42280000    # 42.0f

    if-nez v24, :cond_1f

    if-eq v14, v7, :cond_1f

    move/from16 v33, v6

    move-object/from16 v35, v11

    goto/16 :goto_20

    :cond_1f
    const/high16 v14, 0x436b0000    # 235.0f

    mul-float/2addr v14, v12

    move/from16 v33, v6

    const/high16 v6, 0x432c0000    # 172.0f

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const v14, 0x41866667    # 16.800001f

    add-float/2addr v6, v14

    if-eqz v9, :cond_20

    const/high16 v14, 0x42dc0000    # 110.0f

    move-object/from16 v35, v11

    goto :goto_19

    :cond_20
    const/high16 v14, 0x43610000    # 225.0f

    mul-float/2addr v14, v12

    move-object/from16 v35, v11

    const/high16 v11, 0x43390000    # 185.0f

    invoke-static {v11, v14}, Ljava/lang/Math;->max(FF)F

    move-result v14

    :goto_19
    const/high16 v11, 0x41600000    # 14.0f

    add-float/2addr v14, v11

    const/high16 v11, 0x41e00000    # 28.0f

    if-eqz v23, :cond_21

    invoke-static {v6, v14}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v18, 0x40000000    # 2.0f

    mul-float v6, v6, v18

    sub-float v6, v33, v6

    sub-float/2addr v6, v11

    goto :goto_1a

    :cond_21
    sub-float v6, v33, v11

    :goto_1a
    const/high16 v14, 0x42b80000    # 92.0f

    cmpg-float v14, v6, v14

    if-gez v14, :cond_22

    const/16 v37, 0x1

    goto :goto_1b

    :cond_22
    const/16 v37, 0x0

    :goto_1b
    const/high16 v14, 0x43a00000    # 320.0f

    sub-float v14, v33, v14

    move/from16 v18, v11

    sget-object v11, Lyj0;->c:Lyj0;

    move/from16 v24, v6

    const/high16 v6, 0x43960000    # 300.0f

    if-eq v8, v11, :cond_24

    if-ne v8, v2, :cond_23

    cmpg-float v11, v14, v6

    if-ltz v11, :cond_24

    :cond_23
    const/16 v40, 0x0

    goto :goto_1c

    :cond_24
    const/16 v40, 0x1

    :goto_1c
    if-ne v8, v2, :cond_25

    if-eqz v40, :cond_26

    :cond_25
    sub-float v14, v33, v18

    :cond_26
    const/high16 v11, 0x43d70000    # 430.0f

    const/high16 v6, 0x42700000    # 60.0f

    invoke-static {v14, v6, v11}, Leb9;->c(FFF)F

    move-result v39

    if-nez v37, :cond_27

    move/from16 v11, v24

    :goto_1d
    const/high16 v14, 0x43960000    # 300.0f

    goto :goto_1e

    :cond_27
    if-ne v8, v2, :cond_28

    const/high16 v11, 0x43040000    # 132.0f

    sub-float v11, v33, v11

    sub-float v11, v11, v32

    goto :goto_1d

    :cond_28
    sub-float v11, v33, v18

    goto :goto_1d

    :goto_1e
    invoke-static {v11, v6, v14}, Leb9;->c(FFF)F

    move-result v38

    new-instance v36, Lhe3;

    if-eqz v23, :cond_29

    if-nez v37, :cond_29

    cmpl-float v6, v39, v24

    if-lez v6, :cond_29

    const/16 v41, 0x1

    goto :goto_1f

    :cond_29
    const/16 v41, 0x0

    :goto_1f
    invoke-direct/range {v36 .. v41}, Lhe3;-><init>(ZFFZZ)V

    move-object/from16 v14, v36

    invoke-virtual {v3, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_20
    check-cast v14, Lhe3;

    sget-object v11, Lir4;->b:Lir4;

    iget-object v6, v0, Ljl0;->c:Lex4;

    move-object/from16 v42, v6

    if-eqz v23, :cond_2f

    const v6, 0x5a4b626c

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2a

    iget-boolean v6, v14, Lhe3;->e:Z

    if-eqz v6, :cond_2a

    const/16 v22, 0x0

    goto :goto_21

    :cond_2a
    const/high16 v22, 0x3f800000    # 1.0f

    :goto_21
    const/16 v6, 0xc8

    move-object/from16 v25, v3

    const/4 v3, 0x0

    move-object/from16 v43, v2

    move-object/from16 v44, v8

    const/4 v2, 0x6

    const/4 v8, 0x0

    invoke-static {v6, v8, v3, v2}, Lsd9;->g(IILr72;I)Llo7;

    move-result-object v23

    const/16 v26, 0xc30

    const/16 v27, 0x14

    const-string v24, "board header"

    invoke-static/range {v22 .. v27}, Lyn;->b(FLzg2;Ljava/lang/String;Lir2;II)Le47;

    move-result-object v2

    move-object/from16 v3, v25

    invoke-virtual {v1, v11, v4}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0xc

    const v23, 0x41866667    # 16.800001f

    const v24, 0x411ccccd    # 9.8f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v6

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v45, v4

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_2b

    if-ne v4, v7, :cond_2c

    :cond_2b
    new-instance v4, Lhs;

    const/4 v8, 0x6

    invoke-direct {v4, v2, v8}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v4, Lyp2;

    invoke-static {v6, v4}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v4

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v8}, Lok8;->e(Llr4;Lyk0;ZZ)Llr4;

    move-result-object v4

    invoke-static {v12, v4, v3, v8}, Ly78;->f(FLlr4;Lir2;I)V

    invoke-virtual {v1, v11, v10}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v4

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v4, v6}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v4

    invoke-virtual {v3, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2d

    if-ne v8, v7, :cond_2e

    :cond_2d
    new-instance v8, Lhs;

    const/4 v6, 0x7

    invoke-direct {v8, v2, v6}, Lhs;-><init>(Le47;B)V

    invoke-virtual {v3, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v8, Lyp2;

    invoke-static {v4, v8}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2, v5, v4, v4}, Lok8;->e(Llr4;Lyk0;ZZ)Llr4;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v12, v9, v2, v3, v8}, Ly78;->v(FZLlr4;Lir2;I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_22

    :cond_2f
    move-object/from16 v43, v2

    move-object/from16 v45, v4

    move-object/from16 v44, v8

    const/4 v8, 0x0

    const v2, 0x5a52e46c

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_22
    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    if-ne v4, v7, :cond_31

    :cond_30
    new-instance v4, Lel0;

    const/4 v6, 0x1

    invoke-direct {v4, v15, v6}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v25, v4

    check-cast v25, Lwp2;

    invoke-virtual {v3, v15}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    if-ne v4, v7, :cond_33

    :cond_32
    new-instance v4, Lel0;

    const/4 v2, 0x2

    invoke-direct {v4, v15, v2}, Lel0;-><init>(Lo20;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v30, v4

    check-cast v30, Lwp2;

    move/from16 v4, v33

    move-object/from16 v2, v35

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v4, v13, v8}, Lzj0;->b(ZFFZ)Lb02;

    move-result-object v9

    invoke-virtual {v2, v8, v4, v13, v8}, Lzj0;->b(ZFFZ)Lb02;

    move-result-object v15

    invoke-static {v11, v5, v9, v15, v6}, Lok8;->d(Llr4;Lyk0;Lb02;Lb02;Z)Llr4;

    move-result-object v24

    invoke-virtual {v2, v6, v4, v13, v6}, Lzj0;->b(ZFFZ)Lb02;

    move-result-object v9

    invoke-virtual {v2, v8, v4, v13, v6}, Lzj0;->b(ZFFZ)Lb02;

    move-result-object v15

    invoke-static {v11, v5, v9, v15, v6}, Lok8;->d(Llr4;Lyk0;Lb02;Lb02;Z)Llr4;

    move-result-object v5

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    iget-object v0, v0, Ljl0;->b:Lex4;

    if-eqz v8, :cond_3a

    if-eq v8, v6, :cond_38

    const/4 v15, 0x2

    if-ne v8, v15, :cond_37

    const v6, 0x2ea75f8

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_36

    const v6, 0x5a647255

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    sget-object v6, Ld34;->b:Lh47;

    invoke-static {v6, v3}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    move-object/from16 v8, v31

    invoke-virtual {v1, v11, v8}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v8

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v8, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v8

    invoke-interface {v8, v5}, Llr4;->d(Llr4;)Llr4;

    move-result-object v23

    invoke-interface {v6}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lv24;

    if-nez v5, :cond_35

    move-object/from16 v5, v29

    iget-object v6, v5, La02;->b:Lzz1;

    sget-object v8, Lzz1;->b:Lzz1;

    if-ne v6, v8, :cond_34

    move-object/from16 v24, v5

    :goto_23
    move/from16 v22, v16

    const/4 v8, 0x0

    goto :goto_25

    :cond_34
    const v6, 0x2ea96d6

    invoke-virtual {v3, v6}, Lir2;->d0(I)V

    const/16 v27, 0x1000

    const/16 v28, 0x0

    move-object/from16 v22, v0

    move-object/from16 v26, v3

    move-object/from16 v25, v5

    move-object/from16 v24, v23

    move/from16 v23, v16

    invoke-static/range {v22 .. v28}, Ly78;->u(Lex4;FLlr4;La02;Lir2;II)V

    const/4 v8, 0x0

    :goto_24
    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_26

    :cond_35
    move-object/from16 v24, v29

    goto :goto_23

    :goto_25
    const v0, 0x2ea91f7

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/16 v27, 0x200

    const/16 v28, 0x0

    move-object/from16 v26, v3

    invoke-static/range {v22 .. v28}, Ly78;->q(FLlr4;La02;Lwp2;Lir2;II)V

    goto :goto_24

    :goto_26
    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_27

    :cond_36
    const/4 v8, 0x0

    const v0, 0x5a6901cc

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_27
    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    move-object/from16 v15, p3

    move-object/from16 v35, v2

    move/from16 v33, v4

    :goto_28
    move-object/from16 v2, p2

    goto/16 :goto_2a

    :cond_37
    const/4 v8, 0x0

    const v0, 0x2ea2b8d

    invoke-static {v0, v3, v8}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_38
    move-object v6, v0

    move/from16 v22, v16

    move-object/from16 v0, v25

    const/high16 v9, 0x41600000    # 14.0f

    const v8, 0x2ea52a8

    invoke-virtual {v3, v8}, Lir2;->d0(I)V

    move-object/from16 v15, p3

    invoke-virtual {v1, v11, v15}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v36

    const/16 v39, 0x0

    const/16 v41, 0x7

    const/16 v37, 0x0

    const/16 v38, 0x0

    move/from16 v40, v9

    invoke-static/range {v36 .. v41}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v8

    new-instance v9, Lqu;

    move-object/from16 p0, v0

    new-instance v0, Lqg;

    move-object/from16 v35, v2

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lqg;-><init>(B)V

    move/from16 v33, v4

    const/4 v2, 0x1

    const/high16 v4, 0x41600000    # 14.0f

    invoke-direct {v9, v4, v2, v0}, Lqu;-><init>(FZLru;)V

    sget-object v0, Ll91;->l:Loi0;

    const/4 v2, 0x6

    invoke-static {v9, v0, v3, v2}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v0

    move-object/from16 p3, v5

    iget-wide v4, v3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v4

    invoke-static {v3, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v8, v3, Lir2;->S:Z

    if-eqz v8, :cond_39

    move-object/from16 v8, v28

    invoke-virtual {v3, v8}, Lir2;->n(Lwp2;)V

    goto :goto_29

    :cond_39
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_29
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, v3, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v28}, Ly78;->u(Lex4;FLlr4;La02;Lir2;II)V

    move/from16 v22, v23

    const/16 v27, 0x200

    const/16 v28, 0x0

    move-object/from16 v25, p0

    move-object/from16 v23, p3

    move-object/from16 v24, v29

    invoke-static/range {v22 .. v28}, Ly78;->q(FLlr4;La02;Lwp2;Lir2;II)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lir2;->s(Z)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto/16 :goto_28

    :cond_3a
    move-object/from16 v15, p3

    move-object v6, v0

    move-object/from16 v35, v2

    move/from16 v33, v4

    move-object v4, v5

    move/from16 v22, v16

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    move-object/from16 v8, v31

    const v5, 0x5a5bcc7f

    invoke-virtual {v3, v5}, Lir2;->d0(I)V

    invoke-virtual {v1, v11, v8}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v5

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v5, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v5

    invoke-interface {v5, v2}, Llr4;->d(Llr4;)Llr4;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x8

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move/from16 v23, v22

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v28}, Ly78;->u(Lex4;FLlr4;La02;Lir2;II)V

    move-object/from16 v2, p2

    move/from16 v22, v23

    invoke-virtual {v1, v11, v2}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v3

    invoke-static {v3, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v3

    invoke-interface {v3, v4}, Llr4;->d(Llr4;)Llr4;

    move-result-object v23

    const/16 v27, 0x200

    const/16 v28, 0x0

    move-object/from16 v25, v0

    move-object/from16 v24, v29

    invoke-static/range {v22 .. v28}, Ly78;->q(FLlr4;La02;Lwp2;Lir2;II)V

    move-object/from16 v3, v26

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_2a
    const v0, 0x7f100c65

    invoke-static {v0, v3}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v44 .. v44}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v4, 0xf

    if-eqz v0, :cond_3f

    const/4 v6, 0x1

    if-eq v0, v6, :cond_3d

    const/4 v15, 0x2

    if-ne v0, v15, :cond_3c

    const v0, 0x2eafedd

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual/range {v35 .. v35}, Lzj0;->a()F

    move-result v0

    add-float v0, v0, v32

    const/high16 v4, 0x42300000    # 44.0f

    add-float/2addr v0, v4

    cmpl-float v0, v33, v0

    if-ltz v0, :cond_3b

    const v0, 0x5a75b67f

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    move-object/from16 v23, v22

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v22

    const-wide v4, 0xf0101826L

    invoke-static {v4, v5}, Lz09;->d(J)J

    move-result-wide v25

    sget-wide v27, Lva1;->c:J

    invoke-virtual {v1, v11, v2}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v0

    const/high16 v9, 0x41600000    # 14.0f

    invoke-static {v0, v9}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v29

    const/16 v32, 0x6d80

    const/16 v33, 0x0

    const/high16 v24, 0x42300000    # 44.0f

    move-object/from16 v31, v3

    invoke-static/range {v22 .. v33}, Ly78;->t(Lj63;Ljava/lang/String;FJJLlr4;Lwp2;Lir2;II)V

    move-object/from16 v29, v30

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_2b

    :cond_3b
    move-object/from16 v29, v30

    const/4 v8, 0x0

    const/high16 v9, 0x41600000    # 14.0f

    const v0, 0x5a783fec

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_2b
    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    move/from16 v40, v9

    goto/16 :goto_2d

    :cond_3c
    const/4 v8, 0x0

    const v0, 0x2eab605

    invoke-static {v0, v3, v8}, Lvc5;->e(ILir2;Z)Luc1;

    move-result-object v0

    throw v0

    :cond_3d
    move-object/from16 v29, v30

    const/high16 v9, 0x41600000    # 14.0f

    const v0, 0x2ead0d0

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-boolean v0, v14, Lhe3;->d:Z

    if-eqz v0, :cond_3e

    const v0, 0x5a727b8c

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    move/from16 v40, v9

    goto :goto_2c

    :cond_3e
    const v0, 0x5a6fc513

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v23

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v25

    invoke-virtual {v1, v11, v10}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v36

    sget v38, Lkl0;->c:F

    const/16 v40, 0x0

    const/16 v41, 0x9

    const/16 v37, 0x0

    move/from16 v39, v9

    invoke-static/range {v36 .. v41}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v28

    move/from16 v40, v39

    const/16 v31, 0x6d80

    const/16 v24, 0x0

    const/high16 v27, 0x42300000    # 44.0f

    move-object/from16 v30, v3

    invoke-static/range {v22 .. v31}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_2c
    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    goto :goto_2d

    :cond_3f
    move-object/from16 v29, v30

    const/4 v6, 0x1

    const/high16 v40, 0x41600000    # 14.0f

    const v0, 0x2eaba5e

    invoke-virtual {v3, v0}, Lir2;->d0(I)V

    invoke-static {}, Lkz8;->b()Lj63;

    move-result-object v23

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v25

    invoke-virtual {v1, v11, v15}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v36

    const/16 v39, 0x0

    const/16 v41, 0x7

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v36 .. v41}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v28

    const/16 v31, 0x6d80

    const/16 v24, 0x0

    const/high16 v27, 0x42300000    # 44.0f

    move-object/from16 v30, v3

    invoke-static/range {v22 .. v31}, Ly78;->g(Ljava/lang/String;Lj63;ZJFLlr4;Lwp2;Lir2;I)V

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, Lir2;->s(Z)V

    :goto_2d
    iget-boolean v0, v14, Lhe3;->a:Z

    sget-object v2, Li50;->a:Lk72;

    invoke-virtual {v3, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw80;

    iget-object v2, v2, Lw80;->X:Lse5;

    sget-object v4, Lse5;->b:Lse5;

    if-ne v2, v4, :cond_40

    sget v2, Li50;->n:F

    :goto_2e
    move/from16 v21, v2

    goto :goto_2f

    :cond_40
    const v2, 0x411ccccd    # 9.8f

    goto :goto_2e

    :goto_2f
    if-nez v0, :cond_41

    move-object/from16 v0, p1

    invoke-virtual {v1, v11, v0}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v19

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    :goto_30
    move-object/from16 v25, v0

    goto :goto_32

    :cond_41
    move-object/from16 v0, p1

    move-object/from16 v4, v43

    move-object/from16 v2, v44

    if-ne v2, v4, :cond_43

    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_42

    move-object v4, v0

    goto :goto_31

    :cond_42
    move-object/from16 v4, v45

    :goto_31
    invoke-virtual {v1, v11, v4}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v36

    sget v38, Lkl0;->c:F

    move/from16 v9, v40

    const/16 v40, 0x0

    const/16 v41, 0x8

    move/from16 v39, v9

    move/from16 v37, v9

    invoke-static/range {v36 .. v41}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    goto :goto_30

    :cond_43
    invoke-virtual {v1, v11, v0}, Lcn0;->a(Llr4;Lpi0;)Llr4;

    move-result-object v19

    const/high16 v0, 0x42c40000    # 98.0f

    mul-float/2addr v0, v12

    new-instance v1, Lf32;

    invoke-direct {v1, v0}, Lf32;-><init>(F)V

    sget v0, Lkl0;->c:F

    new-instance v2, Lf32;

    invoke-direct {v2, v0}, Lf32;-><init>(F)V

    invoke-virtual {v1, v2}, Lf32;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_44

    move-object v1, v2

    :cond_44
    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    iget v0, v1, Lf32;->a:F

    const/16 v22, 0x0

    move/from16 v21, v0

    invoke-static/range {v19 .. v24}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v0

    goto :goto_30

    :goto_32
    invoke-interface/range {v42 .. v42}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    const/high16 v0, 0x433e0000    # 190.0f

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_45

    move/from16 v24, v6

    goto :goto_33

    :cond_45
    move/from16 v24, v8

    :goto_33
    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_46

    new-instance v0, Ltw;

    const/16 v1, 0x1d

    move-object/from16 v2, v42

    invoke-direct {v0, v2, v1}, Ltw;-><init>(Lex4;B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v26, v0

    check-cast v26, Lwp2;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_47

    new-instance v0, Lsb;

    move-object/from16 v13, v34

    const/4 v6, 0x7

    invoke-direct {v0, v13, v6}, Lsb;-><init>(Ldf5;B)V

    invoke-virtual {v3, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v27, v0

    check-cast v27, Lwp2;

    const v30, 0x36000

    move-object/from16 v22, v14

    move-object/from16 v28, v29

    move-object/from16 v29, v3

    invoke-static/range {v22 .. v30}, Ljk0;->b(Lhe3;ZZLlr4;Lwp2;Lwp2;Lwp2;Lir2;I)V

    goto :goto_34

    :cond_48
    invoke-virtual {v3}, Lir2;->X()V

    :goto_34
    return-object v55

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
