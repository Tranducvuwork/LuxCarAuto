.class public final synthetic Ll7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj2;

.field public final synthetic c:Lvj2;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf42;Landroid/content/Context;Lvj2;Ln4;Llp0;Ly8;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ll7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll7;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll7;->b:Lvj2;

    iput-object p4, p0, Ll7;->g:Ljava/lang/Object;

    iput-object p5, p0, Ll7;->h:Ljava/lang/Object;

    iput-object p6, p0, Ll7;->j:Ljava/lang/Object;

    iput-object p7, p0, Ll7;->c:Lvj2;

    iput-object p8, p0, Ll7;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqq3;Ljava/lang/String;Lbz0;Lyd1;Lvj2;Ljava/util/List;Ljava/util/List;Lvj2;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Ll7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->d:Ljava/lang/Object;

    iput-object p2, p0, Ll7;->e:Ljava/lang/Object;

    iput-object p3, p0, Ll7;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll7;->g:Ljava/lang/Object;

    iput-object p5, p0, Ll7;->b:Lvj2;

    iput-object p6, p0, Ll7;->h:Ljava/lang/Object;

    iput-object p7, p0, Ll7;->j:Ljava/lang/Object;

    iput-object p8, p0, Ll7;->c:Lvj2;

    return-void
.end method

