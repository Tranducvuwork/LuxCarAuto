.class public abstract Luq8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyd1;

.field public static final b:Lyd1;

.field public static final c:Lyd1;

.field public static final d:Lyd1;

.field public static final e:Lyd1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lte1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, -0x119e8a66

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luq8;->a:Lyd1;

    new-instance v0, Lte1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lte1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4698e46b

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luq8;->b:Lyd1;

    new-instance v0, Lue1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x79839667

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luq8;->c:Lyd1;

    new-instance v0, Lue1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x4943ca06    # 801952.4f

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luq8;->d:Lyd1;

    new-instance v0, Lue1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lue1;-><init>(B)V

    new-instance v1, Lyd1;

    const v2, 0x1903fda5

    invoke-direct {v1, v2, v3, v0}, Lyd1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Luq8;->e:Lyd1;

    return-void
.end method

.method public static final a(Lfu;JILwp2;Lir2;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    move/from16 v0, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lfu;->a:Lrk;

    const v3, -0x764d4c42    # -4.302097E-33f

    invoke-virtual {v6, v3}, Lir2;->f0(I)Lir2;

    invoke-virtual {v6, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    or-int/lit8 v4, v3, 0x30

    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_1

    or-int/lit16 v4, v3, 0x1b0

    goto :goto_2

    :cond_1
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_3

    move/from16 v3, p3

    invoke-virtual {v6, v3}, Lir2;->g(I)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_1

    :cond_2
    const/16 v7, 0x80

    :goto_1
    or-int/2addr v4, v7

    :cond_3
    :goto_2
    and-int/lit8 v7, p7, 0x8

    const/16 v8, 0x800

    if-eqz v7, :cond_4

    or-int/lit16 v4, v4, 0xc00

    move-object/from16 v9, p4

    goto :goto_4

    :cond_4
    move-object/from16 v9, p4

    invoke-virtual {v6, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v4, v10

    :goto_4
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_5

    :cond_6
    move v10, v12

    :goto_5
    and-int/lit8 v11, v4, 0x1

    invoke-virtual {v6, v11, v10}, Lir2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_f

    move-object v10, v2

    sget-wide v2, Lva1;->c:J

    if-eqz v5, :cond_7

    const/16 v5, 0x18

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto :goto_6

    :cond_7
    move v5, v4

    move/from16 v4, p3

    :goto_6
    sget-object v11, Lxf1;->a:Ldv8;

    if-eqz v7, :cond_9

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_8

    new-instance v7, Lhk0;

    const/16 v9, 0x17

    invoke-direct {v7, v9}, Lhk0;-><init>(B)V

    invoke-virtual {v6, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lwp2;

    move-object/from16 v16, v7

    move v7, v5

    move-object/from16 v5, v16

    goto :goto_7

    :cond_9
    move v7, v5

    move-object v5, v9

    :goto_7
    iget-object v9, v1, Lfu;->b:Lz57;

    iget-object v9, v9, Lz57;->c:Lxg3;

    iget-object v9, v9, Lxg3;->e:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lapp/tubehaus/data/Settings;

    iget-boolean v9, v9, Lapp/tubehaus/data/Settings;->x:Z

    if-eqz v9, :cond_a

    invoke-virtual {v1}, Lfu;->d()Lu11;

    move-result-object v9

    invoke-virtual {v9}, Lu11;->a()Lj11;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lh11;

    const/4 v8, 0x0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lh11;-><init>(Lfu;JILwp2;IIB)V

    :goto_8
    iput-object v0, v9, Ls26;->d:Lmq2;

    return-void

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Lfu;->p()Ltm6;

    move-result-object v0

    iget-object v0, v0, Ltm6;->a:Lfu;

    invoke-virtual {v0}, Lfu;->q()Lon6;

    move-result-object v0

    invoke-virtual {v0}, Lon6;->f()Z

    move-result v0

    const v1, 0x12cfdba4

    invoke-virtual {v6, v1}, Lir2;->d0(I)V

    invoke-virtual {v6, v12}, Lir2;->s(Z)V

    iget-object v1, v10, Lrk;->i:Lba7;

    invoke-virtual {v1}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzt2;

    if-nez v1, :cond_b

    if-nez v0, :cond_b

    invoke-virtual {v6}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lh11;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lh11;-><init>(Lfu;JILwp2;IIB)V

    goto :goto_8

    :cond_b
    move-wide v9, v2

    move v14, v4

    move-object v15, v5

    invoke-virtual/range {p0 .. p0}, Lfu;->d()Lu11;

    move-result-object v0

    invoke-virtual {v6, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v4, v7, 0x1c00

    if-ne v4, v8, :cond_c

    move v12, v13

    :cond_c
    or-int/2addr v1, v12

    invoke-virtual {v6}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v11, :cond_e

    :cond_d
    new-instance v2, Lih0;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v15, v1}, Lih0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lwp2;

    new-instance v1, Li11;

    invoke-direct {v1, v0, v9, v10, v14}, Li11;-><init>(Lu11;JI)V

    const v0, 0x37c61dc

    invoke-static {v0, v1, v6}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v5

    const/high16 v7, 0x180000

    const/16 v8, 0x3e

    const/4 v1, 0x0

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    move-wide v2, v9

    move v4, v14

    move-object v5, v15

    goto :goto_9

    :cond_f
    invoke-virtual/range {p5 .. p5}, Lir2;->X()V

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-object v5, v9

    :goto_9
    invoke-virtual/range {p5 .. p5}, Lir2;->w()Ls26;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lh11;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lh11;-><init>(Lfu;JILwp2;IIB)V

    goto/16 :goto_8

    :cond_10
    return-void
.end method

.method public static final b(Lfu;Lir2;I)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x55913d5e

    invoke-virtual {v7, v0}, Lir2;->f0(I)Lir2;

    invoke-virtual {v7, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p2, v0

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v3}, Lir2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lfu;->d()Lu11;

    move-result-object v0

    iget-object v3, v0, Lu11;->a:Lfu;

    iget-object v3, v3, Lfu;->a:Lrk;

    iget-object v3, v3, Lrk;->i:Lba7;

    invoke-virtual {v3}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzt2;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lxf1;->a:Ldv8;

    if-ne v5, v6, :cond_2

    sget-object v5, Lc92;->a:Lc92;

    invoke-static {v5}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v5

    invoke-virtual {v7, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lh47;

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lca9;->a(Ljava/lang/Object;)Lh47;

    move-result-object v8

    invoke-virtual {v7, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lh47;

    if-eqz v3, :cond_4

    iget-object v5, v3, Lzt2;->d:Lh47;

    :cond_4
    invoke-static {v5, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v5

    if-eqz v3, :cond_5

    iget-object v8, v3, Lzt2;->e:Lh47;

    :cond_5
    invoke-static {v8, v7}, Lbj8;->d(Lf47;Lir2;)Lex4;

    move-result-object v8

    invoke-virtual {v2}, Lfu;->p()Ltm6;

    move-result-object v9

    iget-object v9, v9, Ltm6;->b:Lh47;

    invoke-virtual {v9}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10, v7, v4}, Lbj8;->c(Loi2;Ljava/lang/Object;Lir2;I)Lex4;

    move-result-object v4

    invoke-virtual {v7, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v6, :cond_7

    :cond_6
    new-instance v10, Lg11;

    invoke-direct {v10, v0, v1}, Lg11;-><init>(Lu11;B)V

    invoke-virtual {v7, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lwp2;

    new-instance v1, Li6;

    const/16 v6, 0x13

    invoke-direct {v1, v0, v3, v8, v6}, Li6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v6, 0x35847b5a

    invoke-static {v6, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v9

    new-instance v1, Lq0;

    const/16 v6, 0xc

    invoke-direct {v1, v0, v6}, Lq0;-><init>(Ljava/lang/Object;B)V

    const v6, -0xe94b8e8

    invoke-static {v6, v1, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v11

    move-object v1, v0

    new-instance v0, Lbx;

    move-object v6, v4

    move-object v4, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lbx;-><init>(Lu11;Lfu;Lzt2;Lex4;Lex4;Lex4;)V

    const v1, -0x74ba874b

    invoke-static {v1, v0, v7}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x3f94

    const/4 v2, 0x0

    const/4 v4, 0x0

    sget-object v5, Lon8;->d:Lyd1;

    const/4 v7, 0x0

    move-object v1, v9

    const-wide/16 v8, 0x0

    move-object v0, v10

    move-object v3, v11

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const v18, 0x1b0c30

    move-object/from16 v17, p1

    invoke-static/range {v0 .. v20}, Lov0;->a(Lwp2;Lyd1;Llr4;Lyd1;Lmq2;Lmq2;Lmq2;Lhr6;JJJJLnz1;Lir2;III)V

    goto :goto_2

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lir2;->X()V

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lwb;

    const/16 v2, 0x15

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v1, v3, v4, v2}, Lwb;-><init>(Lfu;IB)V

    iput-object v1, v0, Ls26;->d:Lmq2;

    :cond_9
    return-void
.end method

.method public static final c(Lf11;Llr4;Lir2;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x2c0bf8bf

    invoke-virtual {v7, v2}, Lir2;->f0(I)Lir2;

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v4, :cond_4

    move v3, v11

    goto :goto_3

    :cond_4
    move v3, v10

    :goto_3
    and-int/2addr v2, v11

    invoke-virtual {v7, v2, v3}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-wide v2, Lva1;->b:J

    sget-object v4, Lp89;->a:Lj13;

    invoke-static {v1, v2, v3, v4}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v2

    sget-object v3, Ll91;->f:Lpi0;

    invoke-static {v3, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v3

    iget-wide v4, v7, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v7, v2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v6, v7, Lir2;->S:Z

    sget-object v8, Lnl3;->d0:La42;

    if-eqz v6, :cond_5

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_4
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v7, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v7, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v7, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Ll91;->q:Lni0;

    sget-object v9, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v9, v2, v7, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v2

    iget-wide v12, v7, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lir2;->o()Ljj5;

    move-result-object v12

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v7, v13}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v14

    invoke-virtual {v7}, Lir2;->h0()V

    iget-boolean v15, v7, Lir2;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v7, v8}, Lir2;->n(Lwp2;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v7}, Lir2;->q0()V

    :goto_5
    invoke-static {v6, v7, v2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v7, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v5, v7}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v7, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v2, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->d()Ly97;

    move-result-object v2

    iget-object v2, v2, Ly97;->b:Lj63;

    sget-wide v4, Lva1;->c:J

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v13, v3}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v3

    const/16 v8, 0xdb0

    const/4 v9, 0x0

    move-wide v5, v4

    move-object v4, v3

    const/4 v3, 0x0

    invoke-static/range {v2 .. v9}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const-string v2, "Playing on {d}"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "{d}"

    iget-object v4, v0, Lf11;->b:Ljava/lang/String;

    invoke-static {v2, v3, v4, v10}, Lb77;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41200000    # 10.0f

    move/from16 v16, v14

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    new-instance v14, Lyb7;

    const/4 v4, 0x3

    invoke-direct {v14, v4}, Lyb7;-><init>(I)V

    const/16 v25, 0x6180

    const v26, 0x3abf8

    move-wide v4, v5

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v18, v17

    const/16 v17, 0x2

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x2

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v23, v22

    const/16 v22, 0x0

    const/16 v24, 0x180

    move/from16 v0, v23

    move-object/from16 v23, p2

    invoke-static/range {v2 .. v26}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v7, v23

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    invoke-virtual {v7, v0}, Lir2;->s(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v7}, Lir2;->X()V

    :goto_6
    invoke-virtual {v7}, Lir2;->w()Ls26;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lzk;

    const/16 v3, 0x9

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v2, v4, v1, v5, v3}, Lzk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v0, Ls26;->d:Lmq2;

    :cond_8
    return-void
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TransportRuntime."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "Clip"

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    const-string p0, "Ellipsis"

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-ne p0, v0, :cond_2

    const-string p0, "MiddleEllipsis"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "Visible"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "StartEllipsis"

    return-object p0

    :cond_4
    const-string p0, "Invalid"

    return-object p0
.end method
