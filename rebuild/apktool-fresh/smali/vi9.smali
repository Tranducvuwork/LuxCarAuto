.class public abstract Lvi9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lf73;

.field public static b:Z


# direct methods
.method public static final a(Liu;Lns4;Lop2;Lki1;FLzq2;I)V
    .locals 14

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move/from16 v1, p6

    sget-object v3, Lg81;->f:Ldf0;

    const v5, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v0, v5}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v0, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    or-int/2addr v5, v1

    and-int/lit16 v8, v1, 0x180

    if-nez v8, :cond_2

    invoke-virtual {v0, p1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x100

    goto :goto_1

    :cond_1
    const/16 v8, 0x80

    :goto_1
    or-int/2addr v5, v8

    :cond_2
    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_2

    :cond_3
    const/16 v9, 0x400

    :goto_2
    or-int/2addr v5, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_3

    :cond_4
    const/16 v10, 0x2000

    :goto_3
    or-int/2addr v5, v10

    invoke-virtual {v0, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/high16 v3, 0x20000

    goto :goto_4

    :cond_5
    const/high16 v3, 0x10000

    :goto_4
    or-int/2addr v5, v3

    const/high16 v3, 0x180000

    and-int/2addr v3, v1

    if-nez v3, :cond_7

    invoke-virtual {v0, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/high16 v3, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v3, 0x80000

    :goto_5
    or-int/2addr v5, v3

    :cond_7
    move/from16 v3, p4

    invoke-virtual {v0, v3}, Lzq2;->f(F)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v10, 0x400000

    :goto_6
    or-int/2addr v5, v10

    invoke-virtual {v0, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/high16 v9, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v9, 0x2000000

    :goto_7
    or-int/2addr v5, v9

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Lzq2;->g(I)Z

    move-result v9

    if-eqz v9, :cond_a

    const/high16 v9, 0x20000000

    goto :goto_8

    :cond_a
    const/high16 v9, 0x10000000

    :goto_8
    or-int/2addr v5, v9

    invoke-virtual {v0, v11}, Lzq2;->j(Z)Z

    move-result v9

    if-nez v9, :cond_b

    move v6, v7

    :cond_b
    const v9, 0x12492493

    and-int/2addr v5, v9

    const v9, 0x12492492

    if-ne v5, v9, :cond_c

    and-int/lit8 v6, v6, 0x3

    if-ne v6, v7, :cond_c

    invoke-virtual {v0}, Lzq2;->G()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v0}, Lzq2;->X()V

    goto/16 :goto_b

    :cond_c
    iget-object v5, p0, Liu;->a:Ljava/lang/Object;

    sget v6, Llx7;->b:I

    const v6, -0x13a0feae

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    instance-of v6, v5, Lx63;

    const/4 v7, 0x0

    sget-object v9, Lle1;->a:Lyy8;

    if-eqz v6, :cond_10

    const v6, -0x3c2286e8

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    check-cast v5, Lx63;

    iget-object v6, v5, Lx63;->q:Lw63;

    iget-object v6, v6, Lw63;->d:Lay6;

    if-eqz v6, :cond_d

    const v6, -0x3c21ea74

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    goto :goto_9

    :cond_d
    const v6, -0x3c212e46

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    invoke-static {v4, v0}, Llx7;->b(Lki1;Lzq2;)Lay6;

    move-result-object v6

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_e

    if-ne v12, v9, :cond_f

    :cond_e
    invoke-static {v5}, Lx63;->a(Lx63;)Lu63;

    move-result-object v5

    iput-object v6, v5, Lu63;->j:Lay6;

    invoke-virtual {v5}, Lu63;->a()Lx63;

    move-result-object v12

    invoke-virtual {v0, v12}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v12

    check-cast v5, Lx63;

    invoke-static {v0, v7, v7, v7}, Lde5;->w(Lzq2;ZZZ)V

    goto :goto_9

    :cond_10
    const v6, -0x3c1d3dce

    invoke-virtual {v0, v6}, Lzq2;->d0(I)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v0, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v4, v0}, Llx7;->b(Lki1;Lzq2;)Lay6;

    move-result-object v10

    invoke-virtual {v0, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0, v10}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_11

    if-ne v13, v9, :cond_12

    :cond_11
    new-instance v9, Lu63;

    invoke-direct {v9, v6}, Lu63;-><init>(Landroid/content/Context;)V

    iput-object v5, v9, Lu63;->c:Ljava/lang/Object;

    iput-object v10, v9, Lu63;->j:Lay6;

    invoke-virtual {v9}, Lu63;->a()Lx63;

    move-result-object v13

    invoke-virtual {v0, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v13

    check-cast v5, Lx63;

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    invoke-virtual {v0, v7}, Lzq2;->s(Z)V

    :goto_9
    invoke-static {v5}, Llx7;->f(Lx63;)V

    move-object v4, v5

    iget-object v5, p0, Liu;->c:Lu46;

    iget-object v6, p0, Liu;->b:Lxt;

    invoke-static {v0}, Llx7;->a(Lzq2;)Lhu;

    move-result-object v10

    new-instance v3, Lhi1;

    move/from16 v9, p4

    move-object v7, v8

    move-object/from16 v8, p3

    invoke-direct/range {v3 .. v10}, Lhi1;-><init>(Lx63;Lu46;Lxt;Lop2;Lki1;FLhu;)V

    invoke-interface {p1, v3}, Lns4;->d(Lns4;)Lns4;

    move-result-object v3

    sget-object v4, Lai;->j:Lai;

    iget-wide v5, v0, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v0, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    invoke-virtual {v0}, Lzq2;->o()Lvk5;

    move-result-object v6

    sget-object v7, Lfe1;->A:Lfs4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lzq2;->h0()V

    iget-boolean v7, v0, Lzq2;->S:Z

    if-eqz v7, :cond_13

    sget-object v7, Lmm3;->d0:Loh3;

    invoke-virtual {v0, v7}, Lzq2;->n(Lmp2;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v0}, Lzq2;->q0()V

    :goto_a
    sget-object v7, Lfs4;->j:Lqd1;

    invoke-static {v7, v0, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v0, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v0, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->k:Lqd1;

    iget-boolean v4, v0, Lzq2;->S:Z

    if-nez v4, :cond_14

    invoke-virtual {v0}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    invoke-static {v5, v0, v5, v3}, Lhi0;->t(ILzq2;ILqd1;)V

    :cond_15
    invoke-virtual {v0, v11}, Lzq2;->s(Z)V

    :goto_b
    invoke-virtual {v0}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v0, Lwt;

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move v6, v1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lwt;-><init>(Liu;Lns4;Lop2;Lki1;FI)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_16
    return-void
.end method
