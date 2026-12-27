.class public final synthetic Llv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfv;

.field public final synthetic c:Lyd1;


# direct methods
.method public synthetic constructor <init>(Lfv;Lyd1;B)V
    .locals 0

    iput-byte p3, p0, Llv;->a:B

    iput-object p1, p0, Llv;->b:Lfv;

    iput-object p2, p0, Llv;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfv;Lyd1;IB)V
    .locals 0

    .line 10
    iput-byte p4, p0, Llv;->a:B

    iput-object p1, p0, Llv;->b:Lfv;

    iput-object p2, p0, Llv;->c:Lyd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-byte v1, v0, Llv;->a:B

    const/16 v4, 0x14

    const/high16 v6, 0x41200000    # 10.0f

    sget-object v8, Lrv1;->X:Lnw0;

    sget-object v9, Lrg2;->a:Lrg2;

    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v11, 0x8

    const/4 v12, 0x0

    sget-object v13, Lfl0;->a:Lwj;

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v2, 0x3

    sget-object v17, La94;->a:La94;

    const/16 v18, 0xd

    const/4 v3, 0x1

    iget-object v7, v0, Llv;->c:Lyd1;

    iget-object v0, v0, Llv;->b:Lfv;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lhe4;->a(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_0

    move v14, v3

    :cond_0
    and-int/2addr v1, v3

    invoke-virtual {v12, v1, v14}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v9, v0, Lfv;->B:Lt40;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_1

    new-instance v0, Lqb4;

    invoke-direct {v0, v11}, Lqb4;-><init>(B)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1
    move-object v10, v0

    check-cast v10, Lyd1;

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v13, :cond_3

    :cond_2
    new-instance v1, Lp60;

    const/4 v0, 0x5

    invoke-direct {v1, v7, v0}, Lp60;-><init>(Lyd1;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v1

    check-cast v11, Lyd1;

    const/16 v13, 0x180

    sget-object v8, Lt40;->e:Lb51;

    invoke-static/range {v8 .. v13}, Lhe4;->h(Lb51;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_0
    return-object v17

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v11, v4, 0x3

    if-eq v11, v15, :cond_5

    move v11, v3

    goto :goto_1

    :cond_5
    move v11, v14

    :goto_1
    and-int/2addr v4, v3

    invoke-virtual {v1, v4, v11}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lfv;->A:Lu40;

    invoke-static {v4, v1, v14}, Lhe4;->b(Lu40;Lgf1;I)V

    sget-object v4, Lu40;->d:Lb51;

    invoke-static {v4, v2}, Lsh0;->o0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v14

    :goto_2
    if-ge v12, v11, :cond_11

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Ljava/util/List;

    invoke-static {v9, v10}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v14

    new-instance v10, Lwl;

    new-instance v5, Lb;

    invoke-direct {v5, v2}, Lb;-><init>(B)V

    invoke-direct {v10, v6, v3, v5}, Lwl;-><init>(FZLb;)V

    sget-object v5, Lpa;->l:Ld20;

    const/4 v6, 0x6

    invoke-static {v10, v5, v1, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v5

    move v6, v2

    iget-wide v2, v1, Lgf1;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v3

    invoke-static {v1, v14}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v14

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    move/from16 p0, v6

    iget-boolean v6, v1, Lgf1;->S:Z

    if-eqz v6, :cond_6

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_3
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v5, Lpa;->G:Ljk0;

    invoke-static {v5, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lpa;->I:Ljk0;

    invoke-static {v3, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v2, Lpa;->F:Ljk0;

    const v3, -0x3ea32d34

    invoke-static {v1, v14, v2, v3, v15}, La30;->q(Lgf1;Lug2;Ljk0;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v6, "invalid weight; must be greater than zero"

    const-wide/16 v18, 0x0

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu40;

    iget-object v14, v0, Lfv;->A:Lu40;

    if-ne v3, v14, :cond_7

    const/4 v14, 0x1

    :goto_5
    move/from16 p2, v11

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :goto_6
    float-to-double v10, v5

    cmpl-double v10, v10, v18

    if-gtz v10, :cond_8

    invoke-static {v6}, Loo1;->a(Ljava/lang/String;)V

    :cond_8
    new-instance v6, Liw1;

    cmpl-float v10, v5, p1

    if-lez v10, :cond_9

    move/from16 v5, p1

    :goto_7
    const/4 v10, 0x1

    goto :goto_8

    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_7

    :goto_8
    invoke-direct {v6, v5, v10}, Liw1;-><init>(FZ)V

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v1, v11}, Lgf1;->e(I)Z

    move-result v11

    or-int/2addr v5, v11

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_a

    if-ne v11, v13, :cond_b

    :cond_a
    new-instance v11, Lhg2;

    const/16 v5, 0x1a

    invoke-direct {v11, v7, v3, v5}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v21, v11

    check-cast v21, Lwd1;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move/from16 v19, v14

    invoke-static/range {v18 .. v23}, Lhe4;->c(Lu40;ZLug2;Lwd1;Lgf1;I)V

    move/from16 v11, p2

    goto :goto_4

    :cond_c
    move/from16 p2, v11

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    const v2, -0x3ea3154e

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_f

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v14, v5

    cmpl-double v11, v14, v18

    if-gtz v11, :cond_d

    invoke-static {v6}, Loo1;->a(Ljava/lang/String;)V

    :cond_d
    new-instance v11, Liw1;

    cmpl-float v14, v5, p1

    if-lez v14, :cond_e

    move/from16 v5, p1

    :goto_a
    const/4 v10, 0x1

    goto :goto_b

    :cond_e
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-direct {v11, v5, v10}, Liw1;-><init>(FZ)V

    invoke-static {v1, v11}, Lph3;->c(Lgf1;Lug2;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v3, 0x0

    const/4 v10, 0x1

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    move/from16 v2, p0

    move/from16 v11, p2

    move v3, v10

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v10, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v1}, Lgf1;->R()V

    :cond_11
    return-object v17

    :pswitch_2
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lri3;->n(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_3
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->V(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_4
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->b0(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_5
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->s(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_6
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->l(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_7
    move v10, v3

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_12

    move v2, v10

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    :goto_c
    and-int/2addr v1, v10

    invoke-virtual {v12, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Lri3;->k(Lfv;Lgf1;I)V

    const v1, 0x7f1001cf

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfv;->c:Lbo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lll;->a:Lll;

    iget v2, v2, Lbo;->a:I

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v12, v3, v3}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    sget-object v8, Lbo;->k:Lb51;

    new-instance v1, Lww;

    invoke-direct {v1, v7, v0}, Lww;-><init>(Lyd1;Lfv;)V

    const v2, -0x3605a9ee

    invoke-static {v2, v1, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const/16 v13, 0xdb0

    const/4 v14, 0x0

    const/high16 v9, 0x42200000    # 40.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static/range {v8 .. v14}, Lit0;->v(Ljava/util/List;FFLxj0;Lgf1;II)V

    const v1, 0x7f1001d1

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfv;->d:Leo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, Leo;->a:I

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v4}, Lll;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v12, v3, v3}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    sget-object v8, Leo;->r:Lb51;

    new-instance v1, Lww;

    invoke-direct {v1, v0, v7}, Lww;-><init>(Lfv;Lyd1;)V

    const v2, -0x3a234edb

    invoke-static {v2, v1, v12}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v11

    const/16 v13, 0xc30

    const/4 v14, 0x4

    const/high16 v9, 0x42b80000    # 92.0f

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Lit0;->v(Ljava/util/List;FFLxj0;Lgf1;II)V

    invoke-static {v0, v7, v12, v3}, Lit0;->V(Lfv;Lyd1;Lgf1;I)V

    goto :goto_d

    :cond_13
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_d
    return-object v17

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->d0(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_9
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->f0(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_a
    move v10, v3

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_14

    move v2, v10

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    :goto_e
    and-int/2addr v1, v10

    invoke-virtual {v12, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f1001e4

    invoke-static {v1, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lfv;->a0:I

    const-string v3, "%"

    invoke-static {v2, v3}, La30;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v12, v3, v3}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x28

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x3c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x50

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget v0, v0, Lfv;->a0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_15

    new-instance v0, Liq;

    invoke-direct {v0, v11}, Liq;-><init>(B)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v0

    check-cast v10, Lyd1;

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, v13, :cond_17

    :cond_16
    new-instance v1, Lwq;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object v11, v1

    check-cast v11, Lyd1;

    const/16 v13, 0x186

    invoke-static/range {v8 .. v13}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const v0, 0x7f100279

    invoke-static {v0, v12}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v3}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_f

    :cond_18
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_f
    return-object v17

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->W(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_c
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_19

    move v3, v10

    goto :goto_10

    :cond_19
    const/4 v3, 0x0

    :goto_10
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v2, 0x7f100207

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f100209

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v25

    iget-boolean v2, v0, Lfv;->U:Z

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1a

    if-ne v5, v13, :cond_1b

    :cond_1a
    new-instance v5, Lwq;

    invoke-direct {v5, v7, v4}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v27, v5

    check-cast v27, Lyd1;

    const/16 v29, 0x0

    move-object/from16 v28, v1

    move/from16 v26, v2

    invoke-static/range {v24 .. v29}, Lit0;->p(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1d

    sget-object v3, Lrt3;->H:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lrt3;->I:Lgu3;

    invoke-virtual {v3}, Lgu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "stage_keyboard"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v4, "forced_phone"

    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lgu3;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1c
    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Leu3;

    invoke-static {v3, v1}, Lri3;->p(Leu3;Lgf1;)Lvj2;

    move-result-object v2

    iget-boolean v0, v0, Lfv;->U:Z

    if-nez v0, :cond_1e

    invoke-interface {v2}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x5db0dc82

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const v0, 0x7f100208

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    sget-object v0, Lhi0;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei0;

    iget-wide v2, v0, Lei0;->w:J

    invoke-static/range {v18 .. v18}, Lei3;->A(I)J

    move-result-wide v29

    const/16 v0, 0x13

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v37

    const/16 v46, 0x30

    const v47, 0x3f7ea

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x6000

    move-object/from16 v44, v1

    move-wide/from16 v26, v2

    invoke-static/range {v24 .. v47}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    const v0, -0x5dad62d5

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_11

    :cond_1f
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_11
    return-object v17

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->g0(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_e
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->O(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_f
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->D(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_10
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->F(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_11
    move v10, v3

    move-object/from16 v12, p1

    check-cast v12, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_20

    move v14, v10

    goto :goto_12

    :cond_20
    const/4 v14, 0x0

    :goto_12
    and-int/2addr v1, v10

    invoke-virtual {v12, v1, v14}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v9, v0, Lfv;->T:Lju2;

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_21

    new-instance v0, Liq;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Liq;-><init>(B)V

    invoke-virtual {v12, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_21
    move-object v10, v0

    check-cast v10, Lyd1;

    invoke-virtual {v12, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    if-ne v1, v13, :cond_23

    :cond_22
    new-instance v1, Lwq;

    const/16 v0, 0x16

    invoke-direct {v1, v7, v0}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v12, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_23
    move-object v11, v1

    check-cast v11, Lyd1;

    const/16 v13, 0x180

    sget-object v8, Lju2;->g:Lb51;

    invoke-static/range {v8 .. v13}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    goto :goto_13

    :cond_24
    invoke-virtual {v12}, Lgf1;->R()V

    :goto_13
    return-object v17

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->q(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_13
    move v10, v3

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v15, :cond_25

    move v3, v10

    goto :goto_14

    :cond_25
    const/4 v3, 0x0

    :goto_14
    and-int/2addr v2, v10

    invoke-virtual {v1, v2, v3}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-boolean v2, v0, Lfv;->e:Z

    if-eqz v2, :cond_39

    const v2, -0x2602b473

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f1001dd

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v12, v1, v3, v15}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    iget-object v2, v0, Lfv;->f:Lkz0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x9

    if-ne v3, v13, :cond_26

    new-instance v3, Liq;

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v27, v3

    check-cast v27, Lyd1;

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_27

    if-ne v5, v13, :cond_28

    :cond_27
    new-instance v5, Lwq;

    invoke-direct {v5, v7, v4}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v28, v5

    check-cast v28, Lyd1;

    const/16 v30, 0x180

    sget-object v25, Lkz0;->g:Lb51;

    move-object/from16 v29, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const v2, 0x7f1001de

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v12, v1, v3, v15}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    iget-object v2, v0, Lfv;->g:Lmz0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xa

    if-ne v3, v13, :cond_29

    new-instance v3, Liq;

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v27, v3

    check-cast v27, Lyd1;

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2a

    if-ne v5, v13, :cond_2b

    :cond_2a
    new-instance v5, Lwq;

    invoke-direct {v5, v7, v4}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v28, v5

    check-cast v28, Lyd1;

    const/16 v30, 0x180

    sget-object v25, Lmz0;->h:Lb51;

    move-object/from16 v29, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const v2, 0x7f1001e2

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v12, v1, v3, v15}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    iget-object v2, v0, Lfv;->i:Lnz0;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xb

    if-ne v3, v13, :cond_2c

    new-instance v3, Liq;

    invoke-direct {v3, v4}, Liq;-><init>(B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v27, v3

    check-cast v27, Lyd1;

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2d

    if-ne v5, v13, :cond_2e

    :cond_2d
    new-instance v5, Lwq;

    invoke-direct {v5, v7, v4}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_2e
    move-object/from16 v28, v5

    check-cast v28, Lyd1;

    const/16 v30, 0x180

    sget-object v25, Lnz0;->f:Lb51;

    move-object/from16 v29, v1

    move-object/from16 v26, v2

    invoke-static/range {v25 .. v30}, Lit0;->L(Ljava/util/List;Ljava/lang/Object;Lyd1;Lyd1;Lgf1;I)V

    const v2, 0x7f1001d8

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v25

    const v2, 0x7f1001b2

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v26

    iget-boolean v2, v0, Lfv;->k:Z

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2f

    if-ne v4, v13, :cond_30

    :cond_2f
    new-instance v4, Lwq;

    const/16 v3, 0xc

    invoke-direct {v4, v7, v3}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v28, v4

    check-cast v28, Lyd1;

    const/16 v30, 0x0

    move-object/from16 v29, v1

    move/from16 v27, v2

    invoke-static/range {v25 .. v30}, Lit0;->p(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    sget-object v2, Lpa;->m:Ld20;

    sget-object v3, Lit0;->b:Ltl;

    const/16 v4, 0x30

    invoke-static {v3, v2, v1, v4}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v2

    iget-wide v3, v1, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v4

    invoke-static {v1, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    sget-object v6, Lyk0;->A:Lpa;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v6, v1, Lgf1;->S:Z

    if-eqz v6, :cond_31

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_15

    :cond_31
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_15
    sget-object v6, Lpa;->H:Ljk0;

    invoke-static {v6, v1, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v2, Lpa;->G:Ljk0;

    invoke-static {v2, v1, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lpa;->I:Ljk0;

    invoke-static {v4, v1, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1}, Ljh3;->w(Lgf1;)V

    sget-object v3, Lpa;->F:Ljk0;

    invoke-static {v3, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    new-instance v5, Liw1;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v5, v9, v10}, Liw1;-><init>(FZ)V

    sget-object v9, Lpa;->b:Le20;

    const/4 v11, 0x0

    invoke-static {v9, v11}, Li30;->c(Le20;Z)Lia2;

    move-result-object v9

    iget-wide v10, v1, Lgf1;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v1, v5}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v5

    invoke-virtual {v1}, Lgf1;->b0()V

    iget-boolean v14, v1, Lgf1;->S:Z

    if-eqz v14, :cond_32

    invoke-virtual {v1, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_16

    :cond_32
    invoke-virtual {v1}, Lgf1;->k0()V

    :goto_16
    invoke-static {v6, v1, v9}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2, v1, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v10, v1, v4, v1}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v3, v1, v5}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x7f1001d3

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v12, v1, v3, v15}, Lit0;->A(Ljava/lang/String;Ljava/lang/String;Lgf1;II)V

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    iget-boolean v2, v0, Lfv;->j:Z

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_33

    if-ne v4, v13, :cond_34

    :cond_33
    new-instance v4, Lwq;

    move/from16 v3, v18

    invoke-direct {v4, v7, v3}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lyd1;

    sget-object v3, Lhi0;->a:Lr21;

    invoke-virtual {v1, v3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lei0;

    iget-wide v5, v3, Lei0;->a:J

    const-wide/16 v28, 0x0

    const v31, 0xfffd

    const-wide/16 v24, 0x0

    move-object/from16 v30, v1

    move-wide/from16 v26, v5

    invoke-static/range {v24 .. v31}, Lwh3;->f(JJJLgf1;I)Ldx3;

    move-result-object v28

    move-object/from16 v29, v30

    const/16 v30, 0x0

    const/16 v31, 0x5c

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v24, v2

    move-object/from16 v25, v4

    invoke-static/range {v24 .. v31}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    move-object/from16 v1, v29

    const/4 v10, 0x1

    invoke-virtual {v1, v10}, Lgf1;->q(Z)V

    const v2, 0x7f1001d6

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v18

    const v2, 0x7f1001af

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lfv;->l:Z

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_35

    if-ne v5, v13, :cond_36

    :cond_35
    new-instance v5, Lwq;

    const/16 v4, 0xe

    invoke-direct {v5, v7, v4}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v21, v5

    check-cast v21, Lyd1;

    const/16 v23, 0x0

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move/from16 v20, v3

    invoke-static/range {v18 .. v23}, Lit0;->p(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const v2, 0x7f1001d7

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v8

    const v2, 0x7f1001b0

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v0, Lfv;->m:Z

    invoke-virtual {v1, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-ne v2, v13, :cond_38

    :cond_37
    new-instance v2, Lwq;

    const/16 v0, 0xf

    invoke-direct {v2, v7, v0}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_38
    move-object v11, v2

    check-cast v11, Lyd1;

    const/4 v13, 0x0

    move-object v12, v1

    invoke-static/range {v8 .. v13}, Lit0;->p(Ljava/lang/String;Ljava/lang/String;ZLyd1;Lgf1;I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_39
    const/4 v3, 0x0

    const v0, -0x25e7fa0c

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    const v0, 0x7f1001b1

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-virtual {v1, v3}, Lgf1;->q(Z)V

    goto :goto_17

    :cond_3a
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_17
    return-object v17

    :pswitch_14
    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v15, :cond_3b

    const/4 v14, 0x1

    :goto_18
    const/4 v10, 0x1

    goto :goto_19

    :cond_3b
    const/4 v14, 0x0

    goto :goto_18

    :goto_19
    and-int/2addr v1, v10

    invoke-virtual {v9, v1, v14}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-boolean v0, v0, Lfv;->e:Z

    invoke-virtual {v9, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v13, :cond_3d

    :cond_3c
    new-instance v2, Lwq;

    invoke-direct {v2, v7, v11}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v9, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_3d
    check-cast v2, Lyd1;

    sget-object v1, Lhi0;->a:Lr21;

    invoke-virtual {v9, v1}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lei0;

    iget-wide v6, v1, Lei0;->a:J

    move-object v10, v9

    const-wide/16 v8, 0x0

    const v11, 0xfffd

    const-wide/16 v4, 0x0

    invoke-static/range {v4 .. v11}, Lwh3;->f(JJJLgf1;I)Ldx3;

    move-result-object v8

    const/4 v1, 0x0

    const/16 v11, 0x5c

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v4, v0

    move-object v5, v2

    move-object v9, v10

    move v10, v1

    invoke-static/range {v4 .. v11}, Lfx3;->a(ZLyd1;Lug2;ZLdx3;Lgf1;II)V

    goto :goto_1a

    :cond_3e
    move-object v10, v9

    invoke-virtual {v10}, Lgf1;->R()V

    :goto_1a
    return-object v17

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lit0;->C(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    :pswitch_16
    move/from16 p0, v2

    sget-object v1, Lv74;->C:Lxk1;

    sget-object v2, Lpa;->F:Ljk0;

    sget-object v3, Lpa;->I:Ljk0;

    sget-object v4, Lpa;->G:Ljk0;

    sget-object v5, Lpa;->H:Ljk0;

    move-object/from16 v6, p1

    check-cast v6, Lgf1;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sget-object v14, Lpa;->l:Ld20;

    and-int/lit8 v10, v11, 0x3

    if-eq v10, v15, :cond_3f

    const/4 v15, 0x1

    :goto_1b
    const/4 v10, 0x1

    goto :goto_1c

    :cond_3f
    const/4 v15, 0x0

    goto :goto_1b

    :goto_1c
    and-int/2addr v11, v10

    invoke-virtual {v6, v11, v15}, Lgf1;->O(IZ)Z

    move-result v11

    if-eqz v11, :cond_5c

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_44

    sget-object v11, Lbv;->w1:Lb51;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Lg1;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_40
    :goto_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lbv;

    iget v12, v12, Lbv;->a:I

    if-eqz v12, :cond_40

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_41
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1e
    if-ge v12, v11, :cond_43

    move/from16 p1, v11

    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v12, 0x1

    move/from16 p2, v12

    move-object v12, v11

    check-cast v12, Lbv;

    iget v12, v12, Lbv;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v15

    if-nez v21, :cond_42

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v15

    :cond_42
    move-object/from16 v12, v21

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, p1

    move/from16 v12, p2

    move-object/from16 v15, v22

    goto :goto_1e

    :cond_43
    new-instance v11, Ljava/util/TreeMap;

    invoke-direct {v11, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Ljava/util/SortedMap;

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v13, :cond_45

    iget-object v10, v0, Lfv;->a:Lbv;

    iget v10, v10, Lbv;->c:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lyi3;->m(Ljava/lang/Object;)Lxu2;

    move-result-object v10

    invoke-virtual {v6, v10}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_45
    move-object v12, v10

    check-cast v12, Lvj2;

    invoke-virtual {v6, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    move/from16 p1, v10

    if-nez p1, :cond_46

    if-eq v15, v13, :cond_46

    const/16 p1, 0x4

    goto :goto_20

    :cond_46
    invoke-interface {v11}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_5b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v21

    move/from16 v10, v21

    const/16 p1, 0x4

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_48

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/List;

    move-object/from16 p2, v15

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v15

    if-ge v10, v15, :cond_47

    move v10, v15

    :cond_47
    move-object/from16 v15, p2

    goto :goto_1f

    :cond_48
    add-int/lit8 v10, v10, 0x3

    div-int/lit8 v10, v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v6, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_20
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    sget-object v15, Lhi0;->a:Lr21;

    invoke-virtual {v6, v15}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lei0;

    move-object/from16 v22, v0

    move-object/from16 v21, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Lfo3;->e(Lug2;F)Lug2;

    move-result-object v0

    const/high16 v7, 0x42300000    # 44.0f

    invoke-static {v0, v7}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    sget-object v7, Ldc3;->a:Lcc3;

    invoke-static {v0, v7}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v0

    move v7, v10

    move-object/from16 p2, v11

    iget-wide v10, v15, Lei0;->H:J

    invoke-static {v0, v10, v11, v1}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v0, v10}, Lbr1;->y(Lug2;F)Lug2;

    move-result-object v0

    sget-object v10, Lit0;->b:Ltl;

    const/4 v11, 0x0

    invoke-static {v10, v14, v6, v11}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v10

    move-object/from16 v23, v12

    iget-wide v11, v6, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v12

    invoke-static {v6, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v27, Lyk0;->A:Lpa;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    move/from16 v51, v7

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_49

    invoke-virtual {v6, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_21

    :cond_49
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_21
    invoke-static {v5, v6, v10}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v11, v6, v3, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v2, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v0, -0x17c3a1e3

    invoke-virtual {v6, v0}, Lgf1;->X(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/SortedMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_4a

    const/4 v10, 0x1

    goto :goto_23

    :cond_4a
    const/4 v10, 0x0

    :goto_23
    new-instance v11, Liw1;

    move-object/from16 v18, v0

    const/4 v0, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-direct {v11, v12, v0}, Liw1;-><init>(FZ)V

    invoke-static {v11, v12}, Lfo3;->c(Lug2;F)Lug2;

    move-result-object v11

    sget-object v12, Ldc3;->a:Lcc3;

    invoke-static {v11, v12}, Lk50;->x(Lug2;Lyl3;)Lug2;

    move-result-object v11

    move-object v12, v1

    if-eqz v10, :cond_4b

    iget-wide v0, v15, Lei0;->p:J

    goto :goto_24

    :cond_4b
    sget-wide v0, Lzh0;->f:J

    :goto_24
    invoke-static {v11, v0, v1, v12}, Ltr1;->j(Lug2;JLyl3;)Lug2;

    move-result-object v0

    invoke-virtual {v6, v7}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4c

    if-eq v11, v13, :cond_4c

    move/from16 v27, v10

    move-object/from16 v10, v23

    goto :goto_25

    :cond_4c
    new-instance v11, Lk;

    const/16 v1, 0x11

    move/from16 v27, v10

    move-object/from16 v10, v23

    invoke-direct {v11, v7, v10, v1}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v11}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_25
    check-cast v11, Lwd1;

    move-object/from16 v16, v7

    move-object/from16 v23, v10

    const/16 v1, 0xf

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v10, v7, v11, v1}, Lk50;->w(Lug2;ZLjava/lang/String;Lwd1;I)Lug2;

    move-result-object v0

    sget-object v11, Lpa;->f:Le20;

    invoke-static {v11, v10}, Li30;->c(Le20;Z)Lia2;

    move-result-object v11

    move-object v10, v2

    iget-wide v1, v6, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v6}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v6, v0}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v0

    sget-object v28, Lyk0;->A:Lpa;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lgf1;->b0()V

    iget-boolean v7, v6, Lgf1;->S:Z

    if-eqz v7, :cond_4d

    invoke-virtual {v6, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_26

    :cond_4d
    invoke-virtual {v6}, Lgf1;->k0()V

    :goto_26
    invoke-static {v5, v6, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v6, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v6, v3, v6}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v6, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f10015f

    invoke-static {v1, v0, v6}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v0

    if-eqz v27, :cond_4e

    iget-wide v1, v15, Lei0;->q:J

    :goto_27
    move-wide/from16 v29, v1

    const/16 v19, 0xe

    goto :goto_28

    :cond_4e
    iget-wide v1, v15, Lei0;->s:J

    goto :goto_27

    :goto_28
    invoke-static/range {v19 .. v19}, Lei3;->A(I)J

    move-result-wide v32

    if-eqz v27, :cond_4f

    sget-object v1, Lgc1;->j:Lgc1;

    :goto_29
    move-object/from16 v34, v1

    goto :goto_2a

    :cond_4f
    sget-object v1, Lgc1;->g:Lgc1;

    goto :goto_29

    :goto_2a
    const/16 v49, 0x6000

    const v50, 0x3bfaa

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v47, v6

    invoke-static/range {v27 .. v50}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v0, v47

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    move-object v6, v0

    move-object v2, v10

    move-object v1, v12

    move-object/from16 v0, v18

    goto/16 :goto_22

    :cond_50
    move-object v10, v2

    move-object v0, v6

    const/4 v1, 0x1

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lgf1;->q(Z)V

    invoke-virtual {v0, v1}, Lgf1;->q(Z)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    invoke-interface/range {v23 .. v23}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v11, p2

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_51

    sget-object v1, Lc41;->a:Lc41;

    :cond_51
    new-instance v2, Lwl;

    new-instance v7, Lb;

    move/from16 v6, p0

    invoke-direct {v7, v6}, Lb;-><init>(B)V

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v12, 0x1

    invoke-direct {v2, v11, v12, v7}, Lwl;-><init>(FZLb;)V

    sget-object v7, Lpa;->p:Lc20;

    const/4 v11, 0x6

    invoke-static {v2, v7, v0, v11}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v2

    iget-wide v11, v0, Lgf1;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v11

    invoke-static {v0, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v15, Lyk0;->A:Lpa;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_52

    invoke-virtual {v0, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2b

    :cond_52
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_2b
    invoke-static {v5, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v2, 0x4cdd8df9    # 1.1615841E8f

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    const/4 v2, 0x0

    :goto_2c
    move/from16 v7, v51

    if-ge v2, v7, :cond_5a

    new-instance v11, Lwl;

    new-instance v12, Lb;

    const/4 v6, 0x3

    invoke-direct {v12, v6}, Lb;-><init>(B)V

    const/4 v6, 0x1

    const/high16 v15, 0x41200000    # 10.0f

    invoke-direct {v11, v15, v6, v12}, Lwl;-><init>(FZLb;)V

    const/4 v6, 0x6

    invoke-static {v11, v14, v0, v6}, Lgc3;->a(Lvl;Ld20;Lgf1;I)Lhc3;

    move-result-object v11

    move/from16 v51, v7

    iget-wide v6, v0, Lgf1;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v7

    invoke-static {v0, v9}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v12

    sget-object v16, Lyk0;->A:Lpa;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    iget-boolean v15, v0, Lgf1;->S:Z

    if-eqz v15, :cond_53

    invoke-virtual {v0, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2d

    :cond_53
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_2d
    invoke-static {v5, v0, v11}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    const v6, -0x52583e6

    invoke-virtual {v0, v6}, Lgf1;->X(I)V

    move/from16 v7, p1

    const/4 v6, 0x0

    :goto_2e
    if-ge v6, v7, :cond_59

    shl-int/lit8 v11, v2, 0x2

    add-int/2addr v11, v6

    invoke-static {v1, v11}, Lsh0;->w0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbv;

    new-instance v12, Liw1;

    const/4 v7, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v12, v15, v7}, Liw1;-><init>(FZ)V

    const v7, 0x3faf286c

    invoke-static {v12, v7}, Lrp1;->g(Lug2;F)Lug2;

    move-result-object v7

    sget-object v12, Lpa;->b:Le20;

    const/4 v15, 0x0

    invoke-static {v12, v15}, Li30;->c(Le20;Z)Lia2;

    move-result-object v12

    move-object v15, v1

    move/from16 v16, v2

    iget-wide v1, v0, Lgf1;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lgf1;->m()Lhy2;

    move-result-object v2

    invoke-static {v0, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v7

    sget-object v19, Lyk0;->A:Lpa;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lgf1;->b0()V

    move/from16 v19, v6

    iget-boolean v6, v0, Lgf1;->S:Z

    if-eqz v6, :cond_54

    invoke-virtual {v0, v8}, Lgf1;->l(Lwd1;)V

    goto :goto_2f

    :cond_54
    invoke-virtual {v0}, Lgf1;->k0()V

    :goto_2f
    invoke-static {v5, v0, v12}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v1, v0, v3, v0}, La30;->u(ILgf1;Ljk0;Lgf1;)V

    invoke-static {v10, v0, v7}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    if-eqz v11, :cond_58

    const v1, 0x386bee80

    invoke-virtual {v0, v1}, Lgf1;->X(I)V

    move-object/from16 v1, v22

    iget-object v2, v1, Lfv;->a:Lbv;

    if-ne v11, v2, :cond_55

    const/4 v2, 0x1

    :goto_30
    move-object/from16 v6, v21

    goto :goto_31

    :cond_55
    const/4 v2, 0x0

    goto :goto_30

    :goto_31
    invoke-virtual {v0, v6}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v0, v12}, Lgf1;->e(I)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_56

    if-ne v12, v13, :cond_57

    :cond_56
    new-instance v12, Lk;

    const/16 v7, 0x12

    invoke-direct {v12, v6, v11, v7}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v12}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_57
    check-cast v12, Lwd1;

    const/4 v7, 0x0

    invoke-static {v11, v2, v12, v0, v7}, Lit0;->B(Lbv;ZLwd1;Lgf1;I)V

    :goto_32
    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    const/4 v12, 0x1

    goto :goto_33

    :cond_58
    move-object/from16 v6, v21

    move-object/from16 v1, v22

    const/4 v7, 0x0

    const v2, -0x2aecdba8

    invoke-virtual {v0, v2}, Lgf1;->X(I)V

    goto :goto_32

    :goto_33
    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    add-int/lit8 v2, v19, 0x1

    move-object/from16 v22, v1

    move-object/from16 v21, v6

    move-object v1, v15

    const/4 v7, 0x4

    move v6, v2

    move/from16 v2, v16

    goto/16 :goto_2e

    :cond_59
    move-object v15, v1

    move/from16 v16, v2

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    add-int/lit8 v2, v16, 0x1

    move-object v1, v15

    const/16 p1, 0x4

    goto/16 :goto_2c

    :cond_5a
    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v7}, Lgf1;->q(Z)V

    invoke-virtual {v0, v12}, Lgf1;->q(Z)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v9, v1}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v0, v1}, Lph3;->c(Lgf1;Lug2;)V

    const v1, 0x7f1001cb

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0, v7}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    goto :goto_34

    :cond_5b
    invoke-static {}, Lkv0;->p()V

    const/4 v12, 0x0

    goto :goto_35

    :cond_5c
    move-object v0, v6

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_34
    move-object/from16 v12, v17

    :goto_35
    return-object v12

    :pswitch_17
    move-object v1, v0

    move-object v6, v7

    move-object/from16 v0, p1

    check-cast v0, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    invoke-static {v10}, Ldl0;->J(I)I

    move-result v2

    invoke-static {v1, v6, v0, v2}, Lit0;->V(Lfv;Lyd1;Lgf1;I)V

    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
