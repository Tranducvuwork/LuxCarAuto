.class public abstract Lwx2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v0

    const v1, 0x7f10097c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Luf5;

    invoke-direct {v2, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lew3;->i:Lmn3;

    invoke-interface {v0}, Lmn3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf73;

    const v1, 0x7f10097b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Luf5;

    invoke-direct {v3, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lew3;->u()Lf73;

    move-result-object v0

    const v1, 0x7f10097f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Luf5;

    invoke-direct {v4, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lew3;->r()Lf73;

    move-result-object v0

    const v1, 0x7f100980

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Luf5;

    invoke-direct {v5, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lew3;->f()Lf73;

    move-result-object v0

    const v1, 0x7f10097d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Luf5;

    invoke-direct {v6, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lew3;->m()Lf73;

    move-result-object v0

    const v1, 0x7f10097e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Luf5;

    invoke-direct {v7, v0, v1}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v7}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwx2;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lus;Lzq2;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move/from16 v9, p2

    const v1, 0x545e1567

    invoke-virtual {v6, v1}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v6, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    and-int/lit8 v3, v1, 0x3

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v3, v2, :cond_1

    move v3, v10

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/2addr v1, v10

    invoke-virtual {v6, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    invoke-static {v6}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    sget-object v13, Lks4;->b:Lks4;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v7}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v3

    sget-object v4, Lzm8;->c:Lpr;

    sget-object v5, Lg81;->p:Lbf0;

    invoke-static {v4, v5, v6, v11}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v4

    iget-wide v14, v6, Lzq2;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v6, v3}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v3

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lzq2;->h0()V

    iget-boolean v14, v6, Lzq2;->S:Z

    sget-object v15, Lmm3;->d0:Loh3;

    if-eqz v14, :cond_2

    invoke-virtual {v6, v15}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lzq2;->q0()V

    :goto_2
    sget-object v14, Lfs4;->j:Lqd1;

    invoke-static {v14, v6, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v4, Lfs4;->h:Lqd1;

    invoke-static {v4, v6, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lfs4;->k:Lqd1;

    invoke-static {v8, v6, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6}, Lvt8;->d(Lzq2;)V

    sget-object v5, Lfs4;->g:Lqd1;

    invoke-static {v5, v6, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    iget v3, v0, Lus;->c:I

    invoke-static {v3, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v3, v7, v6, v11, v2}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    const/16 v17, 0x0

    const/16 v18, 0xd

    move-object v2, v14

    const/4 v14, 0x0

    move-object v3, v15

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    move-object v7, v2

    invoke-static/range {v13 .. v18}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    new-instance v14, Lb8;

    const/16 v15, 0xe

    invoke-direct {v14, v0, v1, v15}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x11e34ed0

    invoke-static {v1, v14, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    move-object v14, v5

    const/16 v5, 0x1b6

    const/4 v6, 0x0

    move-object v15, v3

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v20, v15

    move-object v15, v14

    move-object v14, v4

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v6}, Lvm5;->k(Lns4;FLsc1;Lzq2;II)V

    move-object v1, v4

    const v2, 0x7f100900

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/16 v8, 0xd

    move-object v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object v3, v13

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v4

    const/16 v6, 0x30

    invoke-static {v2, v4, v1, v6, v11}, Lvm5;->a(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-static {v3, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v23

    const/16 v27, 0x0

    const/16 v28, 0xd

    const/16 v24, 0x0

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v26, 0x0

    invoke-static/range {v23 .. v28}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    new-instance v3, Lrr;

    new-instance v4, Lxc;

    const/16 v6, 0x15

    invoke-direct {v4, v6}, Lxc;-><init>(B)V

    invoke-direct {v3, v5, v10, v4}, Lrr;-><init>(FZLsr;)V

    sget-object v4, Lg81;->l:Lcf0;

    const/4 v5, 0x6

    invoke-static {v3, v4, v1, v5}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v3

    iget-wide v6, v1, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v1, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v1}, Lzq2;->h0()V

    iget-boolean v7, v1, Lzq2;->S:Z

    if-eqz v7, :cond_3

    move-object/from16 v7, v20

    invoke-virtual {v1, v7}, Lzq2;->n(Lmp2;)V

    :goto_3
    move-object/from16 v7, v21

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lzq2;->q0()V

    goto :goto_3

    :goto_4
    invoke-static {v7, v1, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v1, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    move-object/from16 v3, v22

    invoke-static {v4, v1, v3, v1}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f1008dd

    invoke-static {v2, v1}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    float-to-double v3, v13

    const-wide/16 v14, 0x0

    cmpl-double v3, v3, v14

    const-string v16, "invalid weight; must be greater than zero"

    if-gtz v3, :cond_4

    invoke-static/range {v16 .. v16}, Lia3;->a(Ljava/lang/String;)V

    :cond_4
    new-instance v3, Ljn3;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v4, v13, v17

    if-lez v4, :cond_5

    move/from16 v7, v17

    goto :goto_5

    :cond_5
    move v7, v13

    :goto_5
    invoke-direct {v3, v7, v10}, Ljn3;-><init>(FZ)V

    invoke-virtual {v1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Lle1;->a:Lyy8;

    if-ne v4, v6, :cond_6

    new-instance v4, Lqx2;

    invoke-direct {v4, v10}, Lqx2;-><init>(B)V

    invoke-virtual {v1, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lmp2;

    const/16 v7, 0x6030

    const/16 v8, 0x8

    move-object v1, v2

    const/4 v2, 0x0

    move/from16 v18, v5

    move-object v5, v4

    const/4 v4, 0x0

    move-wide/from16 v19, v14

    move/from16 v14, v18

    move-object v15, v6

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    const v1, 0x7f100d82

    invoke-static {v1, v6}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    float-to-double v2, v13

    cmpl-double v2, v2, v19

    if-gtz v2, :cond_7

    invoke-static/range {v16 .. v16}, Lia3;->a(Ljava/lang/String;)V

    :cond_7
    new-instance v3, Ljn3;

    cmpl-float v2, v13, v17

    if-lez v2, :cond_8

    move/from16 v7, v17

    goto :goto_6

    :cond_8
    move v7, v13

    :goto_6
    invoke-direct {v3, v7, v10}, Ljn3;-><init>(FZ)V

    invoke-virtual {v6, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0xf

    if-nez v2, :cond_9

    if-ne v4, v15, :cond_a

    :cond_9
    new-instance v4, Lfg1;

    invoke-direct {v4, v12, v13}, Lfg1;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v6, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v4

    check-cast v5, Lmp2;

    const/16 v7, 0x30

    const/16 v8, 0x8

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, Lam5;->e(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    invoke-virtual {v6, v10}, Lzq2;->s(Z)V

    iget-object v1, v0, Lus;->e:Ljava/lang/Integer;

    if-eqz v1, :cond_b

    iget-object v1, v0, Lus;->f:Ljava/lang/String;

    if-eqz v1, :cond_b

    const v1, -0x4ad0d138

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    new-instance v1, Lb8;

    invoke-direct {v1, v0, v12, v13}, Lb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x26653517

    invoke-static {v2, v1, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    invoke-static {v1, v6, v14}, Lta3;->b(Lsc1;Lzq2;I)V

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_b
    const v1, -0xf477185

    invoke-virtual {v6, v1}, Lzq2;->d0(I)V

    invoke-virtual {v6, v11}, Lzq2;->s(Z)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_7
    invoke-virtual {v6}, Lzq2;->w()Lt56;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v2, Lpx2;

    invoke-direct {v2, v0, v9}, Lpx2;-><init>(Lus;I)V

    iput-object v2, v1, Lt56;->d:Lcq2;

    :cond_d
    return-void
.end method

.method public static final b(Lns4;Lzq2;I)V
    .locals 13

    const v0, 0x57181efc

    invoke-virtual {p1, v0}, Lzq2;->f0(I)Lzq2;

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lzq2;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object p0

    const/high16 v0, 0x42e00000    # 112.0f

    sget-object v1, Lks4;->b:Lks4;

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v0

    sget-object v2, Lmc6;->a:Llc6;

    invoke-static {v0, v2}, Ll29;->a(Lns4;Lzt6;)Lns4;

    move-result-object v0

    iget-wide v5, p0, Lqn5;->a:J

    const v2, 0x3e23d70a    # 0.16f

    invoke-static {v2, v5, v6}, Lq91;->c(FJ)J

    move-result-wide v5

    sget-object v2, Lvc9;->a:Le23;

    invoke-static {v0, v5, v6, v2}, Lfn8;->c(Lns4;JLzt6;)Lns4;

    move-result-object v0

    sget-object v2, Lg81;->f:Ldf0;

    invoke-static {v2, v3}, Lbj0;->c(Llb;Z)Lod4;

    move-result-object v2

    iget-wide v5, p1, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p1}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {p1, v0}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v0

    sget-object v6, Lfe1;->A:Lfs4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lzq2;->h0()V

    iget-boolean v6, p1, Lzq2;->S:Z

    if-eqz v6, :cond_1

    sget-object v6, Lmm3;->d0:Loh3;

    invoke-virtual {p1, v6}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lzq2;->q0()V

    :goto_1
    sget-object v6, Lfs4;->j:Lqd1;

    invoke-static {v6, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v2, Lfs4;->h:Lqd1;

    invoke-static {v2, p1, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, p1, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {p1}, Lvt8;->d(Lzq2;)V

    sget-object v2, Lfs4;->g:Lqd1;

    invoke-static {v2, p1, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v0, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->o()Lf73;

    move-result-object v5

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v7

    iget-wide v8, p0, Lqn5;->i:J

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v10, p1

    invoke-static/range {v5 .. v12}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    invoke-virtual {v10, v4}, Lzq2;->s(Z)V

    move-object p0, v1

    goto :goto_2

    :cond_2
    move-object v10, p1

    invoke-virtual {v10}, Lzq2;->X()V

    :goto_2
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Lfx;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lfx;-><init>(Lns4;IB)V

    iput-object v0, p1, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final c(Ljava/lang/String;Lns4;Lzq2;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0xd5e4946

    invoke-virtual {v1, v2}, Lzq2;->f0(I)Lzq2;

    invoke-virtual {v1, v0}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    if-eq v3, v4, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lzq2;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v9, 0x0

    const/4 v11, 0x4

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v8, 0x41900000    # 18.0f

    move v10, v7

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v3

    move-object/from16 v25, v6

    const-wide v6, 0x402acccccccccccdL    # 13.4

    invoke-static {v6, v7}, Lio8;->j(D)J

    move-result-wide v6

    move-wide v5, v6

    new-instance v7, Lmm2;

    const/16 v8, 0x258

    invoke-direct {v7, v8}, Lmm2;-><init>(I)V

    sget-object v8, Lba1;->a:Ly62;

    invoke-virtual {v1, v8}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly91;

    iget-wide v8, v8, Ly91;->s:J

    and-int/lit8 v2, v2, 0xe

    const v10, 0x186000

    or-int v22, v2, v10

    const/16 v23, 0x0

    const v24, 0x3ffa8

    const/4 v4, 0x0

    move-object v1, v3

    move-wide/from16 v26, v8

    move-wide/from16 v2, v26

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, p2

    invoke-static/range {v0 .. v24}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v1, v25

    goto :goto_2

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lzq2;->X()V

    move-object/from16 v1, p1

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lzq2;->w()Lt56;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v3, Lkq0;

    move/from16 v4, p3

    const/4 v9, 0x1

    invoke-direct {v3, v0, v1, v4, v9}, Lkq0;-><init>(Ljava/lang/String;Lns4;IB)V

    iput-object v3, v2, Lt56;->d:Lcq2;

    :cond_3
    return-void
.end method

.method public static final d(ILzq2;)V
    .locals 33

    move-object/from16 v5, p1

    const v1, -0x1f60eff

    invoke-virtual {v5, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz p0, :cond_0

    move v1, v12

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v5, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/content/Context;

    sget-object v1, Lta3;->a:Ly62;

    invoke-virtual {v5, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lop2;

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lle1;->a:Lyy8;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    sget-object v1, Lfq;->a:Lfq;

    invoke-static {}, Lfq;->b()Z

    move-result v1

    const v4, 0x7f1008ff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v4, 0x7f1008fc

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v4, Lew3;->a:Lmn3;

    invoke-static {}, Lew3;->k()Lf73;

    move-result-object v22

    const v4, 0x7f1008e9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f1008ea

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v1, :cond_1

    move-object v6, v3

    :cond_1
    const v1, 0x7f1008eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v6, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v21, Lus;

    const v23, 0x7f1008ed

    const v24, 0x7f1008ec

    const-string v27, "PERMISSIONS"

    invoke-direct/range {v21 .. v27}, Lus;-><init>(Lf73;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v1, v21

    new-instance v15, Lus;

    invoke-static {}, Lew3;->b()Lf73;

    move-result-object v16

    const v4, 0x7f1008d8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f1008d9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1008da

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v4, v6, v7}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v21, "CONNECTION"

    const v17, 0x7f1008dc

    const v18, 0x7f1008db

    invoke-direct/range {v15 .. v21}, Lus;-><init>(Lf73;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v4, v15

    new-instance v15, Lus;

    invoke-static {}, Lew3;->l()Lf73;

    move-result-object v16

    const v6, 0x7f1008df

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1008e0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f1008e1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-string v21, "CONNECTION"

    const v17, 0x7f1008e3

    const v18, 0x7f1008e2

    invoke-direct/range {v15 .. v21}, Lus;-><init>(Lf73;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v16, Lus;

    invoke-static {}, Lew3;->c()Lf73;

    move-result-object v17

    const v6, 0x7f1008e4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f1008e5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f1008e6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const v18, 0x7f1008e8

    const v19, 0x7f1008e7

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lus;-><init>(Lf73;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v6, v16

    new-instance v21, Lus;

    invoke-static {}, Lew3;->g()Lf73;

    move-result-object v22

    const v7, 0x7f1008f2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x7f1008f3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x7f1008f4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v27, "PERMISSIONS"

    const v23, 0x7f1008f6

    const v24, 0x7f1008f5

    invoke-direct/range {v21 .. v27}, Lus;-><init>(Lf73;IILjava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v7, v21

    filled-new-array {v1, v4, v15, v6, v7}, [Lus;

    move-result-object v1

    invoke-static {v1}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Ll91;->l(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus;

    new-instance v7, Lra3;

    iget v8, v6, Lus;->b:I

    new-instance v9, Lpx2;

    invoke-direct {v9, v6}, Lpx2;-><init>(Lus;)V

    new-instance v10, Lsc1;

    const v15, 0x636be009

    invoke-direct {v10, v15, v12, v9}, Lsc1;-><init>(IZLjava/lang/Object;)V

    invoke-direct {v7, v8, v3, v10}, Lra3;-><init>(ILjava/lang/String;Lcq2;)V

    new-instance v8, Luf5;

    invoke-direct {v8, v6, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_3
    move-object v15, v1

    check-cast v15, Ljava/util/List;

    sget-object v1, Lks4;->b:Lks4;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    new-instance v7, Lrr;

    new-instance v8, Lxc;

    const/16 v9, 0x15

    invoke-direct {v8, v9}, Lxc;-><init>(B)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-direct {v7, v10, v12, v8}, Lrr;-><init>(FZLsr;)V

    sget-object v8, Lg81;->p:Lbf0;

    const/4 v12, 0x6

    invoke-static {v7, v8, v5, v12}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v7

    iget-wide v9, v5, Lzq2;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v10

    invoke-static {v5, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v18, Lfe1;->A:Lfs4;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v12, v5, Lzq2;->S:Z

    move/from16 v19, v9

    sget-object v9, Lmm3;->d0:Loh3;

    if-eqz v12, :cond_4

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_2
    sget-object v12, Lfs4;->j:Lqd1;

    invoke-static {v12, v5, v7}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v7, Lfs4;->h:Lqd1;

    invoke-static {v7, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v3, Lfs4;->k:Lqd1;

    invoke-static {v3, v5, v10}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5}, Lvt8;->d(Lzq2;)V

    sget-object v10, Lfs4;->g:Lqd1;

    invoke-static {v10, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    const/high16 v20, 0x41e00000    # 28.0f

    invoke-static/range {v20 .. v20}, Lmc6;->b(F)Llc6;

    move-result-object v4

    invoke-static {v6, v4, v5}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v4

    invoke-virtual {v5}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    new-instance v6, Lqx2;

    invoke-direct {v6, v11}, Lqx2;-><init>(B)V

    invoke-virtual {v5, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lmp2;

    const/4 v2, 0x3

    const/4 v11, 0x0

    invoke-static {v4, v11, v11, v6, v2}, Lam5;->j(Lns4;Ljava/lang/String;Ldc6;Lmp2;I)Lns4;

    move-result-object v2

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v4, v6, v2}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v2

    sget-object v4, Lg81;->m:Lcf0;

    new-instance v6, Lrr;

    new-instance v11, Lxc;

    move-object/from16 v17, v8

    const/16 v8, 0x15

    invoke-direct {v11, v8}, Lxc;-><init>(B)V

    const/high16 v8, 0x41500000    # 13.0f

    move-object/from16 v18, v13

    const/4 v13, 0x1

    invoke-direct {v6, v8, v13, v11}, Lrr;-><init>(FZLsr;)V

    const/16 v8, 0x36

    invoke-static {v6, v4, v5, v8}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v4

    move-object v11, v14

    iget-wide v13, v5, Lzq2;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v5, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v13, v5, Lzq2;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v5, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_3
    invoke-static {v12, v5, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v3, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v10, v5, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v2, 0x7f080075

    invoke-static {v2, v5}, Lh89;->e(ILzq2;)Lrf5;

    move-result-object v2

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v1, v4}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v1

    move-object v4, v9

    const/16 v9, 0x1b8

    move-object v6, v10

    const/16 v10, 0x78

    move-object v8, v3

    move-object v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v13, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move-object v0, v15

    move-object v15, v14

    move-object/from16 v14, v19

    move-object/from16 v19, v0

    move-object/from16 v28, v13

    move-object/from16 v13, v17

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v17, v11

    move-object v11, v8

    move-object/from16 v8, p1

    invoke-static/range {v1 .. v10}, Lng9;->a(Lrf5;Ljava/lang/String;Lns4;Ldf0;Lki1;FLs91;Lzq2;II)V

    move-object v5, v8

    new-instance v1, Ljn3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ljn3;-><init>(FZ)V

    sget-object v0, Lzm8;->c:Lpr;

    const/4 v3, 0x0

    invoke-static {v0, v13, v5, v3}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v0

    iget-wide v6, v5, Lzq2;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v5}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v5, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    invoke-virtual {v5}, Lzq2;->h0()V

    iget-boolean v7, v5, Lzq2;->S:Z

    if-eqz v7, :cond_7

    move-object/from16 v13, v28

    invoke-virtual {v5, v13}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lzq2;->q0()V

    :goto_4
    invoke-static {v12, v5, v0}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v14, v5, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v5, v11, v5}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v15, v5, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v0, 0x7f1008dd

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->d:Llk7;

    sget-object v0, Lba1;->a:Ly62;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly91;

    iget-wide v6, v4, Ly91;->q:J

    const/16 v24, 0x0

    const v25, 0x1fffa

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-wide v3, v6

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v26, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v22, p1

    move-object/from16 v30, v26

    move-object/from16 v32, v27

    move-object/from16 v31, v29

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const v1, 0x7f1008de

    invoke-static {v1, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    sget-object v21, Lpn5;->b:Llk7;

    invoke-virtual {v5, v0}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly91;

    iget-wide v3, v0, Ly91;->s:J

    const/4 v5, 0x0

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v5, v22

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v13, v5}, Lvm5;->b(FIILzq2;)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    const v0, 0x7f1008f7

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lrx2;

    move-object/from16 v11, v31

    move-object/from16 v2, v32

    invoke-direct {v0, v2, v11}, Lrx2;-><init>(Ljava/util/List;Lop2;)V

    const v2, 0xf9c87b8

    invoke-static {v2, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc00

    const/4 v7, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f1008f8

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Le0;

    const/4 v2, 0x4

    move-object/from16 v8, v30

    invoke-direct {v0, v8, v2}, Le0;-><init>(Landroid/content/Context;B)V

    const v2, 0x3cda56f

    invoke-static {v2, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    const v0, 0x7f1008f9

    invoke-static {v0, v5}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Le0;

    const/4 v2, 0x5

    invoke-direct {v0, v8, v2}, Le0;-><init>(Landroid/content/Context;B)V

    const v2, 0x507bcef0

    invoke-static {v2, v0, v5}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    invoke-virtual {v5, v13}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Lzq2;->X()V

    :goto_5
    invoke-virtual {v5}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, Lbk1;

    const/16 v2, 0x11

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    iput-object v1, v0, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final e(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V
    .locals 33

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move-object/from16 v4, p4

    move/from16 v3, p6

    const v0, 0x5407087

    invoke-virtual {v10, v0}, Lzq2;->f0(I)Lzq2;

    invoke-virtual/range {p2 .. p3}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p0, v0

    move-object/from16 v2, p5

    invoke-virtual {v10, v2}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v10, v3}, Lzq2;->j(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v10, v4}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    invoke-virtual {v10, v5}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v14, 0x1

    if-eq v6, v7, :cond_5

    move v6, v14

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v6}, Lzq2;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x41c00000    # 24.0f

    invoke-static {v6}, Lmc6;->b(F)Llc6;

    move-result-object v13

    if-eqz v3, :cond_6

    sget-wide v6, Lvm5;->a:J

    goto :goto_6

    :cond_6
    sget-wide v6, Lq91;->f:J

    :goto_6
    const/16 v11, 0x180

    const/16 v12, 0xa

    const/4 v8, 0x0

    const-string v9, "issue"

    invoke-static/range {v6 .. v12}, Lix6;->a(JLpg2;Ljava/lang/String;Lzq2;II)Lo77;

    move-result-object v6

    const/high16 v7, 0x42b00000    # 88.0f

    const/4 v8, 0x0

    invoke-static {v4, v7, v8, v1}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v1

    invoke-static {v1, v13, v10}, Lam5;->g(Lns4;Lzt6;Lzq2;)Lns4;

    move-result-object v1

    invoke-interface {v6}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq91;

    iget-wide v6, v6, Lq91;->a:J

    const/high16 v8, 0x40200000    # 2.5f

    invoke-static {v1, v8, v6, v7, v13}, Lfo8;->a(Lns4;FJLzt6;)Lns4;

    move-result-object v1

    new-instance v6, Ldc6;

    const/4 v15, 0x3

    invoke-direct {v6, v15}, Ldc6;-><init>(I)V

    invoke-static {v1, v3, v6, v5}, Lkd9;->h(Lns4;ZLdc6;Lmp2;)Lns4;

    move-result-object v1

    const/high16 v6, 0x41700000    # 15.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v6, v7, v1}, Lxb9;->h(FFLns4;)Lns4;

    move-result-object v1

    sget-object v6, Lzm8;->g:Lyy8;

    sget-object v7, Lg81;->p:Lbf0;

    const/4 v8, 0x6

    invoke-static {v6, v7, v10, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v6

    iget-wide v7, v10, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v10, v1}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v1

    sget-object v9, Lfe1;->A:Lfs4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lzq2;->h0()V

    iget-boolean v9, v10, Lzq2;->S:Z

    if-eqz v9, :cond_7

    sget-object v9, Lmm3;->d0:Loh3;

    invoke-virtual {v10, v9}, Lzq2;->n(Lmp2;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v10}, Lzq2;->q0()V

    :goto_7
    sget-object v9, Lfs4;->j:Lqd1;

    invoke-static {v9, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    sget-object v6, Lfs4;->h:Lqd1;

    invoke-static {v6, v10, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lfs4;->k:Lqd1;

    invoke-static {v7, v10, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10}, Lvt8;->d(Lzq2;)V

    sget-object v6, Lfs4;->g:Lqd1;

    invoke-static {v6, v10, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const/high16 v1, 0x41b80000    # 23.0f

    sget-object v6, Lks4;->b:Lks4;

    invoke-static {v6, v1}, Lyx6;->n(Lns4;F)Lns4;

    move-result-object v8

    invoke-static {v10}, Lam5;->h(Lzq2;)Lqn5;

    move-result-object v1

    iget-wide v11, v1, Lqn5;->d:J

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x1b0

    const/4 v13, 0x0

    const/4 v7, 0x0

    move-wide/from16 v31, v11

    move-object v11, v10

    move-wide/from16 v9, v31

    move v12, v1

    move-object v1, v6

    move-object/from16 v6, p3

    invoke-static/range {v6 .. v13}, Lw53;->a(Lf73;Ljava/lang/String;Lns4;JLzq2;II)V

    move-object v12, v11

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v11}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v7

    const-wide v8, 0x402d333333333333L    # 14.6

    invoke-static {v8, v9}, Lio8;->j(D)J

    move-result-wide v8

    const/16 v1, 0x13

    invoke-static {v1}, Lio8;->k(I)J

    move-result-wide v19

    new-instance v13, Lmm2;

    const/16 v1, 0x258

    invoke-direct {v13, v1}, Lmm2;-><init>(I)V

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    iget-wide v10, v1, Ly91;->q:J

    shr-int/2addr v0, v15

    and-int/lit8 v0, v0, 0xe

    const v1, 0x186030

    or-int v28, v0, v1

    const/16 v29, 0x30

    const v30, 0x3f7a8

    move-wide/from16 v31, v10

    move-wide v11, v8

    move-wide/from16 v8, v31

    const/4 v10, 0x0

    move v0, v14

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, p2

    move-object v6, v2

    invoke-static/range {v6 .. v30}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v10, v27

    invoke-virtual {v10, v0}, Lzq2;->s(Z)V

    goto :goto_8

    :cond_8
    invoke-virtual {v10}, Lzq2;->X()V

    :goto_8
    invoke-virtual {v10}, Lzq2;->w()Lt56;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lau0;

    const/4 v7, 0x1

    move/from16 v6, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lau0;-><init>(Lf73;Ljava/lang/String;ZLns4;Lmp2;IB)V

    iput-object v0, v8, Lt56;->d:Lcq2;

    :cond_9
    return-void
.end method

.method public static final f(ILzq2;)V
    .locals 45

    move-object/from16 v12, p1

    sget-object v8, Lfs4;->g:Lqd1;

    sget-object v9, Lfs4;->k:Lqd1;

    sget-object v10, Lfs4;->h:Lqd1;

    sget-object v11, Lfs4;->j:Lqd1;

    const v1, -0x8e162ec

    invoke-virtual {v12, v1}, Lzq2;->f0(I)Lzq2;

    const/4 v14, 0x0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v14

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {v12, v2, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, Lle1;->a:Lyy8;

    if-ne v1, v7, :cond_1

    invoke-static {v12}, Lv69;->k(Lzq2;)Llk1;

    move-result-object v1

    invoke-virtual {v12, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v16, v1

    check-cast v16, Llk1;

    sget-object v1, Lba1;->a:Ly62;

    invoke-virtual {v12, v1}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly91;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    new-instance v2, Lpr6;

    invoke-direct {v2, v15}, Lpr6;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lpr6;

    sget-object v3, Lmx1;->a:Lmx1;

    sget-object v3, Lmx1;->g:Lr77;

    invoke-virtual {v3}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    new-instance v5, Ljf1;

    const/16 v6, 0x1d

    invoke-direct {v5, v6}, Ljf1;-><init>(B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lmp2;

    const/16 v6, 0x30

    invoke-static {v4, v5, v12, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljg5;

    new-array v4, v14, [Ljava/lang/Object;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x2

    if-ne v5, v7, :cond_4

    new-instance v5, Lqx2;

    invoke-direct {v5, v13}, Lqx2;-><init>(B)V

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lmp2;

    invoke-static {v4, v5, v12, v6}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    new-array v5, v14, [Ljava/lang/Object;

    invoke-virtual {v12, v2}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_5

    if-ne v6, v7, :cond_6

    :cond_5
    new-instance v6, Lux2;

    invoke-direct {v6, v2, v14}, Lux2;-><init>(Lpr6;B)V

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lmp2;

    invoke-static {v5, v6, v12, v14}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lly4;

    new-array v6, v14, [Ljava/lang/Object;

    invoke-virtual {v12, v3}, Lzq2;->j(Z)Z

    move-result v18

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v18, :cond_7

    if-ne v14, v7, :cond_8

    :cond_7
    new-instance v14, Lip;

    invoke-direct {v14, v13, v3}, Lip;-><init>(BZ)V

    invoke-virtual {v12, v14}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lmp2;

    const/4 v13, 0x0

    invoke-static {v6, v14, v12, v13}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_9

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v6

    invoke-virtual {v12, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v21, v6

    check-cast v21, Lly4;

    new-array v6, v13, [Ljava/lang/Object;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v23, v5

    const/4 v5, 0x3

    if-ne v13, v7, :cond_a

    new-instance v13, Lqx2;

    invoke-direct {v13, v5}, Lqx2;-><init>(B)V

    invoke-virtual {v12, v13}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lmp2;

    const/16 v5, 0x30

    invoke-static {v6, v13, v12, v5}, Lpd9;->c([Ljava/lang/Object;Lmp2;Lzq2;I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v25, v6

    check-cast v25, Lly4;

    invoke-virtual {v12}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x0

    if-ne v5, v7, :cond_b

    invoke-static {v13}, Lqh9;->b(Ljava/lang/Object;)Lmg5;

    move-result-object v5

    invoke-virtual {v12, v5}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v26, v5

    check-cast v26, Lly4;

    invoke-interface/range {v25 .. v25}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v27, v5

    check-cast v27, Ljava/lang/String;

    sget-object v6, Lks4;->b:Lks4;

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v5, Lzm8;->c:Lpr;

    move-object/from16 v30, v2

    sget-object v2, Lmm3;->d0:Loh3;

    move-object/from16 v31, v14

    if-nez v27, :cond_1b

    const v1, -0x6c666908

    invoke-virtual {v12, v1}, Lzq2;->d0(I)V

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Lzq2;->s(Z)V

    invoke-static {v6, v13}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v14

    sget-object v13, Lg81;->p:Lbf0;

    invoke-static {v5, v13, v12, v1}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    move/from16 v34, v3

    move-object/from16 v35, v4

    iget-wide v3, v12, Lzq2;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lzq2;->o()Lvk5;

    move-result-object v3

    invoke-static {v12, v14}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v4

    sget-object v14, Lfe1;->A:Lfs4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lzq2;->h0()V

    iget-boolean v14, v12, Lzq2;->S:Z

    if-eqz v14, :cond_c

    invoke-virtual {v12, v2}, Lzq2;->n(Lmp2;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v12}, Lzq2;->q0()V

    :goto_1
    invoke-static {v11, v12, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v3}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9, v12}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v12, v4}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x7f100d83

    invoke-static {v1, v12}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    move-object v3, v6

    const/4 v6, 0x6

    move-object v4, v2

    const/4 v2, 0x0

    move-object v14, v3

    const/4 v3, 0x0

    move-object v0, v4

    move-object v4, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v15

    move-object v15, v14

    move-object/from16 v14, v35

    invoke-static/range {v1 .. v6}, Lvm5;->h(Ljava/lang/String;Lns4;ZLzq2;II)V

    move-object v3, v4

    new-instance v1, Lrr;

    new-instance v2, Lxc;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lxc;-><init>(B)V

    const/high16 v5, 0x41200000    # 10.0f

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2}, Lrr;-><init>(FZLsr;)V

    const/4 v2, 0x6

    invoke-static {v1, v13, v3, v2}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v1

    iget-wide v5, v3, Lzq2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v6

    invoke-static {v3, v15}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v13

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v2, v3, Lzq2;->S:Z

    if-eqz v2, :cond_d

    invoke-virtual {v3, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_2
    invoke-static {v11, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v9, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v3, v13}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, -0x39aa3433

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    sget-object v1, Lwx2;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lk91;->H0(Ljava/lang/Iterable;)Le93;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lk91;->N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_13

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v24, v2, 0x1

    check-cast v5, Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v15, v2}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v6

    sget-object v2, Lge3;->a:Lge3;

    invoke-static {v6, v2}, Lw89;->m(Lns4;Lge3;)Lns4;

    move-result-object v2

    new-instance v6, Lrr;

    move/from16 v27, v1

    new-instance v1, Lxc;

    invoke-direct {v1, v4}, Lxc;-><init>(B)V

    move-object/from16 v19, v5

    const/4 v4, 0x1

    const/high16 v5, 0x41200000    # 10.0f

    invoke-direct {v6, v5, v4, v1}, Lrr;-><init>(FZLsr;)V

    sget-object v1, Lg81;->l:Lcf0;

    const/4 v4, 0x6

    invoke-static {v6, v1, v3, v4}, Lad6;->a(Lqr;Lcf0;Lzq2;I)Lcd6;

    move-result-object v1

    iget-wide v4, v3, Lzq2;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v5

    invoke-static {v3, v2}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v2

    sget-object v36, Lfe1;->A:Lfs4;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v6, v3, Lzq2;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v3, v0}, Lzq2;->n(Lmp2;)V

    goto :goto_4

    :cond_e
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_4
    invoke-static {v11, v3, v1}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v4, v3, v9, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    invoke-static {v8, v3, v2}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    const v1, 0x52317d1d

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    move-object/from16 v5, v19

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld93;

    iget v2, v1, Ld93;->a:I

    iget-object v1, v1, Ld93;->b:Ljava/lang/Object;

    check-cast v1, Luf5;

    iget-object v4, v1, Luf5;->a:Ljava/lang/Object;

    check-cast v4, Lf73;

    iget-object v1, v1, Luf5;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljg5;->f()I

    move-result v1

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    new-instance v5, Ljn3;

    move/from16 v37, v1

    move-object/from16 v38, v4

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v5, v1, v4}, Ljn3;-><init>(FZ)V

    invoke-static {v5, v1}, Lyx6;->c(Lns4;F)Lns4;

    move-result-object v5

    invoke-virtual {v3, v12}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v2}, Lzq2;->g(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v7, :cond_11

    :cond_10
    new-instance v4, Lxz1;

    const/4 v1, 0x2

    invoke-direct {v4, v2, v12, v1}, Lxz1;-><init>(ILjg5;B)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v4

    check-cast v2, Lmp2;

    const/4 v1, 0x0

    move-object/from16 v36, v8

    move-object/from16 v4, v38

    move-object v8, v7

    move/from16 v7, v37

    invoke-static/range {v1 .. v7}, Lwx2;->e(ILmp2;Lzq2;Lf73;Lns4;Ljava/lang/String;Z)V

    move-object v7, v8

    move-object/from16 v8, v36

    goto :goto_5

    :cond_12
    move-object/from16 v36, v8

    const/4 v1, 0x0

    const/16 v29, 0x15

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    move/from16 v2, v24

    move/from16 v1, v27

    move/from16 v4, v29

    move-object/from16 v8, v36

    goto/16 :goto_3

    :cond_13
    move-object v8, v7

    const/4 v1, 0x0

    const/4 v4, 0x1

    invoke-virtual {v3, v1}, Lzq2;->s(Z)V

    invoke-virtual {v3, v4}, Lzq2;->s(Z)V

    const v0, 0x7f100d7a

    invoke-static {v0, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v3, v1}, Lwx2;->c(Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-interface {v14}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_14

    if-ne v6, v8, :cond_15

    :cond_14
    new-instance v6, Lf60;

    const/16 v5, 0x1a

    invoke-direct {v6, v14, v5}, Lf60;-><init>(Lly4;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lop2;

    const v5, 0x7f100d7b

    invoke-static {v5, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v5

    const/high16 v7, 0x42d00000    # 104.0f

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-static {v15, v7, v9, v10}, Lyx6;->j(Lns4;FFI)Lns4;

    move-result-object v7

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/16 v15, 0x5e0

    move-object v3, v5

    const/4 v5, 0x0

    move-object v9, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object/from16 v19, v11

    const/4 v11, 0x0

    move-object/from16 v20, v13

    const v13, 0x30006c00

    move-object v1, v0

    move-object/from16 v40, v17

    move-object/from16 v42, v19

    move-object/from16 v0, v20

    move-object/from16 v41, v31

    move/from16 v39, v34

    move-object/from16 v17, v12

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v15}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object v3, v12

    const v1, 0x7f100d7e

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v3, v2}, Lwx2;->c(Ljava/lang/String;Lns4;Lzq2;I)V

    invoke-interface/range {v23 .. v23}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    move-object/from16 v5, v23

    invoke-virtual {v3, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v4, v30

    invoke-virtual {v3, v4}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_16

    move-object/from16 v0, v42

    if-ne v6, v0, :cond_17

    goto :goto_7

    :cond_16
    move-object/from16 v0, v42

    :goto_7
    new-instance v6, Lox2;

    invoke-direct {v6, v4, v5, v2}, Lox2;-><init>(Lpr6;Lly4;B)V

    invoke-virtual {v3, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lop2;

    const v4, 0x7f100d7d

    invoke-static {v4, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    move-object v5, v6

    new-instance v6, Lmk3;

    const/4 v7, 0x4

    const/16 v8, 0x7b

    invoke-direct {v6, v7, v2, v8}, Lmk3;-><init>(III)V

    const/4 v14, 0x0

    const/16 v15, 0x5d8

    move-object v3, v4

    const/4 v4, 0x0

    move/from16 v20, v2

    move-object v2, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/high16 v13, 0x30030000

    move-object/from16 v12, p1

    move-object/from16 v19, v0

    move/from16 v0, v20

    invoke-static/range {v1 .. v15}, Lvm5;->l(Ljava/lang/String;Lop2;Ljava/lang/String;Lns4;ZLmk3;Lkk3;Lq38;Lf73;ZLsc1;Lzq2;III)V

    move-object v3, v12

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41800000    # 16.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    new-instance v1, Lnj1;

    move/from16 v10, v39

    move-object/from16 v11, v41

    const/4 v12, 0x1

    invoke-direct {v1, v10, v11, v12}, Lnj1;-><init>(ZLjava/lang/Object;B)V

    const v4, -0x11999df5

    invoke-static {v4, v1, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v7}, Lvm5;->m(Ljava/lang/String;Lns4;FLsc1;Lzq2;II)V

    move-object v3, v5

    invoke-interface/range {v26 .. v26}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_18

    const v1, 0x509951a8

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    move-object/from16 v9, v16

    move-object/from16 v13, v22

    move-object/from16 v14, v40

    goto/16 :goto_8

    :cond_18
    const v2, 0x509951a9

    invoke-virtual {v3, v2}, Lzq2;->d0(I)V

    move-object v2, v1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v4, 0x7f100d75

    invoke-static {v4, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41600000    # 14.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v8, 0x6006

    const/16 v9, 0x28

    move-object v3, v2

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v9}, Ll91;->f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lf73;Lns4;Lsc1;Lzq2;II)V

    move-object v3, v7

    const v1, 0x7f100d71

    invoke-static {v1, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v9, v16

    invoke-virtual {v3, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v13, v22

    invoke-virtual {v3, v13}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v14, v40

    invoke-virtual {v3, v14}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_19

    move-object/from16 v8, v19

    if-ne v4, v8, :cond_1a

    :cond_19
    new-instance v4, Lop1;

    invoke-direct {v4, v9, v13, v14}, Lop1;-><init>(Llk1;Landroid/content/Context;Lly4;)V

    invoke-virtual {v3, v4}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1a
    move-object v5, v4

    check-cast v5, Lmp2;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static/range {v1 .. v8}, Lvm5;->q(Ljava/lang/String;Lns4;ZZLmp2;Lzq2;II)V

    move-object v3, v6

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_8
    invoke-virtual {v3, v12}, Lzq2;->s(Z)V

    new-instance v15, Ltx2;

    move-object/from16 v16, v9

    move/from16 v24, v10

    move-object/from16 v18, v11

    move-object/from16 v23, v13

    move-object/from16 v22, v17

    move-object/from16 v20, v21

    move-object/from16 v19, v25

    move-object/from16 v21, v26

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v24}, Ltx2;-><init>(Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljg5;Landroid/content/Context;Z)V

    const v0, 0x724b19c9

    invoke-static {v0, v15, v3}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v3, v2}, Lta3;->b(Lsc1;Lzq2;I)V

    move-object v12, v3

    move/from16 v3, p0

    goto/16 :goto_c

    :cond_1b
    move-object v4, v2

    move-object v14, v6

    move-object/from16 v36, v8

    move-object v3, v12

    move-object/from16 v26, v15

    move-object/from16 v34, v22

    move-object/from16 v37, v25

    const/4 v0, 0x0

    const/4 v13, 0x0

    const v6, -0x6c666907

    invoke-virtual {v3, v6}, Lzq2;->d0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6}, Lyx6;->f(Lns4;F)Lns4;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x428c0000    # 70.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v6

    sget-object v7, Lg81;->q:Lbf0;

    const/16 v8, 0x30

    invoke-static {v5, v7, v3, v8}, Lia1;->a(Ltr;Lbf0;Lzq2;I)Lja1;

    move-result-object v5

    iget-wide v7, v3, Lzq2;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v3}, Lzq2;->o()Lvk5;

    move-result-object v8

    invoke-static {v3, v6}, Lk59;->p(Lzq2;Lns4;)Lns4;

    move-result-object v6

    sget-object v15, Lfe1;->A:Lfs4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lzq2;->h0()V

    iget-boolean v15, v3, Lzq2;->S:Z

    if-eqz v15, :cond_1c

    invoke-virtual {v3, v4}, Lzq2;->n(Lmp2;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v3}, Lzq2;->q0()V

    :goto_9
    invoke-static {v11, v3, v5}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v10, v3, v8}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v7, v3, v9, v3}, Lhi0;->u(ILzq2;Lqd1;Lzq2;)V

    move-object/from16 v4, v36

    invoke-static {v4, v3, v6}, Lvt8;->e(Lcq2;Lzq2;Ljava/lang/Object;)V

    invoke-static {v13, v3, v0}, Lwx2;->b(Lns4;Lzq2;I)V

    const v4, 0x7f100d72

    invoke-static {v4, v3}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v4

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41c00000    # 24.0f

    const/16 v31, 0x0

    move-object/from16 v28, v14

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v5

    const/16 v35, 0x1a

    invoke-static/range {v35 .. v35}, Lio8;->k(I)J

    move-result-wide v6

    const/16 v8, 0x20

    invoke-static {v8}, Lio8;->k(I)J

    move-result-wide v14

    new-instance v8, Lmm2;

    const/16 v9, 0x28a

    invoke-direct {v8, v9}, Lmm2;-><init>(I)V

    move-object v9, v4

    iget-wide v3, v1, Ly91;->q:J

    new-instance v13, Lwf7;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, Lwf7;-><init>(I)V

    const/16 v24, 0x30

    const v25, 0x3f3a8

    move-object v2, v5

    const/4 v5, 0x0

    move-object v11, v1

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v29, v23

    const v23, 0x186030

    move-object/from16 v22, p1

    move-object/from16 v44, v29

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v3, v22

    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1d

    const v1, -0x25b866b9

    const v2, 0x7f100d74

    invoke-static {v3, v1, v2, v3, v0}, Lhi0;->j(Lzq2;IILzq2;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_1d
    const v1, -0x25b860b4

    invoke-virtual {v3, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100d73

    filled-new-array/range {v27 .. v27}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v3}, Lqi9;->c(I[Ljava/lang/Object;Lzq2;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0}, Lzq2;->s(Z)V

    :goto_a
    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41000000    # 8.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lxb9;->k(Lns4;FFFFI)Lns4;

    move-result-object v2

    sget-object v21, Lpn5;->c:Llk7;

    move-object/from16 v11, v44

    iget-wide v4, v11, Ly91;->s:J

    new-instance v13, Lwf7;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, Lwf7;-><init>(I)V

    const/16 v24, 0x0

    const v25, 0x1fbf8

    move-wide v3, v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x30

    move-object/from16 v22, p1

    invoke-static/range {v1 .. v25}, Lnj7;->b(Ljava/lang/String;Lns4;JLj80;JLmm2;Lll2;JLxg7;Lwf7;JIZIILop2;Llk7;Lzq2;III)V

    move-object/from16 v12, v22

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Lzq2;->s(Z)V

    new-instance v2, Lop3;

    const/16 v7, 0xf

    move-object/from16 v4, v26

    move-object/from16 v3, v27

    move-object/from16 v6, v34

    move-object/from16 v5, v37

    invoke-direct/range {v2 .. v7}, Lop3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lly4;Ljava/lang/Object;B)V

    const v1, 0x187ecabc

    invoke-static {v1, v2, v12}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v12, v2}, Lta3;->b(Lsc1;Lzq2;I)V

    invoke-virtual {v12, v0}, Lzq2;->s(Z)V

    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lbk1;

    const/16 v2, 0x10

    move/from16 v3, p0

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    :goto_b
    iput-object v1, v0, Lt56;->d:Lcq2;

    return-void

    :cond_1e
    move/from16 v3, p0

    invoke-virtual {v12}, Lzq2;->X()V

    :goto_c
    invoke-virtual {v12}, Lzq2;->w()Lt56;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lbk1;

    const/16 v2, 0x12

    invoke-direct {v1, v3, v2}, Lbk1;-><init>(IB)V

    goto :goto_b

    :cond_1f
    return-void
.end method

.method public static final g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_0

    const-string v1, "LUXCAR"

    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge p1, v0, :cond_1

    const p1, 0x7f100c39

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_1
    return-void
.end method
