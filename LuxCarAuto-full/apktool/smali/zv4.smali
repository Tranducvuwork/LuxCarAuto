.class public abstract Lzv4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/util/List;

.field public static c:Ljava/lang/String;

.field public static d:Lcv4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc92;->a:Lc92;

    sput-object v0, Lzv4;->b:Ljava/util/List;

    const-string v0, ""

    sput-object v0, Lzv4;->c:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lfu;Ljava/lang/String;Ljava/util/List;Lir2;I)V
    .locals 14

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x55aa28f5

    invoke-virtual {v8, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v8, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v9, 0x100

    if-eqz v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int v10, v0, v1

    and-int/lit16 v0, v10, 0x93

    const/16 v1, 0x92

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v1, :cond_3

    move v0, v12

    goto :goto_3

    :cond_3
    move v0, v11

    :goto_3
    and-int/lit8 v1, v10, 0x1

    invoke-virtual {v8, v1, v0}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmv4;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lmv4;-><init>(Lfu;Ljava/lang/String;Ljava/util/List;IB)V

    :goto_4
    iput-object v0, v6, Ls26;->d:Lmq2;

    return-void

    :cond_4
    move-object v13, v3

    sget-object v0, Ldj8;->c:Lou;

    sget-object v1, Ll91;->p:Lni0;

    invoke-static {v0, v1, v8, v11}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v0

    iget-wide v1, v8, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v2

    sget-object v3, Lir4;->b:Lir4;

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v4, v8, Lir2;->S:Z

    if-eqz v4, :cond_5

    sget-object v4, Lnl3;->d0:La42;

    invoke-virtual {v8, v4}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_5
    sget-object v4, Ldr4;->j:Lbf1;

    invoke-static {v4, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, v8, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ldr4;->k:Lbf1;

    invoke-static {v1, v8, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v1, 0xe

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lal3;->j(IILwp2;Lir2;Lj63;Ljava/lang/String;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v6}, Ln79;->b(FI)Led5;

    move-result-object v2

    and-int/lit16 v0, v10, 0x380

    if-eq v0, v9, :cond_6

    move v0, v11

    goto :goto_6

    :cond_6
    move v0, v12

    :goto_6
    and-int/lit8 v10, v10, 0xe

    if-eq v10, v7, :cond_7

    invoke-virtual {v8, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move v11, v12

    :cond_8
    or-int/2addr v0, v11

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, Lqq3;

    invoke-direct {v1, v13, p0, v12}, Lqq3;-><init>(Ljava/util/List;Lfu;B)V

    invoke-virtual {v8, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v1

    check-cast v7, Lyp2;

    const/16 v9, 0x180

    const/16 v10, 0xfb

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v10}, Lq49;->e(Llr4;Lzp3;Led5;Lpu;Loi0;Lpt1;ZLyp2;Lir2;II)V

    invoke-virtual {v8, v12}, Lir2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v13, v3

    invoke-virtual {v8}, Lir2;->X()V

    :goto_7
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Lmv4;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p4

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lmv4;-><init>(Lfu;Ljava/lang/String;Ljava/util/List;IB)V

    goto/16 :goto_4

    :cond_c
    return-void
.end method

.method public static final b(Lpu4;Lwp2;Lir2;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    const v1, -0x257fb5ff

    invoke-virtual {v4, v1}, Lir2;->f0(I)Lir2;

    invoke-virtual {v4, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v4, v5}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v3, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v9

    :goto_2
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v4, v3, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lpu4;->e:Ljava/lang/String;

    const-string v3, "artist"

    invoke-static {v2, v3}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/high16 v2, 0x43200000    # 160.0f

    sget-object v11, Lir4;->b:Lir4;

    invoke-static {v11, v2}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v3

    shl-int/lit8 v1, v1, 0x9

    const v6, 0xe000

    and-int/2addr v1, v6

    or-int/lit8 v7, v1, 0x6

    const/4 v8, 0x6

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v1

    move-object v4, v6

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v1, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    sget-object v2, Ldj8;->c:Lou;

    sget-object v3, Ll91;->p:Lni0;

    invoke-static {v2, v3, v4, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v5, v4, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v4, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lir2;->h0()V

    iget-boolean v6, v4, Lir2;->S:Z

    if-eqz v6, :cond_3

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {v4, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, v4, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldr4;->k:Lbf1;

    invoke-static {v3, v4, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, v4, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v0, Lpu4;->d:Ljava/lang/String;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v11, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v2, v12, v9}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v2

    if-eqz v26, :cond_4

    sget-object v3, Lp96;->a:Lo96;

    goto :goto_4

    :cond_4
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Lvg7;->b(F)Lo96;

    move-result-object v3

    :goto_4
    invoke-static {v2, v3}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    move-object v1, v4

    iget-object v2, v0, Lpu4;->b:Ljava/lang/String;

    move v5, v7

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v11

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    invoke-static {v4, v12}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v4

    sget-object v5, Lnp7;->a:Lk72;

    invoke-virtual {v1, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->k:Ljg7;

    const/4 v7, 0x3

    const/16 v27, 0x0

    if-eqz v26, :cond_5

    new-instance v8, Lyb7;

    invoke-direct {v8, v7}, Lyb7;-><init>(I)V

    move-object v13, v8

    goto :goto_5

    :cond_5
    move-object/from16 v13, v27

    :goto_5
    const/16 v24, 0x6180

    const v25, 0x1abfc

    move-object v1, v2

    move-object v8, v3

    move-object v2, v4

    const-wide/16 v3, 0x0

    move-object v11, v5

    const/4 v5, 0x0

    move-object/from16 v21, v6

    const-wide/16 v6, 0x0

    move-object v15, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v22, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    move-object/from16 v28, v17

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v34, v22

    move-object/from16 v33, v28

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    iget-object v1, v0, Lpu4;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    const v1, -0x7da50241

    invoke-virtual {v4, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Lpu4;->c:Ljava/lang/String;

    move-object/from16 v3, v34

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v11, v33

    invoke-virtual {v4, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v4, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    iget-wide v5, v5, Lbb1;->s:J

    if-eqz v26, :cond_6

    new-instance v7, Lyb7;

    const/4 v14, 0x3

    invoke-direct {v7, v14}, Lyb7;-><init>(I)V

    move-object v13, v7

    goto :goto_6

    :cond_6
    move-object/from16 v13, v27

    :goto_6
    const/16 v24, 0x6180

    const v25, 0x1abf8

    move-object/from16 v21, v3

    move-wide v3, v5

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v4, v22

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    const v2, -0x7da15f49

    invoke-virtual {v4, v2}, Lir2;->d0(I)V

    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v4, v1}, Lir2;->s(Z)V

    goto :goto_9

    :cond_8
    invoke-virtual {v4}, Lir2;->X()V

    :goto_9
    invoke-virtual {v4}, Lir2;->w()Ls26;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, Ljo1;

    const/16 v3, 0x19

    move-object/from16 v5, p1

    move/from16 v4, p3

    invoke-direct {v2, v0, v5, v4, v3}, Ljo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Lyd1;Lir2;II)V
    .locals 31

    move-object/from16 v0, p3

    move/from16 v1, p4

    const v2, 0x15bf5097

    invoke-virtual {v0, v2}, Lir2;->f0(I)Lir2;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v4, p5, 0x2

    const/16 v5, 0x30

    if-eqz v4, :cond_1

    or-int/2addr v3, v5

    move-object/from16 v6, p1

    goto :goto_2

    :cond_1
    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_1

    :cond_2
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    :goto_2
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move-object/from16 v8, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_3

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_3

    :cond_5
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :goto_4
    and-int/lit16 v9, v3, 0x93

    const/16 v10, 0x92

    const/4 v12, 0x1

    if-eq v9, v10, :cond_6

    move v9, v12

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v10, v3, 0x1

    invoke-virtual {v0, v10, v9}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_d

    if-eqz v4, :cond_7

    const-string v4, ""

    move-object/from16 v25, v4

    goto :goto_6

    :cond_7
    move-object/from16 v25, v6

    :goto_6
    if-eqz v7, :cond_8

    const/4 v4, 0x0

    goto :goto_7

    :cond_8
    move-object v4, v8

    :goto_7
    sget-object v6, Lir4;->b:Lir4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v6, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v9, 0x41800000    # 16.0f

    const/high16 v10, 0x41b00000    # 22.0f

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v8, v9, v10, v9, v13}, Ln79;->l(Llr4;FFFF)Llr4;

    move-result-object v8

    sget-object v9, Ll91;->m:Loi0;

    sget-object v10, Ldj8;->a:Lnu;

    invoke-static {v10, v9, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v9

    iget-wide v14, v0, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v15

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v16, Lrf1;->A:Ldr4;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v11, v0, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v11, :cond_9

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_8
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v0, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v9, Ldr4;->h:Lbf1;

    invoke-static {v9, v0, v15}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Ldr4;->k:Lbf1;

    invoke-static {v15, v0, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v14, Ldr4;->g:Lbf1;

    invoke-static {v0, v8, v14, v7, v12}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v7

    sget-object v8, Ll91;->n:Loi0;

    invoke-static {v10, v8, v0, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v8

    move-object/from16 p2, v6

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v7}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v10, v0, Lir2;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0, v13}, Lir2;->n(Lwp2;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_9
    invoke-static {v11, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v15, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v14, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v5, 0x14

    invoke-static {v5}, Liy8;->e(I)J

    move-result-wide v5

    sget-object v7, Lwm2;->k:Lwm2;

    const-wide v8, -0x4026666666666666L    # -0.4

    invoke-static {v8, v9}, Liy8;->d(D)J

    move-result-wide v9

    and-int/lit8 v8, v3, 0xe

    const v11, 0x186000

    or-int v22, v8, v11

    const/16 v23, 0x6000

    const v24, 0x3beae

    const/4 v1, 0x0

    move v8, v3

    const-wide/16 v2, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move v13, v8

    const/4 v8, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v18, v13

    move-object/from16 v19, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v26, 0x30

    const/16 v17, 0x1

    move/from16 v27, v18

    const/16 v18, 0x0

    move-object/from16 v28, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v30, v28

    const/high16 v29, 0x41000000    # 8.0f

    move-object/from16 v0, p0

    move-object/from16 v28, p2

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v0, v21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_b

    const v1, -0x7025b881

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->s:J

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v18, 0x6

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, v28

    move/from16 v14, v29

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    shr-int/lit8 v5, v27, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v22, v5, 0x30

    const/16 v23, 0x6180

    const v24, 0x1aff8

    move-object/from16 v20, v1

    move-object v1, v4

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

    move-object/from16 v21, v0

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v24}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object v4, v0

    move-object/from16 v0, v21

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    :goto_a
    const/4 v15, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v4, v25

    const/4 v1, 0x0

    const v2, -0x7022609d

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-object/from16 v11, v30

    if-nez v11, :cond_c

    const v2, -0x5f563ee2

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    invoke-virtual {v0, v1}, Lir2;->s(Z)V

    goto :goto_c

    :cond_c
    const v2, 0x36bb2743

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    shr-int/lit8 v3, v27, 0x6

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3, v11, v0, v1}, Lvo1;->u(ILyd1;Lir2;Z)V

    :goto_c
    invoke-virtual {v0, v15}, Lir2;->s(Z)V

    move-object v2, v4

    move-object v3, v11

    goto :goto_d

    :cond_d
    invoke-virtual {v0}, Lir2;->X()V

    move-object v2, v6

    move-object v3, v8

    :goto_d
    invoke-virtual {v0}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lt90;

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lt90;-><init>(Ljava/lang/String;Ljava/lang/String;Lyd1;II)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final d(Lfu;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lyp2;Lyd1;Lir2;I)V
    .locals 20

    move-object/from16 v11, p0

    move-object/from16 v12, p7

    const v0, -0x64569c95

    invoke-virtual {v12, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v12, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v12, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v12, v5}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    move-object/from16 v7, p4

    invoke-virtual {v12, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x4000

    goto :goto_4

    :cond_4
    const/16 v9, 0x2000

    :goto_4
    or-int/2addr v0, v9

    move-object/from16 v9, p5

    invoke-virtual {v12, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/high16 v13, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v13, 0x10000

    :goto_5
    or-int/2addr v0, v13

    const v13, 0x92493

    and-int/2addr v13, v0

    const v15, 0x92492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v13, v15, :cond_6

    move/from16 v13, v17

    goto :goto_6

    :cond_6
    move/from16 v13, v16

    :goto_6
    and-int/lit8 v15, v0, 0x1

    invoke-virtual {v12, v15, v13}, Lir2;->U(IZ)Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-static {v2}, Lpa1;->O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz6;

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v15, v6, :cond_8

    if-eqz v13, :cond_7

    iget-object v15, v13, Laz6;->a:Ljava/lang/String;

    sget-object v10, Lzv4;->a:Ljava/lang/String;

    invoke-static {v15, v10}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lzv4;->b:Ljava/util/List;

    goto :goto_7

    :cond_7
    sget-object v10, Lc92;->a:Lc92;

    :goto_7
    invoke-static {v10}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v12, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v10, v15

    check-cast v10, Lex4;

    const/4 v15, 0x0

    if-eqz v13, :cond_9

    iget-object v4, v13, Laz6;->a:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v4, v15

    :goto_8
    invoke-virtual {v12, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_a

    if-ne v1, v6, :cond_b

    :cond_a
    new-instance v1, La03;

    const/16 v14, 0x9

    invoke-direct {v1, v13, v10, v15, v14}, La03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v12, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lmq2;

    invoke-static {v1, v12, v4}, Lk29;->d(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lot;->a:Lk72;

    invoke-virtual {v12, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lda7;->a()I

    move-result v4

    const/4 v14, 0x5

    if-ltz v4, :cond_c

    if-ge v4, v14, :cond_c

    const-string v4, "Late-night music"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/16 v15, 0xc

    if-gt v14, v4, :cond_d

    if-ge v4, v15, :cond_d

    const-string v4, "Good morning"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_d
    if-gt v15, v4, :cond_e

    const/16 v14, 0x12

    if-ge v4, v14, :cond_e

    const-string v4, "Afternoon music"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_e
    const-string v4, "Music for tonight"

    invoke-static {v4}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_9
    sget-object v14, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v14

    const/high16 v15, 0x41c00000    # 24.0f

    const/4 v8, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v2, v15, v8}, Ln79;->c(FFFFI)Led5;

    move-result-object v15

    invoke-virtual {v12, v1}, Lir2;->j(Z)Z

    move-result v2

    invoke-virtual {v12, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    and-int/lit16 v8, v0, 0x1c00

    move/from16 v19, v1

    const/16 v1, 0x800

    if-eq v8, v1, :cond_f

    move/from16 v1, v16

    goto :goto_a

    :cond_f
    move/from16 v1, v17

    :goto_a
    or-int/2addr v2, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    const/high16 v8, 0x20000

    if-ne v1, v8, :cond_10

    move/from16 v1, v17

    goto :goto_b

    :cond_10
    move/from16 v1, v16

    :goto_b
    or-int/2addr v2, v1

    invoke-virtual {v12, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    and-int/lit8 v1, v0, 0xe

    const/4 v8, 0x4

    if-eq v1, v8, :cond_11

    invoke-virtual {v12, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    move/from16 v1, v16

    goto :goto_c

    :cond_11
    move/from16 v1, v17

    :goto_c
    or-int/2addr v2, v1

    and-int/lit8 v1, v0, 0x70

    const/16 v8, 0x20

    if-eq v1, v8, :cond_12

    move/from16 v1, v16

    goto :goto_d

    :cond_12
    move/from16 v1, v17

    :goto_d
    or-int/2addr v2, v1

    const v1, 0xe000

    and-int/2addr v1, v0

    const/16 v8, 0x4000

    if-eq v1, v8, :cond_13

    move/from16 v1, v16

    goto :goto_e

    :cond_13
    move/from16 v1, v17

    :goto_e
    or-int/2addr v2, v1

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-ne v0, v1, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v2, v2, v16

    invoke-virtual {v12}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    if-ne v0, v6, :cond_16

    :cond_15
    new-instance v0, Llb;

    move-object v1, v7

    move-object v7, v4

    move-object v4, v1

    move-object/from16 v8, p6

    move-object v1, v5

    move-object v2, v13

    move/from16 v6, v19

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v11}, Llb;-><init>(Ljava/util/List;Laz6;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLjava/lang/String;Lyd1;Lyp2;Lex4;Lfu;)V

    invoke-virtual {v12, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_16
    move-object v7, v0

    check-cast v7, Lyp2;

    const/16 v9, 0x186

    const/16 v10, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v12

    move-object v0, v14

    move-object v2, v15

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_f

    :cond_17
    invoke-virtual/range {p7 .. p7}, Lir2;->X()V

    :goto_f
    invoke-virtual/range {p7 .. p7}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lp90;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lp90;-><init>(Lfu;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Lyp2;Lyd1;I)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_18
    return-void
.end method

.method public static final e(Lfu;Lir2;I)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v11, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lfu;->b:Lz57;

    const v2, -0x69e5c47c

    invoke-virtual {v6, v2}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v11

    and-int/lit8 v5, v2, 0x3

    if-eq v5, v4, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v6, v9, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lz57;->j:Lxg3;

    iget-object v5, v5, Lxg3;->e:Lh47;

    invoke-static {v5, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/MusicData;

    iget-object v9, v9, Lapp/tubehaus/data/MusicData;->d:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lapp/tubehaus/data/SongMeta;

    invoke-static {v13}, Le99;->j(Lapp/tubehaus/data/SongMeta;)Laz6;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/MusicData;

    iget-object v9, v9, Lapp/tubehaus/data/MusicData;->a:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    move-object v13, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v9, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lapp/tubehaus/data/SongMeta;

    invoke-static {v14}, Le99;->j(Lapp/tubehaus/data/SongMeta;)Laz6;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/MusicData;

    iget-object v9, v9, Lapp/tubehaus/data/MusicData;->c:Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v9, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lapp/tubehaus/data/CardMeta;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lpu4;

    iget-object v7, v15, Lapp/tubehaus/data/CardMeta;->a:Ljava/lang/String;

    iget-object v4, v15, Lapp/tubehaus/data/CardMeta;->b:Ljava/lang/String;

    iget-object v3, v15, Lapp/tubehaus/data/CardMeta;->c:Ljava/lang/String;

    iget-object v8, v15, Lapp/tubehaus/data/CardMeta;->d:Ljava/lang/String;

    iget-object v15, v15, Lapp/tubehaus/data/CardMeta;->e:Ljava/lang/String;

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lpu4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v16

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    and-int/lit8 v2, v2, 0xe

    invoke-static/range {p0 .. p1}, Lv65;->h(Lfu;Lir2;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v1}, Lfu;->l()Lp65;

    move-result-object v4

    iget-object v4, v4, Lp65;->d:Lxg3;

    iget-object v4, v4, Lxg3;->e:Lh47;

    invoke-static {v4, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v4

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/ui/OfflineIndex;

    iget-object v4, v4, Lapp/tubehaus/ui/OfflineIndex;->a:Ljava/util/Map;

    invoke-interface {v5}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/MusicData;

    iget-object v5, v5, Lapp/tubehaus/data/MusicData;->e:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lapp/tubehaus/data/SongMeta;

    iget-object v9, v9, Lapp/tubehaus/data/SongMeta;->a:Ljava/lang/String;

    invoke-interface {v3, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_6

    invoke-virtual {v1}, Lfu;->l()Lp65;

    move-result-object v15

    iget-object v15, v15, Lp65;->e:Loy6;

    invoke-virtual {v15, v9}, Loy6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    :cond_6
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v12}, Lqa1;->e(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lapp/tubehaus/data/SongMeta;

    invoke-static {v5}, Le99;->j(Lapp/tubehaus/data/SongMeta;)Laz6;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    iget-object v0, v0, Lz57;->a:Lxg3;

    iget-object v0, v0, Lxg3;->e:Lh47;

    invoke-static {v0, v6}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v0

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Library;

    iget-object v0, v0, Lapp/tubehaus/data/Library;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/PlaylistData;

    iget-object v7, v7, Lapp/tubehaus/data/PlaylistData;->b:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v5, v5, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v5, :cond_9

    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    new-instance v0, Luv3;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Luv3;-><init>(B)V

    invoke-static {v3, v0}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v5, v5, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-eqz v5, :cond_c

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/tubehaus/data/PlaylistData;

    iget-boolean v4, v4, Lapp/tubehaus/data/PlaylistData;->d:Z

    if-nez v4, :cond_e

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lxf1;->a:Ldv8;

    if-ne v0, v3, :cond_10

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_11

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v15, v4

    check-cast v15, Lex4;

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lex4;

    invoke-interface {v15}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_14

    const v5, 0x7879fb73

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_13

    new-instance v5, Lg74;

    const/4 v7, 0x5

    invoke-direct {v5, v15, v7}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lwp2;

    const/16 v7, 0x188

    or-int/2addr v7, v2

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v1, v0, v5, v6, v7}, Lf55;->b(Lfu;ZLwp2;Lir2;I)V

    :goto_a
    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    goto :goto_b

    :cond_14
    move-object/from16 v16, v0

    const/4 v0, 0x0

    const v5, -0x6939dca2

    invoke-virtual {v6, v5}, Lir2;->d0(I)V

    goto :goto_a

    :goto_b
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x787a040e

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    const-string v0, "New playlist"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_15

    new-instance v5, Lg74;

    const/4 v7, 0x7

    invoke-direct {v5, v4, v7}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v6, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Lwp2;

    const/4 v7, 0x4

    if-eq v2, v7, :cond_16

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    const/4 v7, 0x0

    goto :goto_c

    :cond_16
    const/4 v7, 0x1

    :goto_c
    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_17

    if-ne v2, v3, :cond_18

    :cond_17
    new-instance v2, Lyr3;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v4, v3}, Lyr3;-><init>(Lfu;Lex4;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Lyp2;

    const/16 v7, 0x1b0

    const-string v3, ""

    move-object/from16 v22, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v5

    move-object/from16 v5, v22

    invoke-static/range {v2 .. v7}, Lit3;->k(Ljava/lang/String;Ljava/lang/String;Lwp2;Lyp2;Lir2;I)V

    move-object v2, v6

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    :goto_d
    move-object v4, v0

    goto :goto_e

    :cond_19
    move-object v0, v4

    move-object v2, v6

    const/4 v3, 0x0

    const v4, -0x69368c02

    invoke-virtual {v2, v4}, Lir2;->d0(I)V

    invoke-virtual {v2, v3}, Lir2;->s(Z)V

    goto :goto_d

    :goto_e
    new-instance v0, Li41;

    move-object v7, v8

    move-object v5, v9

    move-object v6, v12

    move-object v9, v13

    move-object v8, v14

    move-object v3, v15

    move-object v12, v2

    move-object v2, v4

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v10}, Li41;-><init>(Lfu;Lex4;Lex4;Lex4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const v2, -0x5927ff94

    invoke-static {v2, v0, v12}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v12, v2}, Lal3;->d(Lyd1;Lir2;I)V

    goto :goto_f

    :cond_1a
    move-object v12, v6

    invoke-virtual {v12}, Lir2;->X()V

    :goto_f
    invoke-virtual {v12}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v2, Ln03;

    const/16 v3, 0x12

    invoke-direct {v2, v1, v11, v3}, Ln03;-><init>(Lfu;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_1b
    return-void
.end method

.method public static final f(Lfu;Lcv4;Lir2;I)V
    .locals 13

    move/from16 v11, p3

    const v0, -0x5635b7c2

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {p2, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v4, 0x12

    const/4 v12, 0x1

    const/4 v5, 0x0

    if-eq v2, v4, :cond_2

    move v2, v12

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Lcv4;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcv4;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcv4;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const v0, -0x55312842

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    const-string v0, "Nothing found"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v5}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lkv4;

    invoke-direct {v1, p0, p1, v11, v5}, Lkv4;-><init>(Lfu;Lcv4;IB)V

    :goto_3
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_3
    const v2, -0x5530999c

    invoke-virtual {p2, v2}, Lir2;->d0(I)V

    invoke-virtual {p2, v5}, Lir2;->s(Z)V

    sget-object v2, Lir4;->b:Lir4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v2

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v7, v4, v6}, Ln79;->c(FFFFI)Led5;

    move-result-object v4

    and-int/lit8 v6, v0, 0x70

    if-eq v6, v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v12

    :goto_4
    and-int/lit8 v0, v0, 0xe

    if-eq v0, v1, :cond_5

    invoke-virtual {p2, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move v5, v12

    :cond_6
    or-int/2addr v3, v5

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v1, Lxf1;->a:Ldv8;

    if-ne v0, v1, :cond_8

    :cond_7
    new-instance v0, Lwk1;

    const/16 v1, 0x18

    invoke-direct {v0, p1, p0, v1}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v7, v0

    check-cast v7, Lyp2;

    const/16 v9, 0x186

    const/16 v10, 0xfa

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lkv4;

    invoke-direct {v1, p0, p1, v11, v12}, Lkv4;-><init>(Lfu;Lcv4;IB)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final g(IILfu;Lir2;Z)V
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v10, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x59a0d50d

    invoke-virtual {v10, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v10, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p0, v0

    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v3, p0, 0x30

    if-nez v3, :cond_3

    invoke-virtual/range {p3 .. p4}, Lir2;->j(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    :cond_3
    :goto_2
    and-int/lit8 v3, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v6

    :goto_3
    and-int/2addr v0, v5

    invoke-virtual {v10, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_5

    move v0, v6

    goto :goto_4

    :cond_5
    move/from16 v0, p4

    :goto_4
    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_6

    new-instance v3, Lia4;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, Lia4;-><init>(B)V

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lwp2;

    const/16 v5, 0x30

    invoke-static {v2, v3, v10, v5}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lex4;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    new-instance v7, Lia4;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lia4;-><init>(B)V

    invoke-virtual {v10, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lwp2;

    invoke-static {v3, v7, v10, v5}, Lvb9;->f([Ljava/lang/Object;Lwp2;Lir2;I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    sget-object v3, Lzv4;->d:Lcv4;

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_8

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lzv4;->c:Ljava/lang/String;

    invoke-static {v5, v7}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    :cond_8
    const/4 v3, 0x0

    :cond_9
    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v13, v3

    check-cast v13, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_b

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v14, v3

    check-cast v14, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v10, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v3

    check-cast v15, Lex4;

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_d

    invoke-static {v6, v10}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v3

    :cond_d
    move-object v9, v3

    check-cast v9, Lex4;

    iget-object v3, v1, Lfu;->b:Lz57;

    iget-object v3, v3, Lz57;->j:Lxg3;

    iget-object v3, v3, Lxg3;->e:Lh47;

    invoke-static {v3, v10}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v6

    invoke-interface {v12}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v12}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_e

    if-ne v8, v4, :cond_f

    :cond_e
    new-instance v11, Lqa;

    const/16 v16, 0x0

    const/16 v17, 0xe

    invoke-direct/range {v11 .. v17}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v8, v11

    :cond_f
    check-cast v8, Lmq2;

    invoke-static {v3, v5, v8, v10}, Lk29;->e(Ljava/lang/Object;Ljava/lang/Object;Lmq2;Lir2;)V

    move v1, v0

    new-instance v0, Lqv4;

    move-object/from16 v4, p2

    move-object v3, v12

    move-object v5, v13

    move-object v7, v14

    move-object v8, v15

    invoke-direct/range {v0 .. v9}, Lqv4;-><init>(ZLex4;Lex4;Lfu;Lex4;Lex4;Lex4;Lex4;Lex4;)V

    const v2, 0x609bad25

    invoke-static {v2, v0, v10}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v10, v2}, Lal3;->d(Lyd1;Lir2;I)V

    move v2, v1

    goto :goto_5

    :cond_10
    invoke-virtual {v10}, Lir2;->X()V

    move/from16 v2, p4

    :goto_5
    invoke-virtual {v10}, Lir2;->w()Ls26;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lka;

    const/4 v5, 0x1

    move/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lka;-><init>(Ljava/lang/Object;ZIIB)V

    iput-object v0, v6, Ls26;->d:Lmq2;

    :cond_11
    return-void
.end method

.method public static final h(Lfu;Lex4;Lex4;Lex4;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p1, p4}, Lex4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    const-string v0, ""

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {p2, p4}, Lex4;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lfu;->b:Lz57;

    invoke-static {p4}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lz57;->h()Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object p2, p0, Lz57;->j:Lxg3;

    new-instance p3, Lp57;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p1}, Lp57;-><init>(BLjava/lang/String;)V

    invoke-virtual {p2, p3}, Lxg3;->e(Lyp2;)V

    new-instance p2, Lp57;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p1}, Lp57;-><init>(BLjava/lang/String;)V

    const-string p1, "/yt/mstate"

    invoke-virtual {p0, p1, v0, p2}, Lz57;->p(Ljava/lang/String;Ljava/lang/String;Lyp2;)V

    return-void
.end method

.method public static final i(Lfu;Ljava/util/List;Lyp2;Lir2;I)V
    .locals 8

    const v0, -0x4e9e2700

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lir2;->k(Ljava/lang/Object;)Z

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

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lir4;->b:Lir4;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v2

    new-instance v0, Lws0;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, p2, v1}, Lws0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x78d81f2a

    invoke-static {v1, v0, p3}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v4

    const/16 v6, 0xc06

    const/4 v7, 0x6

    const/4 v3, 0x0

    move-object v5, p3

    invoke-static/range {v2 .. v7}, Lxk8;->a(Llr4;Lpi0;Lyd1;Lir2;II)V

    goto :goto_4

    :cond_4
    move-object v5, p3

    invoke-virtual {v5}, Lir2;->X()V

    :goto_4
    invoke-virtual {v5}, Lir2;->w()Ls26;

    move-result-object p3

    if-eqz p3, :cond_5

    new-instance v0, Luk3;

    invoke-direct {v0, p0, p1, p2, p4}, Luk3;-><init>(Lfu;Ljava/util/List;Lyp2;I)V

    iput-object v0, p3, Ls26;->d:Lmq2;

    :cond_5
    return-void
.end method

.method public static final j(Ljava/util/List;Lyp2;Lir2;I)V
    .locals 13

    move/from16 v11, p3

    const v0, 0x79b472bd

    invoke-virtual {p2, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {p2, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v11

    invoke-virtual {p2, p1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    and-int/lit8 v3, v0, 0x13

    const/16 v5, 0x12

    const/4 v12, 0x1

    const/4 v6, 0x0

    if-eq v3, v5, :cond_2

    move v3, v12

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p2, v5, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    const v0, -0x120a2f2a

    invoke-virtual {p2, v0}, Lir2;->d0(I)V

    const-string v0, "Songs, artists, albums"

    invoke-static {v0}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, v6}, Lrp8;->d(Ljava/lang/String;Lir2;I)V

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljv4;

    invoke-direct {v1, v6, v11, p1, p0}, Ljv4;-><init>(BILyp2;Ljava/util/List;)V

    :goto_3
    iput-object v1, v0, Ls26;->d:Lmq2;

    return-void

    :cond_3
    const v3, -0x12097ebb

    invoke-virtual {p2, v3}, Lir2;->d0(I)V

    invoke-virtual {p2, v6}, Lir2;->s(Z)V

    sget-object v3, Lir4;->b:Lir4;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v3

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v7, 0x7

    const/4 v9, 0x0

    invoke-static {v9, v9, v9, v5, v7}, Ln79;->c(FFFFI)Led5;

    move-result-object v5

    and-int/lit8 v7, v0, 0xe

    if-eq v7, v2, :cond_4

    move v2, v6

    goto :goto_4

    :cond_4
    move v2, v12

    :goto_4
    and-int/lit8 v0, v0, 0x70

    if-ne v0, v4, :cond_5

    move v6, v12

    :cond_5
    or-int/2addr v2, v6

    invoke-virtual {p2}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6

    sget-object v2, Lxf1;->a:Ldv8;

    if-ne v0, v2, :cond_7

    :cond_6
    new-instance v0, Lp50;

    invoke-direct {v0, v1, p1, p0}, Lp50;-><init>(BLyp2;Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v7, v0

    check-cast v7, Lyp2;

    const/16 v9, 0x186

    const/16 v10, 0xfa

    const/4 v1, 0x0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v0 .. v10}, Lq49;->c(Llr4;Lzp3;Lcd5;Lsu;Lni0;Lvh2;ZLyp2;Lir2;II)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lir2;->X()V

    :goto_5
    invoke-virtual {p2}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Ljv4;

    invoke-direct {v1, v12, v11, p1, p0}, Ljv4;-><init>(BILyp2;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public static final k(Laz6;Llr4;ILir2;II)V
    .locals 11

    move v6, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2321c6d9

    invoke-virtual {p3, v0}, Lir2;->f0(I)Lir2;

    and-int/lit8 v0, v6, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p3, p0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v6

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x20

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_5
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_7

    invoke-virtual {p3, p2}, Lir2;->g(I)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_4

    :cond_6
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    :goto_5
    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v5, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v7

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {p3, v0, v4}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    move v9, v0

    goto :goto_7

    :cond_9
    move v9, p2

    :goto_7
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v7}, Lfj8;->d(Llr4;FZ)Llr4;

    move-result-object v1

    int-to-float v2, v9

    invoke-static {v2}, Lvg7;->b(F)Lo96;

    move-result-object v2

    invoke-static {v1, v2}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->b:Lpi0;

    invoke-static {v2, v7}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v2

    iget-wide v4, p3, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p3}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p3, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lir2;->h0()V

    iget-boolean v10, p3, Lir2;->S:Z

    if-eqz v10, :cond_a

    sget-object v10, Lnl3;->d0:La42;

    invoke-virtual {p3, v10}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_a
    invoke-virtual {p3}, Lir2;->q0()V

    :goto_8
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ldr4;->h:Lbf1;

    invoke-static {v2, p3, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, p3, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p3}, Lg39;->d(Lir2;)V

    sget-object v2, Ldr4;->g:Lbf1;

    invoke-static {v2, p3, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, p0, Laz6;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, Lir4;->b:Lir4;

    if-lez v1, :cond_b

    const v1, -0x15949a7f

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    iget-object v1, p0, Laz6;->h:Ljava/lang/String;

    move-object v4, v1

    invoke-static {v2, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    move-object v0, v4

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {p3, v7}, Lir2;->s(Z)V

    goto :goto_9

    :cond_b
    const v1, -0x1594944c

    invoke-virtual {p3, v1}, Lir2;->d0(I)V

    invoke-virtual {p0}, Laz6;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v0

    invoke-virtual {p3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v2, v4, :cond_c

    new-instance v2, Ls54;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, Ls54;-><init>(B)V

    invoke-virtual {p3, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lyp2;

    invoke-static {v0, v2}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object v3, v1

    move-object v1, v0

    move-object v0, v3

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lfz8;->d(Ljava/lang/String;Llr4;ZLir2;II)V

    invoke-virtual {p3, v7}, Lir2;->s(Z)V

    :goto_9
    invoke-virtual {p3, v8}, Lir2;->s(Z)V

    move v2, v9

    goto :goto_a

    :cond_d
    invoke-virtual {p3}, Lir2;->X()V

    move v2, p2

    :goto_a
    invoke-virtual {p3}, Lir2;->w()Ls26;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Liv4;

    move-object v1, p0

    move/from16 v5, p5

    move v3, v2

    move v4, v6

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Liv4;-><init>(Laz6;Llr4;III)V

    iput-object v0, v7, Ls26;->d:Lmq2;

    :cond_e
    return-void
.end method

.method public static final l(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;Lir2;II)V
    .locals 56

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p6

    sget-object v0, Ldr4;->g:Lbf1;

    sget-object v11, Ldr4;->k:Lbf1;

    sget-object v12, Ldr4;->h:Lbf1;

    sget-object v13, Ldr4;->j:Lbf1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v2, Laz6;->g:I

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x656e78cd

    invoke-virtual {v8, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v8, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_2

    or-int/lit16 v3, v3, 0x180

    goto :goto_3

    :cond_2
    move-object/from16 v7, p2

    invoke-virtual {v8, v7}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x100

    goto :goto_2

    :cond_3
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_4

    or-int/lit16 v3, v3, 0xc00

    move/from16 v10, p3

    goto :goto_5

    :cond_4
    move/from16 v10, p3

    invoke-virtual {v8, v10}, Lir2;->j(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/16 v16, 0x800

    goto :goto_4

    :cond_5
    const/16 v16, 0x400

    :goto_4
    or-int v3, v3, v16

    :goto_5
    and-int/lit8 v16, p8, 0x10

    if-eqz v16, :cond_6

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v4, p4

    :goto_6
    move-object/from16 v7, p5

    goto :goto_8

    :cond_6
    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x4000

    goto :goto_7

    :cond_7
    const/16 v18, 0x2000

    :goto_7
    or-int v3, v3, v18

    goto :goto_6

    :goto_8
    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000

    goto :goto_9

    :cond_8
    const/high16 v18, 0x10000

    :goto_9
    or-int v28, v3, v18

    const v3, 0x12493

    and-int v3, v28, v3

    const v6, 0x12492

    move/from16 v19, v14

    if-eq v3, v6, :cond_9

    const/4 v3, 0x1

    goto :goto_a

    :cond_9
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v6, v28, 0x1

    invoke-virtual {v8, v6, v3}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    const/16 v29, 0x0

    if-eqz v5, :cond_a

    move-object/from16 v30, v29

    goto :goto_b

    :cond_a
    move-object/from16 v30, p2

    :goto_b
    if-eqz v9, :cond_b

    const/16 v31, 0x0

    goto :goto_c

    :cond_b
    move/from16 v31, v10

    :goto_c
    if-eqz v16, :cond_c

    move-object/from16 v32, v29

    goto :goto_d

    :cond_c
    move-object/from16 v32, v4

    :goto_d
    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lxf1;->a:Ldv8;

    if-ne v3, v4, :cond_d

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v3

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Lex4;

    sget-object v5, Ldb1;->a:Lk72;

    invoke-virtual {v8, v5}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbb1;

    sget-object v6, Lir4;->b:Lir4;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v10

    const/4 v14, 0x0

    move-object/from16 p3, v10

    if-eqz v31, :cond_e

    iget-wide v9, v5, Lbb1;->h:J

    goto :goto_e

    :cond_e
    iget-wide v9, v5, Lbb1;->n:J

    invoke-static {v14, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    :goto_e
    sget-object v14, Lp89;->a:Lj13;

    move-object/from16 v15, p3

    invoke-static {v15, v9, v10, v14}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v9

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10}, Lvg7;->b(F)Lo96;

    move-result-object v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_f

    new-instance v14, Lg74;

    const/16 v15, 0x9

    invoke-direct {v14, v3, v15}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lwp2;

    shr-int/lit8 v15, v28, 0x3

    const v22, 0xe000

    and-int v2, v15, v22

    or-int/lit16 v2, v2, 0x180

    move-object/from16 v22, v4

    move-object v4, v10

    const/4 v10, 0x4

    move-object/from16 v23, v6

    const/4 v6, 0x0

    move-object v1, v9

    move v9, v2

    move-object v2, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v5

    move-object v5, v1

    move-object/from16 v33, v22

    move-object/from16 v1, v23

    invoke-static/range {v3 .. v10}, Lg29;->k(Llr4;Lo96;Lwp2;FLwp2;Lir2;II)Llr4;

    move-result-object v3

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5, v4, v3}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v3

    sget-object v4, Ll91;->m:Loi0;

    sget-object v6, Ldj8;->a:Lnu;

    const/16 v7, 0x30

    invoke-static {v6, v4, v8, v7}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v9, v8, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v8, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v10, v8, Lir2;->S:Z

    move/from16 p3, v7

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v10, :cond_10

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_f

    :cond_10
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_f
    invoke-static {v13, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v8, v11, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v0, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v3, 0x3

    if-eqz v30, :cond_11

    const v4, -0x7ac7e6a2

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v1, v6}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v6

    sget-object v9, Lnp7;->a:Lk72;

    invoke-virtual {v8, v9}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llp7;

    iget-object v9, v9, Llp7;->k:Ljg7;

    move-object v10, v4

    move-object v4, v6

    iget-wide v5, v14, Lbb1;->s:J

    new-instance v15, Lyb7;

    invoke-direct {v15, v3}, Lyb7;-><init>(I)V

    const/16 v26, 0x0

    const v27, 0x1fbf8

    move-object/from16 v18, v7

    const/4 v7, 0x0

    move-object/from16 v23, v9

    const-wide/16 v8, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v25, v12

    move-object/from16 v34, v13

    const-wide/16 v12, 0x0

    move-object/from16 v35, v14

    const/4 v14, 0x0

    const/16 v36, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 v38, v18

    const/16 v18, 0x0

    move/from16 v39, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v43, v25

    const/16 v25, 0x30

    move-object/from16 v44, v0

    move-object/from16 v45, v24

    move-object/from16 v47, v34

    move-object/from16 v48, v35

    move/from16 v0, v36

    move-object/from16 v49, v38

    move-object/from16 v46, v43

    move-object/from16 v24, p6

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v24

    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object v6, v8

    move-object v8, v2

    goto :goto_10

    :cond_11
    move-object/from16 v44, v0

    move-object/from16 v49, v7

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v13

    move-object/from16 v48, v14

    move/from16 v39, v19

    const/4 v0, 0x0

    const v3, -0x670ea1e7

    invoke-virtual {v8, v3}, Lir2;->d0(I)V

    const/high16 v3, 0x42400000    # 48.0f

    invoke-static {v1, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    and-int/lit8 v15, v15, 0xe

    or-int v6, p3, v15

    const/4 v7, 0x4

    const/4 v4, 0x0

    move-object v5, v8

    move-object v8, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lzv4;->k(Laz6;Llr4;ILir2;II)V

    move-object v6, v5

    invoke-virtual {v6, v0}, Lir2;->s(Z)V

    :goto_10
    new-instance v3, Lem3;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lem3;-><init>(FZ)V

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v3, v15, v4, v5}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v3

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v6, v0}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v9, v6, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v6, v3}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v9, v6, Lir2;->S:Z

    if-eqz v9, :cond_12

    move-object/from16 v9, v49

    invoke-virtual {v6, v9}, Lir2;->n(Lwp2;)V

    :goto_11
    move-object/from16 v10, v47

    goto :goto_12

    :cond_12
    move-object/from16 v9, v49

    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_11

    :goto_12
    invoke-static {v10, v6, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v46

    invoke-static {v4, v6, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v7, v45

    invoke-static {v5, v6, v7, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    move-object/from16 v5, v44

    invoke-static {v5, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget-object v2, v3, Laz6;->b:Ljava/lang/String;

    sget-object v11, Lnp7;->a:Lk72;

    invoke-virtual {v6, v11}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Llp7;

    iget-object v11, v11, Llp7;->j:Ljg7;

    if-eqz v31, :cond_13

    sget-object v29, Lwm2;->h:Lwm2;

    :cond_13
    const/16 v25, 0x6180

    const v26, 0x1afbe

    const/4 v3, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v24, v7

    move-object v12, v8

    const-wide/16 v7, 0x0

    move-object/from16 v47, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object v13, v12

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x2

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x1

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v45, v24

    const/16 v24, 0x0

    move-object/from16 v27, v1

    move-object/from16 v54, v9

    move-object/from16 v53, v23

    move-object/from16 v9, v29

    move-object/from16 v51, v43

    move-object/from16 v50, v45

    move-object/from16 v52, v47

    move-object/from16 v1, p1

    move-object/from16 v23, p6

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    iget-object v2, v1, Laz6;->c:Ljava/lang/String;

    const-string v3, ""

    if-eqz v30, :cond_17

    if-lez v39, :cond_14

    invoke-static/range {v39 .. v39}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v3

    :cond_14
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_15

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_16
    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u2022 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_17
    iget-object v4, v1, Laz6;->e:Ljava/lang/String;

    if-lez v39, :cond_18

    invoke-static/range {v39 .. v39}, Lpb9;->j(I)Ljava/lang/String;

    move-result-object v3

    :cond_18
    filled-new-array {v2, v4, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    const/4 v13, 0x0

    const/16 v14, 0x3e

    const-string v10, " \u2022 "

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v2

    :goto_15
    sget-object v3, Lnp7;->a:Lk72;

    invoke-virtual {v8, v3}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llp7;

    iget-object v3, v3, Llp7;->l:Ljg7;

    move-object/from16 v4, v48

    iget-wide v5, v4, Lbb1;->s:J

    const/16 v25, 0x6180

    const v26, 0x1affa

    move-object/from16 v22, v3

    const/4 v3, 0x0

    move-object v14, v4

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v48, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, p6

    move-object/from16 v55, v48

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v8, v23

    const/4 v5, 0x1

    invoke-virtual {v8, v5}, Lir2;->s(Z)V

    if-eqz v32, :cond_1b

    const v2, -0x670e5241

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    shr-int/lit8 v2, v28, 0xc

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int v9, v2, v3

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lrp8;->a:Lyd1;

    move-object/from16 v2, v32

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object/from16 v29, v2

    :goto_16
    invoke-virtual {v8, v0}, Lir2;->s(Z)V

    move-object/from16 v11, p0

    goto :goto_17

    :cond_1b
    move-object/from16 v29, v32

    const v2, -0x7abae795

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    goto :goto_16

    :goto_17
    iget-object v2, v11, Lfu;->b:Lz57;

    iget-object v2, v2, Lz57;->a:Lxg3;

    iget-object v2, v2, Lxg3;->e:Lh47;

    invoke-static {v2, v8}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v2

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/tubehaus/data/Library;

    iget-object v2, v2, Lapp/tubehaus/data/Library;->e:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1e

    :cond_1c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/tubehaus/data/Meta;

    iget-object v3, v3, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    iget-object v4, v1, Laz6;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v14, 0x1

    goto :goto_18

    :cond_1e
    move v14, v0

    :goto_18
    and-int/lit8 v2, v28, 0xe

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1f

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    move v2, v0

    goto :goto_19

    :cond_1f
    const/4 v2, 0x1

    :goto_19
    and-int/lit8 v3, v28, 0x70

    const/16 v4, 0x20

    if-eq v3, v4, :cond_20

    move v3, v0

    goto :goto_1a

    :cond_20
    const/4 v3, 0x1

    :goto_1a
    or-int/2addr v2, v3

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v33

    if-nez v2, :cond_21

    if-eq v3, v12, :cond_21

    const/4 v13, 0x1

    goto :goto_1b

    :cond_21
    new-instance v3, Lop4;

    const/4 v13, 0x1

    invoke-direct {v3, v11, v1, v13}, Lop4;-><init>(Lfu;Laz6;B)V

    invoke-virtual {v8, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_1b
    move-object v2, v3

    check-cast v2, Lwp2;

    new-instance v3, Lwt;

    move-object/from16 v4, v55

    const/4 v15, 0x3

    invoke-direct {v3, v14, v4, v15}, Lwt;-><init>(ZLjava/lang/Object;B)V

    const v4, -0x7a2b704b

    invoke-static {v4, v3, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_22

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v2

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_22
    move-object v9, v2

    check-cast v9, Lex4;

    invoke-interface {v9}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, -0x670e1329

    invoke-virtual {v8, v2}, Lir2;->d0(I)V

    invoke-virtual {v1}, Laz6;->c()Lsv7;

    move-result-object v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_23

    new-instance v2, Lg74;

    const/16 v3, 0xa

    invoke-direct {v2, v9, v3}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v8, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_23
    move-object v3, v2

    check-cast v3, Lwp2;

    shl-int/lit8 v28, v28, 0x3

    and-int/lit8 v28, v28, 0x70

    const/16 v2, 0xdc0

    or-int v2, v2, v28

    const/4 v1, 0x0

    const/4 v6, 0x1

    move v10, v0

    move v0, v2

    move-object v4, v8

    move-object v2, v11

    move-object/from16 v8, v27

    move-object/from16 v7, v44

    invoke-static/range {v0 .. v6}, Lit3;->l(IILfu;Lwp2;Lir2;Lsv7;Z)V

    move-object v6, v4

    :goto_1c
    invoke-virtual {v6, v10}, Lir2;->s(Z)V

    goto :goto_1d

    :cond_24
    move v10, v0

    move-object v6, v8

    move-object/from16 v8, v27

    move-object/from16 v7, v44

    const v0, -0x7ab361b5

    invoke-virtual {v6, v0}, Lir2;->d0(I)V

    goto :goto_1c

    :goto_1d
    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v1, v6, Lir2;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lir2;->o()Ljj5;

    move-result-object v2

    invoke-static {v6, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v3

    sget-object v4, Lrf1;->A:Ldr4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lir2;->h0()V

    iget-boolean v4, v6, Lir2;->S:Z

    if-eqz v4, :cond_25

    move-object/from16 v4, v54

    invoke-virtual {v6, v4}, Lir2;->n(Lwp2;)V

    :goto_1e
    move-object/from16 v10, v52

    goto :goto_1f

    :cond_25
    invoke-virtual {v6}, Lir2;->q0()V

    goto :goto_1e

    :goto_1f
    invoke-static {v10, v6, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v51

    invoke-static {v4, v6, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v0, v50

    invoke-static {v1, v6, v0, v6}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v6, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_26

    new-instance v0, Lg74;

    const/16 v1, 0xb

    move-object/from16 v14, v53

    invoke-direct {v0, v14, v1}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v6, v0}, Lir2;->n0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    move-object/from16 v14, v53

    :goto_20
    check-cast v0, Lwp2;

    const v7, 0x180006

    const/16 v8, 0x3e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lrp8;->b:Lyd1;

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-object v8, v6

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_27

    new-instance v0, Lg74;

    const/16 v1, 0xc

    invoke-direct {v0, v14, v1}, Lg74;-><init>(Lex4;B)V

    invoke-virtual {v8, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_27
    move-object v7, v0

    check-cast v7, Lwp2;

    new-instance v0, Llo3;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v9

    move-object v3, v14

    invoke-direct/range {v0 .. v5}, Llo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lex4;Ljava/lang/Object;B)V

    const v1, -0x7063f971

    invoke-static {v1, v0, v8}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    move-object v1, v7

    const v7, 0x30030

    const/16 v8, 0x1c

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move v0, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v8}, Lov0;->d(ZLwp2;Llr4;JLyd1;Lir2;II)V

    move-object v8, v6

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    move-object/from16 v5, v29

    move-object/from16 v3, v30

    move/from16 v4, v31

    goto :goto_21

    :cond_28
    invoke-virtual {v8}, Lir2;->X()V

    move-object/from16 v3, p2

    move-object v5, v4

    move v4, v10

    :goto_21
    invoke-virtual {v8}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v0, Lov4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lov4;-><init>(Lfu;Laz6;Ljava/lang/Integer;ZLwp2;Lwp2;II)V

    iput-object v0, v9, Ls26;->d:Lmq2;

    :cond_29
    return-void
.end method

.method public static final m(Lex4;Z)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
