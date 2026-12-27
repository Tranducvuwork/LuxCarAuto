.class public final synthetic Lbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lbb1;

.field public final synthetic d:Luf6;

.field public final synthetic e:Luf6;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lfu;Lbb1;Luf6;Luf6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbs;->a:Ljava/util/List;

    iput-object p2, p0, Lbs;->b:Lfu;

    iput-object p3, p0, Lbs;->c:Lbb1;

    iput-object p4, p0, Lbs;->d:Luf6;

    iput-object p5, p0, Lbs;->e:Luf6;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lno;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, Lir2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1

    invoke-virtual {v8, v2}, Lir2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v3, 0x91

    const/16 v4, 0x90

    const/4 v11, 0x1

    if-eq v1, v4, :cond_2

    move v1, v11

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    and-int/2addr v3, v11

    invoke-virtual {v8, v3, v1}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v13, Lir4;->b:Lir4;

    invoke-static {v13, v1}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object v1

    sget-object v3, Ll91;->m:Loi0;

    sget-object v4, Ldj8;->a:Lnu;

    const/16 v5, 0x30

    invoke-static {v4, v3, v8, v5}, Lda6;->a(Lpu;Loi0;Lir2;I)Lfa6;

    move-result-object v3

    iget-wide v4, v8, Lir2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v6, v8, Lir2;->S:Z

    sget-object v7, Lnl3;->d0:La42;

    if-eqz v6, :cond_3

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_2
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, v8, v3}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v3, Ldr4;->h:Lbf1;

    invoke-static {v3, v8, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldr4;->k:Lbf1;

    invoke-static {v5, v8, v4}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v8}, Lg39;->d(Lir2;)V

    sget-object v4, Ldr4;->g:Lbf1;

    invoke-static {v4, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    iget-object v9, v0, Lbs;->b:Lfu;

    iget-object v10, v0, Lbs;->e:Luf6;

    sget-object v14, Lxf1;->a:Ldv8;

    if-eqz v2, :cond_a

    iget-object v2, v0, Lbs;->a:Ljava/util/List;

    if-eqz v2, :cond_a

    const v15, -0x66af0908

    invoke-virtual {v8, v15}, Lir2;->d0(I)V

    sget-object v15, Lxg1;->l:Lk72;

    invoke-virtual {v8, v15}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Low2;

    invoke-static {v9, v11}, Lot;->k(Lfu;Z)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lma7;

    iget-object v11, v11, Lma7;->a:Luf6;

    const/16 v17, 0x0

    const/16 v18, 0xa

    move-object/from16 v16, v14

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/high16 v16, 0x40800000    # 4.0f

    move-object/from16 v1, v19

    move-object/from16 v19, v10

    move-object/from16 v10, v20

    invoke-static/range {v13 .. v18}, Ln79;->m(Llr4;FFFFI)Llr4;

    move-result-object v14

    const/high16 v15, 0x42200000    # 40.0f

    invoke-static {v14, v15}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v14

    sget-object v15, Lp96;->a:Lo96;

    invoke-static {v14, v15}, Ljb4;->a(Llr4;Lhr6;)Llr4;

    move-result-object v14

    iget-object v15, v0, Lbs;->c:Lbb1;

    move-object/from16 v16, v13

    iget-wide v12, v15, Lbb1;->q:J

    move-object/from16 v17, v2

    const v2, 0x3da3d70a    # 0.08f

    invoke-static {v2, v12, v13}, Lva1;->c(FJ)J

    move-result-wide v12

    sget-object v2, Lp89;->a:Lj13;

    invoke-static {v14, v12, v13, v2}, Ljj8;->b(Llr4;JLhr6;)Llr4;

    move-result-object v20

    const-string v2, "Back"

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    new-instance v12, Lg96;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lg96;-><init>(I)V

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v8, v9}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8, v11}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v13, v14

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-ne v14, v10, :cond_5

    :cond_4
    new-instance v14, Lr6;

    const/4 v13, 0x6

    invoke-direct {v14, v1, v9, v11, v13}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v14}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v24, v14

    check-cast v24, Lwp2;

    const/16 v25, 0x9

    const/16 v21, 0x0

    move-object/from16 v23, v12

    invoke-static/range {v20 .. v25}, Lmk8;->c(Llr4;ZLjava/lang/String;Lg96;Lwp2;I)Llr4;

    move-result-object v1

    sget-object v11, Ll91;->f:Lpi0;

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v11

    iget-wide v12, v8, Lir2;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lir2;->o()Ljj5;

    move-result-object v13

    invoke-static {v8, v1}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object v1

    invoke-virtual {v8}, Lir2;->h0()V

    iget-boolean v14, v8, Lir2;->S:Z

    if-eqz v14, :cond_6

    invoke-virtual {v8, v7}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lir2;->q0()V

    :goto_3
    invoke-static {v6, v8, v11}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v3, v8, v13}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v12, v8, v5, v8}, Ljf0;->s(ILir2;Lbf1;Lir2;)V

    invoke-static {v4, v8, v1}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v1, Lx97;->a:Lba7;

    invoke-static {}, Lx97;->b()Ly97;

    move-result-object v1

    iget-object v3, v1, Ly97;->a:Lj63;

    invoke-static {v2}, Lu67;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/high16 v1, 0x41b00000    # 22.0f

    move-object/from16 v13, v16

    invoke-static {v13, v1}, Ldv6;->n(Llr4;F)Llr4;

    move-result-object v5

    iget-wide v6, v15, Lbb1;->q:J

    move-object v1, v9

    const/16 v9, 0x180

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v11, v16

    move-object/from16 v2, v19

    invoke-static/range {v3 .. v10}, La53;->a(Lj63;Ljava/lang/String;Llr4;JLir2;II)V

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lma7;

    iget-object v5, v4, Lma7;->a:Luf6;

    iget-object v6, v0, Lbs;->d:Luf6;

    invoke-static {v5, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v2}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_7

    if-ne v7, v11, :cond_8

    :cond_7
    new-instance v7, Lr6;

    const/4 v6, 0x7

    invoke-direct {v7, v1, v2, v4, v6}, Lr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Lwp2;

    const/4 v13, 0x6

    invoke-static {v4, v5, v7, v8, v13}, Lot;->c(Lma7;ZLwp2;Lir2;I)V

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Lir2;->s(Z)V

    :goto_5
    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_a
    move-object v1, v9

    move-object v2, v10

    move-object v11, v14

    const v0, -0x669e923e

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const v0, -0x5e2622f2

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/4 v3, 0x1

    invoke-static {v1, v3}, Lot;->k(Lfu;Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v3, :cond_d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    check-cast v4, Lma7;

    iget-object v5, v4, Lma7;->a:Luf6;

    invoke-static {v5, v2}, Lot;->i(Luf6;Luf6;)Z

    move-result v5

    invoke-virtual {v8, v1}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v4}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lir2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_b

    if-ne v7, v11, :cond_c

    :cond_b
    new-instance v7, Lds;

    const/4 v6, 0x0

    invoke-direct {v7, v1, v4, v6}, Lds;-><init>(Lfu;Lma7;B)V

    invoke-virtual {v8, v7}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lwp2;

    const/4 v9, 0x6

    invoke-static {v4, v5, v7, v8, v9}, Lot;->c(Lma7;ZLwp2;Lir2;I)V

    goto :goto_6

    :cond_d
    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    sget-object v0, Lot;->a:Lk72;

    invoke-virtual {v8, v0}, Lir2;->m(Liy5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x5e26065a

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    const/16 v0, 0x46

    invoke-static {v1, v8, v0}, Lot;->a(Lfu;Lir2;I)V

    :goto_7
    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    goto :goto_8

    :cond_e
    const v0, -0x669a8c95

    invoke-virtual {v8, v0}, Lir2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v6}, Lir2;->s(Z)V

    goto :goto_5

    :goto_9
    invoke-virtual {v8, v3}, Lir2;->s(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, Lir2;->X()V

    :goto_a
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
