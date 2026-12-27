.class public abstract Lgp8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsc1;

.field public static final b:F = 200.0f


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Luc1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Luc1;-><init>(B)V

    new-instance v1, Lsc1;

    const v2, -0x4f7018a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lsc1;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lgp8;->a:Lsc1;

    return-void
.end method

.method public static final a(ILzq2;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, -0x4e51dd80

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v1, v5, v4}, Lzq2;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v5, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v5, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v7, v9, v6}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v6

    sget-object v7, Lzm8;->a:Lor;

    sget-object v8, Lg81;->l:Lcf0;

    invoke-static {v7, v8, v1, v2}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v7

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v1, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v11, v1, Lzq2;->S:Z

    sget-object v14, Lmm3;->d0:Loh3;

    if-eqz v11, :cond_1

    invoke-virtual {v1, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_1
    sget-object v15, Lfs4;->j:Lqd1;

    invoke-static {v15, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v1, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lfs4;->k:Lqd1;

    invoke-static {v10, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v8, Lfs4;->g:Lqd1;

    invoke-static {v8, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v6

    sget-object v11, Lmc6;->a:Llc6;

    invoke-static {v6, v11, v1, v2}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v6

    invoke-static {v6, v1, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    move-object v6, v8

    new-instance v8, Ljn3;

    invoke-direct {v8, v4, v3}, Ljn3;-><init>(FZ)V

    const/4 v12, 0x0

    const/16 v13, 0xe

    move-object v4, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v8

    sget-object v9, Lzm8;->c:Lpr;

    sget-object v10, Lg81;->p:Lbf0;

    invoke-static {v9, v10, v1, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v9

    iget-wide v10, v1, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v11

    invoke-static {v1, v8}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v8

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v12, v1, Lzq2;->S:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1, v14}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    invoke-static {v15, v1, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v1, v11}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v6, v1, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v5, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v6, 0x41300000    # 11.0f

    invoke-static {v4, v6}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v4, v11, v1, v3}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v9, 0x0

    const/16 v10, 0xd

    const/4 v6, 0x0

    const/high16 v7, 0x41000000    # 8.0f

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const v6, 0x3f733333    # 0.95f

    invoke-static {v4, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    const/high16 v12, 0x41500000    # 13.0f

    invoke-static {v4, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v11, v1, v3}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    const/4 v6, 0x0

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static/range {v5 .. v10}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const v5, 0x3f333333    # 0.7f

    invoke-static {v4, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v12}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v4

    invoke-static {v4, v11, v1, v3}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v4

    invoke-static {v4, v1, v2}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    invoke-virtual {v1, v3}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lyq3;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lyq3;-><init>(IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final b(FILzq2;Z)V
    .locals 29

    move/from16 v0, p0

    move-object/from16 v2, p2

    sget-object v4, Lfs4;->g:Lqd1;

    sget-object v5, Lfs4;->k:Lqd1;

    sget-object v6, Lfs4;->h:Lqd1;

    sget-object v7, Lfs4;->j:Lqd1;

    sget-object v8, Lg81;->l:Lcf0;

    sget-object v9, Lg81;->p:Lbf0;

    const v10, -0x1165b3f4

    invoke-virtual {v2, v10}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v10, p1, v10

    invoke-virtual {v2, v0}, Lzq2;->f(F)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v10, v11

    and-int/lit8 v11, v10, 0x13

    const/16 v12, 0x12

    const/4 v13, 0x1

    if-eq v11, v12, :cond_2

    move v11, v13

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    and-int/2addr v10, v13

    invoke-virtual {v2, v10, v11}, Lzq2;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_9

    sget-object v15, Lks4;->b:Lks4;

    const/high16 v10, 0x3f800000    # 1.0f

    sget-object v12, Lzm8;->a:Lor;

    sget-object v13, Lmm3;->d0:Loh3;

    sget-object v11, Lzm8;->c:Lpr;

    if-eqz p3, :cond_6

    const v14, -0x4ec87d02

    invoke-virtual {v2, v14}, Lzq2;->d0(I)V

    invoke-static {v15, v10}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v21

    const/high16 v25, 0x41a00000    # 20.0f

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {v11, v9, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    move-object/from16 v22, v9

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v14

    sget-object v17, Lfe1;->A:Lfs4;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v3, v2, Lzq2;->S:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_3
    invoke-static {v7, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v14}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const v1, 0x3fe38e39

    const/4 v10, 0x0

    invoke-static {v3, v1, v10}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3}, Lvk7;->b(F)Llc6;

    move-result-object v3

    invoke-static {v1, v3, v2, v10}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/high16 v24, 0x41400000    # 12.0f

    move/from16 v17, v24

    move/from16 v18, v24

    move/from16 v16, v24

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v12, v8, v2, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_4

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_4
    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v15, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    sget-object v3, Lmc6;->a:Llc6;

    const/4 v10, 0x0

    invoke-static {v1, v3, v2, v10}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    new-instance v1, Ljn3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v1, v3, v8}, Ljn3;-><init>(FZ)V

    const/16 v27, 0x0

    const/16 v28, 0xc

    const/high16 v25, 0x40000000    # 2.0f

    const/16 v26, 0x0

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    move-object/from16 v3, v22

    move/from16 v8, v24

    invoke-static {v11, v3, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v11, v2, Lzq2;->S:Z

    if-eqz v11, :cond_5

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_5
    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v15, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v1, v5}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v8}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    invoke-static {v1, v3, v2, v4}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto/16 :goto_8

    :cond_6
    move-object v3, v9

    const/4 v10, 0x0

    const v1, -0x4ec83a9b

    invoke-virtual {v2, v1}, Lzq2;->d0(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9, v1, v15}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    invoke-static {v12, v8, v2, v10}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v8

    move/from16 v23, v9

    iget-wide v9, v2, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v12, Lfe1;->A:Lfs4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v12, v2, Lzq2;->S:Z

    if-eqz v12, :cond_7

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_6
    invoke-static {v7, v2, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v15, v0}, Lyx6;->q(Lns4;F)Lns4;

    move-result-object v1

    const v8, 0x3fe38e39

    const/4 v10, 0x0

    invoke-static {v1, v8, v10}, Lbn8;->b(Lns4;FZ)Lns4;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Lvk7;->b(F)Llc6;

    move-result-object v8

    invoke-static {v1, v8, v2, v10}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    new-instance v1, Ljn3;

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x1

    invoke-direct {v1, v8, v9}, Ljn3;-><init>(FZ)V

    const/16 v26, 0x0

    const/16 v27, 0xc

    const/high16 v24, 0x40000000    # 2.0f

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v22 .. v27}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    invoke-static {v11, v3, v2, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v3

    iget-wide v8, v2, Lzq2;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lzq2;->o()Lvk5;

    move-result-object v9

    invoke-static {v2, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v2}, Lzq2;->h0()V

    iget-boolean v10, v2, Lzq2;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v2, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Lzq2;->q0()V

    :goto_7
    invoke-static {v7, v2, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v2, v9}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8, v2, v5, v2}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v4, v2, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v15, v1}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    const/16 v19, 0x0

    const/16 v20, 0xd

    const/16 v16, 0x0

    const/high16 v17, 0x41000000    # 8.0f

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v1, v3}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v1

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v1, v3}, Lyx6;->h(Lns4;F)Lns4;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v3, v2, v4}, Lgp8;->m(Lns4;Llc6;Lzq2;I)Lns4;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v2, v10}, Lbj0;->a(Lns4;Lzq2;I)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    invoke-virtual {v2, v4}, Lzq2;->s(Z)V

    invoke-virtual {v2, v10}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v2}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, Lt60;

    move/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v2, v4, v0, v3}, Lt60;-><init>(ZFI)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final c(Lns4;Lzq2;II)V
    .locals 14

    move/from16 v11, p2

    move/from16 v12, p3

    const v0, 0x7595cc3

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v12, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, v11, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    invoke-virtual {p1, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-eq v3, v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v4

    :goto_2
    and-int/2addr v2, v13

    invoke-virtual {p1, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lks4;->b:Lks4;

    if-eqz v0, :cond_4

    move-object p0, v1

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v0

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v0

    sget-object v3, Lg81;->f:Ldf0;

    invoke-static {v3, v4}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v3

    iget-wide v4, p1, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_5

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_3
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lfs4;->h:Lqd1;

    invoke-static {v3, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lfs4;->k:Lqd1;

    invoke-static {v4, p1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v3, Lfs4;->g:Lqd1;

    invoke-static {v3, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    const/4 v9, 0x6

    const/16 v10, 0x3e

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    invoke-static/range {v0 .. v10}, Lpz5;->a(Lns4;JFJIFLzq2;II)V

    invoke-virtual {p1, v13}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_4
    invoke-virtual {p1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lmv0;

    invoke-direct {v1, p0, v11, v12, v13}, Lmv0;-><init>(Lns4;IIB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final d(ILzq2;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v1, p1

    const v2, -0x695c5a3f

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p1 .. p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p0, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v3, v4}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lg81;->f:Ldf0;

    invoke-static {v4, v5}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v4

    iget-wide v7, v1, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v7

    invoke-static {v1, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v8, Lfe1;->A:Lfs4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v8, v1, Lzq2;->S:Z

    if-eqz v8, :cond_2

    sget-object v8, Lmm3;->d0:Loh3;

    invoke-virtual {v1, v8}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lzq2;->q0()V

    :goto_2
    sget-object v8, Lfs4;->j:Lqd1;

    invoke-static {v8, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v1, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lfs4;->k:Lqd1;

    invoke-static {v5, v1, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1}, Lvt8;->d(Lzq2;)V

    sget-object v4, Lfs4;->g:Lqd1;

    invoke-static {v4, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v3, Lba1;->a:Ly62;

    invoke-virtual {v1, v3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly91;

    iget-wide v3, v3, Ly91;->s:J

    and-int/lit8 v23, v2, 0xe

    const/16 v24, 0x0

    const v25, 0x3fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v8, v6

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const-wide/16 v10, 0x0

    move v13, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    move/from16 v0, v22

    move-object/from16 v22, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lzq2;->X()V

    :goto_3
    invoke-virtual {v1}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lh8;

    const/16 v2, 0x10

    move/from16 v3, p0

    move-object/from16 v4, p2

    invoke-direct {v1, v2, v3, v4}, Lh8;-><init>(BILjava/lang/String;)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_4
    return-void
.end method

.method public static final e(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;Lzq2;III)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v0, p5

    move-object/from16 v3, p10

    move-object/from16 v4, p15

    move/from16 v6, p16

    move/from16 v7, p17

    move/from16 v8, p18

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lar;->a:Lwg;

    iget-object v10, v2, Lar;->b:Lg97;

    iget-object v11, v10, Lg97;->c:Lvh3;

    const v12, 0x18f5c8d6

    invoke-virtual {v4, v12}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v12, v6, 0x6

    if-nez v12, :cond_2

    and-int/lit8 v12, v6, 0x8

    if-nez v12, :cond_0

    invoke-virtual {v4, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    if-eqz v12, :cond_1

    const/4 v12, 0x4

    goto :goto_1

    :cond_1
    const/4 v12, 0x2

    :goto_1
    or-int/2addr v12, v6

    goto :goto_2

    :cond_2
    move v12, v6

    :goto_2
    and-int/lit8 v15, v6, 0x30

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-nez v15, :cond_5

    and-int/lit8 v15, v6, 0x40

    if-nez v15, :cond_3

    invoke-virtual {v4, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v15

    :goto_3
    if-eqz v15, :cond_4

    move/from16 v15, v17

    goto :goto_4

    :cond_4
    move/from16 v15, v16

    :goto_4
    or-int/2addr v12, v15

    :cond_5
    or-int/lit16 v12, v12, 0x180

    and-int/lit16 v15, v6, 0xc00

    const/16 v18, 0x400

    if-nez v15, :cond_8

    and-int/lit8 v15, v8, 0x8

    if-nez v15, :cond_6

    move-object/from16 v15, p3

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_7

    const/16 v20, 0x800

    goto :goto_5

    :cond_6
    move-object/from16 v15, p3

    :cond_7
    move/from16 v20, v18

    :goto_5
    or-int v12, v12, v20

    goto :goto_6

    :cond_8
    move-object/from16 v15, p3

    :goto_6
    and-int/lit16 v14, v6, 0x6000

    const/16 v21, 0x2000

    const/16 v22, 0x4000

    if-nez v14, :cond_a

    invoke-virtual {v4, v5}, Lzq2;->j(Z)Z

    move-result v14

    if-eqz v14, :cond_9

    move/from16 v14, v22

    goto :goto_7

    :cond_9
    move/from16 v14, v21

    :goto_7
    or-int/2addr v12, v14

    :cond_a
    and-int/lit8 v14, v8, 0x20

    const/high16 v24, 0x40000

    const/high16 v25, 0x30000

    if-nez v14, :cond_d

    and-int v25, v6, v25

    if-nez v25, :cond_e

    and-int v25, v6, v24

    if-nez v25, :cond_b

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v25

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v25

    :goto_8
    if-eqz v25, :cond_c

    const/high16 v25, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v25, 0x10000

    :cond_d
    :goto_9
    or-int v12, v12, v25

    :cond_e
    and-int/lit8 v25, v8, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_f

    or-int v12, v12, v26

    move/from16 v13, p6

    goto :goto_b

    :cond_f
    and-int v26, v6, v26

    move/from16 v13, p6

    if-nez v26, :cond_11

    invoke-virtual {v4, v13}, Lzq2;->j(Z)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v27, 0x80000

    :goto_a
    or-int v12, v12, v27

    :cond_11
    :goto_b
    and-int/lit16 v0, v8, 0x80

    const/high16 v27, 0xc00000

    if-eqz v0, :cond_13

    or-int v12, v12, v27

    :cond_12
    move/from16 v27, v0

    goto :goto_d

    :cond_13
    and-int v27, v6, v27

    if-nez v27, :cond_12

    move/from16 v27, v0

    move-object/from16 v0, p7

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/high16 v28, 0x800000

    goto :goto_c

    :cond_14
    const/high16 v28, 0x400000

    :goto_c
    or-int v12, v12, v28

    :goto_d
    and-int/lit16 v0, v8, 0x100

    const/high16 v28, 0x6000000

    if-eqz v0, :cond_16

    or-int v12, v12, v28

    :cond_15
    move/from16 v28, v0

    goto :goto_f

    :cond_16
    and-int v28, v6, v28

    if-nez v28, :cond_15

    move/from16 v28, v0

    move/from16 v0, p8

    invoke-virtual {v4, v0}, Lzq2;->j(Z)Z

    move-result v29

    if-eqz v29, :cond_17

    const/high16 v29, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v29, 0x2000000

    :goto_e
    or-int v12, v12, v29

    :goto_f
    and-int/lit16 v0, v8, 0x200

    const/high16 v29, 0x30000000

    if-eqz v0, :cond_19

    or-int v12, v12, v29

    :cond_18
    move/from16 v29, v0

    goto :goto_11

    :cond_19
    and-int v29, v6, v29

    if-nez v29, :cond_18

    move/from16 v29, v0

    move/from16 v0, p9

    invoke-virtual {v4, v0}, Lzq2;->j(Z)Z

    move-result v30

    if-eqz v30, :cond_1a

    const/high16 v30, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v30, 0x10000000

    :goto_10
    or-int v12, v12, v30

    :goto_11
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_1b

    or-int/lit8 v19, v7, 0x6

    goto :goto_14

    :cond_1b
    and-int/lit8 v30, v7, 0x6

    if-nez v30, :cond_1e

    and-int/lit8 v30, v7, 0x8

    if-nez v30, :cond_1c

    invoke-virtual {v4, v3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_12

    :cond_1c
    invoke-virtual {v4, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v30

    :goto_12
    if-eqz v30, :cond_1d

    const/16 v19, 0x4

    goto :goto_13

    :cond_1d
    const/16 v19, 0x2

    :goto_13
    or-int v19, v7, v19

    goto :goto_14

    :cond_1e
    move/from16 v19, v7

    :goto_14
    move/from16 v30, v0

    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_20

    or-int/lit8 v19, v19, 0x30

    :cond_1f
    move/from16 v31, v0

    :goto_15
    move/from16 v0, v19

    goto :goto_16

    :cond_20
    and-int/lit8 v31, v7, 0x30

    if-nez v31, :cond_1f

    move/from16 v31, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_21

    move/from16 v16, v17

    :cond_21
    or-int v19, v19, v16

    goto :goto_15

    :goto_16
    and-int/lit16 v1, v8, 0x1000

    if-eqz v1, :cond_22

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_22
    move/from16 v16, v0

    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_24

    move/from16 v0, p12

    invoke-virtual {v4, v0}, Lzq2;->g(I)Z

    move-result v17

    if-eqz v17, :cond_23

    const/16 v17, 0x100

    goto :goto_17

    :cond_23
    const/16 v17, 0x80

    :goto_17
    or-int v16, v16, v17

    :cond_24
    move/from16 v0, v16

    :goto_18
    move/from16 v16, v1

    and-int/lit16 v1, v8, 0x2000

    if-eqz v1, :cond_25

    or-int/lit16 v0, v0, 0xc00

    goto :goto_19

    :cond_25
    move/from16 v17, v0

    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_27

    move/from16 v0, p13

    invoke-virtual {v4, v0}, Lzq2;->j(Z)Z

    move-result v19

    if-eqz v19, :cond_26

    const/16 v18, 0x800

    :cond_26
    or-int v17, v17, v18

    :cond_27
    move/from16 v0, v17

    :goto_19
    move/from16 v17, v1

    and-int/lit16 v1, v8, 0x4000

    if-eqz v1, :cond_28

    or-int/lit16 v0, v0, 0x6000

    goto :goto_1a

    :cond_28
    move/from16 v18, v0

    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_2a

    move-object/from16 v0, p14

    invoke-virtual {v4, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_29

    move/from16 v21, v22

    :cond_29
    or-int v18, v18, v21

    :cond_2a
    move/from16 v0, v18

    :goto_1a
    const v18, 0x12492493

    move/from16 v19, v1

    and-int v1, v12, v18

    const v3, 0x12492492

    if-ne v1, v3, :cond_2b

    and-int/lit16 v1, v0, 0x2493

    const/16 v3, 0x2492

    if-ne v1, v3, :cond_2b

    const/4 v1, 0x0

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x1

    :goto_1b
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v4, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-virtual {v4}, Lzq2;->Z()V

    and-int/lit8 v1, v6, 0x1

    if-eqz v1, :cond_2d

    invoke-virtual {v4}, Lzq2;->D()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v4}, Lzq2;->X()V

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_2c

    and-int/lit16 v12, v12, -0x1c01

    :cond_2c
    move-object/from16 v1, p2

    move-object/from16 v8, p7

    move/from16 v14, p9

    move-object/from16 v25, p10

    move-object/from16 v27, p11

    move/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v20, v9

    move v3, v12

    move v7, v13

    move-object/from16 v12, p5

    move/from16 v9, p8

    move/from16 v13, p12

    goto/16 :goto_24

    :cond_2d
    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_2e

    invoke-static {v4}, Lm59;->g(Lzq2;)Lro3;

    move-result-object v1

    and-int/lit16 v12, v12, -0x1c01

    move-object v15, v1

    :cond_2e
    if-eqz v14, :cond_2f

    const/4 v1, 0x0

    goto :goto_1c

    :cond_2f
    move-object/from16 v1, p5

    :goto_1c
    if-eqz v25, :cond_30

    const/4 v13, 0x0

    :cond_30
    if-eqz v27, :cond_31

    const/4 v14, 0x0

    goto :goto_1d

    :cond_31
    move-object/from16 v14, p7

    :goto_1d
    if-eqz v28, :cond_32

    const/16 v21, 0x0

    goto :goto_1e

    :cond_32
    move/from16 v21, p8

    :goto_1e
    if-eqz v29, :cond_33

    const/16 v22, 0x0

    goto :goto_1f

    :cond_33
    move/from16 v22, p9

    :goto_1f
    if-eqz v30, :cond_34

    const/16 v25, 0x0

    goto :goto_20

    :cond_34
    move-object/from16 v25, p10

    :goto_20
    if-eqz v31, :cond_35

    const/16 v27, 0x0

    goto :goto_21

    :cond_35
    move-object/from16 v27, p11

    :goto_21
    if-eqz v16, :cond_36

    const/16 v20, 0x4

    goto :goto_22

    :cond_36
    move/from16 v20, p12

    :goto_22
    if-eqz v17, :cond_37

    const/16 v16, 0x0

    goto :goto_23

    :cond_37
    move/from16 v16, p13

    :goto_23
    sget-object v17, Lks4;->b:Lks4;

    move v3, v12

    move v7, v13

    move-object v8, v14

    move/from16 v13, v20

    move/from16 v14, v22

    move-object v12, v1

    move-object/from16 v20, v9

    move-object/from16 v1, v17

    move/from16 v9, v21

    if-eqz v19, :cond_38

    const/16 v17, 0x0

    goto :goto_24

    :cond_38
    move-object/from16 v17, p14

    :goto_24
    invoke-virtual {v4}, Lzq2;->t()V

    sget-object v5, Lvk7;->d:Ly62;

    invoke-virtual {v4, v5}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v22, v0

    if-eqz v7, :cond_39

    const v0, -0x5db87bab

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 p2, v1

    const/4 v0, 0x1

    goto :goto_26

    :cond_39
    const v0, -0x4d5886c5

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {v4, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4d5877ff

    invoke-virtual {v4, v0}, Lzq2;->d0(I)V

    iget-object v0, v11, Lvh3;->e:Lr77;

    invoke-static {v0, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v0

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget-boolean v0, v0, Lapp/tubehaus/data/Settings;->V0:Z

    move/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move-object/from16 p2, v1

    goto :goto_25

    :cond_3a
    move-object/from16 p2, v1

    const/4 v0, 0x0

    const v1, -0x5db6830c

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move/from16 v20, v0

    :goto_25
    invoke-virtual {v4, v0}, Lzq2;->s(Z)V

    move/from16 v0, v20

    :goto_26
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    move/from16 p3, v5

    sget-object v5, Lle1;->a:Lyy8;

    if-ne v1, v5, :cond_3b

    invoke-static {v4}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v1, Llk1;

    if-eqz v12, :cond_42

    const v6, -0x5db5220a    # -2.749361E-18f

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move/from16 p11, v7

    and-int/lit16 v7, v3, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    move-object/from16 p12, v8

    const/16 v8, 0x800

    if-le v7, v8, :cond_3c

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3d

    :cond_3c
    and-int/lit16 v7, v3, 0xc00

    if-ne v7, v8, :cond_3e

    :cond_3d
    const/4 v7, 0x1

    goto :goto_27

    :cond_3e
    const/4 v7, 0x0

    :goto_27
    invoke-virtual {v4, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v3

    move-object/from16 p7, v1

    const/high16 v1, 0x20000

    if-eq v8, v1, :cond_40

    and-int v24, v3, v24

    if-eqz v24, :cond_3f

    invoke-virtual {v4, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    :cond_3f
    const/4 v1, 0x0

    goto :goto_28

    :cond_40
    const/4 v1, 0x1

    :goto_28
    or-int/2addr v7, v1

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_41

    if-eq v1, v5, :cond_41

    move-object v7, v12

    goto :goto_29

    :cond_41
    new-instance v1, Lzt2;

    const/4 v7, 0x7

    move-object/from16 p5, v1

    move/from16 p10, v7

    move-object/from16 p8, v12

    move-object/from16 p6, v15

    const/16 p9, 0x0

    invoke-direct/range {p5 .. p10}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    move-object/from16 v7, p8

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_29
    check-cast v1, Lcq2;

    invoke-static {v15, v6, v1, v4}, Lv69;->e(Ljava/lang/Object;Ljava/lang/Object;Lcq2;Lzq2;)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    goto :goto_2a

    :cond_42
    move/from16 p11, v7

    move-object/from16 p12, v8

    move-object v7, v12

    const/4 v1, 0x0

    const v6, -0x5dad4d74

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    invoke-virtual {v4, v1}, Lzq2;->s(Z)V

    :goto_2a
    iget-object v1, v10, Lg97;->b:Lvh3;

    iget-object v1, v1, Lvh3;->e:Lr77;

    invoke-static {v1, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v1

    invoke-interface {v1}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/tubehaus/data/Taste;

    iget-object v1, v1, Lapp/tubehaus/data/Taste;->g:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, Lm39;->g(Lar;)Z

    move-result v6

    iget-object v12, v11, Lvh3;->e:Lr77;

    invoke-static {v12, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v12

    invoke-interface {v12}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lapp/tubehaus/data/Settings;

    iget-boolean v12, v12, Lapp/tubehaus/data/Settings;->c0:Z

    if-eqz v12, :cond_43

    if-nez v6, :cond_43

    const v8, -0x4d5808e7

    invoke-virtual {v4, v8}, Lzq2;->d0(I)V

    iget-object v8, v10, Lg97;->a:Lvh3;

    iget-object v8, v8, Lvh3;->e:Lr77;

    invoke-static {v8, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v8

    invoke-interface {v8}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lapp/tubehaus/data/Library;

    iget-object v8, v8, Lapp/tubehaus/data/Library;->c:Ljava/util/Map;

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    goto :goto_2b

    :cond_43
    const/4 v10, 0x0

    const v8, -0x4d5807c0

    invoke-virtual {v4, v8}, Lzq2;->d0(I)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    sget-object v8, Lr82;->a:Lr82;

    :goto_2b
    iget-object v10, v11, Lvh3;->e:Lr77;

    invoke-static {v10, v4}, Lph9;->c(Lp77;Lzq2;)Lly4;

    move-result-object v10

    invoke-interface {v10}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lapp/tubehaus/data/Settings;

    iget-object v10, v10, Lapp/tubehaus/data/Settings;->d0:Ljava/util/List;

    shr-int/lit8 v11, v3, 0x3

    and-int/lit8 v20, v11, 0xe

    invoke-static {v2, v4}, Lm39;->c(Lar;Lzq2;)Ljava/util/Set;

    move-result-object v11

    move-object/from16 v24, p0

    check-cast v24, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    move/from16 p5, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_2c
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    move-object/from16 p8, v7

    if-eqz v26, :cond_45

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v26, v7

    check-cast v26, Lff3;

    move/from16 v28, v12

    invoke-interface/range {v26 .. v26}, Lff3;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    move-object/from16 v7, p8

    move/from16 v12, v28

    goto :goto_2c

    :cond_45
    move/from16 v28, v12

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_2d
    if-ge v12, v7, :cond_49

    move/from16 p6, v7

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p7, v6

    move-object v6, v7

    check-cast v6, Lff3;

    move/from16 p9, v12

    if-nez p5, :cond_48

    instance-of v12, v6, Lez7;

    if-eqz v12, :cond_48

    check-cast v6, Lez7;

    iget-object v12, v6, Lez7;->a:Ljava/lang/String;

    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_47

    if-eqz v28, :cond_46

    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, Lm39;->h(Ljava/util/List;)Z

    move-result v12

    if-nez v12, :cond_47

    :cond_46
    invoke-static {v10, v6}, Lm39;->d(Ljava/util/List;Lez7;)Z

    move-result v12

    if-nez v12, :cond_47

    iget-object v6, v6, Lez7;->d:Ljava/lang/String;

    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48

    :cond_47
    :goto_2e
    move/from16 v7, p6

    move-object/from16 v6, p7

    move/from16 v12, p9

    goto :goto_2d

    :cond_48
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_49
    sget-object v1, Lso5;->a:Ly62;

    invoke-virtual {v4, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4a

    invoke-static {v4}, Lhi0;->b(Lzq2;)Lok2;

    move-result-object v1

    :cond_4a
    check-cast v1, Lok2;

    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4b

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v6, Lly4;

    const v6, -0x5d9e2e54

    invoke-virtual {v4, v6}, Lzq2;->d0(I)V

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    if-eqz v0, :cond_4c

    if-eqz v9, :cond_4c

    move-object v10, v2

    const/4 v2, 0x1

    goto :goto_2f

    :cond_4c
    move-object v10, v2

    const/4 v2, 0x0

    :goto_2f
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4d

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4d
    move-object v11, v6

    check-cast v11, Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4e

    if-eqz p4, :cond_4e

    if-nez p12, :cond_4e

    const v1, -0x5d9abe38

    invoke-virtual {v4, v1}, Lzq2;->d0(I)V

    shr-int/lit8 v3, v3, 0x15

    and-int/lit8 v3, v3, 0x70

    const/4 v10, 0x0

    invoke-static {v0, v9, v4, v3, v10}, Lgp8;->h(ZZLzq2;II)V

    invoke-virtual {v4, v10}, Lzq2;->s(Z)V

    invoke-virtual {v4}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lry3;

    const/16 v19, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p8

    move/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v18, p18

    move-object/from16 v33, v1

    move v10, v14

    move-object v4, v15

    move/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v11, v25

    move-object/from16 v12, v27

    move-object/from16 v1, p0

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v19}, Lry3;-><init>(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;IIIB)V

    move-object/from16 v1, v33

    :goto_30
    iput-object v0, v1, Lt56;->d:Lcq2;

    return-void

    :cond_4e
    move-object/from16 v24, p8

    move-object/from16 v7, p12

    move/from16 v12, v16

    move-object/from16 v6, v17

    move-object/from16 v26, v25

    move-object/from16 v8, v27

    move/from16 v17, p11

    move-object/from16 v16, v1

    move/from16 v25, v9

    move-object/from16 v1, p2

    const v9, -0x5d9a3714

    invoke-virtual {v4, v9}, Lzq2;->d0(I)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Lzq2;->s(Z)V

    and-int/lit16 v9, v3, 0x1c00

    xor-int/lit16 v9, v9, 0xc00

    move/from16 p2, v0

    const/16 v0, 0x800

    if-le v9, v0, :cond_4f

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4f

    move-object/from16 p5, v1

    goto :goto_31

    :cond_4f
    move-object/from16 p5, v1

    and-int/lit16 v1, v3, 0xc00

    if-ne v1, v0, :cond_50

    :goto_31
    const/4 v0, 0x1

    goto :goto_32

    :cond_50
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_51

    if-eq v1, v5, :cond_51

    const/4 v0, 0x1

    goto :goto_33

    :cond_51
    new-instance v1, Lxn3;

    const/4 v0, 0x1

    invoke-direct {v1, v15, v0}, Lxn3;-><init>(Lro3;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_33
    move-object/from16 v18, v1

    check-cast v18, Lmp2;

    const/16 v1, 0x800

    if-le v9, v1, :cond_52

    invoke-virtual {v4, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_53

    :cond_52
    and-int/lit16 v3, v3, 0xc00

    if-eq v3, v1, :cond_53

    const/4 v0, 0x0

    :cond_53
    invoke-virtual {v4}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v5, :cond_55

    :cond_54
    new-instance v1, Lwy3;

    const/4 v0, 0x0

    const/4 v9, 0x0

    invoke-direct {v1, v15, v0, v9}, Lwy3;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v4, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_55
    move-object/from16 v19, v1

    check-cast v19, Lop2;

    new-instance v0, Lty3;

    move-object/from16 v5, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v1, p5

    move v9, v13

    move-object v13, v6

    move-object v6, v15

    move/from16 v15, p4

    invoke-direct/range {v0 .. v16}, Lty3;-><init>(Lns4;ZZILar;Lro3;Lsc1;Lsc1;ILjava/util/ArrayList;Ljava/util/HashSet;ZLjava/lang/String;ZZLok2;)V

    move-object v15, v6

    move-object v6, v13

    move v13, v9

    const v2, -0x4d3699a4

    move-object/from16 v4, p15

    invoke-static {v2, v0, v4}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v2, 0x6008

    or-int v2, v2, v20

    shl-int/lit8 v3, v22, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    move-object/from16 p5, p1

    move-object/from16 p9, v0

    move/from16 p11, v2

    move-object/from16 p10, v4

    move-object/from16 p7, v18

    move-object/from16 p8, v19

    move-object/from16 p6, v26

    invoke-static/range {p5 .. p11}, Lgp8;->g(Lar;Lop2;Lmp2;Lop2;Lsc1;Lzq2;I)V

    move-object v3, v1

    move v10, v14

    move-object v4, v15

    move/from16 v9, v25

    move-object/from16 v11, v26

    move-object v15, v6

    move v14, v12

    move-object/from16 v6, v24

    move-object v12, v8

    move-object v8, v7

    move/from16 v7, v17

    goto :goto_34

    :cond_56
    invoke-virtual/range {p15 .. p15}, Lzq2;->X()V

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move v7, v13

    move-object v4, v15

    move/from16 v13, p12

    move-object/from16 v15, p14

    :goto_34
    invoke-virtual/range {p15 .. p15}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_57

    move-object v1, v0

    new-instance v0, Lry3;

    const/16 v19, 0x1

    move-object/from16 v2, p1

    move/from16 v5, p4

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lry3;-><init>(Ljava/util/List;Lar;Lns4;Lro3;ZLop2;ZLsc1;ZZLop2;Lsc1;IZLjava/lang/String;IIIB)V

    move-object/from16 v1, v34

    goto/16 :goto_30

    :cond_57
    return-void
.end method

.method public static final f(Ljava/lang/String;Lmp2;Lzq2;I)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    const v2, 0x7c51307

    invoke-virtual {v9, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v9, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    move/from16 v25, v2

    and-int/lit8 v2, v25, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v2, v4, :cond_3

    move v2, v6

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    and-int/lit8 v4, v25, 0x1

    invoke-virtual {v9, v4, v2}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v4, Lks4;->b:Lks4;

    invoke-static {v4, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v2

    const/high16 v7, 0x42000000    # 32.0f

    invoke-static {v2, v7}, Lxb9;->g(Lns4;F)Lns4;

    move-result-object v2

    sget-object v7, Lg81;->q:Lbf0;

    sget-object v8, Lzm8;->c:Lpr;

    const/16 v10, 0x30

    invoke-static {v8, v7, v9, v10}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v10, v9, Lzq2;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v9}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v9, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v11, Lfe1;->A:Lfs4;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Lzq2;->h0()V

    iget-boolean v11, v9, Lzq2;->S:Z

    if-eqz v11, :cond_4

    sget-object v11, Lmm3;->d0:Loh3;

    invoke-virtual {v9, v11}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, Lzq2;->q0()V

    :goto_3
    sget-object v11, Lfs4;->j:Lqd1;

    invoke-static {v11, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v9, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v9, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v9}, Lvt8;->d(Lzq2;)V

    sget-object v7, Lfs4;->g:Lqd1;

    invoke-static {v7, v9, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lba1;->a:Ly62;

    invoke-virtual {v9, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly91;

    iget-wide v7, v2, Ly91;->s:J

    and-int/lit8 v22, v25, 0xe

    const/16 v23, 0x0

    const v24, 0x3fffa

    const/4 v1, 0x0

    move-object v2, v4

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v12, v2

    move-wide/from16 v29, v7

    move-wide/from16 v2, v29

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object v13, v0

    move-object/from16 v0, v21

    if-eqz p1, :cond_5

    const v1, 0xd28da78

    invoke-virtual {v0, v1}, Lzq2;->d0(I)V

    const/4 v11, 0x0

    const/16 v12, 0xd

    const/4 v8, 0x0

    const/high16 v9, 0x41400000    # 12.0f

    const/4 v10, 0x0

    move-object/from16 v7, v28

    invoke-static/range {v7 .. v12}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v1

    shr-int/lit8 v25, v25, 0x3

    and-int/lit8 v25, v25, 0xe

    const v2, 0x30000030

    or-int v10, v25, v2

    const/16 v11, 0x1fc

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lpt8;->a:Lsc1;

    move-object v9, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v11}, Lwo8;->a(Lmp2;Lns4;ZLzt6;Lbm0;Lgm0;Lki0;Lke5;Leq2;Lzq2;II)V

    const/4 v14, 0x0

    :goto_4
    invoke-virtual {v9, v14}, Lzq2;->s(Z)V

    const/4 v15, 0x1

    goto :goto_5

    :cond_5
    move-object v9, v0

    const/4 v14, 0x0

    move-object/from16 v0, p1

    const v1, -0x680c35db

    invoke-virtual {v9, v1}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    invoke-virtual {v9, v15}, Lzq2;->s(Z)V

    goto :goto_6

    :cond_6
    move-object v13, v0

    move-object v0, v1

    invoke-virtual {v9}, Lzq2;->X()V

    :goto_6
    invoke-virtual {v9}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lkx;

    move/from16 v3, p3

    const/4 v8, 0x2

    invoke-direct {v2, v13, v0, v3, v8}, Lkx;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_7
    return-void
.end method

.method public static final g(Lar;Lop2;Lmp2;Lop2;Lsc1;Lzq2;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, Lar;->a:Lwg;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x4d4de229

    invoke-virtual {v10, v3}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v11, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v10, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v10, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v11

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    and-int/lit8 v4, v11, 0x30

    const/16 v5, 0x20

    if-nez v4, :cond_5

    and-int/lit8 v4, v11, 0x40

    if-nez v4, :cond_3

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_3

    :cond_3
    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_4

    :cond_4
    const/16 v4, 0x10

    :goto_4
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v11, 0x180

    const/16 v13, 0x100

    if-nez v4, :cond_7

    move-object/from16 v8, p2

    invoke-virtual {v10, v8}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v13

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v11, 0xc00

    if-nez v4, :cond_a

    and-int/lit16 v4, v11, 0x1000

    if-nez v4, :cond_8

    invoke-virtual {v10, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_6

    :cond_8
    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    :goto_6
    if-eqz v4, :cond_9

    const/16 v4, 0x800

    goto :goto_7

    :cond_9
    const/16 v4, 0x400

    :goto_7
    or-int/2addr v3, v4

    :cond_a
    and-int/lit16 v4, v11, 0x6000

    if-nez v4, :cond_c

    invoke-virtual {v10, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/16 v4, 0x4000

    goto :goto_8

    :cond_b
    const/16 v4, 0x2000

    :goto_8
    or-int/2addr v3, v4

    :cond_c
    move v15, v3

    and-int/lit16 v3, v15, 0x2493

    const/16 v4, 0x2492

    const/16 v16, 0x1

    if-eq v3, v4, :cond_d

    move/from16 v3, v16

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v10, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v3, v4, :cond_e

    invoke-static {v10}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v3

    invoke-virtual {v10, v3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Llk1;

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_f

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v7

    invoke-virtual {v10, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Lly4;

    sget-object v6, Llf1;->l:Ly62;

    invoke-virtual {v10, v6}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnw2;

    and-int/lit8 v14, v15, 0x70

    if-eq v14, v5, :cond_11

    and-int/lit8 v5, v15, 0x40

    if-eqz v5, :cond_10

    invoke-virtual {v10, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :cond_11
    move/from16 v5, v16

    :goto_a
    invoke-virtual {v10, v6}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v10, v3}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_12

    if-eq v14, v4, :cond_12

    move-object/from16 v19, v7

    move-object v2, v14

    const/16 v17, 0x0

    move-object v14, v4

    goto :goto_b

    :cond_12
    new-instance v2, Lj5;

    move-object v5, v4

    move-object v4, v6

    move-object v6, v7

    const/16 v7, 0x1c

    move-object v14, v5

    const/16 v17, 0x0

    move-object v5, v3

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v7}, Lj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v19, v6

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_b
    move-object v6, v2

    check-cast v6, Lmp2;

    iget-object v2, v1, Lar;->N:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3}, Lzq2;->g(I)Z

    move-result v5

    and-int/lit16 v7, v15, 0x380

    if-ne v7, v13, :cond_14

    move/from16 v20, v16

    goto :goto_c

    :cond_14
    move/from16 v20, v17

    :goto_c
    or-int v5, v5, v20

    invoke-virtual {v10, v6}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    and-int/lit16 v13, v15, 0x1c00

    move-object/from16 v21, v2

    const/16 v2, 0x800

    if-eq v13, v2, :cond_16

    and-int/lit16 v2, v15, 0x1000

    if-eqz v2, :cond_15

    invoke-virtual {v10, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    move/from16 v2, v17

    goto :goto_d

    :cond_16
    move/from16 v2, v16

    :goto_d
    or-int/2addr v5, v2

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_17

    if-eq v2, v14, :cond_17

    move-object v4, v0

    move-object v8, v6

    move v11, v7

    move-object/from16 v0, v21

    goto :goto_e

    :cond_17
    new-instance v2, Lyy3;

    const/4 v8, 0x0

    move-object/from16 v5, p2

    move v11, v7

    move-object v7, v0

    move-object/from16 v0, v21

    invoke-direct/range {v2 .. v8}, Lyy3;-><init>(IILmp2;Lmp2;Lop2;Lyi1;)V

    move-object v8, v6

    move-object v4, v7

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_e
    check-cast v2, Lcq2;

    invoke-static {v2, v10, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget-object v0, v1, Lar;->O:Ljg5;

    invoke-virtual {v0}, Ljg5;->f()I

    move-result v3

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v3}, Lzq2;->g(I)Z

    move-result v5

    const/16 v6, 0x100

    if-ne v11, v6, :cond_19

    move/from16 v6, v16

    goto :goto_f

    :cond_19
    move/from16 v6, v17

    :goto_f
    or-int/2addr v5, v6

    const/16 v6, 0x800

    if-eq v13, v6, :cond_1b

    and-int/lit16 v6, v15, 0x1000

    if-eqz v6, :cond_1a

    invoke-virtual {v10, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    :cond_1a
    move/from16 v16, v17

    :cond_1b
    or-int v5, v5, v16

    invoke-virtual {v10}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-eq v6, v14, :cond_1c

    move-object v0, v2

    goto :goto_10

    :cond_1c
    move-object v5, v2

    new-instance v2, Lar3;

    const/4 v7, 0x0

    move-object v6, v4

    move v4, v0

    move-object v0, v5

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lar3;-><init>(IILmp2;Lop2;Lyi1;)V

    invoke-virtual {v10, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v6, v2

    :goto_10
    check-cast v6, Lcq2;

    invoke-static {v6, v10, v0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    if-eqz p1, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5ad0a2f

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    invoke-interface/range {v19 .. v19}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, Lks4;->b:Lks4;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v12

    new-instance v2, Ly70;

    const/16 v3, 0x9

    invoke-direct {v2, v9, v3}, Ly70;-><init>(Lsc1;B)V

    const v3, -0x2b571a34

    invoke-static {v3, v2, v10}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v16

    const v18, 0x180180

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v11, v10

    move v10, v0

    move/from16 v0, v17

    move-object/from16 v17, v11

    move-object v11, v8

    invoke-static/range {v10 .. v18}, Llc9;->b(ZLmp2;Lns4;Lw26;Ldf0;Leq2;Lsc1;Lzq2;I)V

    move-object/from16 v10, v17

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_11

    :cond_1d
    move/from16 v0, v17

    const v2, -0x315d7400

    invoke-virtual {v10, v2}, Lzq2;->d0(I)V

    shr-int/lit8 v15, v15, 0xc

    and-int/lit8 v15, v15, 0xe

    invoke-static {v15, v9, v10, v0}, Ldn1;->t(ILsc1;Lzq2;Z)V

    goto :goto_11

    :cond_1e
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_11
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v7

    if-eqz v7, :cond_1f

    new-instance v0, Le40;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move-object v5, v9

    invoke-direct/range {v0 .. v6}, Le40;-><init>(Lar;Lop2;Lmp2;Lop2;Lsc1;I)V

    iput-object v0, v7, Lt56;->d:Lcq2;

    :cond_1f
    return-void
.end method

.method public static final h(ZZLzq2;II)V
    .locals 23

    move-object/from16 v3, p2

    move/from16 v8, p3

    move/from16 v9, p4

    const v0, -0x79b5f2fc

    invoke-virtual {v3, v0}, Lzq2;->f0(I)Lzq2;

    and-int/lit8 v0, v9, 0x1

    const/4 v1, 0x4

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v4, v8, 0x6

    move v5, v4

    move/from16 v4, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v4, v8, 0x6

    if-nez v4, :cond_2

    move/from16 v4, p0

    invoke-virtual {v3, v4}, Lzq2;->j(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_2
    move/from16 v4, p0

    move v5, v8

    :goto_1
    and-int/lit8 v6, v9, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_3
    move/from16 v7, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v7, v8, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p1

    invoke-virtual {v3, v7}, Lzq2;->j(Z)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x20

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v5, v10

    :goto_3
    and-int/lit8 v10, v5, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_6

    move v10, v13

    goto :goto_4

    :cond_6
    move v10, v12

    :goto_4
    and-int/2addr v5, v13

    invoke-virtual {v3, v5, v10}, Lzq2;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_9

    if-eqz v0, :cond_7

    move v15, v12

    goto :goto_5

    :cond_7
    move v15, v4

    :goto_5
    if-eqz v6, :cond_8

    move/from16 v16, v12

    goto :goto_6

    :cond_8
    move/from16 v16, v7

    :goto_6
    sget-object v0, Lyp;->a:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/4 v0, 0x0

    invoke-static {v13, v3, v0}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v0

    const/16 v4, 0x5dc

    sget-object v5, Lg72;->c:Lmq1;

    invoke-static {v4, v12, v5, v2}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object v2

    sget-object v4, Lc96;->a:Lc96;

    const-wide/16 v5, 0x0

    invoke-static {v2, v4, v5, v6, v1}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v1

    const/16 v6, 0x11b8

    const/16 v7, 0x8

    move-object v3, v1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object v20

    move-object v3, v5

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v1, v1, Ly91;->F:J

    invoke-virtual {v3, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v4, v0, Ly91;->H:J

    sget-object v0, Lks4;->b:Lks4;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Lyx6;->d(Lns4;F)Lns4;

    move-result-object v0

    move-wide/from16 v18, v1

    sget-object v1, Lg81;->c:Ldf0;

    new-instance v14, Luy3;

    move-wide/from16 v21, v4

    invoke-direct/range {v14 .. v22}, Luy3;-><init>(ZZZJLy93;J)V

    const v2, 0x375680da

    invoke-static {v2, v14, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v2

    const/16 v4, 0xc36

    const/4 v5, 0x4

    invoke-static/range {v0 .. v5}, Lio8;->a(Lns4;Ldf0;Lsc1;Lzq2;II)V

    move/from16 v7, v16

    goto :goto_7

    :cond_9
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    move v15, v4

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lvy3;

    invoke-direct {v1, v8, v9, v15, v7}, Lvy3;-><init>(IIZZ)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_a
    return-void
.end method

.method public static final i(Lns4;JJLy93;Llc6;)Lns4;
    .locals 0

    invoke-static {p0, p6}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    sget-object p6, Lvc9;->a:Le23;

    invoke-static {p0, p1, p2, p6}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    new-instance p1, Lpg0;

    const/4 p2, 0x1

    invoke-direct {p1, p3, p4, p5, p2}, Lpg0;-><init>(JLy93;B)V

    invoke-static {p0, p1}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lns4;JJLy93;)Lns4;
    .locals 8

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, Lvk7;->b(F)Llc6;

    move-result-object v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-static/range {v1 .. v7}, Lgp8;->i(Lns4;JJLy93;Llc6;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final k(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lez7;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lez7;

    iget-boolean v3, v3, Lez7;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final l(ILjava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {p1, p0}, Lk91;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lez7;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lez7;

    iget-boolean v3, v3, Lez7;->j:Z

    if-nez v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public static final m(Lns4;Llc6;Lzq2;I)Lns4;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-eqz p3, :cond_0

    const/high16 p1, 0x40c00000    # 6.0f

    invoke-static {p1}, Lvk7;->b(F)Llc6;

    move-result-object p1

    :cond_0
    const/4 p3, 0x0

    invoke-static {v0, p2, p3}, Lwg9;->c(ILzq2;Ljava/lang/String;)Laa3;

    move-result-object v1

    const/16 p3, 0x5dc

    sget-object v0, Lg72;->c:Lmq1;

    const/4 v2, 0x0

    const/4 v9, 0x2

    invoke-static {p3, v2, v0, v9}, Lqh9;->f(IILf72;I)Lcs7;

    move-result-object p3

    const-wide/16 v2, 0x0

    const/4 v0, 0x4

    sget-object v4, Lc96;->a:Lc96;

    invoke-static {p3, v4, v2, v3, v0}, Lqh9;->a(Ll62;Lc96;JI)Lx93;

    move-result-object v4

    const/16 v7, 0x11b8

    const/16 v8, 0x8

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static/range {v1 .. v8}, Lwg9;->a(Laa3;FFLx93;Ljava/lang/String;Lzq2;II)Ly93;

    move-result-object p2

    sget-object p3, Lba1;->a:Ly62;

    invoke-virtual {v6, p3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v0, v0, Ly91;->F:J

    invoke-virtual {v6, p3}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ly91;

    iget-wide v2, p3, Ly91;->H:J

    invoke-static {p0, p1}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object p0

    sget-object p1, Lvc9;->a:Le23;

    invoke-static {p0, v0, v1, p1}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object p0

    invoke-virtual {v6, p2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v6, v2, v3}, Lzq2;->h(J)Z

    move-result p3

    or-int/2addr p1, p3

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_1

    sget-object p1, Lle1;->a:Lyy8;

    if-ne p3, p1, :cond_2

    :cond_1
    new-instance p3, Lpg0;

    invoke-direct {p3, v2, v3, p2, v9}, Lpg0;-><init>(JLy93;B)V

    invoke-virtual {v6, p3}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast p3, Lop2;

    invoke-static {p0, p3}, Lr69;->e(Lns4;Lop2;)Lns4;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, Lff3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lff3;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lff3;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Lwa1;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lwa1;

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, v1, Lwa1;->a:Ljava/lang/String;

    :cond_3
    return-object p0
.end method

.method public static o(Lj46;)Lh25;
    .locals 14

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, v0, v1}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p0, v0, v1}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {p0, v0, v1}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v3, :cond_2

    invoke-virtual {p0, v0, v1}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x3a

    const/4 v13, 0x6

    invoke-static {v11, v12, v9, v13}, Laa7;->O(Ljava/lang/CharSequence;CII)I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_1

    invoke-virtual {v11, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v13, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "Unexpected header: "

    invoke-virtual {p0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v3, Lh25;

    new-instance v9, Le25;

    invoke-static {v2}, Llc4;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v9, p0}, Le25;-><init>(Ljava/util/Map;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v3 .. v11}, Lh25;-><init>(IJJLe25;Lv27;Lha6;)V

    return-object v3
.end method

.method public static final p(Ljava/lang/Object;Lop2;Lcq2;Lzq2;I)Lqe5;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lle1;->a:Lyy8;

    if-nez p4, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Lqe5;

    invoke-direct {v0, p1, p2}, Lqe5;-><init>(Lop2;Lcq2;)V

    invoke-virtual {p3, v0}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lqe5;

    invoke-virtual {p3, v0}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v1, :cond_3

    :cond_2
    new-instance p2, Ln31;

    const/4 p1, 0x0

    const/4 p4, 0x6

    invoke-direct {p2, v0, p1, p4}, Ln31;-><init>(Lqe5;Lyi1;B)V

    invoke-virtual {p3, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lcq2;

    invoke-static {p2, p3, p0}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static q(Lh25;Li46;)V
    .locals 5

    iget v0, p0, Lh25;->a:I

    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Li46;->d(J)Lll0;

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Li46;->writeByte(I)Lll0;

    iget-wide v1, p0, Lh25;->b:J

    invoke-virtual {p1, v1, v2}, Li46;->d(J)Lll0;

    invoke-virtual {p1, v0}, Li46;->writeByte(I)Lll0;

    iget-wide v1, p0, Lh25;->c:J

    invoke-virtual {p1, v1, v2}, Li46;->d(J)Lll0;

    invoke-virtual {p1, v0}, Li46;->writeByte(I)Lll0;

    iget-object p0, p0, Lh25;->d:Le25;

    iget-object p0, p0, Le25;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    int-to-long v1, v2

    invoke-virtual {p1, v1, v2}, Li46;->d(J)Lll0;

    invoke-virtual {p1, v0}, Li46;->writeByte(I)Lll0;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    const-string v4, ":"

    invoke-virtual {p1, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-interface {p1, v3}, Lll0;->o(Ljava/lang/String;)Lll0;

    invoke-interface {p1, v0}, Lll0;->writeByte(I)Lll0;

    goto :goto_1

    :cond_2
    return-void
.end method
