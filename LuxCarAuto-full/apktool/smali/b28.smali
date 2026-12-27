.class public final Lb28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lfu;

.field public final synthetic d:Z

.field public final synthetic e:Lbb1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lzm5;

.field public final synthetic h:F

.field public final synthetic j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lfu;ZLbb1;Ljava/util/List;Lzm5;FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb28;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lb28;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lb28;->c:Lfu;

    iput-boolean p4, p0, Lb28;->d:Z

    iput-object p5, p0, Lb28;->e:Lbb1;

    iput-object p6, p0, Lb28;->f:Ljava/util/List;

    iput-object p7, p0, Lb28;->g:Lzm5;

    iput p8, p0, Lb28;->h:F

    iput-object p9, p0, Lb28;->j:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v14, p3

    check-cast v14, Lir2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lb28;->e:Lbb1;

    iget-wide v4, v3, Lbb1;->a:J

    and-int/lit8 v6, v2, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v14, v1}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v2

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/16 v6, 0x30

    and-int/2addr v2, v6

    if-nez v2, :cond_3

    invoke-virtual {v14, v8}, Lir2;->g(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v1, 0x93

    const/16 v10, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v10, :cond_4

    move v2, v11

    goto :goto_3

    :cond_4
    move v2, v12

    :goto_3
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v14, v10, v2}, Lir2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v0, Lb28;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsv7;

    const v10, -0x1ce2ec8e    # -2.89754E21f

    invoke-virtual {v14, v10}, Lir2;->d0(I)V

    iget-object v10, v0, Lb28;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int v10, v8, v10

    sub-int/2addr v10, v11

    iget-object v13, v2, Lsv7;->a:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lxf1;->a:Ldv8;

    const/4 v9, 0x0

    if-nez v13, :cond_5

    if-ne v15, v6, :cond_6

    :cond_5
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v15

    invoke-virtual {v14, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v13, v15

    check-cast v13, Lex4;

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v6, :cond_7

    invoke-static {v11, v14}, Lju5;->g(ILir2;)Lgf5;

    move-result-object v15

    :cond_7
    check-cast v15, Lex4;

    sget-object v7, Lir4;->b:Lir4;

    move/from16 p4, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_8

    new-instance v9, Lw18;

    invoke-direct {v9, v15, v12}, Lw18;-><init>(Lex4;B)V

    invoke-virtual {v14, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lyp2;

    invoke-static {v11, v9}, Lf79;->e(Llr4;Lyp2;)Llr4;

    move-result-object v9

    invoke-interface {v13}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpg-float v11, v11, p4

    if-nez v11, :cond_9

    move/from16 v11, p4

    goto :goto_4

    :cond_9
    const/high16 v11, 0x3f800000    # 1.0f

    :goto_4
    invoke-static {v9, v11}, Lz89;->e(Llr4;F)Llr4;

    move-result-object v9

    invoke-virtual {v14, v13}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_a

    if-ne v12, v6, :cond_b

    :cond_a
    new-instance v12, Lw18;

    const/4 v11, 0x1

    invoke-direct {v12, v13, v11}, Lw18;-><init>(Lex4;B)V

    invoke-virtual {v14, v12}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Lyp2;

    invoke-static {v9, v12}, Llt7;->f(Llr4;Lyp2;)Llr4;

    move-result-object v9

    const/4 v11, -0x1

    move-object/from16 v25, v15

    iget-boolean v15, v0, Lb28;->d:Z

    if-eq v10, v11, :cond_c

    const v4, -0x19b46781

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Lir2;->s(Z)V

    move/from16 v34, v1

    move-object v1, v7

    move-object/from16 p3, v13

    goto :goto_5

    :cond_c
    const/4 v12, 0x0

    const/high16 v26, 0x41200000    # 10.0f

    sget-object v11, Lp89;->a:Lj13;

    move/from16 v34, v1

    if-eqz v15, :cond_d

    const v1, -0x19b45320

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    const/high16 v1, 0x40800000    # 4.0f

    move/from16 v12, p4

    move-object/from16 p3, v13

    const/4 v13, 0x2

    invoke-static {v7, v1, v12, v13}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Lvg7;->b(F)Lo96;

    move-result-object v12

    invoke-static {v1, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v1

    const v12, 0x3e0f5c29    # 0.14f

    invoke-static {v12, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v1, v4, v5, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object/from16 p3, v13

    const v1, -0x19b448a0

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    invoke-static {v7, v4, v5, v11}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, Llr4;->d(Llr4;)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->m:Loi0;

    sget-object v5, Ldj8;->a:Lnu;

    const/16 v9, 0x30

    invoke-static {v5, v4, v14, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v4

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v11, v14, Lir2;->S:Z

    sget-object v12, Lnl3;->d0:La42;

    if-eqz v11, :cond_e

    invoke-virtual {v14, v12}, Lir2;->n(Lwp2;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_6
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v14, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v14, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v14}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0xe

    const/high16 v17, 0x40800000    # 4.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    if-eqz v15, :cond_f

    const/high16 v13, 0x41a00000    # 20.0f

    goto :goto_7

    :cond_f
    const/high16 v13, 0x41c00000    # 24.0f

    :goto_7
    invoke-static {v1, v13}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    sget-object v13, Ll91;->f:Lpi0;

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-static {v13, v15}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v13

    move-object/from16 v35, v2

    move-object/from16 p4, v3

    iget-wide v2, v14, Lir2;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v3

    invoke-static {v14, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v15, v14, Lir2;->S:Z

    if-eqz v15, :cond_10

    invoke-virtual {v14, v12}, Lir2;->n(Lwp2;)V

    goto :goto_8

    :cond_10
    invoke-virtual {v14}, Lir2;->q0()V

    :goto_8
    invoke-static {v11, v14, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v14, v9, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v14, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v1, -0x1

    if-ne v10, v1, :cond_11

    const v1, 0x3d828b6c

    invoke-virtual {v14, v1}, Lir2;->d0(I)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->u()Ly97;

    move-result-object v1

    iget-object v1, v1, Ly97;->b:Lj63;

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v7, v2}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v2

    move-object/from16 v3, p4

    move-object v15, v12

    iget-wide v12, v3, Lbb1;->a:J

    move-object/from16 v17, v15

    const/16 v15, 0x1b0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v36, p3

    move-object/from16 p3, v7

    move-object/from16 v39, v9

    move-object/from16 v38, v11

    move-object/from16 v7, v17

    move/from16 v40, v18

    move-object/from16 v37, v25

    move-object v9, v1

    move-object v11, v2

    move/from16 v2, v19

    const/4 v1, 0x0

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    :goto_9
    const/4 v11, 0x1

    goto :goto_a

    :cond_11
    move-object/from16 v36, p3

    move-object/from16 v3, p4

    move-object/from16 p3, v7

    move-object/from16 v39, v9

    move v2, v10

    move-object/from16 v38, v11

    move-object v7, v12

    move/from16 v40, v16

    move-object/from16 v37, v25

    const/4 v1, 0x0

    const v9, 0x72d0c76e

    invoke-virtual {v14, v9}, Lir2;->d0(I)V

    add-int/lit8 v9, v8, 0x1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lnp7;->a:Lk72;

    invoke-virtual {v14, v10}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Llp7;

    iget-object v10, v10, Llp7;->o:Ljg7;

    iget-wide v11, v3, Lbb1;->s:J

    const/16 v32, 0x6000

    const v33, 0x1bffa

    move-object/from16 v29, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    invoke-static/range {v9 .. v33}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v14, v30

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto :goto_9

    :goto_a
    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    new-instance v9, Lem3;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v9, v10, v11}, Lem3;-><init>(FZ)V

    sget-object v10, Ll91;->b:Lpi0;

    invoke-static {v10, v1}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v10

    iget-wide v11, v14, Lir2;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v14}, Lir2;->o()Ljj5;

    move-result-object v12

    invoke-static {v14, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    invoke-virtual {v14}, Lir2;->h0()V

    iget-boolean v13, v14, Lir2;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v14, v7}, Lir2;->n(Lwp2;)V

    :goto_b
    move-object/from16 v7, v38

    goto :goto_c

    :cond_12
    invoke-virtual {v14}, Lir2;->q0()V

    goto :goto_b

    :goto_c
    invoke-static {v7, v14, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v14, v12}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    move-object/from16 v4, v39

    invoke-static {v11, v14, v4, v14}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v5, v14, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const-string v20, "Move down"

    const-string v21, "Move up"

    iget-object v11, v0, Lb28;->f:Ljava/util/List;

    iget-object v12, v0, Lb28;->g:Lzm5;

    if-gez v2, :cond_13

    const v4, 0x19bf7d61

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    sget-object v4, Lc92;->a:Lc92;

    move-object/from16 v9, v35

    :goto_d
    move-object v13, v4

    goto/16 :goto_e

    :cond_13
    const v4, 0x19bf80b8

    invoke-virtual {v14, v4}, Lir2;->d0(I)V

    invoke-static/range {v21 .. v21}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, v35

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_14

    if-ne v7, v6, :cond_15

    :cond_14
    new-instance v7, Lx18;

    invoke-direct {v7, v12, v9, v2, v1}, Lx18;-><init>(Lzm5;Lsv7;IB)V

    invoke-virtual {v14, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lwp2;

    new-instance v5, Loe5;

    invoke-direct {v5, v4, v7}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-gtz v2, :cond_16

    move-object v5, v4

    :cond_16
    invoke-static/range {v20 .. v20}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_17

    if-ne v13, v6, :cond_18

    :cond_17
    new-instance v13, Lx18;

    const/4 v10, 0x1

    invoke-direct {v13, v12, v9, v2, v10}, Lx18;-><init>(Lzm5;Lsv7;IB)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lwp2;

    new-instance v10, Loe5;

    invoke-direct {v10, v7, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lqa1;->j(Ljava/util/List;)I

    move-result v7

    if-ge v2, v7, :cond_19

    move-object v4, v10

    :cond_19
    const-string v7, "Remove from queue"

    invoke-static {v7}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_1a

    if-ne v13, v6, :cond_1b

    :cond_1a
    new-instance v13, Lzb;

    const/16 v10, 0xa

    invoke-direct {v13, v12, v9, v10}, Lzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v13}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lwp2;

    new-instance v10, Loe5;

    invoke-direct {v10, v7, v13}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v10}, [Loe5;

    move-result-object v4

    invoke-static {v4}, Liv;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v14, v1}, Lir2;->s(Z)V

    goto/16 :goto_d

    :goto_e
    new-instance v4, Lf32;

    iget v5, v0, Lb28;->h:F

    invoke-direct {v4, v5}, Lf32;-><init>(F)V

    if-eqz v40, :cond_1c

    const/high16 v5, 0x42c00000    # 96.0f

    goto :goto_f

    :cond_1c
    const/high16 v5, 0x42f00000    # 120.0f

    :goto_f
    invoke-static {v5, v4}, Lju5;->j(FLf32;)Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Lf32;

    iget v15, v4, Lf32;->a:F

    invoke-virtual {v14, v2}, Lir2;->g(I)Z

    move-result v4

    invoke-virtual {v14, v12}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v7, v0, Lb28;->j:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int/lit8 v5, v34, 0x70

    const/16 v10, 0x30

    xor-int/2addr v5, v10

    move/from16 p1, v10

    const/16 v10, 0x20

    if-le v5, v10, :cond_1d

    invoke-virtual {v14, v8}, Lir2;->g(I)Z

    move-result v5

    if-nez v5, :cond_1e

    :cond_1d
    and-int/lit8 v5, v34, 0x30

    if-ne v5, v10, :cond_1f

    :cond_1e
    const/4 v5, 0x1

    goto :goto_10

    :cond_1f
    move v5, v1

    :goto_10
    or-int/2addr v4, v5

    iget-object v5, v0, Lb28;->c:Lfu;

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_20

    if-eq v5, v6, :cond_20

    move-object/from16 v41, p3

    move v4, v2

    move-object v1, v3

    move-object v2, v6

    move-object/from16 v18, v9

    goto :goto_11

    :cond_20
    move-object v4, v3

    new-instance v3, Ly18;

    move-object/from16 v18, v9

    iget-object v9, v0, Lb28;->c:Lfu;

    iget-object v10, v0, Lb28;->f:Ljava/util/List;

    iget-object v5, v0, Lb28;->g:Lzm5;

    move-object/from16 v41, p3

    move-object v1, v4

    move v4, v2

    move-object v2, v6

    move-object/from16 v6, v18

    invoke-direct/range {v3 .. v10}, Ly18;-><init>(ILzm5;Lsv7;Ljava/util/ArrayList;ILfu;Ljava/util/List;)V

    invoke-virtual {v14, v3}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_11
    move-object/from16 v16, v5

    check-cast v16, Lwp2;

    move-object/from16 v9, v18

    const/16 v18, 0x40

    const/16 v19, 0x4c

    iget-object v10, v0, Lb28;->c:Lfu;

    move-object v3, v11

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    move-object/from16 v30, v14

    move v14, v15

    const/4 v15, 0x0

    move-object/from16 v17, v30

    invoke-static/range {v9 .. v19}, Lfq8;->h(Lsv7;Lfu;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLwp2;Lir2;II)V

    move-object/from16 v14, v17

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    if-ltz v4, :cond_23

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v11, :cond_23

    if-nez v40, :cond_23

    const v6, 0x6aedc301

    invoke-virtual {v14, v6}, Lir2;->d0(I)V

    sget-object v6, Lx97;->a:Lba7;

    sget-object v6, Lx97;->d:Lba7;

    invoke-virtual {v6}, Lba7;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly97;

    iget-object v6, v6, Ly97;->a:Lj63;

    invoke-static/range {v21 .. v21}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, " / "

    invoke-static {v7, v10, v8}, Lvc5;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-wide v12, v1, Lbb1;->s:J

    const/high16 v1, 0x42300000    # 44.0f

    move-object/from16 v7, v41

    invoke-static {v7, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v1

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v1, v7}, Ln79;->i(Llr4;F)Llr4;

    move-result-object v1

    iget-object v7, v9, Lsv7;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v4}, Lir2;->g(I)Z

    move-result v7

    move-object/from16 v15, v36

    invoke-virtual {v14, v15}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v14, v5}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v14, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-virtual {v14}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_21

    if-ne v5, v2, :cond_22

    :cond_21
    move-object/from16 v19, v15

    new-instance v15, Lz18;

    iget-object v0, v0, Lb28;->g:Lzm5;

    move-object/from16 v17, v0

    move/from16 v16, v4

    move-object/from16 v18, v9

    move-object/from16 v20, v37

    invoke-direct/range {v15 .. v20}, Lz18;-><init>(ILzm5;Lsv7;Lex4;Lex4;)V

    invoke-virtual {v14, v15}, Lir2;->n0(Ljava/lang/Object;)V

    move-object v5, v15

    :cond_22
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v3, v5}, Lk97;->c(Llr4;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Llr4;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v9, v6

    invoke-static/range {v9 .. v16}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v12, 0x0

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    :goto_12
    const/4 v11, 0x1

    goto :goto_13

    :cond_23
    move-object/from16 v7, v41

    const/4 v12, 0x0

    const v0, -0x4f2157f1

    invoke-virtual {v14, v0}, Lir2;->d0(I)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v7, v0}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v0

    invoke-static {v14, v0}, Lmj8;->d(Lir2;Llr4;)V

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v11}, Lir2;->s(Z)V

    invoke-virtual {v14, v12}, Lir2;->s(Z)V

    goto :goto_14

    :cond_24
    invoke-virtual {v14}, Lir2;->X()V

    :goto_14
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
