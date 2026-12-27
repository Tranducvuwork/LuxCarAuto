.class public final synthetic Lc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lvj2;

.field public final synthetic d:Lvj2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfv;Lyd1;ZLvj2;Ld34;Lvj2;Lvj2;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc7;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lc7;->b:Z

    iput-object p4, p0, Lc7;->c:Lvj2;

    iput-object p5, p0, Lc7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lc7;->d:Lvj2;

    iput-object p7, p0, Lc7;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrn;ZLvj2;Lsm1;Ljava/lang/String;Ljava/lang/String;Lvj2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7;->e:Ljava/lang/Object;

    iput-boolean p2, p0, Lc7;->b:Z

    iput-object p3, p0, Lc7;->c:Lvj2;

    iput-object p4, p0, Lc7;->f:Ljava/lang/Object;

    iput-object p5, p0, Lc7;->g:Ljava/lang/Object;

    iput-object p6, p0, Lc7;->h:Ljava/lang/Object;

    iput-object p7, p0, Lc7;->d:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    iget-byte v1, v0, Lc7;->a:B

    sget-object v2, La94;->a:La94;

    const/16 v3, 0x12

    const/4 v4, 0x0

    sget-object v7, Lfl0;->a:Lwj;

    iget-object v8, v0, Lc7;->h:Ljava/lang/Object;

    iget-object v9, v0, Lc7;->d:Lvj2;

    iget-object v10, v0, Lc7;->g:Ljava/lang/Object;

    iget-object v11, v0, Lc7;->c:Lvj2;

    iget-boolean v12, v0, Lc7;->b:Z

    iget-object v13, v0, Lc7;->f:Ljava/lang/Object;

    iget-object v0, v0, Lc7;->e:Ljava/lang/Object;

    const/4 v14, 0x2

    const/4 v15, 0x4

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfv;

    check-cast v13, Lyd1;

    check-cast v10, Ld34;

    check-cast v8, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Ltc0;

    const/16 v16, 0x8

    move-object/from16 v6, p2

    check-cast v6, Lgf1;

    move-object/from16 v17, p3

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    and-int/lit8 v18, v17, 0x6

    if-nez v18, :cond_2

    and-int/lit8 v18, v17, 0x8

    if-nez v18, :cond_0

    invoke-virtual {v6, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v18

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v18

    :goto_0
    if-eqz v18, :cond_1

    move/from16 v18, v15

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    or-int v17, v17, v18

    :cond_2
    and-int/lit8 v5, v17, 0x13

    if-eq v5, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    and-int/lit8 v5, v17, 0x1

    invoke-virtual {v6, v5, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-nez v1, :cond_9

    const v1, -0x65b7a3f9

    invoke-virtual {v6, v1}, Lgf1;->X(I)V

    const v1, 0x7f100964

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f100965

    invoke-static {v1, v6}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v0, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltc0;

    iget-object v3, v3, Ltc0;->a:Ljava/lang/String;

    iget-object v5, v0, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move/from16 v18, v4

    goto :goto_3

    :cond_6
    const/16 v18, 0x1

    :goto_3
    new-instance v1, Llx;

    const/16 v3, 0xd

    invoke-direct {v1, v0, v3}, Llx;-><init>(Ljava/lang/Object;B)V

    const v0, 0x5ca66684

    invoke-static {v0, v1, v6}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    invoke-virtual {v6, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    if-ne v1, v7, :cond_8

    :cond_7
    new-instance v1, Lc82;

    invoke-direct {v1, v13, v14}, Lc82;-><init>(Lyd1;B)V

    invoke-virtual {v6, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v21, v1

    check-cast v21, Lwd1;

    const/16 v26, 0x6c00

    const/16 v27, 0x1c0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v27}, Lri3;->l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxj0;Lwd1;Lwd1;Lxj0;Lxj0;Lgf1;II)V

    move-object/from16 v3, v25

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    goto/16 :goto_9

    :cond_9
    move-object v3, v6

    iget-object v5, v1, Ltc0;->a:Ljava/lang/String;

    const v6, -0x65b0adf5

    invoke-virtual {v3, v6}, Lgf1;->X(I)V

    iget-object v0, v0, Lfv;->d0:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v6, v16

    invoke-virtual {v1}, Ltc0;->a()Ljava/lang/String;

    move-result-object v16

    sget-object v11, Ltc0;->h:Lt83;

    iget-object v11, v1, Ltc0;->d:Ljava/util/Map;

    const-string v14, ""

    invoke-static {v14, v11}, Lbr1;->t(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v14, v1, Ltc0;->e:Lc34;

    const/16 v19, 0x0

    if-eqz v14, :cond_a

    iget-object v14, v1, Ltc0;->f:Lc34;

    if-eqz v14, :cond_a

    const v14, -0x3d161a9a

    move/from16 p0, v6

    const v6, 0x7f10096d

    invoke-static {v3, v14, v6, v3, v4}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move/from16 p0, v6

    const v6, -0x65ac9243

    invoke-virtual {v3, v6}, Lgf1;->X(I)V

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    move-object/from16 v6, v19

    :goto_4
    new-instance v14, Lrz;

    const/4 v4, 0x3

    invoke-direct {v14, v1, v10, v12, v4}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const v4, -0xefbf5e5

    invoke-static {v4, v14, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    invoke-virtual {v3, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v10, v17, 0xe

    if-eq v10, v15, :cond_c

    and-int/lit8 v14, v17, 0x8

    if-eqz v14, :cond_b

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_c

    :cond_b
    const/4 v14, 0x0

    goto :goto_5

    :cond_c
    const/4 v14, 0x1

    :goto_5
    or-int/2addr v4, v14

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v14

    const/16 v15, 0x18

    if-nez v4, :cond_d

    if-ne v14, v7, :cond_e

    :cond_d
    new-instance v14, Lhg2;

    invoke-direct {v14, v1, v13, v15}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    check-cast v14, Lwd1;

    const/4 v4, 0x4

    if-eq v10, v4, :cond_10

    and-int/lit8 v17, v17, 0x8

    if-eqz v17, :cond_f

    invoke-virtual {v3, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    const/16 v18, 0x0

    goto :goto_6

    :cond_10
    const/16 v18, 0x1

    :goto_6
    invoke-virtual {v3, v12}, Lgf1;->h(Z)Z

    move-result v4

    or-int v18, v18, v4

    invoke-virtual {v3}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_11

    if-ne v4, v7, :cond_12

    :cond_11
    new-instance v4, Ljz;

    invoke-direct {v4, v1, v12, v9}, Ljz;-><init>(Ltc0;ZLvj2;)V

    invoke-virtual {v3, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v4

    check-cast v22, Lwd1;

    sget-object v4, Ln34;->a:Ln34;

    sget-object v4, Ln34;->k:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const v1, -0x65a7f463

    invoke-virtual {v3, v1}, Lgf1;->X(I)V

    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    move-object/from16 v23, v19

    goto :goto_8

    :cond_13
    const/4 v4, 0x0

    const v5, -0x65a7bc51

    invoke-virtual {v3, v5}, Lgf1;->X(I)V

    new-instance v5, Lgv0;

    invoke-direct {v5, v1, v8, v15}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x6cb4ce67

    invoke-static {v1, v5, v3}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v19

    goto :goto_7

    :goto_8
    const/16 v26, 0x6000

    const/16 v27, 0x100

    const/16 v24, 0x0

    move/from16 v18, v0

    move-object/from16 v25, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v11

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v27}, Lri3;->l(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lxj0;Lwd1;Lwd1;Lxj0;Lxj0;Lgf1;II)V

    invoke-virtual {v3, v4}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_14
    move-object v3, v6

    invoke-virtual {v3}, Lgf1;->R()V

    :goto_9
    return-object v2

    :pswitch_0
    const/16 p0, 0x8

    check-cast v0, Lrn;

    move-object/from16 v28, v13

    check-cast v28, Lsm1;

    check-cast v10, Ljava/lang/String;

    check-cast v8, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lme1;

    move-object/from16 v4, p2

    check-cast v4, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_16

    invoke-virtual {v4, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    const/4 v14, 0x4

    :cond_15
    or-int/2addr v5, v14

    :cond_16
    and-int/lit8 v6, v5, 0x13

    if-eq v6, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_a

    :cond_17
    const/4 v3, 0x0

    :goto_a
    and-int/lit8 v6, v5, 0x1

    invoke-virtual {v4, v6, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lrg2;->a:Lrg2;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v3, v6}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v13

    sget-object v14, Lx8;->i:Lr21;

    invoke-virtual {v4, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqn;

    iget-boolean v14, v14, Lqn;->a:Z

    if-eqz v14, :cond_18

    const/high16 v14, 0x42200000    # 40.0f

    goto :goto_b

    :cond_18
    const/high16 v14, 0x42300000    # 44.0f

    :goto_b
    invoke-static {v13, v14}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v13

    sget-object v14, Lx8;->e:Lcc3;

    invoke-static {v13, v14}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v13

    move-object v15, v7

    iget-wide v6, v0, Lrn;->i:J

    move-object/from16 v16, v2

    sget-object v2, Lv74;->C:Lxk1;

    invoke-static {v13, v6, v7, v2}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v2

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    sget-wide v6, Lx8;->a:J

    const v13, 0x3f59999a    # 0.85f

    invoke-static {v13, v6, v7}, Lzh0;->b(FJ)J

    move-result-wide v6

    :goto_c
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_19
    iget-wide v6, v0, Lrn;->j:J

    goto :goto_c

    :goto_d
    invoke-static {v2, v13, v6, v7, v14}, Lrp1;->i(Lug2;FJLyl3;)Lug2;

    move-result-object v22

    const/high16 v23, 0x41400000    # 12.0f

    if-eqz v12, :cond_1a

    const/high16 v2, 0x40000000    # 2.0f

    move/from16 v25, v2

    goto :goto_e

    :cond_1a
    move/from16 v25, v23

    :goto_e
    const/16 v26, 0x0

    const/16 v27, 0xa

    const/16 v24, 0x0

    invoke-static/range {v22 .. v27}, Lbr1;->C(Lug2;FFFFI)Lug2;

    move-result-object v2

    sget-object v6, Lpa;->m:Ld20;

    sget-object v7, Lit0;->b:Ltl;

    const/16 v13, 0x30

    invoke-static {v7, v6, v4, v13}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v6

    iget-wide v13, v4, Lgf1;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v13

    invoke-static {v4, v2}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v2

    sget-object v14, Lyk0;->A:Lpa;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lgf1;->b0()V

    iget-boolean v14, v4, Lgf1;->S:Z

    move/from16 p2, v5

    sget-object v5, Lrv1;->X:Lnw0;

    if-eqz v14, :cond_1b

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_f

    :cond_1b
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_f
    sget-object v14, Lpa;->H:Ljk0;

    invoke-static {v14, v4, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v6, Lpa;->G:Ljk0;

    invoke-static {v6, v4, v13}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, Lpa;->I:Ljk0;

    invoke-static {v13, v4, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4}, Ljh3;->w(Lgf1;)V

    sget-object v7, Lpa;->F:Ljk0;

    invoke-static {v7, v4, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-wide v19, Lx8;->a:J

    move-object v2, v10

    move-wide/from16 v31, v19

    goto :goto_10

    :cond_1c
    move-object v2, v10

    iget-wide v10, v0, Lrn;->g:J

    move-wide/from16 v31, v10

    :goto_10
    const/high16 v10, 0x41900000    # 18.0f

    invoke-static {v3, v10}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v30

    const/16 v34, 0x1b0

    const/16 v35, 0x0

    const/16 v29, 0x0

    move-object/from16 v33, v4

    invoke-static/range {v28 .. v35}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v3, v10}, Lfo3;->o(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v4, v3}, Lph3;->c(Lgf1;Lug2;)V

    new-instance v3, Liw1;

    const/4 v10, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v3, v11, v10}, Liw1;-><init>(FZ)V

    sget-object v10, Lpa;->e:Le20;

    const/4 v11, 0x0

    invoke-static {v10, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v10

    move/from16 v17, v12

    iget-wide v11, v4, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v4}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v4, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    invoke-virtual {v4}, Lgf1;->b0()V

    move-object/from16 p1, v2

    iget-boolean v2, v4, Lgf1;->S:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v4, v5}, Lgf1;->l(Lwd1;)V

    goto :goto_11

    :cond_1d
    invoke-virtual {v4}, Lgf1;->k0()V

    :goto_11
    invoke-static {v14, v4, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v4, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v4, v13, v4}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v7, v4, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xe

    if-nez v2, :cond_1e

    const v2, 0x73aaea9

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    iget-wide v5, v0, Lrn;->h:J

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v34

    const/16 v51, 0x0

    const v52, 0x3ffea

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x6000

    move-object/from16 v49, v4

    move-wide/from16 v31, v5

    move-object/from16 v29, v8

    invoke-static/range {v29 .. v52}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v11, 0x0

    :goto_12
    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    goto :goto_13

    :cond_1e
    const/4 v11, 0x0

    const v2, -0x1fe40b10

    invoke-virtual {v4, v2}, Lgf1;->X(I)V

    goto :goto_12

    :goto_13
    and-int/lit8 v5, p2, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v4, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-virtual {v4, v10}, Lgf1;->q(Z)V

    if-eqz v17, :cond_20

    const v1, 0x5b7d6186

    invoke-virtual {v4, v1}, Lgf1;->X(I)V

    invoke-virtual {v4}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_1f

    new-instance v1, Lu4;

    move/from16 v6, p0

    invoke-direct {v1, v9, v6}, Lu4;-><init>(Lvj2;B)V

    invoke-virtual {v4, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v29, v1

    check-cast v29, Lwd1;

    new-instance v1, Le5;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v9, v2}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x61c0fabb

    invoke-static {v0, v1, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v34

    const v36, 0x180006

    const/16 v37, 0x3e

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v35, v4

    invoke-static/range {v29 .. v37}, Ldl0;->j(Lwd1;Lug2;ZLgm1;Lyl3;Lme1;Lgf1;II)V

    const/4 v11, 0x0

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    :goto_14
    const/4 v10, 0x1

    goto :goto_15

    :cond_20
    const/4 v11, 0x0

    const v0, 0x5b851f96

    invoke-virtual {v4, v0}, Lgf1;->X(I)V

    invoke-virtual {v4, v11}, Lgf1;->q(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v4, v10}, Lgf1;->q(Z)V

    goto :goto_16

    :cond_21
    move-object/from16 v16, v2

    invoke-virtual {v4}, Lgf1;->R()V

    :goto_16
    return-object v16

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
