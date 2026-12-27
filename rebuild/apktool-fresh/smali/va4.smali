.class public final synthetic Lva4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lpa4;

.field public final synthetic b:Lmg5;

.field public final synthetic c:Lmg5;

.field public final synthetic d:Lmg5;

.field public final synthetic e:D

.field public final synthetic f:D


# direct methods
.method public synthetic constructor <init>(Lpa4;Lmg5;Lmg5;Lmg5;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva4;->a:Lpa4;

    iput-object p2, p0, Lva4;->b:Lmg5;

    iput-object p3, p0, Lva4;->c:Lmg5;

    iput-object p4, p0, Lva4;->d:Lmg5;

    iput-wide p5, p0, Lva4;->e:D

    iput-wide p7, p0, Lva4;->f:D

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v8, p2

    check-cast v8, Lzq2;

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

    invoke-virtual {v8, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v8}, Ldd9;->d(Lzq2;)Ljj6;

    move-result-object v2

    invoke-static {v1, v2, v11}, Ldd9;->e(Lns4;Ljj6;Z)Lns4;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v10}, Lxb9;->i(Lns4;FFI)Lns4;

    move-result-object v1

    sget-object v2, Lg81;->m:Lcf0;

    sget-object v3, Lzm8;->a:Lor;

    const/16 v4, 0x30

    invoke-static {v3, v2, v8, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v2

    iget-wide v3, v8, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lzq2;->o()Lvk5;

    move-result-object v4

    invoke-static {v8, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v5, Lfe1;->A:Lfs4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lzq2;->h0()V

    iget-boolean v5, v8, Lzq2;->S:Z

    if-eqz v5, :cond_1

    sget-object v5, Lmm3;->d0:Loh3;

    invoke-virtual {v8, v5}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Lzq2;->q0()V

    :goto_1
    sget-object v5, Lfs4;->j:Lqd1;

    invoke-static {v5, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, v8, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v8, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, v8, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x495a3f4c    # 893940.75f

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    sget-object v1, Lt94;->d:Lga2;

    invoke-virtual {v1}, La2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v11

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move v4, v2

    iget-object v2, v0, Lva4;->a:Lpa4;

    sget-object v12, Lle1;->a:Lyy8;

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v13, v4, 0x1

    const/4 v5, 0x0

    if-ltz v4, :cond_d

    check-cast v3, Lt94;

    sget-object v6, Lt94;->b:Lt94;

    if-ne v3, v6, :cond_2

    iget-object v7, v0, Lva4;->b:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx94;

    goto :goto_3

    :cond_2
    iget-object v7, v0, Lva4;->c:Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx94;

    :goto_3
    if-lez v4, :cond_3

    const v4, -0x78f4b3a3

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    invoke-static {v2, v8, v11}, Lac4;->u(Lpa4;Lzq2;I)V

    :goto_4
    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_3
    const v4, 0x5a5e7794

    invoke-virtual {v8, v4}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    if-ne v3, v6, :cond_4

    invoke-static {}, Lsf9;->b()Lf73;

    move-result-object v4

    goto :goto_6

    :cond_4
    invoke-static {}, Ll79;->c()Lf73;

    move-result-object v4

    :goto_6
    iget-object v6, v3, Lt94;->a:Ljava/lang/String;

    if-eqz v7, :cond_6

    iget-object v9, v7, Lx94;->b:Ljava/lang/String;

    if-nez v9, :cond_5

    iget-object v9, v7, Lx94;->a:Ljava/lang/String;

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    const-string v9, "\u0110\u1eb7t v\u1ecb tr\u00ed"

    :cond_7
    if-eqz v7, :cond_a

    const v5, 0x5a634f75

    invoke-virtual {v8, v5}, Lzq2;->d0(I)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v8, v5}, Lzq2;->g(I)Z

    move-result v5

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_8

    if-ne v14, v12, :cond_9

    :cond_8
    new-instance v14, Lh02;

    const/16 v5, 0x15

    invoke-direct {v14, v3, v5}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v8, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object v5, v14

    check-cast v5, Lmp2;

    :goto_7
    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_a
    const v14, 0x5a63df6f

    invoke-virtual {v8, v14}, Lzq2;->d0(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v8, v7}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v8, v15}, Lzq2;->g(I)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    if-ne v15, v12, :cond_c

    :cond_b
    new-instance v15, Lsx2;

    const/16 v12, 0x19

    invoke-direct {v15, v7, v3, v12}, Lsx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v15}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_c
    move-object v7, v15

    check-cast v7, Lmp2;

    move-object v3, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lac4;->t(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    move v2, v13

    goto/16 :goto_2

    :cond_d
    invoke-static {}, Ll91;->A()V

    throw v5

    :cond_e
    invoke-virtual {v8, v11}, Lzq2;->s(Z)V

    const v1, 0x495aa6a9

    invoke-virtual {v8, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lva4;->d:Lmg5;

    invoke-virtual {v1}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx94;

    invoke-static {v2, v8, v11}, Lac4;->u(Lpa4;Lzq2;I)V

    invoke-static {}, Ldd9;->c()Lf73;

    move-result-object v4

    move-object v5, v4

    iget-object v4, v3, Lx94;->a:Ljava/lang/String;

    iget-object v6, v3, Lx94;->b:Ljava/lang/String;

    if-nez v6, :cond_f

    new-array v6, v10, [F

    iget-wide v13, v3, Lx94;->c:D

    move/from16 p2, v11

    iget-wide v10, v3, Lx94;->d:D

    move-wide/from16 v17, v13

    iget-wide v13, v0, Lva4;->e:D

    move-object/from16 p3, v1

    move-object v7, v2

    iget-wide v1, v0, Lva4;->f:D

    move-wide v15, v1

    move-object/from16 v21, v6

    move-wide/from16 v19, v10

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    sget-object v1, Lea4;->a:Lea4;

    aget v1, v21, p2

    float-to-double v1, v1

    invoke-static {v1, v2}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_f
    move-object/from16 p3, v1

    move-object v7, v2

    move/from16 p2, v11

    :goto_a
    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v12, :cond_11

    :cond_10
    new-instance v2, Lwa4;

    move/from16 v1, p2

    invoke-direct {v2, v3, v1}, Lwa4;-><init>(Lx94;B)V

    invoke-virtual {v8, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lmp2;

    invoke-virtual {v8, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_12

    if-eq v9, v12, :cond_12

    const/4 v1, 0x1

    goto :goto_b

    :cond_12
    new-instance v9, Lwa4;

    const/4 v1, 0x1

    invoke-direct {v9, v3, v1}, Lwa4;-><init>(Lx94;B)V

    invoke-virtual {v8, v9}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    check-cast v9, Lmp2;

    move-object v3, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, v7

    move-object v7, v9

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lac4;->t(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;I)V

    move v10, v1

    const/4 v11, 0x0

    move-object/from16 v1, p3

    goto :goto_9

    :cond_13
    move v1, v10

    move v3, v11

    invoke-virtual {v8, v3}, Lzq2;->s(Z)V

    invoke-virtual {v8, v1}, Lzq2;->s(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Lzq2;->X()V

    :goto_c
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