.method public synthetic constructor <init>(Lvj2;Lvj2;Lvj2;Lvj2;Llk3;Lwd1;Lyd1;Lvj2;)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ll7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll7;->b:Lvj2;

    iput-object p2, p0, Ll7;->c:Lvj2;

    iput-object p3, p0, Ll7;->f:Ljava/lang/Object;

    iput-object p4, p0, Ll7;->d:Ljava/lang/Object;

    iput-object p5, p0, Ll7;->e:Ljava/lang/Object;

    iput-object p6, p0, Ll7;->g:Ljava/lang/Object;

    iput-object p7, p0, Ll7;->h:Ljava/lang/Object;

    iput-object p8, p0, Ll7;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    iget-byte v1, v0, Ll7;->a:B

    sget-object v3, Lrv1;->X:Lnw0;

    sget-object v6, La94;->a:La94;

    sget-object v7, Lrg2;->a:Lrg2;

    sget-object v8, Lfl0;->a:Lwj;

    iget-object v9, v0, Ll7;->j:Ljava/lang/Object;

    iget-object v10, v0, Ll7;->h:Ljava/lang/Object;

    iget-object v11, v0, Ll7;->g:Ljava/lang/Object;

    iget-object v12, v0, Ll7;->e:Ljava/lang/Object;

    iget-object v13, v0, Ll7;->d:Ljava/lang/Object;

    iget-object v14, v0, Ll7;->f:Ljava/lang/Object;

    iget-object v15, v0, Ll7;->c:Lvj2;

    iget-object v0, v0, Ll7;->b:Lvj2;

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    check-cast v14, Lvj2;

    check-cast v13, Lvj2;

    check-cast v12, Llk3;

    check-cast v11, Lwd1;

    check-cast v10, Lyd1;

    check-cast v9, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v16, 0x11

    const/16 v18, 0x1

    const/16 v5, 0x10

    if-eq v1, v5, :cond_0

    move/from16 v1, v18

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v5, v16, 0x1

    invoke-virtual {v4, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, Lwl;

    new-instance v5, Lb;

    invoke-direct {v5, v2}, Lb;-><init>(B)V

    move-object/from16 v19, v6

    move/from16 v6, v18

    const/high16 v2, 0x41400000    # 12.0f

    invoke-direct {v1, v2, v6, v5}, Lwl;-><init>(FZLb;)V

    sget-object v2, Lpa;->p:Lc20;

    const/4 v5, 0x6

    invoke-static {v1, v2, v4, v5}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v1

    iget-wide v5, v4, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v5

    invoke-static {v4, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v6

    sget-object v7, Lyk0;->A:Lpa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v7, v4, Lgf1;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {v4, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_1
    sget-object v3, Lpa;->H:Ljk0;

    invoke-static {v3, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v1, Lpa;->G:Ljk0;

    invoke-static {v1, v4, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lpa;->I:Ljk0;

    invoke-static {v2, v4, v1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v1, Lpa;->F:Ljk0;

    invoke-static {v1, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v15}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    if-ne v2, v8, :cond_3

    :cond_2
    new-instance v2, Lz6;

    const/4 v5, 0x6

    invoke-direct {v2, v0, v15, v5}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lwd1;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0}, Ls82;->u(Lwd1;Lgf1;I)V

    invoke-virtual {v4, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    new-instance v1, Lz6;

    const/4 v0, 0x7

    invoke-direct {v1, v14, v13, v0}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lwd1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Lj6;->c(Lwd1;Lgf1;I)V

    invoke-static {v0, v4}, Ls82;->i(ILgf1;)V

    sget-object v0, Llk3;->c:Ljava/util/List;

    const/16 v0, 0x8

    invoke-static {v12, v11, v4, v0}, Ls82;->j0(Llk3;Lwd1;Lgf1;I)V

    invoke-virtual {v4, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    if-ne v2, v8, :cond_7

    :cond_6
    new-instance v2, Lz6;

    invoke-direct {v2, v14, v13, v0}, Lz6;-><init>(Lvj2;Lvj2;B)V

    invoke-virtual {v4, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lwd1;

    invoke-static {v12, v2, v4, v0}, Ls82;->h0(Llk3;Lwd1;Lgf1;I)V

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt53;

    invoke-static {v1, v10, v4, v0}, Ls82;->X(Lt53;Lyd1;Lgf1;I)V

    invoke-virtual {v4, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v8, :cond_9

    :cond_8
    new-instance v1, Lqw1;

    const/16 v0, 0x15

    invoke-direct {v1, v14, v0}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lwd1;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, Ldn0;->c(Lwd1;Lgf1;I)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_a
    move-object/from16 v19, v6

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_2
    return-object v19

    :pswitch_0
    move-object/from16 v19, v6

    sget-object v1, Lpa;->F:Ljk0;

    sget-object v4, Lpa;->I:Ljk0;

    sget-object v5, Lpa;->G:Ljk0;

    sget-object v6, Lpa;->H:Ljk0;

    check-cast v13, Lqq3;

    check-cast v12, Ljava/lang/String;

    check-cast v14, Lbz0;

    check-cast v11, Lyd1;

    check-cast v10, Ljava/util/List;

    move-object/from16 v22, v9

    check-cast v22, Ljava/util/List;

    move-object/from16 v9, p1

    check-cast v9, Lqi0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v21

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v23, v21, 0x6

    if-nez v23, :cond_c

    invoke-virtual {v2, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x4

    goto :goto_3

    :cond_b
    const/16 v23, 0x2

    :goto_3
    or-int v21, v21, v23

    :cond_c
    move-object/from16 v47, v12

    and-int/lit8 v12, v21, 0x13

    move-object/from16 v48, v14

    const/16 v14, 0x12

    if-eq v12, v14, :cond_d

    const/4 v12, 0x1

    :goto_4
    const/16 v18, 0x1

    goto :goto_5

    :cond_d
    const/4 v12, 0x0

    goto :goto_4

    :goto_5
    and-int/lit8 v14, v21, 0x1

    invoke-virtual {v2, v14, v12}, Lgf1;->O(IZ)Z

    move-result v12

    if-eqz v12, :cond_23

    invoke-static {v9, v7}, Lqi0;->a(Lqi0;Lug2;)Lug2;

    move-result-object v9

    invoke-static {v2}, Ltr1;->v(Lgf1;)Ldf3;

    move-result-object v12

    move/from16 v14, v18

    invoke-static {v9, v12, v14}, Ltr1;->x(Lug2;Ldf3;Z)Lug2;

    move-result-object v9

    new-instance v12, Lwl;

    move-object/from16 v49, v11

    new-instance v11, Lb;

    move-object/from16 v50, v13

    const/4 v13, 0x3

    invoke-direct {v11, v13}, Lb;-><init>(B)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-direct {v12, v13, v14, v11}, Lwl;-><init>(FZLb;)V

    sget-object v11, Lpa;->p:Lc20;

    const/4 v13, 0x6

    invoke-static {v12, v11, v2, v13}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v11

    iget-wide v12, v2, Lgf1;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v2, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v14, v2, Lgf1;->S:Z

    if-eqz v14, :cond_e

    invoke-virtual {v2, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_6

    :cond_e
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_6
    invoke-static {v6, v2, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v9, 0x7f1001da

    invoke-static {v9, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v11, v2, v13, v12}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v12, 0x7f1001b7

    invoke-static {v12, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f

    if-ne v14, v8, :cond_10

    :cond_f
    new-instance v14, Ly5;

    const/16 v13, 0x14

    invoke-direct {v14, v0, v13}, Ly5;-><init>(Lvj2;B)V

    invoke-virtual {v2, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, Lyd1;

    const/4 v13, 0x0

    invoke-static {v9, v12, v14, v2, v13}, Lit0;->H(Ljava/lang/String;Ljava/lang/String;Lyd1;Lgf1;I)V

    new-instance v9, Lwl;

    new-instance v12, Lb;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, Lb;-><init>(B)V

    const/high16 v14, 0x41000000    # 8.0f

    move-object/from16 p1, v11

    const/4 v11, 0x1

    invoke-direct {v9, v14, v11, v12}, Lwl;-><init>(FZLb;)V

    new-instance v12, Lwl;

    move-object/from16 v24, v9

    new-instance v9, Lb;

    invoke-direct {v9, v13}, Lb;-><init>(B)V

    invoke-direct {v12, v14, v11, v9}, Lwl;-><init>(FZLb;)V

    new-instance v9, Lvv;

    invoke-direct {v9, v10, v0, v11}, Lvv;-><init>(Ljava/util/List;Lvj2;B)V

    const v10, 0x3262042e

    invoke-static {v10, v9, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v29

    const v31, 0x1801b0

    const/16 v32, 0x39

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v2

    move-object/from16 v25, v12

    invoke-static/range {v23 .. v32}, Lge0;->c(Lug2;Lvl;Lxl;Ld20;IILxj0;Lgf1;II)V

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x7f1001d0

    invoke-static {v9, v10, v2, v2, v7}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v50 .. v50}, Lqq3;->size()I

    move-result v10

    const-string v11, "/4"

    invoke-static {v10, v11}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    invoke-static {v9, v10, v2, v13, v13}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-virtual/range {v50 .. v50}, Lqq3;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_11

    const v9, 0x26c362ba

    invoke-virtual {v2, v9}, Lgf1;->X(I)V

    const v9, 0x7f100202

    invoke-static {v9, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2, v13}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    :goto_7
    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_11
    const v9, -0x4e565387

    invoke-virtual {v2, v9}, Lgf1;->X(I)V

    goto :goto_7

    :goto_8
    const v9, 0x26c36c6a

    invoke-virtual {v2, v9}, Lgf1;->X(I)V

    invoke-virtual/range {v50 .. v50}, Lqq3;->listIterator()Ljava/util/ListIterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_9
    move-object v11, v9

    check-cast v11, Lbk1;

    invoke-virtual {v11}, Lbk1;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-virtual {v11}, Lbk1;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v20, v10, 0x1

    if-ltz v10, :cond_18

    move-object/from16 v21, v11

    check-cast v21, Lin3;

    invoke-virtual {v2, v10}, Lgf1;->e(I)Z

    move-result v11

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_12

    if-ne v12, v8, :cond_13

    :cond_12
    new-instance v12, Ldq;

    const/4 v11, 0x4

    invoke-direct {v12, v10, v15, v11}, Ldq;-><init>(ILvj2;B)V

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v12

    check-cast v23, Lwd1;

    if-lez v10, :cond_15

    const v11, 0x3e8fa42d

    invoke-virtual {v2, v11}, Lgf1;->X(I)V

    invoke-virtual {v2, v10}, Lgf1;->e(I)Z

    move-result v11

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_14

    if-eq v12, v8, :cond_14

    move-object/from16 v13, v50

    const/4 v11, 0x0

    goto :goto_a

    :cond_14
    new-instance v12, Low;

    move-object/from16 v13, v50

    const/4 v11, 0x0

    invoke-direct {v12, v13, v10, v11}, Low;-><init>(Lqq3;IB)V

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_a
    check-cast v12, Lwd1;

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    move-object/from16 v24, v12

    goto :goto_b

    :cond_15
    move-object/from16 v13, v50

    const/4 v11, 0x0

    const v12, 0x3e90522f

    invoke-virtual {v2, v12}, Lgf1;->X(I)V

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    move-object/from16 v24, p1

    :goto_b
    invoke-virtual {v2, v10}, Lgf1;->e(I)Z

    move-result v11

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_16

    if-ne v12, v8, :cond_17

    :cond_16
    new-instance v12, Low;

    const/4 v14, 0x1

    invoke-direct {v12, v13, v10, v14}, Low;-><init>(Lqq3;IB)V

    invoke-virtual {v2, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v25, v12

    check-cast v25, Lwd1;

    const/16 v27, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v20 .. v27}, Lit0;->T(ILin3;Ljava/util/List;Lwd1;Lwd1;Lwd1;Lgf1;I)V

    move-object/from16 v50, v13

    move/from16 v10, v20

    goto/16 :goto_9

    :cond_18
    invoke-static {}, Lcd;->e0()V

    throw p1

    :cond_19
    move-object/from16 v13, v50

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lgf1;->q(Z)V

    invoke-virtual {v13}, Lqq3;->size()I

    move-result v9

    const/4 v10, 0x4

    if-ge v9, v10, :cond_1d

    const v9, -0x4e4f4852

    invoke-virtual {v2, v9}, Lgf1;->X(I)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v10

    const/high16 v11, 0x41600000    # 14.0f

    invoke-static {v11}, Ldc3;->b(F)Lcc3;

    move-result-object v12

    invoke-static {v10, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v10

    sget-object v12, Lhi0;->a:Lr21;

    invoke-virtual {v2, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lei0;

    move/from16 p2, v11

    move-object/from16 p3, v12

    iget-wide v11, v14, Lei0;->a:J

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14, v11, v12}, Lzh0;->b(FJ)J

    move-result-wide v11

    invoke-static/range {p2 .. p2}, Ldc3;->b(F)Lcc3;

    move-result-object v14

    invoke-static {v10, v9, v11, v12, v14}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v9

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_1a

    new-instance v10, Lew;

    const/4 v12, 0x2

    invoke-direct {v10, v15, v12}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v2, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lwd1;

    const/16 v11, 0xf

    move-object/from16 v14, p1

    const/4 v12, 0x0

    invoke-static {v9, v12, v14, v10, v11}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v9

    const/4 v10, 0x0

    const/high16 v12, 0x41400000    # 12.0f

    const/4 v14, 0x1

    invoke-static {v9, v10, v12, v14}, Lbr1;->A(Lug2;FFI)Lug2;

    move-result-object v9

    sget-object v10, Lit0;->e:Lwj;

    sget-object v12, Lpa;->m:Ld20;

    const/16 v14, 0x36

    invoke-static {v10, v12, v2, v14}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    iget-wide v14, v2, Lgf1;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v14

    invoke-static {v2, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v9

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v15, v2, Lgf1;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v2, v3}, Lgf1;->l(Lwd1;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_c
    invoke-static {v6, v2, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v14}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v12, v2, v4, v2}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v1, v2, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {}, Ltr1;->o()Lsm1;

    move-result-object v23

    move-object/from16 v1, p3

    invoke-virtual {v2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v3, v3, Lei0;->a:J

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v7, v5}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v25

    const/16 v29, 0x1b0

    const/16 v30, 0x0

    const/16 v24, 0x0

    move-object/from16 v28, v2

    move-wide/from16 v26, v3

    invoke-static/range {v23 .. v30}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v7, v3}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v2, v3}, Lph3;->c(Lgf1;Lug2;)V

    invoke-virtual {v13}, Lqq3;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    const v3, -0x69d7319b

    const v4, 0x7f100191

    const/4 v12, 0x0

    :goto_d
    invoke-static {v2, v3, v4, v2, v12}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_e

    :cond_1c
    const/4 v12, 0x0

    const v3, -0x69d72c16

    const v4, 0x7f100192

    goto :goto_d

    :goto_e
    invoke-virtual {v2, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v3, v1, Lei0;->a:J

    invoke-static {v11}, Lei3;->A(I)J

    move-result-wide v28

    sget-object v30, Lgc1;->h:Lgc1;

    const/16 v45, 0x0

    const v46, 0x3ffaa

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x186000

    move-object/from16 v43, v2

    move-wide/from16 v25, v3

    invoke-static/range {v23 .. v46}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    const/4 v12, 0x0

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    goto :goto_f

    :cond_1d
    const/4 v12, 0x0

    const/4 v14, 0x1

    const v1, -0x4e3f2ac7

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    :goto_f
    invoke-virtual {v2, v14}, Lgf1;->q(Z)V

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v13}, Lqq3;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_22

    const v1, 0x7617866b

    invoke-virtual {v2, v1}, Lgf1;->X(I)V

    const v1, 0x7f100194

    invoke-static {v1, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f100216

    invoke-static {v3, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    if-nez v47, :cond_1f

    if-nez v48, :cond_1e

    move-object v12, v1

    goto :goto_10

    :cond_1e
    move-object v12, v3

    goto :goto_10

    :cond_1f
    move-object/from16 v12, v47

    :goto_10
    invoke-static {}, Lba2;->y()Lsm1;

    move-result-object v1

    move-object/from16 v11, v49

    invoke-virtual {v2, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_20

    if-ne v4, v8, :cond_21

    :cond_20
    new-instance v4, Lg5;

    const/16 v3, 0xa

    invoke-direct {v4, v11, v13, v0, v3}, Lg5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lwd1;

    const/4 v13, 0x0

    invoke-static {v13, v4, v2, v1, v12}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_22
    const/4 v13, 0x0

    const v0, 0x761c46af

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-virtual {v2, v13}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_23
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_11
    return-object v19

    :pswitch_1
    move-object/from16 v19, v6

    const/16 v17, 0x4

    check-cast v13, Lf42;

    check-cast v12, Landroid/content/Context;

    check-cast v11, Ln4;

    check-cast v10, Llp0;

    check-cast v9, Ly8;

    check-cast v14, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_25

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    move/from16 v5, v17

    goto :goto_12

    :cond_24
    const/4 v5, 0x2

    :goto_12
    or-int/2addr v3, v5

    :cond_25
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    if-eq v4, v5, :cond_26

    const/4 v4, 0x1

    goto :goto_13

    :cond_26
    const/4 v4, 0x0

    :goto_13
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v2, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v15}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_27

    const v4, -0x19a7b148

    invoke-virtual {v2, v4}, Lgf1;->X(I)V

    const/4 v5, 0x0

    :goto_14
    invoke-virtual {v2, v5}, Lgf1;->q(Z)V

    goto :goto_15

    :cond_27
    const/4 v5, 0x0

    const v6, -0x19a7b147

    invoke-virtual {v2, v6}, Lgf1;->X(I)V

    const/4 v6, 0x2

    invoke-static {v5, v6, v2, v4, v5}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_14

    :goto_15
    const/16 v4, 0x30

    const v5, 0x7f100033

    sget-object v6, Lf42;->c:Lf42;

    if-ne v13, v6, :cond_2a

    const v0, -0x19a69648

    invoke-virtual {v2, v0}, Lgf1;->X(I)V

    invoke-static {v5, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v8, :cond_29

    :cond_28
    new-instance v7, Lk5;

    const/4 v5, 0x2

    invoke-direct {v7, v12, v5}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v2, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Lwd1;

    const/4 v12, 0x0

    invoke-static {v0, v12, v7, v2, v4}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    invoke-virtual {v2, v12}, Lgf1;->q(Z)V

    move-object v0, v2

    move/from16 p2, v3

    goto/16 :goto_17

    :cond_2a
    const v5, -0x19a3f1bb

    invoke-virtual {v2, v5}, Lgf1;->X(I)V

    const v5, 0x7f10003c

    invoke-static {v5, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v0}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_2b

    if-eq v4, v8, :cond_2b

    move/from16 p2, v3

    goto :goto_16

    :cond_2b
    new-instance v4, Lu4;

    move/from16 p2, v3

    const/16 v3, 0xa

    invoke-direct {v4, v0, v3}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v2, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_16
    check-cast v4, Lwd1;

    const/4 v0, 0x0

    const/16 v3, 0x30

    invoke-static {v5, v0, v4, v2, v3}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    const/high16 v0, 0x41600000    # 14.0f

    const v3, 0x7f1000a9

    invoke-static {v0, v3, v2, v2, v7}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v21

    sget-object v0, Lx8;->h:Lr21;

    invoke-virtual {v2, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrn;

    iget-wide v3, v0, Lrn;->g:J

    const/16 v0, 0xc

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v26

    sget-object v28, Lgc1;->g:Lgc1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v7, v0}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v29

    const/high16 v33, 0x40c00000    # 6.0f

    const/16 v34, 0x7

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v29 .. v34}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v22

    const/16 v43, 0x0

    const v44, 0x3ffa8

    const/16 v25, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const v42, 0x186030

    move-object/from16 v41, v2

    move-wide/from16 v23, v3

    invoke-static/range {v21 .. v44}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v41

    and-int/lit8 v3, p2, 0xe

    or-int/lit16 v3, v3, 0x1c0

    const/4 v2, 0x1

    invoke-static {v1, v11, v2, v0, v3}, Lx8;->b(Lqi0;Ln4;ZLgf1;I)V

    const/high16 v2, 0x40800000    # 4.0f

    const v3, 0x7f100033

    invoke-static {v2, v3, v0, v0, v7}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2c

    if-ne v3, v8, :cond_2d

    :cond_2c
    new-instance v3, Lk5;

    const/4 v2, 0x3

    invoke-direct {v3, v12, v2}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v24, v3

    check-cast v24, Lwd1;

    const/16 v26, 0x180

    const/16 v27, 0x2

    const/16 v22, 0x0

    const/16 v23, 0x1

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v27}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    :goto_17
    const v2, 0x7f100031

    invoke-static {v2, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v21

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v18, 0x1

    xor-int/lit8 v22, v2, 0x1

    if-ne v13, v6, :cond_2e

    const/16 v23, 0x1

    goto :goto_18

    :cond_2e
    move/from16 v23, v12

    :goto_18
    invoke-virtual {v0, v10}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2f

    if-ne v3, v8, :cond_30

    :cond_2f
    new-instance v3, Lb8;

    const/4 v14, 0x1

    invoke-direct {v3, v10, v15, v11, v14}, Lb8;-><init>(Llp0;Lvj2;Ln4;B)V

    invoke-virtual {v0, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v24, v3

    check-cast v24, Lwd1;

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v27}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    and-int/lit8 v3, p2, 0xe

    or-int/lit8 v3, v3, 0x40

    invoke-static {v1, v11, v9, v0, v3}, Lx8;->v(Lqi0;Ln4;Ly8;Lgf1;I)V

    goto :goto_19

    :cond_31
    move-object v0, v2

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_19
    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
