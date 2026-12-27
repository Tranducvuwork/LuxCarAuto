.class public final synthetic Luk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lex4;Lbb1;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Luk3;->a:B

    sget-object v0, Lgr1;->a:Lba7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->b:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/lang/String;Lwp2;I)V
    .locals 0

    .line 17
    const/16 p4, 0x10

    iput-byte p4, p0, Luk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu;Ljava/util/List;Lyp2;I)V
    .locals 0

    .line 15
    const/16 p4, 0xe

    iput-byte p4, p0, Luk3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->d:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p4, p0, Luk3;->a:B

    iput-object p1, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->b:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Luk3;->a:B

    iput-object p1, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->b:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZIB)V
    .locals 0

    .line 20
    iput-byte p6, p0, Luk3;->a:B

    iput-object p1, p0, Luk3;->d:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyp2;Ljava/lang/Object;Lex4;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Luk3;->a:B

    iput-object p1, p0, Luk3;->b:Ljava/lang/Object;

    iput-object p2, p0, Luk3;->c:Ljava/lang/Object;

    iput-object p3, p0, Luk3;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Lfu;

    iget-object v2, v0, Luk3;->b:Ljava/lang/Object;

    check-cast v2, Lgz4;

    iget-object v0, v0, Luk3;->d:Ljava/lang/Object;

    check-cast v0, Lhz4;

    move-object/from16 v9, p1

    check-cast v9, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v4, v5, :cond_0

    move v4, v13

    goto :goto_0

    :cond_0
    move v4, v12

    :goto_0
    and-int/2addr v3, v13

    invoke-virtual {v9, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, Lqu;

    new-instance v4, Lqg;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lqg;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v3, v5, v13, v4}, Lqu;-><init>(FZLru;)V

    sget-object v4, Ll91;->m:Loi0;

    const/16 v5, 0x36

    invoke-static {v3, v4, v9, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v9, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v14, Lir4;->b:Lir4;

    invoke-static {v9, v14}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lir2;->h0()V

    iget-boolean v7, v9, Lir2;->S:Z

    if-eqz v7, :cond_1

    sget-object v7, Lnl3;->d0:La42;

    invoke-virtual {v9, v7}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Lir2;->q0()V

    :goto_1
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v9, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v9, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v9}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v9, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v3, :cond_2

    if-ne v4, v15, :cond_3

    :cond_2
    new-instance v4, Lrz4;

    invoke-direct {v4, v1, v2, v0, v12}, Lrz4;-><init>(Lfu;Lgz4;Lhz4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v4

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltp8;->i:Lyd1;

    invoke-static/range {v3 .. v11}, Ljd9;->b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    if-ne v4, v15, :cond_5

    :cond_4
    new-instance v4, Lsz4;

    invoke-direct {v4, v1, v2, v12}, Lsz4;-><init>(Lfu;Lgz4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    check-cast v3, Lwp2;

    const/high16 v4, 0x42600000    # 56.0f

    invoke-static {v14, v4}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v4

    new-instance v5, Lq0;

    const/16 v6, 0x1d

    invoke-direct {v5, v0, v6}, Lq0;-><init>(Ljava/lang/Object;B)V

    const v6, 0x3c857554

    invoke-static {v6, v5, v9}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object v8

    const v10, 0x180030

    const/16 v11, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v11}, Ljd9;->b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_6

    if-ne v4, v15, :cond_7

    :cond_6
    new-instance v4, Lrz4;

    invoke-direct {v4, v1, v2, v0, v13}, Lrz4;-><init>(Lfu;Lgz4;Lhz4;B)V

    invoke-virtual {v9, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v4

    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltp8;->j:Lyd1;

    invoke-static/range {v3 .. v11}, Ljd9;->b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V

    invoke-virtual {v9, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_8

    if-ne v3, v15, :cond_9

    :cond_8
    new-instance v3, Lsz4;

    invoke-direct {v3, v1, v2, v13}, Lsz4;-><init>(Lfu;Lgz4;B)V

    invoke-virtual {v9, v3}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lwp2;

    const/high16 v10, 0x180000

    const/16 v11, 0x3e

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ltp8;->k:Lyd1;

    invoke-static/range {v3 .. v11}, Ljd9;->b(Lwp2;Llr4;ZLhr6;Lw43;Lyd1;Lir2;II)V

    invoke-virtual {v9, v13}, Lir2;->s(Z)V

    goto :goto_2

    :cond_a
    invoke-virtual {v9}, Lir2;->X()V

    :goto_2
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object v2, v0, Luk3;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Luk3;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v10, p1

    check-cast v10, Lir2;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v3, v7

    invoke-virtual {v10, v3, v4}, Lir2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Ldj8;->c:Lou;

    sget-object v4, Ll91;->p:Lni0;

    invoke-static {v3, v4, v10, v6}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v3

    iget-wide v4, v10, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lir2;->o()Ljj5;

    move-result-object v5

    sget-object v8, Lir4;->b:Lir4;

    invoke-static {v10, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v9

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lir2;->h0()V

    iget-boolean v11, v10, Lir2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v10, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v10}, Lir2;->q0()V

    :goto_1
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v10, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldr4;->k:Lbf1;

    invoke-static {v4, v10, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Lg39;->d(Lir2;)V

    sget-object v3, Ldr4;->g:Lbf1;

    invoke-static {v3, v10, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    xor-int/2addr v4, v7

    const/high16 v5, 0x3f800000    # 1.0f

    move v9, v5

    invoke-static {v8, v9}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    invoke-virtual {v10}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lxf1;->a:Ldv8;

    if-ne v11, v12, :cond_2

    new-instance v11, Lh7;

    const/16 v12, 0x13

    invoke-direct {v11, v1, v0, v12}, Lh7;-><init>(Lex4;Lex4;B)V

    invoke-virtual {v10, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Lyp2;

    const/high16 v25, 0xc00000

    const v26, 0x7dff70

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    sget-object v9, Lvp8;->z:Lyd1;

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move v6, v4

    move-object v4, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x1

    move/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    const v24, 0xc001b0

    move-object/from16 p0, v0

    move-object/from16 v0, v27

    move/from16 v1, v28

    invoke-static/range {v3 .. v26}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v10, v23

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x43632665

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-static {v0, v1}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v3

    const/4 v7, 0x0

    const/16 v8, 0xd

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v3

    const/4 v11, 0x6

    const/16 v12, 0x1e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v12}, Lnw5;->d(Llr4;JJIFLir2;II)V

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    const v2, -0x2900a334

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    goto :goto_2

    :goto_3
    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    const v2, -0x28fff6a5

    invoke-virtual {v10, v2}, Lir2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0xd

    const/4 v12, 0x0

    const/high16 v13, 0x41000000    # 8.0f

    const/4 v14, 0x0

    move-object v11, v0

    invoke-static/range {v11 .. v16}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v4

    sget-object v0, Lnp7;->a:Lk72;

    invoke-virtual {v10, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp7;

    iget-object v0, v0, Llp7;->l:Ljg7;

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v10, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v5, v2, Lbb1;->w:J

    const/16 v26, 0x0

    const v27, 0x1fff8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x30

    move-object/from16 v24, v23

    move-object/from16 v23, v0

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v10, v24

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_4
    const v0, -0x28fdd654

    invoke-virtual {v10, v0}, Lir2;->d0(I)V

    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    invoke-virtual {v10, v1}, Lir2;->s(Z)V

    goto :goto_6

    :cond_5
    invoke-virtual {v10}, Lir2;->X()V

    :goto_6
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v0, Lfu;

    iget-object v1, p0, Luk3;->b:Ljava/lang/Object;

    check-cast v1, Laz6;

    iget-object p0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast p0, Lwp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x9

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lf55;->o(Lfu;Laz6;Lwp2;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Luk3;->b:Ljava/lang/Object;

    check-cast v0, Lyp2;

    iget-object v1, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast p0, Lex4;

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p2, v2, :cond_0

    move p2, v4

    goto :goto_0

    :cond_0
    move p2, v3

    :goto_0
    and-int/2addr p1, v4

    invoke-virtual {v9, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x4

    if-ge p1, p2, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v9, v0}, Lir2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_3

    :cond_2
    new-instance p2, Ldk3;

    const/16 p1, 0x18

    invoke-direct {p2, v0, v1, p0, p1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    move-object v2, p2

    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ldq8;->a:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Lapp/tubehaus/data/People;

    iget-object v2, v0, Luk3;->b:Ljava/lang/Object;

    check-cast v2, Lex4;

    iget-object v0, v0, Luk3;->d:Ljava/lang/Object;

    check-cast v0, Lex4;

    move-object/from16 v3, p1

    check-cast v3, Lir2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lir2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    invoke-static {v4, v5, v3, v7}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v4

    iget-wide v5, v3, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lir2;->o()Ljj5;

    move-result-object v6

    sget-object v9, Lir4;->b:Lir4;

    invoke-static {v3, v9}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v10

    sget-object v11, Lrf1;->A:Ldr4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lir2;->h0()V

    iget-boolean v11, v3, Lir2;->S:Z

    if-eqz v11, :cond_1

    sget-object v11, Lnl3;->d0:La42;

    invoke-virtual {v3, v11}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lir2;->q0()V

    :goto_1
    sget-object v11, Ldr4;->j:Lbf1;

    invoke-static {v11, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v3, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v3, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v3, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v1, v1, Lapp/tubehaus/data/People;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    sget-object v5, Lxf1;->a:Ldv8;

    if-eqz v1, :cond_3

    const v1, -0x6202c5f3

    invoke-virtual {v3, v1}, Lir2;->d0(I)V

    const-string v1, "Your name (the library on this device now)"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v6, Lnp7;->a:Lk72;

    invoke-virtual {v3, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llp7;

    iget-object v6, v6, Llp7;->l:Ljg7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    const/4 v4, 0x0

    move-object v11, v5

    move-object/from16 v23, v6

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v14, v9

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v25, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-object/from16 p0, v0

    move-object/from16 v24, v3

    move-object/from16 v0, v31

    move-object v3, v1

    move-object/from16 v1, v29

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    new-instance v5, Lf44;

    const/16 v6, 0x16

    invoke-direct {v5, v2, v6}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v3, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Lyp2;

    move-object/from16 v23, v3

    move-object v3, v4

    move-object v4, v5

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v25, 0xc00000

    const v26, 0x7dfff8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1b0

    invoke-static/range {v3 .. v26}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v3, v23

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v2

    invoke-static {v3, v2}, Lmj8;->d(Lir2;Llr4;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    goto :goto_2

    :cond_3
    move-object/from16 p0, v0

    move-object v1, v5

    move v12, v7

    move-object v0, v9

    const v2, -0x61fe5484

    invoke-virtual {v3, v2}, Lir2;->d0(I)V

    invoke-virtual {v3, v12}, Lir2;->s(Z)V

    :goto_2
    const-string v2, "Their name"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnp7;->a:Lk72;

    invoke-virtual {v3, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->l:Ljg7;

    const/16 v26, 0x0

    const v27, 0x1fffe

    move-object/from16 v23, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v24, v3

    move-object v3, v2

    invoke-static/range {v3 .. v27}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    move-object/from16 v3, v24

    invoke-interface/range {p0 .. p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    new-instance v4, Lf44;

    const/16 v1, 0x17

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v1}, Lf44;-><init>(Lex4;B)V

    invoke-virtual {v3, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lyp2;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v0, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    const/high16 v25, 0xc00000

    const v26, 0x7dfff8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1b0

    move-object/from16 v23, v3

    move-object v3, v2

    invoke-static/range {v3 .. v26}, Lt69;->a(Ljava/lang/String;Lyp2;Llr4;ZLjg7;Lmq2;Lmq2;Lyd1;Lyd1;Lyd1;Lyd1;ZLuz7;Lmj3;Llj3;ZIILhr6;Lhd7;Lir2;III)V

    move-object/from16 v3, v23

    const/4 v13, 0x1

    invoke-virtual {v3, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Lir2;->X()V

    :goto_3
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Luk3;->b:Ljava/lang/Object;

    check-cast v1, Lex4;

    iget-object p0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast p0, Ldf5;

    move-object v9, p1

    check-cast v9, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v3

    invoke-virtual {v9, p1, p2}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v9, v0}, Lir2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v9}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_1

    sget-object p1, Lxf1;->a:Ldv8;

    if-ne p2, p1, :cond_2

    :cond_1
    new-instance p2, Lm54;

    invoke-direct {p2, v0, v1, p0, v3}, Lm54;-><init>(Landroid/content/Context;Lex4;Ldf5;B)V

    invoke-virtual {v9, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object v2, p2

    check-cast v2, Lwp2;

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpq8;->a:Lyd1;

    invoke-static/range {v2 .. v11}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Luk3;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lhe6;

    iget-object v0, v0, Luk3;->d:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lhk;

    move-object/from16 v6, p1

    check-cast v6, Lq52;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v4, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    add-int/lit8 v14, v4, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrn7;

    iget-object v8, v7, Lrn7;->a:Ljava/lang/Object;

    check-cast v8, Lhk;

    iget-object v9, v7, Lrn7;->b:Ljava/lang/Object;

    move-object v15, v9

    check-cast v15, Ljk;

    iget-object v7, v7, Lrn7;->c:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Loe5;

    invoke-virtual {v3, v2}, Lhe6;->d(I)J

    move-result-wide v9

    iget v7, v3, Lhe6;->e:F

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11, v9, v10}, Lva1;->c(FJ)J

    move-result-wide v9

    new-instance v16, Lc77;

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const v17, 0x3fcccccd    # 1.6f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lc77;-><init>(FFIILik;I)V

    const/16 v12, 0x34

    move v11, v7

    move-object v7, v8

    move-wide v8, v9

    const/4 v10, 0x0

    move-object/from16 v24, v16

    move/from16 v16, v11

    move-object/from16 v11, v24

    invoke-static/range {v6 .. v12}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    invoke-virtual {v3, v2}, Lhe6;->d(I)J

    move-result-wide v7

    const v9, 0x3eb33333    # 0.35f

    invoke-static {v9, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    const v10, 0x3bc49ba6    # 0.006f

    mul-float v10, v10, v16

    iget-object v11, v13, Loe5;->a:Ljava/lang/Object;

    check-cast v11, Lm75;

    iget-wide v11, v11, Lm75;->a:J

    new-instance v17, Lc77;

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const v18, 0x3fb33333    # 1.4f

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lc77;-><init>(FFIILik;I)V

    move-object/from16 v18, v13

    const/16 v13, 0x68

    move/from16 p0, v0

    move-object/from16 p1, v1

    move v1, v9

    move v9, v10

    move-wide v10, v11

    move-object/from16 v12, v17

    move-object/from16 v0, v18

    invoke-static/range {v6 .. v13}, Lq52;->q0(Lq52;JFJLr52;I)V

    invoke-virtual {v3, v2}, Lhe6;->d(I)J

    move-result-wide v7

    invoke-static {v1, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    iget-object v0, v0, Loe5;->b:Ljava/lang/Object;

    check-cast v0, Lm75;

    iget-wide v10, v0, Lm75;->a:J

    const/4 v12, 0x0

    const/16 v13, 0x78

    invoke-static/range {v6 .. v13}, Lq52;->q0(Lq52;JFJLr52;I)V

    iget-object v0, v15, Ljk;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v7, v0, v1

    if-lez v7, :cond_4

    const/16 v7, 0x87

    invoke-static {v4, v7}, Lzg7;->b(II)F

    move-result v7

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, p0

    iget v9, v3, Lhe6;->g:F

    mul-float/2addr v8, v9

    const/16 v9, 0x88

    invoke-static {v4, v9}, Lzg7;->b(II)F

    move-result v4

    const v9, 0x3f19999a    # 0.6f

    add-float/2addr v4, v9

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    invoke-static {v4}, Lzg7;->a(F)F

    move-result v4

    mul-float v11, v4, v0

    invoke-virtual {v5}, Lhk;->j()V

    const v4, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v4

    sub-float v0, v11, v0

    cmpg-float v4, v0, v1

    if-ltz v4, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {v15, v1, v11, v5}, Ljk;->a(FFLhk;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lhe6;->d(I)J

    move-result-wide v7

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1, v7, v8}, Lva1;->c(FJ)J

    move-result-wide v7

    new-instance v17, Lc77;

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const v18, 0x400ccccd    # 2.2f

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lc77;-><init>(FFIILik;I)V

    const/16 v10, 0x34

    move-object v4, v6

    move-wide v6, v7

    const/4 v8, 0x0

    move-object/from16 v9, v17

    invoke-static/range {v4 .. v10}, Lq52;->M0(Lq52;Lhk;JFLr52;I)V

    move-object v6, v4

    move-object v1, v5

    iget-object v4, v15, Ljk;->b:[F

    const/4 v5, 0x2

    if-nez v4, :cond_1

    new-array v4, v5, [F

    iput-object v4, v15, Ljk;->b:[F

    :cond_1
    iget-object v7, v15, Ljk;->c:[F

    if-nez v7, :cond_2

    new-array v7, v5, [F

    iput-object v7, v15, Ljk;->c:[F

    :cond_2
    iget-object v5, v15, Ljk;->a:Landroid/graphics/PathMeasure;

    invoke-virtual {v5, v11, v4, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, v15, Ljk;->b:[F

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v4, v4, v2

    iget-object v5, v15, Ljk;->b:[F

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget v5, v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v7, v4

    goto :goto_1

    :cond_3
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_1
    invoke-virtual {v3, v0}, Lhe6;->d(I)J

    move-result-wide v4

    const v0, 0x3ccccccd    # 0.025f

    mul-float v9, v16, v0

    const v10, 0x3f333333    # 0.7f

    move-wide/from16 v24, v4

    move-object v4, v6

    move-wide/from16 v5, v24

    invoke-virtual/range {v3 .. v10}, Lhe6;->e(Lq52;JJFF)V

    move-object v6, v4

    sget-wide v4, Lva1;->c:J

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v4, v5}, Lva1;->c(FJ)J

    move-result-wide v4

    const/4 v12, 0x0

    const/16 v13, 0x78

    const v9, 0x400ccccd    # 2.2f

    move-wide v10, v7

    move-wide v7, v4

    invoke-static/range {v6 .. v13}, Lq52;->q0(Lq52;JFJLr52;I)V

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    move/from16 v0, p0

    move-object v5, v1

    move v4, v14

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method

.method private final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, p0, Luk3;->b:Ljava/lang/Object;

    check-cast v1, Ldh6;

    iget-object p0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast p0, Lbh6;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, v0, Le46;->a:F

    sub-float/2addr p1, p2

    invoke-virtual {v1, p1}, Ldh6;->e(F)F

    move-result p1

    invoke-virtual {v1, p1}, Ldh6;->i(F)J

    move-result-wide p1

    iget-object p0, p0, Lbh6;->a:Ldh6;

    iget-object v2, p0, Ldh6;->k:Ljg6;

    const/4 v3, 0x1

    invoke-virtual {p0, v2, p1, p2, v3}, Ldh6;->d(Ljg6;JI)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ldh6;->h(J)F

    move-result p0

    invoke-virtual {v1, p0}, Ldh6;->e(F)F

    move-result p0

    iget p1, v0, Le46;->a:F

    add-float/2addr p1, p0

    iput p1, v0, Le46;->a:F

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast v0, Lyd1;

    iget-object v1, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Lyd1;

    iget-object p0, p0, Luk3;->b:Ljava/lang/Object;

    check-cast p0, Led5;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lrd9;->b(Lyd1;Lyd1;Led5;Lir2;I)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method private final p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luk3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Luk3;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Luk3;->b:Ljava/lang/Object;

    check-cast p0, Lyp2;

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Llb9;->b(I)I

    move-result p2

    invoke-static {p2, p0, p1, v1, v0}, Liq6;->c(ILyp2;Lir2;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Luk3;->a:B

    const/high16 v5, 0x40800000    # 4.0f

    const/16 v6, 0xb

    const/16 v8, 0x18

    const/4 v9, 0x0

    sget-object v11, Ldj8;->a:Lnu;

    sget-object v12, Lir4;->b:Lir4;

    sget-object v14, Lnl3;->d0:La42;

    sget-object v15, Lxf1;->a:Ldv8;

    const/16 v16, 0x9

    const/4 v7, 0x2

    const/16 v17, 0x189

    const/4 v13, 0x0

    const/4 v10, 0x1

    sget-object v18, Lvq7;->a:Lvq7;

    iget-object v2, v0, Luk3;->d:Ljava/lang/Object;

    iget-object v3, v0, Luk3;->b:Ljava/lang/Object;

    iget-object v4, v0, Luk3;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v24, v4

    check-cast v24, Ljava/util/ArrayList;

    check-cast v3, Lfu;

    check-cast v2, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v4, v1, 0x3

    if-eq v4, v7, :cond_0

    move v13, v10

    :cond_0
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Theme"

    invoke-static {v1}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Settings;

    iget v1, v1, Lapp/tubehaus/data/Settings;->G:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    if-ne v2, v15, :cond_2

    :cond_1
    new-instance v2, Lxb;

    invoke-direct {v2, v3, v8}, Lxb;-><init>(Lfu;B)V

    invoke-virtual {v0, v2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v25, v2

    check-cast v25, Lyp2;

    const/16 v27, 0x0

    move-object/from16 v26, v0

    invoke-static/range {v22 .. v27}, Lte9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lyp2;Lir2;I)V

    goto :goto_0

    :cond_3
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_0
    return-object v18

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Luk3;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Luk3;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p2}, Luk3;->n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p2}, Luk3;->m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p2}, Luk3;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p2}, Luk3;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p2}, Luk3;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p2}, Luk3;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v4, Lfu;

    check-cast v3, Laz6;

    check-cast v2, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lf55;->m(Lfu;Laz6;Llr4;Lir2;I)V

    return-object v18

    :pswitch_9
    invoke-direct/range {p0 .. p2}, Luk3;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v4, Lfu;

    check-cast v3, Lsv7;

    check-cast v2, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lk49;->d(Lfu;Lsv7;Lwp2;Lir2;I)V

    return-object v18

    :pswitch_b
    invoke-direct/range {p0 .. p2}, Luk3;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v3, Lfu;

    check-cast v4, Ljava/lang/String;

    check-cast v2, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v1

    invoke-static {v3, v4, v2, v0, v1}, Lk49;->c(Lfu;Ljava/lang/String;Lwp2;Lir2;I)V

    return-object v18

    :pswitch_d
    check-cast v4, Lgz4;

    check-cast v3, Lfu;

    check-cast v2, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_4

    move v5, v10

    goto :goto_1

    :cond_4
    move v5, v13

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_5

    iget-object v9, v4, Lgz4;->f:Lhz4;

    :cond_5
    if-eqz v9, :cond_8

    const v1, -0x378503a

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    if-ne v5, v15, :cond_7

    :cond_6
    new-instance v5, Lpz4;

    invoke-direct {v5, v3, v4, v2, v10}, Lpz4;-><init>(Lfu;Lgz4;Lwp2;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v19, v5

    check-cast v19, Lwp2;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ltp8;->g:Lyd1;

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    :goto_2
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_3

    :cond_8
    const v1, -0x6b908332

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Lir2;->X()V

    :goto_3
    return-object v18

    :pswitch_e
    check-cast v4, Lfu;

    check-cast v2, Ljava/util/List;

    check-cast v3, Lyp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v2, v3, v0, v1}, Lzv4;->i(Lfu;Ljava/util/List;Lyp2;Lir2;I)V

    return-object v18

    :pswitch_f
    check-cast v4, Le46;

    check-cast v3, Lam1;

    check-cast v2, Lxn;

    move-object/from16 v0, p1

    check-cast v0, Lfs5;

    move-object/from16 v1, p2

    check-cast v1, Lm75;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfs5;->a()V

    iget v0, v4, Le46;->a:F

    iget-wide v7, v1, Lm75;->a:J

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v0

    iput v5, v4, Le46;->a:F

    new-instance v0, Lqq1;

    invoke-direct {v0, v2, v1, v9, v6}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    const/4 v1, 0x3

    invoke-static {v3, v9, v9, v0, v1}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    return-object v18

    :pswitch_10
    check-cast v4, Lp94;

    check-cast v3, Ljava/util/List;

    check-cast v2, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lya4;->n(Lp94;Ljava/util/List;Llr4;Lir2;I)V

    return-object v18

    :pswitch_11
    check-cast v4, Lpx5;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lu74;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_a

    move v5, v10

    goto :goto_4

    :cond_a
    move v5, v13

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x7f100317

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f100315

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_b

    new-instance v1, Lz54;

    invoke-direct {v1, v13}, Lz54;-><init>(B)V

    invoke-virtual {v0, v1}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v23, v1

    check-cast v23, Lwp2;

    const/16 v25, 0x6d80

    const/16 v26, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v19 .. v26}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    const v1, 0x7f100336

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    iget-boolean v1, v4, Lpx5;->i:Z

    if-eqz v1, :cond_c

    const v1, 0x7f100335

    goto :goto_5

    :cond_c
    const v1, 0x7f100334

    :goto_5
    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    iget-boolean v1, v4, Lpx5;->i:Z

    xor-int/lit8 v22, v1, 0x1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_d

    if-ne v5, v15, :cond_e

    :cond_d
    new-instance v5, Lo54;

    invoke-direct {v5, v3, v2, v10}, Lo54;-><init>(Landroid/content/Context;Lu74;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v5

    check-cast v23, Lwp2;

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v24, v0

    move/from16 v21, v1

    invoke-static/range {v19 .. v26}, Lp74;->n(Ljava/lang/String;Ljava/lang/String;ZZLwp2;Lir2;II)V

    goto :goto_6

    :cond_f
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lir2;->X()V

    :goto_6
    return-object v18

    :pswitch_12
    check-cast v4, Lxo6;

    check-cast v3, Lps0;

    check-cast v2, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v7, :cond_10

    move v7, v10

    goto :goto_7

    :cond_10
    move v7, v13

    :goto_7
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v7}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f100332

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v19

    const v1, 0x7f100331

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    invoke-virtual {v0, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_11

    if-ne v7, v15, :cond_12

    :cond_11
    new-instance v7, Ln33;

    invoke-direct {v7, v4, v2, v6}, Ln33;-><init>(Lxo6;Lex4;B)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v7

    check-cast v22, Lyp2;

    const/16 v24, 0x0

    move-object/from16 v23, v0

    invoke-static/range {v19 .. v24}, Lp74;->i0(Ljava/lang/String;Ljava/lang/String;ZLyp2;Lir2;I)V

    invoke-static {v12, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    if-nez v3, :cond_13

    const v1, 0x696bf7d8

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    :goto_8
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_9

    :cond_13
    const v1, 0x696bf7d9

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    iget v1, v3, Lps0;->b:I

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f100333

    invoke-static {v2, v1, v0}, Lwk8;->e(I[Ljava/lang/Object;Lir2;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :goto_9
    if-nez v9, :cond_14

    const v1, -0x2e25c4bc

    const v2, 0x7f10031e

    invoke-static {v0, v1, v2, v0, v13}, Ljf0;->i(Lir2;IILir2;Z)Ljava/lang/String;

    move-result-object v9

    :goto_a
    move-object/from16 v19, v9

    goto :goto_b

    :cond_14
    const v1, -0x2e25cf45

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_a

    :goto_b
    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    if-nez v3, :cond_15

    const v2, -0x2e25b17f

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->w:J

    :goto_c
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    move-wide/from16 v21, v2

    goto :goto_d

    :cond_15
    const v2, -0x2e25acdc

    invoke-virtual {v0, v2}, Lir2;->d0(I)V

    sget-object v2, Ldb1;->a:Lk72;

    invoke-virtual {v0, v2}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbb1;

    iget-wide v2, v2, Lbb1;->j:J

    goto :goto_c

    :goto_d
    const/16 v42, 0x0

    const v43, 0x1fffa

    const/16 v20, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    move-object/from16 v40, v0

    move-object/from16 v39, v1

    invoke-static/range {v19 .. v43}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Lir2;->X()V

    :goto_e
    return-object v18

    :pswitch_13
    check-cast v4, Lex4;

    check-cast v3, Lhl5;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_17

    move v5, v10

    goto :goto_f

    :cond_17
    move v5, v13

    :goto_f
    and-int/2addr v1, v10

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x7f100b04

    invoke-static {v1, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llp7;

    iget-object v5, v5, Llp7;->l:Ljg7;

    sget-object v6, Ldb1;->a:Lk72;

    invoke-virtual {v0, v6}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbb1;

    iget-wide v6, v6, Lbb1;->s:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v5

    move-wide/from16 v24, v6

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, -0x2859dc5a

    invoke-virtual {v0, v5}, Lir2;->d0(I)V

    const v5, 0x7f100b03

    invoke-static {v5, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->k:Ljg7;

    const/16 v45, 0x0

    const v46, 0x1fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    :goto_10
    invoke-virtual {v0, v13}, Lir2;->s(Z)V

    goto :goto_11

    :cond_18
    const v1, 0x1d1fdf06

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Luv3;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Luv3;-><init>(B)V

    invoke-static {v1, v5}, Lpa1;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v8

    const/high16 v7, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    invoke-static {v8, v9, v7, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v8

    sget-object v7, Ll91;->m:Loi0;

    const/16 v9, 0x30

    invoke-static {v11, v7, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    move-object v9, v11

    iget-wide v10, v0, Lir2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v11

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v17, Lrf1;->A:Ldr4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v13, v0, Lir2;->S:Z

    if-eqz v13, :cond_19

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_13
    sget-object v13, Ldr4;->j:Lbf1;

    invoke-static {v13, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v7, Ldr4;->h:Lbf1;

    invoke-static {v7, v0, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Ldr4;->k:Lbf1;

    invoke-static {v11, v0, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v10, Ldr4;->g:Lbf1;

    move-object/from16 p0, v1

    move-object/from16 p1, v5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    invoke-static {v0, v8, v10, v1, v5}, Lju5;->f(Lir2;Llr4;Lbf1;FZ)Lem3;

    move-result-object v8

    sget-object v1, Ldj8;->c:Lou;

    sget-object v5, Ll91;->p:Lni0;

    move-object/from16 v17, v9

    const/4 v9, 0x0

    invoke-static {v1, v5, v0, v9}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v1

    move-object v9, v4

    iget-wide v4, v0, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v0, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    invoke-virtual {v0}, Lir2;->h0()V

    move-object/from16 p2, v9

    iget-boolean v9, v0, Lir2;->S:Z

    if-eqz v9, :cond_1a

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_14

    :cond_1a
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_14
    invoke-static {v13, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4, v0, v11, v0}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v10, v0, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2, v6}, Lp74;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llp7;

    iget-object v4, v4, Llp7;->j:Ljg7;

    const/16 v45, 0x0

    const v46, 0x1fffe

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const v4, 0x7f100ad7

    invoke-static {v4, v0}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v22, p1

    check-cast v22, Ljava/lang/Iterable;

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    if-ne v7, v15, :cond_1c

    :cond_1b
    new-instance v7, Lur;

    const/16 v5, 0x14

    invoke-direct {v7, v5, v4}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v26, v7

    check-cast v26, Lyp2;

    const/16 v27, 0x1f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lpa1;->S(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lyp2;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->l:Ljg7;

    sget-object v4, Ldb1;->a:Lk72;

    invoke-virtual {v0, v4}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbb1;

    iget-wide v4, v4, Lbb1;->s:J

    const/16 v45, 0x0

    const v46, 0x1fffa

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v0

    move-object/from16 v42, v1

    move-wide/from16 v24, v4

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v6}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1d

    if-eq v4, v15, :cond_1d

    move-object/from16 v9, p2

    goto :goto_15

    :cond_1d
    new-instance v4, Ldk3;

    const/16 v1, 0x11

    move-object/from16 v9, p2

    invoke-direct {v4, v3, v6, v9, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :goto_15
    move-object/from16 v22, v4

    check-cast v22, Lwp2;

    const/high16 v30, 0x30000000

    const/16 v31, 0x1fe

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    sget-object v28, Ljp8;->V:Lyd1;

    move-object/from16 v29, v0

    invoke-static/range {v22 .. v31}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    move-object/from16 v1, p0

    move v10, v5

    move-object v4, v9

    move-object/from16 v11, v17

    goto/16 :goto_12

    :cond_1e
    invoke-virtual {v0}, Lir2;->X()V

    :cond_1f
    return-object v18

    :pswitch_14
    move-object/from16 v17, v11

    check-cast v4, Lbb1;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lfl5;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_20

    const/4 v13, 0x1

    :goto_16
    const/16 v16, 0x1

    goto :goto_17

    :cond_20
    const/4 v13, 0x0

    goto :goto_16

    :goto_17
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v1, v5, v12}, Ln79;->j(FFLlr4;)Llr4;

    move-result-object v1

    sget-object v5, Ll91;->m:Loi0;

    move-object/from16 v6, v17

    const/16 v9, 0x30

    invoke-static {v6, v5, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v5

    iget-wide v6, v0, Lir2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v7

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_21

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_18

    :cond_21
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_18
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v5, Ldr4;->h:Lbf1;

    invoke-static {v5, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ldr4;->k:Lbf1;

    invoke-static {v6, v0, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v5, Ldr4;->g:Lbf1;

    invoke-static {v5, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ldp8;->e()Lj63;

    move-result-object v20

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v12, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v22

    iget-wide v5, v4, Lbb1;->i:J

    const/16 v26, 0x1b0

    const/16 v27, 0x0

    const/16 v21, 0x0

    move-object/from16 v25, v0

    move-wide/from16 v23, v5

    invoke-static/range {v20 .. v27}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v12, v7}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v0, v1}, Lmj8;->d(Lir2;Llr4;)V

    iget-object v1, v2, Lfl5;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lp74;->u0(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v1, Lnp7;->a:Lk72;

    invoke-virtual {v0, v1}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp7;

    iget-object v1, v1, Llp7;->i:Ljg7;

    iget-wide v2, v4, Lbb1;->i:J

    const/16 v43, 0x6180

    const v44, 0x1affa

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x2

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    move-object/from16 v41, v0

    move-object/from16 v40, v1

    move-wide/from16 v22, v2

    invoke-static/range {v20 .. v44}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_19

    :cond_22
    invoke-virtual {v0}, Lir2;->X()V

    :goto_19
    return-object v18

    :pswitch_15
    check-cast v4, Lwp2;

    check-cast v3, Landroid/content/Context;

    check-cast v2, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_23

    const/4 v13, 0x1

    :goto_1a
    const/16 v16, 0x1

    goto :goto_1b

    :cond_23
    const/4 v13, 0x0

    goto :goto_1a

    :goto_1b
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0, v2}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    if-ne v5, v15, :cond_25

    :cond_24
    new-instance v5, Ldk3;

    const/16 v1, 0xf

    invoke-direct {v5, v4, v3, v2, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v19, v5

    check-cast v19, Lwp2;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Ljp8;->I:Lyd1;

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_1c

    :cond_26
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_1c
    return-object v18

    :pswitch_16
    check-cast v4, Lex4;

    check-cast v3, Lbb1;

    sget-object v0, Lgr1;->a:Lba7;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_27

    const/4 v5, 0x1

    :goto_1d
    const/16 v16, 0x1

    goto :goto_1e

    :cond_27
    const/4 v5, 0x0

    goto :goto_1d

    :goto_1e
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, -0x1c5f8231

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Lir4;->b:Lir4;

    const/4 v5, 0x0

    const/high16 v6, 0x41000000    # 8.0f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v1

    sget-object v4, Ll91;->b:Lpi0;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v4

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v7, Lrf1;->A:Ldr4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v7, v0, Lir2;->S:Z

    if-eqz v7, :cond_28

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_1f

    :cond_28
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_1f
    sget-object v7, Ldr4;->j:Lbf1;

    invoke-static {v7, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v4, Ldr4;->h:Lbf1;

    invoke-static {v4, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-wide v4, v3, Lbb1;->r:J

    iget-wide v6, v3, Lbb1;->q:J

    invoke-static {v2}, Lgr1;->m(Landroid/content/Context;)Z

    move-result v23

    const/16 v25, 0x0

    move-object/from16 v24, v0

    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v25}, Lp74;->u(JJZLir2;I)V

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_20

    :cond_29
    const/4 v9, 0x0

    const v1, -0x6f8e8d16

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_20

    :cond_2a
    invoke-virtual {v0}, Lir2;->X()V

    :goto_20
    return-object v18

    :pswitch_17
    check-cast v4, Ljh6;

    check-cast v3, Lyp2;

    check-cast v2, Lmq2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lp74;->T(Ljh6;Lyp2;Lmq2;Lir2;I)V

    return-object v18

    :pswitch_18
    move-object v6, v11

    check-cast v4, Lp94;

    check-cast v3, Lv24;

    iget-wide v0, v3, Lv24;->f:D

    check-cast v2, Lex4;

    move-object/from16 v11, p1

    check-cast v11, Lir2;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v7, :cond_2b

    const/4 v10, 0x1

    :goto_21
    const/16 v16, 0x1

    goto :goto_22

    :cond_2b
    const/4 v10, 0x0

    goto :goto_21

    :goto_22
    and-int/lit8 v9, v9, 0x1

    invoke-virtual {v11, v9, v10}, Lir2;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_32

    const/16 v26, 0x0

    const/16 v27, 0xd

    sget-object v22, Lir4;->b:Lir4;

    const/16 v23, 0x0

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v9

    move-object/from16 v10, v22

    const/high16 v12, 0x42100000    # 36.0f

    invoke-static {v9, v12}, Ldv6;->r(Llr4;F)Llr4;

    move-result-object v9

    invoke-static {v9, v5}, Ldv6;->h(Llr4;F)Llr4;

    move-result-object v9

    sget-object v12, Lp96;->a:Lo96;

    invoke-static {v9, v12}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v9

    iget-wide v12, v4, Lp94;->f:J

    sget-object v5, Lp89;->a:Lj13;

    invoke-static {v9, v12, v13, v5}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v5

    const/4 v9, 0x0

    invoke-static {v5, v11, v9}, Lom0;->a(Llr4;Lir2;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v10, v5}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v9

    new-instance v10, Lem3;

    const/4 v12, 0x1

    invoke-direct {v10, v5, v12}, Lem3;-><init>(FZ)V

    invoke-interface {v9, v10}, Llr4;->d(Llr4;)Llr4;

    move-result-object v5

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    invoke-static {v5, v9, v10, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v5

    sget-object v7, Ll91;->m:Loi0;

    const/16 v9, 0x30

    invoke-static {v6, v7, v11, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v6

    iget-wide v9, v11, Lir2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v9

    invoke-static {v11, v5}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v5

    sget-object v10, Lrf1;->A:Ldr4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v10, v11, Lir2;->S:Z

    if-eqz v10, :cond_2c

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_23

    :cond_2c
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_23
    sget-object v10, Ldr4;->j:Lbf1;

    invoke-static {v10, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v6, Ldr4;->h:Lbf1;

    invoke-static {v6, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Ldr4;->k:Lbf1;

    invoke-static {v9, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v11}, Lg39;->d(Lir2;)V

    sget-object v7, Ldr4;->g:Lbf1;

    invoke-static {v7, v11, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Lwz8;->b()Lj63;

    move-result-object v23

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_2d

    new-instance v5, Lpn3;

    invoke-direct {v5, v8}, Lpn3;-><init>(B)V

    invoke-virtual {v11, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v27, v5

    check-cast v27, Lwp2;

    const/16 v30, 0x8

    const-string v24, "K\u1ebft th\u00fac"

    const-wide/16 v25, 0x0

    const/16 v29, 0x6180

    move-object/from16 v22, v4

    move-object/from16 v28, v11

    invoke-static/range {v22 .. v30}, Li34;->c(Lp94;Lj63;Ljava/lang/String;JLwp2;Lir2;II)V

    move-object/from16 v5, v22

    new-instance v4, Lem3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    invoke-direct {v4, v8, v13}, Lem3;-><init>(FZ)V

    sget-object v8, Ll91;->q:Lni0;

    sget-object v13, Ldj8;->c:Lou;

    const/16 v12, 0x30

    invoke-static {v13, v8, v11, v12}, Lkb1;->a(Lsu;Laf;Lir2;I)Llb1;

    move-result-object v8

    iget-wide v12, v11, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v11, v4}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v4

    invoke-virtual {v11}, Lir2;->h0()V

    move-object/from16 v17, v2

    iget-boolean v2, v11, Lir2;->S:Z

    if-eqz v2, :cond_2e

    invoke-virtual {v11, v14}, Lir2;->n(Lwp2;)V

    goto :goto_24

    :cond_2e
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_24
    invoke-static {v10, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v6, v11, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v9, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v7, v11, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v2

    double-to-long v6, v0

    invoke-virtual {v2, v6, v7}, Ljava/time/LocalTime;->plusSeconds(J)Ljava/time/LocalTime;

    move-result-object v2

    const-string v4, "HH:mm"

    invoke-static {v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/time/LocalTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Le94;->a:Le94;

    invoke-static {v0, v1}, Le94;->f(D)Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v5, Lp94;->i:J

    const/16 v4, 0x1a

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v27

    sget-object v29, Lwm2;->g:Lwm2;

    const/16 v4, 0x1c

    invoke-static {v4}, Liy8;->e(I)J

    move-result-wide v35

    const/16 v45, 0x30

    const v46, 0x3f7aa

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-wide/from16 v24, v0

    move-object/from16 v43, v11

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    invoke-interface/range {v17 .. v17}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "Ch\u1ea1y th\u1eed  \u2022  "

    goto :goto_25

    :cond_2f
    const-string v0, ""

    :goto_25
    iget-wide v3, v3, Lv24;->e:D

    invoke-static {v3, v4}, Le94;->e(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "  \u2022  "

    invoke-static {v0, v1, v3, v2}, Lqm7;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-wide v0, v5, Lp94;->d:J

    const/16 v2, 0x10

    invoke-static {v2}, Liy8;->e(I)J

    move-result-wide v27

    const/16 v45, 0x6000

    const v46, 0x3bfea

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x6000

    move-wide/from16 v24, v0

    move-object/from16 v43, v11

    invoke-static/range {v22 .. v46}, Lmf7;->b(Ljava/lang/String;Llr4;JLzb0;JLwm2;Lvl2;JLad7;Lyb7;JIZIILyp2;Ljg7;Lir2;III)V

    const/4 v13, 0x1

    invoke-virtual {v11, v13}, Lir2;->s(Z)V

    sget-object v0, Lrc9;->a:Lj63;

    if-eqz v0, :cond_30

    :goto_26
    move-object v6, v0

    goto/16 :goto_27

    :cond_30
    new-instance v21, Li63;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const/16 v30, 0x0

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const-string v22, "Rounded.AltRoute"

    invoke-direct/range {v21 .. v31}, Li63;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lou7;->a:I

    new-instance v0, Lzy6;

    sget-wide v1, Lva1;->b:J

    invoke-direct {v0, v1, v2}, Lzy6;-><init>(J)V

    const v1, -0x404a3d71    # -1.42f

    const v2, 0x3fb5c28f    # 1.42f

    const v3, 0x411c7ae1    # 9.78f

    const v4, 0x41328f5c    # 11.16f

    invoke-static {v3, v4, v1, v2}, Lvc5;->g(FFFF)Lag5;

    move-result-object v22

    const v27, -0x401ae148    # -1.79f

    const v28, -0x3fc3d70a    # -2.94f

    const v23, -0x40d1eb85    # -0.68f

    const v24, -0x40cf5c29    # -0.69f

    const v25, -0x40547ae1    # -1.34f

    const v26, -0x4035c28f    # -1.58f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    move-object/from16 v1, v22

    const v2, -0x41051eb8    # -0.49f

    const v3, 0x3ff851ec    # 1.94f

    invoke-virtual {v1, v3, v2}, Lag5;->i(FF)V

    const v27, 0x411c7ae1    # 9.78f

    const v28, 0x41328f5c    # 11.16f

    const v23, 0x410d47ae    # 8.83f

    const v24, 0x4120a3d7    # 10.04f

    const v25, 0x41147ae1    # 9.28f

    const v26, 0x412a6666    # 10.65f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, 0x40eb3333    # 7.35f

    const v3, 0x40166666    # 2.35f

    const v4, 0x40a4cccd    # 5.15f

    const v6, 0x41226666    # 10.15f

    invoke-static {v1, v6, v4, v2, v3}, Lju5;->w(Lag5;FFFF)V

    const v27, -0x40ca3d71    # -0.71f

    const/16 v28, 0x0

    const v23, -0x41b33333    # -0.2f

    const v24, -0x41b33333    # -0.2f

    const v25, -0x40fd70a4    # -0.51f

    const v26, -0x41b33333    # -0.2f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v2, 0x40766666    # 3.85f

    const v3, 0x40a4cccd    # 5.15f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    const v27, 0x4086b852    # 4.21f

    const/high16 v28, 0x40c00000    # 6.0f

    const v23, 0x40628f5c    # 3.54f

    const v24, 0x40aeb852    # 5.46f

    const v25, 0x4070a3d7    # 3.76f

    const/high16 v26, 0x40c00000    # 6.0f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, 0x3fe7ae14    # 1.81f

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const v27, 0x40c6b852    # 6.21f

    const v28, 0x4102b852    # 8.17f

    const v23, 0x40c147ae    # 6.04f

    const v24, 0x40d9eb85    # 6.81f

    const v25, 0x40c33333    # 6.1f

    const v26, 0x40f147ae    # 7.54f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, -0x41051eb8    # -0.49f

    const v3, 0x3ff851ec    # 1.94f

    invoke-virtual {v1, v3, v2}, Lag5;->i(FF)V

    const v27, 0x410051ec    # 8.02f

    const/high16 v28, 0x40c00000    # 6.0f

    const v23, 0x410147ae    # 8.08f

    const v24, 0x40e66666    # 7.2f

    const v25, 0x41007ae1    # 8.03f

    const v26, 0x40d428f6    # 6.63f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const v27, 0x41226666    # 10.15f

    const v28, 0x40a4cccd    # 5.15f

    const v23, 0x4123d70a    # 10.24f

    const/high16 v24, 0x40c00000    # 6.0f

    const v25, 0x41275c29    # 10.46f

    const v26, 0x40aeb852    # 5.46f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, 0x41a13333    # 20.15f

    const v3, -0x3fcd70a4    # -2.79f

    invoke-static {v1, v2, v4, v3, v3}, Lju5;->B(Lag5;FFFF)V

    const v27, -0x40ca3d71    # -0.71f

    const/16 v28, 0x0

    const v23, -0x41b33333    # -0.2f

    const v24, -0x41b33333    # -0.2f

    const v25, -0x40fd70a4    # -0.51f

    const v26, -0x41b33333    # -0.2f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v2, 0x40328f5c    # 2.79f

    invoke-virtual {v1, v3, v2}, Lag5;->i(FF)V

    const v27, 0x41635c29    # 14.21f

    const/high16 v28, 0x40c00000    # 6.0f

    const v23, 0x4158a3d7    # 13.54f

    const v24, 0x40aeb852    # 5.46f

    const v25, 0x415c28f6    # 13.76f

    const/high16 v26, 0x40c00000    # 6.0f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const v2, 0x3fe3d70a    # 1.78f

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const v27, -0x3fdd70a4    # -2.54f

    const v28, 0x40bc28f6    # 5.88f

    const v23, -0x42333333    # -0.1f

    const v24, 0x406b851f    # 3.68f

    const v25, -0x405c28f6    # -1.28f

    const/high16 v26, 0x40980000    # 4.75f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v27, -0x40466666    # -1.45f

    const v28, 0x3fc66666    # 1.55f

    const/high16 v23, -0x41000000    # -0.5f

    const v24, 0x3ee147ae    # 0.44f

    const v25, -0x407eb852    # -1.01f

    const v26, 0x3f6b851f    # 0.92f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v27, -0x406f5c29    # -1.13f

    const v28, -0x406147ae    # -1.24f

    const v23, -0x4151eb85    # -0.34f

    const v24, -0x41051eb8    # -0.49f

    const v25, -0x40c51eb8    # -0.73f

    const v26, -0x409eb852    # -0.88f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v2, 0x41175c29    # 9.46f

    const v3, 0x4159999a    # 13.6f

    invoke-virtual {v1, v2, v3}, Lag5;->h(FF)V

    const/high16 v27, 0x41300000    # 11.0f

    const/high16 v28, 0x41880000    # 17.0f

    const v23, 0x41263d71    # 10.39f

    const v24, 0x41673333    # 14.45f

    const/high16 v25, 0x41300000    # 11.0f

    const v26, 0x41723d71    # 15.14f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Lag5;->g(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    invoke-virtual {v1, v9}, Lag5;->g(F)V

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v1, v2}, Lag5;->o(F)V

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v27, 0x3fe51eb8    # 1.79f

    const v28, -0x3f97ae14    # -3.63f

    const v24, -0x3ffeb852    # -2.02f

    const v25, 0x3f35c28f    # 0.71f

    const v26, -0x3fd5c28f    # -2.66f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v27, 0x404ccccd    # 3.2f

    const v28, -0x3f1428f6    # -7.37f

    const v23, 0x3fb0a3d7    # 1.38f

    const v24, -0x406147ae    # -1.24f

    const v25, 0x40451eb8    # 3.08f

    const v26, -0x3fce147b    # -2.78f

    invoke-virtual/range {v22 .. v28}, Lag5;->e(FFFFFF)V

    const v2, 0x3fe66666    # 1.8f

    invoke-virtual {v1, v2}, Lag5;->g(F)V

    const v27, 0x41a13333    # 20.15f

    const v28, 0x40a4cccd    # 5.15f

    const v23, 0x41a1eb85    # 20.24f

    const/high16 v24, 0x40c00000    # 6.0f

    const v25, 0x41a3ae14    # 20.46f

    const v26, 0x40aeb852    # 5.46f

    invoke-virtual/range {v22 .. v28}, Lag5;->d(FFFFFF)V

    invoke-virtual {v1}, Lag5;->c()V

    iget-object v1, v1, Lag5;->a:Ljava/util/ArrayList;

    const/16 v32, 0x3800

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v30, 0x2

    const/high16 v31, 0x3f800000    # 1.0f

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v32}, Li63;->b(Li63;Ljava/util/List;ILzy6;FLzy6;FFIIFI)V

    invoke-virtual/range {v21 .. v21}, Li63;->c()Lj63;

    move-result-object v0

    sput-object v0, Lrc9;->a:Lj63;

    goto/16 :goto_26

    :goto_27
    iget-wide v8, v5, Lp94;->g:J

    invoke-virtual {v11}, Lir2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_31

    new-instance v0, Lpn3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lpn3;-><init>(B)V

    invoke-virtual {v11, v0}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_31
    move-object v10, v0

    check-cast v10, Lwp2;

    const/4 v13, 0x0

    const-string v7, "Xem to\u00e0n tuy\u1ebfn"

    const/16 v12, 0x6180

    invoke-static/range {v5 .. v13}, Li34;->c(Lp94;Lj63;Ljava/lang/String;JLwp2;Lir2;II)V

    const/4 v5, 0x1

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_28

    :cond_32
    invoke-virtual {v11}, Lir2;->X()V

    :goto_28
    return-object v18

    :pswitch_19
    check-cast v4, Lv24;

    check-cast v3, Lp94;

    check-cast v2, Llr4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Li34;->d(Lv24;Lp94;Llr4;Lir2;I)V

    return-object v18

    :pswitch_1a
    check-cast v4, Lfu;

    check-cast v3, Ljava/util/Set;

    check-cast v2, Lwp2;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Llb9;->b(I)I

    move-result v1

    invoke-static {v4, v3, v2, v0, v1}, Lit3;->b(Lfu;Ljava/util/Set;Lwp2;Lir2;I)V

    return-object v18

    :pswitch_1b
    check-cast v3, Lyp2;

    check-cast v4, Lwp2;

    check-cast v2, Lex4;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_33

    const/4 v13, 0x1

    :goto_29
    const/16 v16, 0x1

    goto :goto_2a

    :cond_33
    const/4 v13, 0x0

    goto :goto_29

    :goto_2a
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v13}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v4}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_34

    if-ne v5, v15, :cond_35

    :cond_34
    new-instance v5, Ldk3;

    const/4 v1, 0x5

    invoke-direct {v5, v3, v4, v2, v1}, Ldk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_35
    move-object/from16 v19, v5

    check-cast v19, Lwp2;

    const/high16 v27, 0x30000000

    const/16 v28, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    sget-object v25, Lfp8;->Y:Lyd1;

    move-object/from16 v26, v0

    invoke-static/range {v19 .. v28}, Lhn8;->d(Lwp2;Llr4;ZLhr6;Lmp0;Led5;Loq2;Lir2;II)V

    goto :goto_2b

    :cond_36
    move-object/from16 v26, v0

    invoke-virtual/range {v26 .. v26}, Lir2;->X()V

    :goto_2b
    return-object v18

    :pswitch_1c
    move-object v6, v11

    check-cast v4, Ljava/lang/String;

    check-cast v3, Lyp2;

    check-cast v2, Lyd1;

    move-object/from16 v0, p1

    check-cast v0, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v5, v1, 0x3

    if-eq v5, v7, :cond_37

    const/4 v5, 0x1

    :goto_2c
    const/16 v16, 0x1

    goto :goto_2d

    :cond_37
    const/4 v5, 0x0

    goto :goto_2c

    :goto_2d
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1, v5}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Ll91;->m:Loi0;

    const/16 v9, 0x30

    invoke-static {v6, v1, v0, v9}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v1

    iget-wide v5, v0, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lir2;->o()Ljj5;

    move-result-object v6

    invoke-static {v0, v12}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v7

    sget-object v8, Lrf1;->A:Ldr4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lir2;->h0()V

    iget-boolean v8, v0, Lir2;->S:Z

    if-eqz v8, :cond_38

    invoke-virtual {v0, v14}, Lir2;->n(Lwp2;)V

    goto :goto_2e

    :cond_38
    invoke-virtual {v0}, Lir2;->q0()V

    :goto_2e
    sget-object v8, Ldr4;->j:Lbf1;

    invoke-static {v8, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Ldr4;->h:Lbf1;

    invoke-static {v1, v0, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v0, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v0}, Lg39;->d(Lir2;)V

    sget-object v1, Ldr4;->g:Lbf1;

    invoke-static {v1, v0, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3b

    const v1, -0x7181058d

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-virtual {v0, v3}, Lir2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_39

    if-ne v4, v15, :cond_3a

    :cond_39
    new-instance v4, Lr8;

    const/16 v1, 0x13

    invoke-direct {v4, v3, v1}, Lr8;-><init>(Lyp2;B)V

    invoke-virtual {v0, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v19, v4

    check-cast v19, Lwp2;

    const/high16 v26, 0x180000

    const/16 v27, 0x3e

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    sget-object v24, Lbp8;->a:Lyd1;

    move-object/from16 v25, v0

    invoke-static/range {v19 .. v27}, Ljd9;->c(Lwp2;Llr4;ZLw43;Lhr6;Lmq2;Lir2;II)V

    const/4 v9, 0x0

    :goto_2f
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    goto :goto_30

    :cond_3b
    const/4 v9, 0x0

    const v1, 0x41617c7e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_2f

    :goto_30
    if-eqz v2, :cond_3c

    const v1, -0x7180f712

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lyd1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    invoke-virtual {v0, v9}, Lir2;->s(Z)V

    const/4 v5, 0x1

    goto :goto_32

    :cond_3c
    const v1, 0x41623a5e

    invoke-virtual {v0, v1}, Lir2;->d0(I)V

    goto :goto_31

    :goto_32
    invoke-virtual {v0, v5}, Lir2;->s(Z)V

    goto :goto_33

    :cond_3d
    invoke-virtual {v0}, Lir2;->X()V

    :goto_33
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
