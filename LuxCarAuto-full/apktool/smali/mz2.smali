.class public final synthetic Lmz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/util/HashSet;

.field public final synthetic e:I

.field public final synthetic f:Lfu;


# direct methods
.method public synthetic constructor <init>(ZFLjava/util/ArrayList;Ljava/util/HashSet;ILfu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmz2;->a:Z

    iput p2, p0, Lmz2;->b:F

    iput-object p3, p0, Lmz2;->c:Ljava/util/ArrayList;

    iput-object p4, p0, Lmz2;->d:Ljava/util/HashSet;

    iput p5, p0, Lmz2;->e:I

    iput-object p6, p0, Lmz2;->f:Lfu;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Ldr4;->g:Lbf1;

    sget-object v2, Ldr4;->k:Lbf1;

    sget-object v3, Ldr4;->h:Lbf1;

    sget-object v4, Ldr4;->j:Lbf1;

    move-object/from16 v5, p1

    check-cast v5, Lsn3;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move-object/from16 v11, p3

    check-cast v11, Lir2;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_1

    invoke-virtual {v11, v9}, Lir2;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0x20

    goto :goto_0

    :cond_0
    const/16 v5, 0x10

    :goto_0
    or-int/2addr v6, v5

    :cond_1
    and-int/lit16 v5, v6, 0x91

    const/16 v7, 0x90

    const/4 v14, 0x0

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v14

    :goto_1
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v11, v7, v5}, Lir2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_c

    sget-object v5, Lir4;->b:Lir4;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v15}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v5

    iget-boolean v7, v0, Lmz2;->a:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    const/high16 v7, 0x40a00000    # 5.0f

    iget v10, v0, Lmz2;->b:F

    sub-float/2addr v10, v7

    :goto_2
    const/4 v7, 0x2

    invoke-static {v5, v10, v8, v7}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v7

    iget-object v5, v0, Lmz2;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsv7;

    iget-object v8, v8, Lsv7;->a:Ljava/lang/String;

    const-string v10, "row:"

    invoke-static {v10, v8}, Lvo1;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v12, v6, 0x380

    iget-object v10, v0, Lmz2;->d:Ljava/util/HashSet;

    invoke-static/range {v7 .. v12}, Lal3;->l(Llr4;Ljava/lang/String;ILjava/util/Set;Lir2;I)Llr4;

    move-result-object v6

    sget-object v7, Ldj8;->a:Lnu;

    sget-object v8, Ll91;->l:Loi0;

    invoke-static {v7, v8, v11, v14}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v7

    iget-wide v13, v11, Lir2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v10

    invoke-static {v11, v6}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v6

    sget-object v12, Lrf1;->A:Ldr4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v12, v11, Lir2;->S:Z

    sget-object v13, Lnl3;->d0:La42;

    if-eqz v12, :cond_4

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_3
    invoke-static {v4, v11, v7}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v10}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v11, v6}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const v6, 0x7c9e7bd9

    invoke-virtual {v11, v6}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsv7;

    move v12, v9

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    float-to-double v8, v15

    cmpl-double v8, v8, v16

    if-gtz v8, :cond_5

    invoke-static {v10}, Lm93;->a(Ljava/lang/String;)V

    :cond_5
    new-instance v8, Lem3;

    cmpl-float v9, v15, p3

    if-lez v9, :cond_6

    move/from16 v9, p3

    :goto_5
    const/4 v10, 0x1

    goto :goto_6

    :cond_6
    move v9, v15

    goto :goto_5

    :goto_6
    invoke-direct {v8, v9, v10}, Lem3;-><init>(FZ)V

    sget-object v9, Ll91;->b:Lpi0;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v9

    iget-wide v14, v11, Lir2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v11}, Lir2;->o()Ljj5;

    move-result-object v14

    invoke-static {v11, v8}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v8

    sget-object v15, Lrf1;->A:Ldr4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lir2;->h0()V

    iget-boolean v15, v11, Lir2;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v11, v13}, Lir2;->n(Lwp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v11}, Lir2;->q0()V

    :goto_7
    invoke-static {v4, v11, v9}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v11, v14}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v10, v11, v2, v11}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v1, v11, v8}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v9, 0x40

    iget-object v10, v0, Lmz2;->f:Lfu;

    invoke-static {v7, v10, v8, v11, v9}, Lfq8;->a(Lsv7;Lfu;Ljava/util/List;Lir2;I)V

    const/4 v10, 0x1

    invoke-virtual {v11, v10}, Lir2;->s(Z)V

    move v9, v12

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_8
    const p3, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    const v1, 0x7c9e8655

    invoke-virtual {v11, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v0, Lmz2;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_b

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v3, v2

    cmpl-double v3, v3, v16

    if-gtz v3, :cond_9

    invoke-static {v10}, Lm93;->a(Ljava/lang/String;)V

    :cond_9
    new-instance v3, Lem3;

    cmpl-float v4, v2, p3

    if-lez v4, :cond_a

    move/from16 v4, p3

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_a
    move v4, v2

    goto :goto_9

    :goto_a
    invoke-direct {v3, v4, v5}, Lem3;-><init>(FZ)V

    invoke-static {v11, v3}, Lmj8;->d(Lir2;Llr4;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lir2;->s(Z)V

    invoke-virtual {v11, v5}, Lir2;->s(Z)V

    goto :goto_b

    :cond_c
    invoke-virtual {v11}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
