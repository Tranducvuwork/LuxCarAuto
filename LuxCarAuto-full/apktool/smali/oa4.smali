.class public final synthetic Loa4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:Lp94;

.field public final synthetic b:Lgf5;

.field public final synthetic c:Lgf5;

.field public final synthetic d:Lgf5;

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lp94;Lgf5;Lgf5;Lgf5;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa4;->a:Lp94;

    iput-object p2, p0, Loa4;->b:Lgf5;

    iput-object p3, p0, Loa4;->c:Lgf5;

    iput-object p4, p0, Loa4;->d:Lgf5;

    iput-wide p5, p0, Loa4;->e:D

    iput-wide p7, p0, Loa4;->f:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lsn3;

    move-object/from16 v8, p2

    check-cast v8, Lir2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v1, v3, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/2addr v2, v10

    invoke-virtual {v8, v2, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, Lir4;->b:Lir4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ldv6;->f(Llr4;F)Llr4;

    move-result-object v1

    invoke-static {v8}, Ly89;->d(Lir2;)Llg6;

    move-result-object v2

    invoke-static {v1, v2, v11}, Ly89;->e(Llr4;Llg6;Z)Llr4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v10}, Ln79;->k(Llr4;FFI)Llr4;

    move-result-object v1

    sget-object v2, Ll91;->m:Loi0;

    sget-object v3, Ldj8;->a:Lnu;

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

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

    if-eqz v5, :cond_1

    sget-object v5, Lnl3;->d0:La42;

    invoke-virtual {v8, v5}, Lir2;->n(Lwp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_1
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

    const v1, 0x495a3f4c    # 893940.75f

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    sget-object v1, Lt84;->d:Lsa2;

    invoke-virtual {v1}, Lr1;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v4, v2

    iget-object v2, v0, Loa4;->a:Lp94;

    sget-object v12, Lxf1;->a:Ldv8;

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v4, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_d

    check-cast v3, Lt84;

    sget-object v6, Lt84;->b:Lt84;

    if-ne v3, v6, :cond_2

    iget-object v7, v0, Loa4;->b:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx84;

    goto :goto_3

    :cond_2
    iget-object v7, v0, Loa4;->c:Lgf5;

    invoke-virtual {v7}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx84;

    :goto_3
    if-lez v4, :cond_3

    const v4, -0x78f4b3a3

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    invoke-static {v2, v8, v11}, Lya4;->q(Lp94;Lir2;I)V

    :goto_4
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_5

    :cond_3
    const v4, 0x5a5e7794

    invoke-virtual {v8, v4}, Lir2;->d0(I)V

    goto :goto_4

    :goto_5
    if-ne v3, v6, :cond_4

    invoke-static {}, Luc9;->a()Lj63;

    move-result-object v4

    goto :goto_6

    :cond_4
    invoke-static {}, Lp89;->d()Lj63;

    move-result-object v4

    :goto_6
    iget-object v6, v3, Lt84;->a:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v9, v7, Lx84;->b:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v7, Lx84;->a:Ljava/lang/String;

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    const-string v9, "\u0110\u1eb7t v\u1ecb tr\u00ed"

    :cond_7
    const/16 v14, 0x18

    if-eqz v7, :cond_a

    const v5, 0x5a634f75

    invoke-virtual {v8, v5}, Lir2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, Lir2;->g(I)Z

    move-result v5

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_8

    if-ne v15, v12, :cond_9

    :cond_8
    new-instance v15, Lal1;

    invoke-direct {v15, v3, v14}, Lal1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v15}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v15

    check-cast v5, Lwp2;

    :goto_7
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    goto :goto_8

    :cond_a
    const v15, 0x5a63df6f

    invoke-virtual {v8, v15}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v7}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-virtual {v8, v10}, Lir2;->g(I)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v15, :cond_b

    if-ne v10, v12, :cond_c

    :cond_b
    new-instance v10, Lhl2;

    invoke-direct {v10, v7, v3, v14}, Lhl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v10

    check-cast v7, Lwp2;

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lya4;->p(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V

    move v2, v13

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Lqa1;->u()V

    throw v5

    :cond_e
    invoke-virtual {v8, v11}, Lir2;->s(Z)V

    const v1, 0x495aa6a9

    invoke-virtual {v8, v1}, Lir2;->d0(I)V

    iget-object v1, v0, Loa4;->d:Lgf5;

    invoke-virtual {v1}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx84;

    invoke-static {v2, v8, v11}, Lya4;->q(Lp94;Lir2;I)V

    invoke-static {}, Lpa9;->b()Lj63;

    move-result-object v4

    move-object v5, v4

    iget-object v4, v3, Lx84;->a:Ljava/lang/String;

    iget-object v6, v3, Lx84;->b:Ljava/lang/String;

    if-nez v6, :cond_f

    const/4 v7, 0x1

    new-array v6, v7, [F

    iget-wide v9, v3, Lx84;->c:D

    iget-wide v13, v3, Lx84;->d:D

    move-wide/from16 v19, v13

    iget-wide v13, v0, Loa4;->e:D

    move/from16 p2, v11

    move-object/from16 p3, v12

    iget-wide v11, v0, Loa4;->f:D

    move-object/from16 v21, v6

    move-wide/from16 v17, v9

    move-wide v15, v11

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    sget-object v6, Le94;->a:Le94;

    aget v6, v21, p2

    float-to-double v6, v6

    invoke-static {v6, v7}, Le94;->e(D)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_f
    move/from16 p2, v11

    move-object/from16 p3, v12

    :goto_a
    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p3

    if-nez v7, :cond_10

    if-ne v9, v10, :cond_11

    :cond_10
    new-instance v9, Lca4;

    const/4 v7, 0x2

    invoke-direct {v9, v3, v7}, Lca4;-><init>(Lx84;B)V

    invoke-virtual {v8, v9}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, Lwp2;

    invoke-virtual {v8, v3}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_12

    if-ne v11, v10, :cond_13

    :cond_12
    new-instance v11, Lca4;

    const/4 v7, 0x3

    invoke-direct {v11, v3, v7}, Lca4;-><init>(Lx84;B)V

    invoke-virtual {v8, v11}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_13
    move-object v7, v11

    check-cast v7, Lwp2;

    move-object v3, v5

    move-object v5, v6

    move-object v6, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lya4;->p(Lp94;Lj63;Ljava/lang/String;Ljava/lang/String;Lwp2;Lwp2;Lir2;I)V

    move/from16 v11, p2

    move-object v12, v10

    goto :goto_9

    :cond_14
    move v3, v11

    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Lir2;->s(Z)V

    goto :goto_b

    :cond_15
    invoke-virtual {v8}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
