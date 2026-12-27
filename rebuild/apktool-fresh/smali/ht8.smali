.class public abstract Lht8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:Lsc1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyc1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x1ba10ccf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lht8;->a:Lsc1;

    new-instance v0, Lzc1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lzc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x3bfe2d0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lht8;->b:Lsc1;

    return-void
.end method

.method public static final a(Lpr6;Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    const v0, 0x72355bc6

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v9, 0x20

    if-eqz v3, :cond_1

    move v3, v9

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int v11, v0, v3

    and-int/lit16 v0, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v3, :cond_3

    move v0, v12

    goto :goto_3

    :cond_3
    move v0, v13

    :goto_3
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v4, v3, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v14

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-boolean v3, v3, Lr06;->b:Z

    if-eqz v3, :cond_4

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr06;

    iget-object v3, v3, Lr06;->f:Ljava/lang/String;

    invoke-static {v3, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v15, v12

    goto :goto_4

    :cond_4
    move v15, v13

    :goto_4
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v3, v5, :cond_5

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v3

    invoke-virtual {v4, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v3

    check-cast v16, Lly4;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    invoke-static {v13, v4}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_6
    move-object/from16 v17, v3

    check-cast v17, Ljg5;

    new-instance v3, Lrr;

    new-instance v6, Lxc;

    const/16 v7, 0x15

    invoke-direct {v6, v7}, Lxc;-><init>(B)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v7, v12, v6}, Lrr;-><init>(FZLsr;)V

    sget-object v6, Lg81;->p:Lbf0;

    const/4 v7, 0x6

    invoke-static {v3, v6, v4, v7}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v7, v4, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lzq2;->o()Lvk5;

    move-result-object v8

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v4, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->h0()V

    iget-boolean v12, v4, Lzq2;->S:Z

    if-eqz v12, :cond_7

    sget-object v12, Lmm3;->d0:Loh3;

    invoke-virtual {v4, v12}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lzq2;->q0()V

    :goto_5
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, v4, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v4, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, v4, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    new-instance v3, Loz0;

    invoke-direct {v3, v2, v1, v15, v14}, Loz0;-><init>(Ljava/lang/String;Lpr6;ZLly4;)V

    const v6, -0x2e6b6b23

    invoke-static {v6, v3, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v7, 0x1b0

    const/4 v8, 0x1

    move-object v6, v5

    move-object v5, v3

    const/4 v3, 0x0

    const/high16 v4, 0x41800000    # 16.0f

    move-object v12, v6

    move-object/from16 v6, p3

    invoke-static/range {v3 .. v8}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v8, v6

    invoke-virtual/range {v17 .. v17}, Ljg5;->f()I

    move-result v3

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr06;

    iget-object v4, v4, Lr06;->g:Ljava/lang/String;

    and-int/lit8 v5, v11, 0x70

    if-ne v5, v9, :cond_8

    const/4 v6, 0x1

    goto :goto_6

    :cond_8
    move v6, v13

    :goto_6
    invoke-virtual {v8, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v8, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_9

    if-ne v3, v12, :cond_a

    :cond_9
    invoke-virtual/range {p0 .. p1}, Lpr6;->l(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lk91;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0x13b6d2b

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    move v4, v5

    move-object v5, v0

    new-instance v0, Lnm0;

    const/4 v7, 0x1

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    move v9, v4

    move v4, v15

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v7}, Lnm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;Ljava/lang/Object;B)V

    move-object v7, v3

    move-object v6, v2

    const v1, 0x3c4139b8

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    move-object v6, v1

    move-object v7, v2

    move v9, v5

    const v0, 0x263d3b66

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    invoke-virtual {v8, v13}, Lzq2;->s(Z)V

    :goto_7
    sget-object v0, Lpr6;->c:Ljava/util/List;

    and-int/lit8 v11, v11, 0xe

    const/16 v0, 0x8

    or-int/2addr v0, v11

    or-int/2addr v0, v9

    invoke-static {v6, v7, v8, v0}, Lht8;->g(Lpr6;Ljava/lang/String;Lzq2;I)V

    const v0, 0x7f100557

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Lxz0;

    move-object v1, v6

    move-object v2, v7

    move-object v5, v14

    move v3, v15

    move-object/from16 v6, v16

    move-object/from16 v4, v17

    invoke-direct/range {v0 .. v6}, Lxz0;-><init>(Lpr6;Ljava/lang/String;ZLjg5;Lly4;Lly4;)V

    move-object v7, v6

    const v1, 0x396cfd7d

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v8

    move-object v0, v9

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Lzq2;->s(Z)V

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x45b14f51

    invoke-virtual {v8, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100552

    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f100553

    invoke-static {v0, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    new-instance v0, Liz0;

    const/4 v1, 0x6

    invoke-direct {v0, v7, v1}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v11, v0

    check-cast v11, Lmp2;

    new-instance v0, Lop3;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v7

    move-object v3, v10

    invoke-direct/range {v0 .. v5}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x5ce4cbd2

    invoke-static {v1, v0, v8}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xd80

    move-object v0, v6

    const/4 v6, 0x0

    move-object v4, v8

    move-object v1, v9

    move-object v2, v11

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_d
    move-object v4, v8

    const v0, -0x7071e744

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    invoke-virtual {v4, v13}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Lbj;

    const/16 v5, 0xf

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_f
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x3a65c060

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {p1, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    if-ne v1, v2, :cond_1

    sget-object v1, Lc80;->a:Lc80;

    invoke-virtual {v1, v0}, Lc80;->g(Landroid/content/Context;)Lg46;

    move-result-object v1

    invoke-virtual {p1, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lp77;

    invoke-static {v1, p1}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv70;

    invoke-static {v1, p1}, Lya8;->s(Lv70;Lzq2;)Lwu0;

    move-result-object v1

    sget-object v3, Lg81;->f:Ldf0;

    new-instance v2, Lb8;

    const/4 v4, 0x7

    invoke-direct {v2, v1, v0, v4}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x655915f6

    invoke-static {v0, v2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc36

    const/4 v7, 0x4

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    goto :goto_1

    :cond_2
    move-object v2, p0

    move-object v5, p1

    invoke-virtual {v5}, Lzq2;->X()V

    :goto_1
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lfx;

    const/4 v0, 0x3

    invoke-direct {p1, v2, p2, v0}, Lfx;-><init>(Lns4;IB)V

    iput-object p1, p0, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(Lpr6;Lzq2;I)V
    .locals 15

    move-object/from16 v4, p1

    move/from16 v10, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1c4e4180

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v7, 0x4

    if-eqz v0, :cond_0

    move v0, v7

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v10

    and-int/lit8 v3, v0, 0x3

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eq v3, v1, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v4, v6, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lcom/carluxury/auto/service/ProjectionService;->E0:Lr77;

    invoke-static {v3, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v3

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lle1;->a:Lyy8;

    if-ne v6, v8, :cond_2

    invoke-virtual {p0}, Lpr6;->h()Ljava/util/Map;

    move-result-object v6

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v6, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lr06;

    iget-boolean v9, v9, Lr06;->b:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr06;

    iget-object v12, v12, Lr06;->f:Ljava/lang/String;

    and-int/lit8 v0, v0, 0xe

    if-eq v0, v7, :cond_3

    invoke-virtual {v4, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3

    move v13, v11

    goto :goto_2

    :cond_3
    move v13, v5

    :goto_2
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_4

    if-ne v14, v8, :cond_5

    :cond_4
    new-instance v14, Lyz0;

    const/4 v13, 0x0

    invoke-direct {v14, p0, v6, v13, v11}, Lyz0;-><init>(Lpr6;Lly4;Lyi1;B)V

    invoke-virtual {v4, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcq2;

    invoke-static {v9, v12, v14, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Lel2;

    const/16 v13, 0x18

    invoke-direct {v12, v13}, Lel2;-><init>(B)V

    invoke-static {v9, v12}, Lk91;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v9, Lta3;->a:Ly62;

    invoke-virtual {v4, v9}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lop2;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_7

    const v0, 0x94d4b42

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/16 v8, 0xc06

    const/4 v9, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    sget-object v6, Lgr8;->a:Lsc1;

    move-object/from16 v7, p1

    invoke-static/range {v3 .. v9}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v13, v7

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, Lur0;

    invoke-direct {v3, p0, v10, v1}, Lur0;-><init>(Lpr6;IB)V

    iput-object v3, v0, Lt56;->d:Lcq2;

    return-void

    :cond_7
    move-object v13, v4

    const v4, 0x94fa3e2

    invoke-virtual {v13, v4}, Lzq2;->d0(I)V

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_b

    const v3, 0x9501822

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-static {v12}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eq v0, v7, :cond_8

    invoke-virtual {v13, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    move v5, v11

    :cond_8
    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_9

    if-ne v4, v8, :cond_a

    :cond_9
    new-instance v4, Lvr0;

    invoke-direct {v4, p0, v6, v1}, Lvr0;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v13, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lmp2;

    sget-object v1, Lpr6;->c:Ljava/util/List;

    const/16 v1, 0x8

    or-int/2addr v1, v0

    invoke-static {p0, v3, v4, v13, v1}, Lht8;->a(Lpr6;Ljava/lang/String;Lmp2;Lzq2;I)V

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    invoke-virtual {v13}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lur0;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v10, v3}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_b
    const v0, 0x9518082

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    invoke-virtual {v13, v11}, Lzq2;->s(Z)V

    const v0, 0x7f100531

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x7f100546

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v4, 0x7f100533

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f1004cd

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v0, v1, v4, v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lra3;

    new-instance v6, Lbj;

    const/16 v8, 0x10

    invoke-direct {v6, p0, v1, v9, v8}, Lbj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v8, Lsc1;

    const v14, 0x546d1f08

    invoke-direct {v8, v14, v5, v6}, Lsc1;-><init>(IZLjava/lang/Object;)V

    const v5, 0x7f100559

    invoke-direct {v4, v5, v1, v8}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v1, Luf5;

    invoke-direct {v1, v0, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Luf5;

    move-result-object v0

    invoke-static {v0, v13, v11}, Lta3;->a([Luf5;Lzq2;I)V

    const v0, 0x7f100555

    invoke-static {v0, v13}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcb;

    const/16 v5, 0x8

    move-object v2, p0

    move-object v4, v3

    move-object v3, v9

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x26a1de01

    invoke-static {v1, v0, v13}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v0, v6

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v13

    invoke-static/range {v0 .. v6}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    goto :goto_4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual/range {p1 .. p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lur0;

    invoke-direct {v1, p0, v10, v7}, Lur0;-><init>(Lpr6;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final d(Lpr6;Ljava/lang/String;ZLzq2;I)V
    .locals 19

    move-object/from16 v12, p3

    const v0, -0x39ce1577

    invoke-virtual {v12, v0}, Lzq2;->f0(I)Lzq2;

    move-object/from16 v2, p0

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/16 v4, 0x20

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Lzq2;->j(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v6, :cond_3

    move v1, v7

    goto :goto_3

    :cond_3
    move v1, v8

    :goto_3
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v6, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    and-int/lit8 v0, v0, 0x70

    if-eq v0, v4, :cond_4

    move v7, v8

    :cond_4
    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_5

    sget-object v1, Lle1;->a:Lyy8;

    if-ne v0, v1, :cond_6

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lpr6;->w(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v0

    invoke-virtual {v12, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lsz0;

    const/4 v6, 0x1

    move v4, v5

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lsz0;-><init>(Lpr6;Ljava/lang/String;ZIB)V

    :goto_4
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_7
    const v1, 0x1618a2e

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz7;

    invoke-static {v2}, Lyw0;->a(Lnz7;)I

    move-result v2

    invoke-static {v2, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v12, v8}, Lzq2;->s(Z)V

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ", "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lew3;->a:Lmn3;

    move-object v2, v0

    invoke-static {}, Lew3;->e()Lf73;

    move-result-object v0

    const v1, 0x7f10054e

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Ljz0;

    const/4 v7, 0x1

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-direct/range {v1 .. v7}, Ljz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;B)V

    const v2, -0x4e2955ed

    invoke-static {v2, v1, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v10

    const/4 v14, 0x0

    const/16 v15, 0x5f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v2, v8

    const/4 v8, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v13, 0x30000000

    invoke-static/range {v0 .. v15}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lsz0;

    const/4 v6, 0x2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lsz0;-><init>(Lpr6;Ljava/lang/String;ZIB)V

    goto/16 :goto_4

    :cond_a
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V
    .locals 11

    move-object/from16 v4, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x453fb288

    invoke-virtual {v4, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v4, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v4, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v4, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-virtual {v4, p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    move-object/from16 v9, p5

    invoke-virtual {v4, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/high16 v1, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v1, 0x10000

    :goto_4
    or-int/2addr v0, v1

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-eq v1, v2, :cond_5

    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v4, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v5, Lop3;

    const/16 v10, 0x9

    move-object v6, p2

    move-object v8, p3

    move-object v7, p4

    invoke-direct/range {v5 .. v10}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x4f5fc2b7    # 3.75408E9f

    invoke-static {v1, v5, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    or-int/lit16 v5, v1, 0x180

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p4

    invoke-static/range {v0 .. v6}, Lvm5;->o(Ljava/lang/String;Ljava/lang/String;Lmp2;Lsc1;Lzq2;II)V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p6 .. p6}, Lzq2;->X()V

    :goto_6
    invoke-virtual/range {p6 .. p6}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lxh0;

    const/4 v9, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lxh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final f(Lpr6;Ljava/lang/String;ZLzq2;I)V
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    const v0, 0x253fc689

    invoke-virtual {v15, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_0

    move v0, v11

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v15, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    const/16 v12, 0x20

    if-eqz v3, :cond_1

    move v3, v12

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move/from16 v13, p2

    invoke-virtual {v15, v13}, Lzq2;->j(Z)Z

    move-result v3

    const/16 v14, 0x100

    if-eqz v3, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v6

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v15, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v15, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v3, v7, :cond_4

    invoke-static {v6, v15}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_4
    check-cast v3, Ljg5;

    and-int/lit8 v8, v0, 0x70

    if-ne v8, v12, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v6

    :goto_4
    and-int/lit8 v10, v0, 0xe

    if-eq v10, v11, :cond_6

    invoke-virtual {v15, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_6

    move/from16 v17, v6

    goto :goto_5

    :cond_6
    const/16 v17, 0x1

    :goto_5
    or-int v9, v9, v17

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    new-instance v5, Lpj;

    const/4 v9, 0x6

    invoke-direct {v5, v1, v2, v3, v9}, Lpj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lop2;

    sget-object v9, Lpr6;->c:Ljava/util/List;

    invoke-static {v1, v2, v5, v15}, Lv69;->b(Ljava/lang/Object;Ljava/lang/Object;Lop2;Lzq2;)V

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v5

    if-ne v8, v12, :cond_9

    const/4 v9, 0x1

    goto :goto_6

    :cond_9
    move v9, v6

    :goto_6
    invoke-virtual {v15, v5}, Lzq2;->g(I)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_a

    if-ne v5, v7, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lpr6;->v(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v15, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v3}, Ljg5;->f()I

    move-result v3

    if-ne v8, v12, :cond_c

    const/4 v9, 0x1

    goto :goto_7

    :cond_c
    move v9, v6

    :goto_7
    invoke-virtual {v15, v3}, Lzq2;->g(I)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_d

    if-ne v3, v7, :cond_e

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v9, "video_fps_cap_"

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v15, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f

    invoke-static {v6, v15}, Llx5;->f(ILzq2;)Ljg5;

    move-result-object v3

    :cond_f
    check-cast v3, Ljg5;

    const v9, 0x7f1004cd

    invoke-static {v9, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f100533

    invoke-static {v11, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v20

    sget-object v11, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->p()Lf73;

    move-result-object v11

    move/from16 v21, v10

    if-gtz v19, :cond_10

    const v10, -0x2b97288c    # -4.0001885E12f

    const v12, 0x7f100550

    invoke-static {v15, v10, v12, v15, v6}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v10

    :goto_8
    move v12, v8

    goto :goto_9

    :cond_10
    const v10, -0x474d2fcc

    invoke-virtual {v15, v10}, Lzq2;->d0(I)V

    invoke-virtual {v15, v6}, Lzq2;->s(Z)V

    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    const/4 v8, 0x6

    move-object/from16 v24, v4

    move-object v4, v9

    const/4 v9, 0x6

    move-object/from16 v25, v3

    sget-object v3, Lks4;->b:Lks4;

    move/from16 v26, v5

    const/4 v5, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    move-object v13, v11

    move-object v11, v7

    move-object v7, v15

    move v15, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v25

    move-object/from16 v25, v13

    move/from16 v28, v26

    move/from16 v13, v27

    invoke-static/range {v3 .. v9}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v6

    move-object/from16 v26, v3

    const v3, 0x7f1004d0

    const v5, 0x7f1004ce

    if-gtz v19, :cond_11

    const v8, -0x2b971b6f

    const v9, 0x7f10051e

    invoke-static {v7, v8, v9, v7, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_11
    const v8, -0x2b9715ca

    invoke-virtual {v7, v8}, Lzq2;->d0(I)V

    invoke-virtual {v7, v13}, Lzq2;->s(Z)V

    if-gtz v19, :cond_12

    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v12, v5, v8}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_12
    sget-object v8, Lcq;->a:Lcq;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v3, v8}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_a
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v27, v8

    const/16 v8, 0xa

    if-ne v9, v11, :cond_13

    new-instance v9, Li8;

    invoke-direct {v9, v10, v8}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v7, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lmp2;

    const/16 v17, 0x6

    const/16 v18, 0x3e0

    move-object v14, v9

    const-wide/16 v8, 0x0

    move-object/from16 v33, v10

    const/4 v10, 0x0

    move-object/from16 v34, v11

    const/4 v11, 0x0

    move-object/from16 v35, v12

    const/4 v12, 0x0

    move/from16 v36, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v22, v15

    move/from16 v23, v21

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move-object/from16 v1, v33

    move-object/from16 v24, v35

    move/from16 v2, v36

    move/from16 v21, v0

    move-object v15, v7

    move-object/from16 v7, v27

    move-object/from16 v0, v34

    invoke-static/range {v3 .. v18}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object/from16 v25, v4

    sget-object v3, Lew3;->e0:Lmn3;

    invoke-interface {v3}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lf73;

    const v3, 0x7f10055c

    invoke-static {v3, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    const/4 v8, 0x6

    const/4 v9, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v15

    move-object/from16 v4, v20

    move-object/from16 v3, v26

    invoke-static/range {v3 .. v9}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v6

    const/16 v3, 0x64

    move/from16 v5, v28

    if-ne v5, v3, :cond_14

    const v7, -0x2b9701af

    const v8, 0x7f10055b

    invoke-static {v15, v7, v8, v15, v2}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v7

    goto :goto_b

    :cond_14
    const v7, -0x2b96fc10

    invoke-virtual {v15, v7}, Lzq2;->d0(I)V

    invoke-virtual {v15, v2}, Lzq2;->s(Z)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "%"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_b
    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_15

    new-instance v8, Li8;

    const/16 v9, 0xb

    invoke-direct {v8, v1, v9}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v15, v8}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v8

    check-cast v14, Lmp2;

    const/16 v17, 0x6

    const/16 v18, 0x3e0

    const-wide/16 v8, 0x0

    move v12, v3

    move-object v3, v10

    const/4 v10, 0x0

    move/from16 v28, v5

    move-object v5, v11

    const/4 v11, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v2, v20

    invoke-static/range {v3 .. v18}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object v6, v4

    invoke-virtual {v1}, Ljg5;->f()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1d

    const v3, -0x2b96f519

    invoke-virtual {v15, v3}, Lzq2;->d0(I)V

    const v3, 0x7f100535

    invoke-static {v3, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lpr6;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Lgr7;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne v9, v2, :cond_16

    sget-object v9, Lcq;->a:Lcq;

    const v9, 0x7f100534

    const/4 v13, 0x0

    new-array v12, v13, [Ljava/lang/Object;

    move-object/from16 v14, v24

    invoke-static {v14, v9, v12}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_d
    const/4 v12, 0x0

    goto :goto_e

    :cond_16
    move-object/from16 v14, v24

    sget-object v12, Lcq;->a:Lcq;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v12, 0x7f100536

    invoke-static {v14, v12, v9}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :goto_e
    invoke-direct {v10, v11, v9, v12}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v24, v14

    goto :goto_c

    :cond_17
    move-object/from16 v14, v24

    const/4 v13, 0x0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_18

    new-instance v2, Li8;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v15, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    move-object v10, v2

    check-cast v10, Lmp2;

    move/from16 v2, v23

    const/4 v11, 0x4

    move-object/from16 v3, p0

    if-eq v2, v11, :cond_19

    invoke-virtual {v15, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_19

    move/from16 v16, v13

    :goto_f
    move/from16 v4, v22

    const/16 v13, 0x20

    goto :goto_10

    :cond_19
    move/from16 v16, v4

    goto :goto_f

    :goto_10
    if-ne v4, v13, :cond_1a

    const/16 v18, 0x1

    goto :goto_11

    :cond_1a
    const/16 v18, 0x0

    :goto_11
    or-int v16, v16, v18

    move/from16 v5, v21

    and-int/lit16 v13, v5, 0x380

    const/16 v11, 0x100

    if-ne v13, v11, :cond_1b

    const/4 v13, 0x1

    goto :goto_12

    :cond_1b
    const/4 v13, 0x0

    :goto_12
    or-int v16, v16, v13

    invoke-virtual {v15, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v13

    or-int v16, v16, v13

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_1c

    if-eq v13, v0, :cond_1c

    move-object v11, v14

    move v14, v4

    move-object v4, v11

    move-object/from16 v38, v0

    move-object/from16 v33, v1

    move v11, v2

    move-object v0, v13

    const/4 v12, 0x0

    const/16 v17, 0x1

    move v13, v5

    goto :goto_13

    :cond_1c
    move-object/from16 v34, v0

    new-instance v0, Lrz0;

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object v11, v14

    move v14, v4

    move-object v4, v11

    move-object/from16 v33, v1

    move v11, v2

    move-object v1, v3

    move/from16 v13, v21

    move-object/from16 v38, v34

    const/4 v12, 0x0

    const/16 v17, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lrz0;-><init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_13
    move-object v5, v0

    check-cast v5, Lop2;

    move-object v1, v7

    const/16 v7, 0x6000

    move-object v0, v6

    move-object v2, v8

    move-object v3, v9

    move-object v6, v15

    move-object/from16 v8, p0

    move-object v9, v4

    move-object v4, v10

    invoke-static/range {v0 .. v7}, Lht8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_14

    :cond_1d
    const/4 v12, 0x0

    move-object/from16 v8, p0

    move-object/from16 v38, v0

    move-object/from16 v33, v1

    move/from16 v17, v4

    move/from16 v13, v21

    move/from16 v14, v22

    move/from16 v11, v23

    move-object/from16 v9, v24

    const v0, -0x47437c67

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    :goto_14
    invoke-virtual/range {v33 .. v33}, Ljg5;->f()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_26

    const v0, -0x2b96ce8b

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    const v0, 0x7f1004cf

    invoke-static {v0, v15}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lpr6;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, Lgr7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-gtz v1, :cond_1e

    new-array v1, v12, [Ljava/lang/Object;

    const v4, 0x7f1004ce

    invoke-static {v9, v4, v1}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    const/4 v10, 0x0

    goto :goto_17

    :cond_1e
    sget-object v5, Lcq;->a:Lcq;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f1004d0

    invoke-static {v9, v5, v1}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :goto_17
    invoke-direct {v2, v3, v1, v10}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v38

    if-ne v0, v1, :cond_20

    new-instance v0, Li8;

    const/16 v2, 0xd

    move-object/from16 v3, v33

    invoke-direct {v0, v3, v2}, Li8;-><init>(Ljg5;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v16, v0

    check-cast v16, Lmp2;

    const/4 v0, 0x4

    if-eq v11, v0, :cond_21

    invoke-virtual {v15, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    move v5, v12

    :goto_18
    const/16 v0, 0x20

    goto :goto_19

    :cond_21
    move/from16 v5, v17

    goto :goto_18

    :goto_19
    if-ne v14, v0, :cond_22

    move/from16 v0, v17

    goto :goto_1a

    :cond_22
    move v0, v12

    :goto_1a
    or-int/2addr v5, v0

    and-int/lit16 v0, v13, 0x380

    const/16 v11, 0x100

    if-eq v0, v11, :cond_23

    move/from16 v17, v12

    :cond_23
    or-int v5, v5, v17

    invoke-virtual {v15, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-virtual {v15}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_24

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, Lrz0;

    const/4 v5, 0x1

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v1, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lrz0;-><init>(Lpr6;Ljava/lang/String;ZLandroid/content/Context;B)V

    invoke-virtual {v15, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_25
    move-object v5, v0

    check-cast v5, Lop2;

    move-object v2, v7

    const/16 v7, 0x6000

    move-object v1, v6

    move-object v3, v10

    move-object v6, v15

    move-object/from16 v4, v16

    move-object/from16 v0, v25

    invoke-static/range {v0 .. v7}, Lht8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_26
    const v0, -0x473f14c7

    invoke-virtual {v15, v0}, Lzq2;->d0(I)V

    invoke-virtual {v15, v12}, Lzq2;->s(Z)V

    goto :goto_1b

    :cond_27
    invoke-virtual {v15}, Lzq2;->X()V

    :goto_1b
    invoke-virtual {v15}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_28

    new-instance v0, Lsz0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lsz0;-><init>(Lpr6;Ljava/lang/String;ZIB)V

    iput-object v0, v6, Lt56;->d:Lcq2;

    :cond_28
    return-void
.end method

.method public static final g(Lpr6;Ljava/lang/String;Lzq2;I)V
    .locals 11

    move v6, p3

    const v0, -0x3ee07444

    invoke-virtual {p2, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {p2, p0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v7

    :goto_0
    or-int/2addr v0, v6

    invoke-virtual {p2, p1}, Lzq2;->i(Ljava/lang/Object;)Z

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

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eq v1, v4, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    move v1, v8

    :goto_2
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v8

    :goto_3
    invoke-virtual {p2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, Lle1;->a:Lyy8;

    if-ne v1, v0, :cond_6

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v1, "screen_shape_"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-static {v2}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v1

    invoke-virtual {p2, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    move-object v9, v1

    check-cast v9, Lly4;

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "off"

    invoke-static {v0, v1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lyw0;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lui6;

    invoke-virtual {v1}, Lui6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_9
    move v10, v8

    goto :goto_5

    :cond_a
    :goto_4
    move v10, v5

    :goto_5
    const v0, 0x7f100531

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, p2

    invoke-static/range {v0 .. v5}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    new-instance v0, Loz0;

    invoke-direct {v0, v10, v9, p0, p1}, Loz0;-><init>(ZLly4;Lpr6;Ljava/lang/String;)V

    const v1, 0x4a46d99d    # 3257959.2f

    invoke-static {v1, v0, p2}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0x1b0

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static/range {v0 .. v5}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f10055a

    invoke-static {v0, p2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, p2, v8, v7}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_6
    invoke-virtual {p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lje;

    const/16 v2, 0xf

    invoke-direct {v1, p0, p1, p3, v2}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_c
    return-void
.end method

.method public static final h(Lpr6;Ljava/lang/String;Lly4;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p2, p3}, Lly4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpr6;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "screen_shape_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZLns4;Lmp2;Lzq2;I)V
    .locals 33

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v0, p6

    move/from16 v1, p7

    const v2, -0x3e579371

    invoke-virtual {v0, v2}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v2, v1, 0x6

    const/4 v7, 0x2

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    or-int/2addr v8, v1

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v8, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v8, v10

    :cond_5
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_4

    :cond_6
    const/16 v10, 0x400

    :goto_4
    or-int/2addr v8, v10

    :cond_7
    and-int/lit16 v10, v1, 0x6000

    if-nez v10, :cond_9

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_5

    :cond_8
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v8, v10

    :cond_9
    const/high16 v10, 0x30000

    and-int/2addr v10, v1

    if-nez v10, :cond_b

    invoke-virtual {v0, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v10, 0x10000

    :goto_6
    or-int/2addr v8, v10

    :cond_b
    move/from16 v32, v8

    const v8, 0x12493

    and-int v8, v32, v8

    const v10, 0x12492

    if-eq v8, v10, :cond_c

    const/4 v8, 0x1

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v10, v32, 0x1

    invoke-virtual {v0, v10, v8}, Lzq2;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-static {v0}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v8

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10}, Lmc6;->b(F)Llc6;

    move-result-object v10

    const/high16 v13, 0x42d00000    # 104.0f

    const/4 v14, 0x0

    invoke-static {v5, v13, v14, v7}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v7

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v13}, Lmc6;->b(F)Llc6;

    move-result-object v15

    invoke-static {v7, v15}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v7

    move/from16 v16, v13

    move v15, v14

    iget-wide v13, v8, Lqn5;->e:J

    move/from16 v17, v15

    sget-object v15, Lvc9;->a:Le23;

    invoke-static {v7, v13, v14, v15}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v7

    sget-object v13, Lks4;->b:Lks4;

    if-eqz v4, :cond_d

    sget-wide v14, Lvm5;->a:J

    invoke-static/range {v16 .. v16}, Lmc6;->b(F)Llc6;

    move-result-object v11

    const/high16 v12, 0x40200000    # 2.5f

    invoke-static {v13, v12, v14, v15, v11}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v11

    goto :goto_8

    :cond_d
    move-object v11, v13

    :goto_8
    invoke-interface {v7, v11}, Lns4;->d(Lns4;)Lns4;

    move-result-object v7

    new-instance v11, Ldc6;

    const/4 v12, 0x3

    invoke-direct {v11, v12}, Ldc6;-><init>(I)V

    invoke-static {v7, v4, v11, v6}, Lkd9;->h(Lns4;ZLdc6;Lmp2;)Lns4;

    move-result-object v7

    const/high16 v11, 0x41200000    # 10.0f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14, v11, v7}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v7

    sget-object v11, Lg81;->q:Lbf0;

    sget-object v15, Lzm8;->e:Lsu4;

    const/16 v12, 0x36

    invoke-static {v15, v11, v0, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v11

    iget-wide v14, v0, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v14

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v15, v0, Lzq2;->S:Z

    sget-object v1, Lmm3;->d0:Loh3;

    if-eqz v15, :cond_e

    invoke-virtual {v0, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_9
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v0, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v11, Lfs4;->h:Lqd1;

    invoke-static {v11, v0, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v14, Lfs4;->k:Lqd1;

    invoke-static {v14, v0, v12}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v0}, Lvt8;->d(Lzq2;)V

    sget-object v12, Lfs4;->g:Lqd1;

    invoke-static {v12, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v7, 0x42200000    # 40.0f

    invoke-static {v13, v7}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v7

    sget-object v2, Lg81;->f:Ldf0;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v3, v0, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v0, v7}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v7

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v5, v0, Lzq2;->S:Z

    if-eqz v5, :cond_f

    invoke-virtual {v0, v1}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_a
    invoke-static {v15, v0, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v11, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3, v0, v14, v0}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v12, v0, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v1, Lle1;->a:Lyy8;

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x42600000    # 56.0f

    const/4 v4, 0x6

    if-nez p2, :cond_11

    const v5, 0x7aa1a273

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v3, v2, v13}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_10

    if-eq v5, v1, :cond_10

    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    new-instance v5, Lwz0;

    const/4 v3, 0x0

    invoke-direct {v5, v8, v3}, Lwz0;-><init>(Lqn5;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v5, Lop2;

    invoke-static {v2, v5, v0, v4}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v17

    if-nez v5, :cond_14

    const v5, 0x7aa1c5e8

    invoke-virtual {v0, v5}, Lzq2;->d0(I)V

    invoke-static {v3, v2, v13}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v2

    invoke-virtual {v0, v8}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v1, :cond_13

    :cond_12
    new-instance v5, Lwz0;

    const/4 v1, 0x1

    invoke-direct {v5, v8, v1}, Lwz0;-><init>(Lqn5;B)V

    invoke-virtual {v0, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lop2;

    invoke-static {v2, v5, v0, v4}, Lir8;->a(Lns4;Lop2;Lzq2;I)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_14
    const v1, -0x26629d0d

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x42180000    # 38.0f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float v2, v1, v2

    invoke-static {v1, v2, v13}, Lyx6;->o(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v1, v10}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v1

    sget-object v2, Lam5;->b:Lgw3;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v4}, Lfn8;->b(Lns4;Lqk0;Llc6;I)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v0, v3}, Lzq2;->s(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v13

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v18 .. v23}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    const-wide v2, 0x402a666666666666L    # 13.2

    invoke-static {v2, v3}, Lio8;->j(D)J

    move-result-wide v12

    sget-object v14, Lmm2;->d:Lmm2;

    and-int/lit8 v2, v32, 0xe

    const v3, 0x186030

    or-int v29, v2, v3

    const/16 v30, 0x6180

    const v31, 0x3afac

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/4 v2, 0x3

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p0

    move-object/from16 v28, v0

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    const-wide/high16 v3, 0x4027000000000000L    # 11.5

    invoke-static {v3, v4}, Lio8;->j(D)J

    move-result-wide v12

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v0, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v9, v3, Ly91;->s:J

    shr-int/lit8 v32, v32, 0x3

    and-int/lit8 v2, v32, 0xe

    or-int/lit16 v2, v2, 0x6000

    const v31, 0x3afea

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v7, p1

    move/from16 v29, v2

    invoke-static/range {v7 .. v31}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    invoke-virtual {v0, v1}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, Lzq2;->X()V

    :goto_e
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v9

    if-eqz v9, :cond_16

    new-instance v0, Lie0;

    const/4 v8, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lie0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ldq2;IB)V

    iput-object v0, v9, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method

.method public static final j(Lpr6;Ljava/lang/String;Lr06;Lzq2;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    const v0, 0x7fc16e34

    invoke-virtual {v6, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v6, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x20

    if-eqz v4, :cond_1

    move v4, v12

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v6, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    and-int/lit16 v4, v0, 0x93

    const/16 v5, 0x92

    const/16 v20, 0x1

    const/4 v13, 0x0

    if-eq v4, v5, :cond_3

    move/from16 v4, v20

    goto :goto_3

    :cond_3
    move v4, v13

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v6, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v4}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/Context;

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v12, :cond_4

    move/from16 v4, v20

    goto :goto_4

    :cond_4
    move v4, v13

    :goto_4
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const-string v7, ""

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v4, :cond_5

    if-ne v5, v8, :cond_7

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lpr6;->b:Landroid/content/SharedPreferences;

    const-string v5, "video_pick_"

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v7

    :cond_6
    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v6, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lly4;

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_8

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v4

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lly4;

    iget-object v9, v3, Lr06;->g:Ljava/lang/String;

    if-ne v15, v12, :cond_9

    move/from16 v10, v20

    goto :goto_5

    :cond_9
    move v10, v13

    :goto_5
    invoke-virtual {v6, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_a

    if-ne v9, v8, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Lpr6;->x(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v9

    check-cast v21, Ljava/util/List;

    iget-boolean v9, v3, Lr06;->b:Z

    if-eqz v9, :cond_c

    iget-object v9, v3, Lr06;->f:Ljava/lang/String;

    invoke-static {v9, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    move/from16 v9, v20

    goto :goto_6

    :cond_c
    move v9, v13

    :goto_6
    const/16 v10, 0x78

    if-eqz v9, :cond_d

    iget-object v11, v3, Lr06;->g:Ljava/lang/String;

    invoke-static {v12, v11, v11}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Laa7;->E(Ljava/lang/CharSequence;C)Z

    move-result v18

    if-nez v18, :cond_e

    :cond_d
    const/4 v11, 0x0

    :cond_e
    const v10, 0x7f10051e

    invoke-static {v10, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v19

    const v10, 0x7f100546

    invoke-static {v10, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v10

    sget-object v22, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->a()Lf73;

    move-result-object v22

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    invoke-static/range {v23 .. v23}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v23

    if-eqz v23, :cond_f

    const v12, -0x6ae0c4c1

    move/from16 v24, v0

    const v0, 0x7f100550

    invoke-static {v6, v12, v0, v6, v13}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v0

    :goto_7
    move v12, v9

    goto :goto_8

    :cond_f
    move/from16 v24, v0

    const v0, -0x6ae0bec1

    invoke-virtual {v6, v0}, Lzq2;->d0(I)V

    invoke-virtual {v6, v13}, Lzq2;->s(Z)V

    invoke-interface {v5}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v14, v0}, Lht8;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :goto_8
    const/4 v9, 0x6

    move-object/from16 v25, v5

    move-object v5, v10

    const/4 v10, 0x6

    move-object/from16 v26, v4

    sget-object v4, Lks4;->b:Lks4;

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move v3, v12

    move-object/from16 v12, v26

    const/16 v13, 0x78

    move-object/from16 v26, v14

    move-object v14, v8

    move-object/from16 v8, p3

    invoke-static/range {v4 .. v10}, Lo84;->B(Lns4;Ljava/lang/String;FFLzq2;II)Lns4;

    move-result-object v7

    move-object v6, v8

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v8, 0x0

    goto :goto_9

    :cond_10
    if-eqz v11, :cond_11

    const/16 v4, 0xd7

    invoke-virtual {v11, v13, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_11
    move-object/from16 v8, v19

    :goto_9
    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_12

    new-instance v4, Liz0;

    const/4 v9, 0x4

    invoke-direct {v4, v12, v9}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lmp2;

    const/16 v18, 0x6

    const/16 v19, 0x3e0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v30, v14

    const/4 v14, 0x0

    const/16 v31, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move/from16 v33, v15

    move-object/from16 v32, v26

    move-object/from16 v1, v27

    move-object/from16 v26, v28

    move-object/from16 v34, v30

    move-object v6, v0

    move-object v15, v4

    move-object/from16 v4, v22

    move-object/from16 v0, v31

    invoke-static/range {v4 .. v19}, Lvm5;->n(Lf73;Ljava/lang/String;Ljava/lang/String;Lns4;Ljava/lang/String;JZZLsc1;Lsc1;Lmp2;Lzq2;III)V

    move-object v7, v5

    move-object/from16 v8, v16

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v8}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lpz0;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lpz0;-><init>(Lpr6;Ljava/lang/String;Lr06;IB)V

    :goto_a
    iput-object v0, v6, Lt56;->d:Lcq2;

    return-void

    :cond_13
    move-object/from16 v2, p0

    move-object/from16 v9, p2

    const v4, 0x7f100542

    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ll91;->m()Lrx3;

    move-result-object v4

    new-instance v5, Lgr7;

    const v6, 0x7f100539

    invoke-static {v6, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v1, v6, v0}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "+"

    if-eqz v10, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v13, Lgr7;

    invoke-static {v10, v12}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v12}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v32

    invoke-static {v0, v15}, Lht8;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v1

    const/4 v1, 0x0

    invoke-static {v10, v12, v1}, Lia7;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_14

    move-object v10, v11

    goto :goto_c

    :cond_14
    const/4 v10, 0x0

    :goto_c
    invoke-direct {v13, v14, v15, v10}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v13}, Lrx3;->add(Ljava/lang/Object;)Z

    move-object/from16 v32, v0

    move-object/from16 v1, v27

    goto :goto_b

    :cond_15
    move-object/from16 v27, v1

    move-object/from16 v0, v32

    const/4 v1, 0x0

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_19

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_16

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    :cond_16
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v12}, Laa7;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_d

    :cond_18
    new-instance v5, Lgr7;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v0, v10}, Lht8;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v5, v6, v10, v11}, Lgr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lrx3;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_d
    invoke-static {v4}, Ll91;->k(Lrx3;)Lrx3;

    move-result-object v10

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    const v4, 0x7f100540

    goto :goto_e

    :cond_1a
    const v4, 0x7f10053c

    :goto_e
    invoke-static {v4, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_1b

    iget-boolean v5, v9, Lr06;->r:Z

    if-nez v5, :cond_1b

    const v5, -0x6ae0589a

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    const v5, 0x7f10053f

    invoke-static {v5, v8}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, " "

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_f

    :cond_1b
    const v5, 0xed6188a

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    move-object/from16 v5, v27

    :goto_f
    invoke-static {v4, v5}, Lde5;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v14, v34

    if-ne v4, v14, :cond_1c

    new-instance v4, Liz0;

    const/4 v5, 0x5

    move-object/from16 v6, v26

    invoke-direct {v4, v6, v5}, Liz0;-><init>(Lly4;B)V

    invoke-virtual {v8, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1c
    move-object v13, v4

    check-cast v13, Lmp2;

    move-object/from16 v5, v25

    invoke-virtual {v8, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v6, v24, 0xe

    const/4 v15, 0x4

    if-eq v6, v15, :cond_1d

    invoke-virtual {v8, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    move v6, v1

    goto :goto_10

    :cond_1d
    move/from16 v6, v20

    :goto_10
    or-int/2addr v4, v6

    move/from16 v6, v33

    const/16 v15, 0x20

    if-eq v6, v15, :cond_1e

    move/from16 v20, v1

    :cond_1e
    or-int v4, v4, v20

    invoke-virtual {v8, v3}, Lzq2;->j(Z)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v8, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_1f

    if-ne v1, v14, :cond_20

    :cond_1f
    move-object/from16 v32, v0

    new-instance v0, Lqz0;

    const/4 v6, 0x0

    move-object v1, v2

    move-object/from16 v4, v32

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lqz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_20
    move-object v5, v1

    check-cast v5, Lop2;

    move-object v0, v7

    const/16 v7, 0x6000

    move-object v6, v8

    move-object v2, v10

    move-object v1, v11

    move-object v3, v12

    move-object v4, v13

    invoke-static/range {v0 .. v7}, Lht8;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractList;Ljava/lang/Object;Lmp2;Lop2;Lzq2;I)V

    goto :goto_11

    :cond_21
    move-object v9, v3

    invoke-virtual/range {p3 .. p3}, Lzq2;->X()V

    :goto_11
    invoke-virtual/range {p3 .. p3}, Lzq2;->w()Lt56;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lpz0;

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v9

    invoke-direct/range {v0 .. v5}, Lpz0;-><init>(Lpr6;Ljava/lang/String;Lr06;IB)V

    goto/16 :goto_a

    :cond_22
    return-void
.end method

.method public static final k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x40

    invoke-static {v0, p1, p1}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x78

    const/16 v3, 0xd7

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p1}, Laa7;->g0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x20

    invoke-static {v2, v0, v0}, Laa7;->j0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, " m"

    const-string v4, "0/0"

    invoke-static {p1, v2, v4}, Laa7;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcq;->a:Lcq;

    const v2, 0x7f100541

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x2f

    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f10053e

    invoke-static {p0, v1, p1}, Lcq;->j(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, " \u00b7 "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final l(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0x1ffffffffL

    and-long/2addr v0, v2

    const-wide/16 v2, 0x3

    div-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0x2a510554

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v1, v0, v0

    div-float v1, p0, v1

    sub-float v1, v0, v1

    const v2, 0x3eaaaaab

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    mul-float v1, v0, v0

    div-float/2addr p0, v1

    sub-float p0, v0, p0

    mul-float/2addr p0, v2

    sub-float/2addr v0, p0

    return v0
.end method

.method public static final m(Lpr6;Ljava/lang/String;Lr06;Lzq2;)Ljava/lang/String;
    .locals 2

    const v0, 0x1ca63fa

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    iget-boolean v0, p2, Lr06;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p2, Lr06;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x5f6a53d7

    const p1, 0x7f10049c

    invoke-static {p3, p0, p1, p3, v1}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_0
    const v0, 0x5f6b0bc8

    invoke-virtual {p3, v0}, Lzq2;->d0(I)V

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    iget-boolean p2, p2, Lr06;->b:Z

    invoke-virtual {p3, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p2}, Lzq2;->j(Z)Z

    move-result p2

    or-int/2addr v0, p2

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_1

    sget-object v0, Lle1;->a:Lyy8;

    if-ne p2, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lpr6;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p3, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1, p3}, Llf7;->n(JLzq2;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f100e17

    invoke-static {p1, p0, p3}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    return-object p0

    :cond_3
    invoke-virtual {p3, v1}, Lzq2;->s(Z)V

    const-string p0, ""

    return-object p0
.end method

.method public static final n(FFF)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    mul-float/2addr v0, p0

    mul-float/2addr p2, p1

    add-float/2addr p2, v0

    return p2
.end method

.method public static final o(IIF)I
    .locals 2

    sub-int/2addr p1, p0

    int-to-double v0, p1

    float-to-double p1, p2

    mul-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static final p(Ljava/lang/String;)Llt7;
    .locals 8

    const/16 v0, 0xa

    invoke-static {v0}, Lbu8;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3

    const/16 v5, 0x2b

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_0
    move v4, v2

    :cond_1
    const v3, 0x71c71c7

    move v5, v3

    :goto_0
    if-ge v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-lez v7, :cond_2

    if-ne v5, v3, :cond_3

    const v5, 0x19999999

    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v7

    if-gtz v7, :cond_3

    :cond_2
    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v6, v2

    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v2

    if-gez v2, :cond_4

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_0

    :cond_5
    new-instance p0, Llt7;

    invoke-direct {p0, v2}, Llt7;-><init>(I)V

    return-object p0
.end method

.method public static final q(Ljava/lang/String;)Lqt7;
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    invoke-static {v0}, Lbu8;->b(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-ge v3, v4, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/16 v4, 0x2b

    if-ne v3, v4, :cond_2

    :cond_0
    const-wide v3, 0x71c71c71c71c71cL

    const-wide/16 v5, 0x0

    move-wide v7, v3

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v0}, Ljava/lang/Character;->digit(II)I

    move-result v9

    if-ltz v9, :cond_2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-lez v10, :cond_1

    cmp-long v7, v7, v3

    if-nez v7, :cond_2

    const-wide v7, 0x1999999999999999L    # 2.353437368264535E-185

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v10

    if-gtz v10, :cond_2

    :cond_1
    const-wide/16 v10, 0xa

    mul-long/2addr v5, v10

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    add-long/2addr v9, v5

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v5

    if-gez v5, :cond_3

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move-wide v5, v9

    goto :goto_0

    :cond_4
    new-instance p0, Lqt7;

    invoke-direct {p0, v5, v6}, Lqt7;-><init>(J)V

    return-object p0
.end method
