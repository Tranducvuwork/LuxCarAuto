.class public final synthetic Loy3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Lar;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:F

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lok2;Ljava/util/HashSet;Lar;ZZZFLjava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loy3;->a:Ljava/util/ArrayList;

    iput-object p3, p0, Loy3;->b:Ljava/util/HashSet;

    iput-object p4, p0, Loy3;->c:Lar;

    iput-boolean p5, p0, Loy3;->d:Z

    iput-boolean p6, p0, Loy3;->e:Z

    iput-boolean p7, p0, Loy3;->f:Z

    iput p8, p0, Loy3;->g:F

    iput-object p9, p0, Loy3;->h:Ljava/lang/String;

    iput-boolean p10, p0, Loy3;->j:Z

    iput p11, p0, Loy3;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v1, p2

    check-cast v1, Lff3;

    move-object/from16 v13, p3

    check-cast v13, Lzq2;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v4}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    and-int/lit8 v5, v2, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_2

    invoke-virtual {v13, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v3, v2

    :cond_4
    move v11, v3

    and-int/lit16 v2, v11, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    if-eq v2, v3, :cond_5

    move v2, v12

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v13, v3, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, 0x68fe64b2

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    invoke-interface {v1}, Lff3;->getId()Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v2, v11, 0x6

    and-int/lit16 v7, v2, 0x380

    sget-object v2, Lks4;->b:Lks4;

    iget-object v5, v0, Loy3;->b:Ljava/util/HashSet;

    move-object v6, v13

    invoke-static/range {v2 .. v7}, Lzl3;->l(Lns4;Ljava/lang/String;ILjava/util/Set;Lzq2;I)Lns4;

    move-result-object v2

    instance-of v3, v1, Lez7;

    iget-object v6, v0, Loy3;->c:Lar;

    sget-object v5, Lle1;->a:Lyy8;

    if-eqz v3, :cond_c

    const v7, 0x6666596a

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    move-object v7, v1

    check-cast v7, Lez7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, Lez7;->a:Ljava/lang/String;

    const v9, -0x16062362

    invoke-virtual {v13, v9}, Lzq2;->d0(I)V

    iget-object v9, v6, Lar;->b:Lg97;

    iget-object v10, v9, Lg97;->c:Lvh3;

    iget-object v14, v9, Lg97;->a:Lvh3;

    iget-object v10, v10, Lvh3;->e:Lr77;

    invoke-static {v10, v13}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-boolean v10, v10, Lapp/tubehaus/data/Settings;->R:Z

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Lar;->e()Lti6;

    move-result-object v10

    sget-object v8, Lqi6;->a:Lqi6;

    invoke-static {v10, v8}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v13, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6

    if-ne v9, v5, :cond_7

    :cond_6
    iget-object v8, v14, Lvh3;->e:Lr77;

    new-instance v9, Lb7;

    invoke-direct {v9, v8, v7, v12}, Lb7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v9}, Lr79;->e(Lfi2;)Lfi2;

    move-result-object v9

    invoke-virtual {v13, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lfi2;

    iget-object v7, v14, Lvh3;->e:Lr77;

    invoke-virtual {v7}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lapp/tubehaus/data/Library;

    iget-object v7, v7, Lapp/tubehaus/data/Library;->b:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    instance-of v8, v7, Ljava/util/Collection;

    if-eqz v8, :cond_8

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Meta;

    iget-object v8, v8, Lapp/tubehaus/data/Meta;->a:Ljava/lang/String;

    invoke-static {v8, v15}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    move v7, v12

    goto :goto_5

    :cond_a
    const/4 v7, 0x0

    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v9, v7, v13, v8}, Lph9;->b(Lfi2;Ljava/lang/Object;Lzq2;I)Lly4;

    move-result-object v7

    invoke-interface {v7}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_b
    const/4 v8, 0x0

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    move v7, v8

    :goto_6
    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    const v7, 0x6664d8ab

    invoke-virtual {v13, v7}, Lzq2;->d0(I)V

    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    move v7, v8

    :goto_7
    if-eqz v7, :cond_d

    const v7, 0x3ee66666    # 0.45f

    invoke-static {v2, v7}, Lrg9;->a(Lns4;F)Lns4;

    move-result-object v2

    :cond_d
    invoke-virtual {v13, v8}, Lzq2;->s(Z)V

    sget-object v7, Lg81;->b:Ldf0;

    invoke-static {v7, v8}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v7

    iget-wide v8, v13, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v13, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v10, Lfe1;->A:Lfs4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Lzq2;->h0()V

    iget-boolean v10, v13, Lzq2;->S:Z

    if-eqz v10, :cond_e

    sget-object v10, Lmm3;->d0:Loh3;

    invoke-virtual {v13, v10}, Lzq2;->n(Lmp2;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v13}, Lzq2;->q0()V

    :goto_8
    sget-object v10, Lfs4;->j:Lqd1;

    invoke-static {v10, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v13, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v13, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v13, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/4 v8, 0x3

    if-eqz v3, :cond_1b

    const v2, 0x6004de78

    invoke-virtual {v13, v2}, Lzq2;->d0(I)V

    iget-object v2, v0, Loy3;->a:Ljava/util/ArrayList;

    iget-boolean v3, v0, Loy3;->d:Z

    iget-boolean v7, v0, Loy3;->e:Z

    sget-object v9, Lq82;->a:Lq82;

    const/4 v10, 0x0

    if-eqz v3, :cond_17

    const v3, 0x6004dd61

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    move-object v14, v1

    check-cast v14, Lez7;

    if-eqz v7, :cond_f

    invoke-static {v4, v2}, Lgp8;->k(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_f
    move v15, v11

    iget-boolean v11, v0, Loy3;->f:Z

    if-eqz v11, :cond_10

    iget v3, v0, Loy3;->g:F

    :goto_9
    move/from16 v16, v3

    goto :goto_a

    :cond_10
    const/high16 v3, 0x43280000    # 168.0f

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_16

    const v3, -0x5f64f211

    invoke-virtual {v13, v3}, Lzq2;->d0(I)V

    invoke-virtual {v13, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v7, v15, 0x70

    const/16 v10, 0x20

    if-eq v7, v10, :cond_12

    and-int/lit8 v7, v15, 0x40

    if-eqz v7, :cond_11

    invoke-virtual {v13, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    move v7, v12

    :goto_b
    or-int/2addr v3, v7

    invoke-virtual {v13, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v7, v15, 0xe

    const/4 v10, 0x4

    if-ne v7, v10, :cond_13

    move v7, v12

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v3, v7

    iget-object v7, v0, Loy3;->h:Ljava/lang/String;

    invoke-virtual {v13, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v13}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    if-ne v0, v5, :cond_15

    :cond_14
    move-object v5, v2

    new-instance v2, Lsy3;

    move-object v3, v6

    move v6, v4

    move-object v4, v1

    invoke-direct/range {v2 .. v7}, Lsy3;-><init>(Lar;Lff3;Ljava/util/ArrayList;ILjava/lang/String;)V

    move-object v6, v3

    invoke-virtual {v13, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_15
    move-object v10, v0

    check-cast v10, Lmp2;

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v13, v0}, Lzq2;->s(Z)V

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    const v1, -0x5f63d371

    invoke-virtual {v13, v1}, Lzq2;->d0(I)V

    goto :goto_d

    :goto_e
    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x40

    const/16 v15, 0x18

    const/4 v8, 0x0

    move-object v7, v9

    const/4 v9, 0x0

    move v2, v0

    move-object v5, v14

    move v14, v1

    move v1, v12

    move-object v12, v10

    move/from16 v10, v16

    invoke-static/range {v5 .. v15}, Llc4;->h(Lez7;Lar;Ljava/util/List;Ljava/util/List;Ljava/util/List;FZLmp2;Lzq2;II)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto/16 :goto_10

    :cond_17
    move-object v3, v1

    move-object v5, v2

    move v15, v11

    move v1, v12

    const/4 v2, 0x0

    iget-boolean v11, v0, Loy3;->j:Z

    if-eqz v11, :cond_18

    if-nez v4, :cond_18

    const v0, 0x600528ff

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object v0, v3

    check-cast v0, Lez7;

    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x40

    invoke-static {v0, v6, v10, v13, v11}, Llc4;->c(Lez7;Lar;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_18
    iget v0, v0, Loy3;->k:I

    if-ne v0, v8, :cond_19

    invoke-static {v6}, Le99;->g(Lar;)V

    const v0, 0x60053e1e

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object v0, v3

    check-cast v0, Lez7;

    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x40

    invoke-static {v0, v6, v10, v13, v11}, Llc4;->a(Lez7;Lar;Ljava/util/List;Lzq2;I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_10

    :cond_19
    const v0, 0x6005444f

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object v0, v3

    check-cast v0, Lez7;

    if-eqz v7, :cond_1a

    invoke-static {v4, v5}, Lgp8;->k(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v5}, Lgp8;->l(ILjava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v7, v9

    move-object v9, v3

    goto :goto_f

    :cond_1a
    move-object v7, v9

    :goto_f
    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v10, v11, 0x40

    const/4 v11, 0x0

    move-object v5, v0

    move-object v8, v9

    move-object v9, v13

    invoke-static/range {v5 .. v11}, Llc4;->g(Lez7;Lar;Ljava/util/List;Ljava/util/List;Lzq2;II)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    :goto_10
    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1b
    move-object v3, v1

    move v15, v11

    move v1, v12

    const/4 v2, 0x0

    instance-of v0, v3, Lc21;

    if-eqz v0, :cond_1c

    const v0, 0x60055861

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object v0, v3

    check-cast v0, Lc21;

    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x40

    invoke-static {v0, v6, v13, v11}, Llc4;->b(Lc21;Lar;Lzq2;I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1c
    instance-of v0, v3, Lqu5;

    if-eqz v0, :cond_1d

    const v0, 0x60055f42

    invoke-virtual {v13, v0}, Lzq2;->d0(I)V

    move-object v0, v3

    check-cast v0, Lqu5;

    shr-int/lit8 v11, v15, 0x3

    and-int/lit8 v11, v11, 0xe

    or-int/lit8 v11, v11, 0x40

    invoke-static {v0, v6, v13, v11}, Llc4;->d(Lqu5;Lar;Lzq2;I)V

    invoke-virtual {v13, v2}, Lzq2;->s(Z)V

    :goto_11
    invoke-virtual {v13, v1}, Lzq2;->s(Z)V

    goto :goto_12

    :cond_1d
    const v0, 0x6004d9a4

    invoke-static {v0, v13, v2}, Lde5;->i(ILzq2;Z)Lsb1;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-virtual {v13}, Lzq2;->X()V

    :goto_12
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
