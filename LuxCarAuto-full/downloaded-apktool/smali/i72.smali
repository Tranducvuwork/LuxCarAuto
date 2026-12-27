.class public final synthetic Li72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Li72;->a:B

    iput-object p1, p0, Li72;->c:Ljava/lang/Object;

    iput-object p2, p0, Li72;->d:Ljava/lang/Object;

    iput-object p3, p0, Li72;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Li72;->a:B

    iput-object p1, p0, Li72;->c:Ljava/lang/Object;

    iput-object p2, p0, Li72;->b:Ljava/lang/Object;

    iput-object p3, p0, Li72;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyd1;Lvj2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Li72;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li72;->b:Ljava/lang/Object;

    iput-object p2, p0, Li72;->c:Ljava/lang/Object;

    iput-object p3, p0, Li72;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget-byte v1, v0, Li72;->a:B

    const/16 v3, 0x14

    const/16 v4, 0x10

    const/16 v5, 0x12

    sget-object v6, Lfl0;->a:Lwj;

    const/4 v7, 0x2

    const/4 v8, 0x4

    sget-object v9, La94;->a:La94;

    const/4 v10, 0x0

    iget-object v11, v0, Li72;->d:Ljava/lang/Object;

    iget-object v12, v0, Li72;->b:Ljava/lang/Object;

    iget-object v0, v0, Li72;->c:Ljava/lang/Object;

    const/4 v13, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ls90;

    move-object v14, v12

    check-cast v14, Lsm1;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Ln30;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v7, v8

    :cond_0
    or-int/2addr v4, v7

    :cond_1
    and-int/lit8 v6, v4, 0x13

    if-eq v6, v5, :cond_2

    move v10, v13

    :cond_2
    and-int/2addr v4, v13

    invoke-virtual {v2, v4, v10}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Ln30;->c()F

    move-result v4

    new-instance v5, Lsz0;

    invoke-direct {v5, v4}, Lsz0;-><init>(F)V

    invoke-virtual {v1}, Ln30;->b()F

    move-result v1

    invoke-static {v1, v5}, Ls33;->i(FLsz0;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Lsz0;

    iget v1, v1, Lsz0;->a:F

    sget-object v4, Lpa;->q:Lc20;

    sget-object v5, Lit0;->d:Lul;

    const/16 v6, 0x30

    invoke-static {v5, v4, v2, v6}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object v4

    iget-wide v5, v2, Lgf1;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lgf1;->m()Lhy2;

    move-result-object v6

    sget-object v7, Lrg2;->a:Lrg2;

    invoke-static {v2, v7}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v8

    sget-object v10, Lyk0;->A:Lpa;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lgf1;->b0()V

    iget-boolean v10, v2, Lgf1;->S:Z

    if-eqz v10, :cond_3

    sget-object v10, Lrv1;->X:Lnw0;

    invoke-virtual {v2, v10}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lgf1;->k0()V

    :goto_0
    sget-object v10, Lpa;->H:Ljk0;

    invoke-static {v10, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object v4, Lpa;->G:Ljk0;

    invoke-static {v4, v2, v6}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lpa;->I:Ljk0;

    invoke-static {v5, v2, v4}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {v2}, Ljh3;->w(Lgf1;)V

    sget-object v4, Lpa;->F:Ljk0;

    invoke-static {v4, v2, v8}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    iget-wide v4, v0, Ls90;->d:J

    const v6, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v6

    invoke-static {v7, v1}, Lfo3;->k(Lug2;F)Lug2;

    move-result-object v16

    const/16 v20, 0x30

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v2

    move-wide/from16 v17, v4

    invoke-static/range {v14 .. v21}, Llm1;->a(Lsm1;Ljava/lang/String;Lug2;JLgf1;II)V

    move-object/from16 v1, v19

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v2

    invoke-static {v1, v2}, Lph3;->c(Lgf1;Lug2;)V

    iget-wide v4, v0, Ls90;->d:J

    const/16 v0, 0xf

    invoke-static {v0}, Lei3;->A(I)J

    move-result-wide v20

    new-instance v0, Lqy3;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lqy3;-><init>(I)V

    invoke-static {v3}, Lei3;->A(I)J

    move-result-wide v28

    const/16 v37, 0x30

    const v38, 0x3f3ea

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v27, v0

    move-object/from16 v35, v1

    move-wide/from16 v17, v4

    move-object v15, v11

    invoke-static/range {v15 .. v38}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    invoke-virtual {v1, v13}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    invoke-virtual {v1}, Lgf1;->R()V

    :goto_1
    return-object v9

    :pswitch_0
    check-cast v0, Lke4;

    check-cast v11, Lfv;

    check-cast v12, Lbj4;

    move-object/from16 v1, p1

    check-cast v1, Lsz0;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_6

    iget v4, v1, Lsz0;->a:F

    invoke-virtual {v2, v4}, Lgf1;->d(F)Z

    move-result v4

    if-eqz v4, :cond_5

    move v7, v8

    :cond_5
    or-int/2addr v3, v7

    :cond_6
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v5, :cond_7

    move v10, v13

    :cond_7
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v10}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_8

    iget v4, v1, Lsz0;->a:F

    new-instance v5, Lbx3;

    const/4 v6, 0x7

    invoke-direct {v5, v0, v11, v1, v6}, Lbx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, 0x55978255

    invoke-static {v0, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    new-instance v5, Lgv0;

    const/16 v6, 0x1c

    invoke-direct {v5, v12, v1, v6}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x1c4645d6

    invoke-static {v1, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x1b0

    invoke-static {v4, v0, v1, v2, v3}, Lph3;->b(FLxj0;Lxj0;Lgf1;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_2
    return-object v9

    :pswitch_1
    check-cast v0, Lvj2;

    check-cast v12, Lvj2;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v14, p1

    check-cast v14, Lrn3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_a

    invoke-virtual {v1, v14}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    move v8, v7

    :cond_9
    or-int/2addr v3, v8

    :cond_a
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v5, :cond_b

    move v4, v13

    goto :goto_3

    :cond_b
    move v4, v10

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v1, v5, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_10

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfv;

    iget-boolean v5, v5, Lfv;->x:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v8, Lgu2;

    const-string v15, "Vietmap"

    invoke-direct {v8, v15, v5}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu2;

    invoke-direct {v5, v4, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv;

    iget-boolean v0, v0, Lfv;->F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v8, Lgu2;

    const-string v15, "Wazemod"

    invoke-direct {v8, v15, v0}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu2;

    invoke-direct {v0, v4, v8}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v0}, [Lgu2;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v10

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_f

    check-cast v5, Lgu2;

    iget-object v15, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v5, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v5, Lgu2;

    invoke-interface {v12}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v2, v15, :cond_c

    move v2, v13

    goto :goto_5

    :cond_c
    move v2, v10

    :goto_5
    invoke-virtual {v1, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v1, v15}, Lgf1;->h(Z)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 p0, v13

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v16, :cond_d

    if-ne v13, v6, :cond_e

    :cond_d
    new-instance v13, Ltd0;

    invoke-direct {v13, v15, v12, v7}, Ltd0;-><init>(ZLvj2;B)V

    invoke-virtual {v1, v13}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v16, v13

    check-cast v16, Lwd1;

    sget-object v13, Lvg3;->a:Lvg3;

    invoke-static {v4, v7, v1}, Lvg3;->c(IILgf1;)Lyl3;

    move-result-object v17

    new-instance v4, Lgv0;

    const/16 v13, 0x15

    invoke-direct {v4, v5, v11, v13}, Lgv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, -0x21c8eccd

    invoke-static {v5, v4, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v24

    and-int/lit8 v26, v3, 0xe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v1

    move v15, v2

    invoke-static/range {v14 .. v26}, Lxn0;->b(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;Lgf1;I)V

    move/from16 v13, p0

    move v4, v8

    goto :goto_4

    :cond_f
    const/16 v27, 0x0

    invoke-static {}, Lcd;->e0()V

    throw v27

    :cond_10
    move-object/from16 v25, v1

    invoke-virtual/range {v25 .. v25}, Lgf1;->R()V

    :cond_11
    return-object v9

    :pswitch_2
    move/from16 p0, v13

    check-cast v0, Lbf0;

    check-cast v11, Landroid/content/Context;

    check-cast v12, Lyd1;

    move-object/from16 v1, p1

    check-cast v1, Lh91;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v4, :cond_12

    move/from16 v10, p0

    :cond_12
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v10}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Lbf0;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lff0;

    iget-object v3, v1, Lff0;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    :cond_13
    iget-object v3, v1, Lff0;->c:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v1, Lff0;->a:Let2;

    iget v3, v3, Let2;->a:I

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {v2, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v1}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    if-ne v5, v6, :cond_16

    :cond_15
    new-instance v5, Lhg2;

    const/16 v4, 0xd

    invoke-direct {v5, v12, v1, v4}, Lhg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v5}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_16
    move-object v13, v5

    check-cast v13, Lwd1;

    new-instance v4, Lct2;

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v4, v5, v7, v5, v7}, Lct2;-><init>(FFFF)V

    new-instance v5, Lr70;

    invoke-direct {v5, v1, v3}, Lr70;-><init>(Lff0;Ljava/lang/String;)V

    const v1, -0x3cbf9a54

    invoke-static {v1, v5, v2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v20

    const/high16 v22, 0x30c00000

    const/16 v23, 0x17e

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v21, v2

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v23}, Lk50;->k(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lct2;Lxj0;Lgf1;II)V

    goto :goto_6

    :cond_17
    move-object/from16 v21, v2

    invoke-virtual/range {v21 .. v21}, Lgf1;->R()V

    :cond_18
    return-object v9

    :pswitch_3
    move/from16 p0, v13

    move-object v13, v0

    check-cast v13, Llk3;

    check-cast v11, Lvj2;

    check-cast v12, Luu2;

    move-object/from16 v0, p1

    check-cast v0, Lnx1;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x11

    if-eq v0, v4, :cond_19

    move/from16 v10, p0

    :cond_19
    and-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2, v10}, Lgf1;->O(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lt53;

    invoke-virtual {v12}, Luu2;->g()I

    move-result v15

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    new-instance v0, Lmv;

    invoke-direct {v0, v12, v8}, Lmv;-><init>(Luu2;B)V

    invoke-virtual {v1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v16, v0

    check-cast v16, Lwd1;

    sget-object v0, Llk3;->c:Ljava/util/List;

    const/16 v18, 0xc48

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Ls82;->c(Llk3;Lt53;ILwd1;Lgf1;I)V

    goto :goto_7

    :cond_1b
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lgf1;->R()V

    :goto_7
    return-object v9

    :pswitch_4
    move/from16 p0, v13

    check-cast v12, Lyd1;

    check-cast v0, Lvj2;

    check-cast v11, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lnx1;

    move-object/from16 v2, p2

    check-cast v2, Lgf1;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v5, 0x11

    if-eq v1, v4, :cond_1c

    move/from16 v1, p0

    goto :goto_8

    :cond_1c
    move v1, v10

    :goto_8
    and-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    sget-object v1, Let2;->e:Let2;

    const/4 v4, 0x6

    invoke-static {v1, v12, v2, v4}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v13

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1d

    new-instance v1, Lqw1;

    const/16 v5, 0x13

    invoke-direct {v1, v0, v5}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v2, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lwd1;

    invoke-static {v1, v2}, Ls82;->q0(Lwd1;Lgf1;)Lq44;

    move-result-object v14

    sget-object v0, Let2;->x:Let2;

    invoke-static {v0, v12, v2, v4}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v15

    sget-object v0, Let2;->v:Let2;

    invoke-static {v0, v12, v2, v4}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v16

    sget-object v0, Let2;->y:Let2;

    invoke-static {v0, v12, v2, v4}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v17

    sget-object v0, Let2;->z:Let2;

    invoke-static {v0, v12, v2, v4}, Ls82;->u0(Let2;Lyd1;Lgf1;I)Lq44;

    move-result-object v18

    invoke-static {}, Lr92;->I()Lsm1;

    move-result-object v20

    const-wide v0, 0xffef4444L

    invoke-static {v0, v1}, Lk50;->i(J)J

    move-result-wide v21

    const v0, 0x7f10081d

    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f10081c

    invoke-static {v0, v2}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v2}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    new-instance v0, Lqw1;

    invoke-direct {v0, v11, v3}, Lqw1;-><init>(Lvj2;B)V

    invoke-virtual {v2, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1e
    move-object/from16 v26, v0

    check-cast v26, Lwd1;

    new-instance v19, Lq44;

    sget-object v25, Lc41;->a:Lc41;

    invoke-direct/range {v19 .. v26}, Lq44;-><init>(Lsm1;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lwd1;)V

    filled-new-array/range {v13 .. v19}, [Lq44;

    move-result-object v0

    invoke-static {v0}, Lcd;->K([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v10}, Ls82;->d0(Ljava/util/List;Lgf1;I)V

    goto :goto_9

    :cond_1f
    invoke-virtual {v2}, Lgf1;->R()V

    :goto_9
    return-object v9

    :pswitch_5
    move/from16 p0, v13

    const/16 v27, 0x0

    check-cast v0, Ljava/util/ArrayList;

    check-cast v11, Ljava/lang/String;

    check-cast v12, Lyd1;

    move-object/from16 v13, p1

    check-cast v13, Lrn3;

    move-object/from16 v1, p2

    check-cast v1, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_21

    invoke-virtual {v1, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    move v7, v8

    :cond_20
    or-int/2addr v2, v7

    :cond_21
    and-int/lit8 v3, v2, 0x13

    if-eq v3, v5, :cond_22

    move/from16 v3, p0

    goto :goto_a

    :cond_22
    move v3, v10

    :goto_a
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v10

    :goto_b
    if-ge v4, v3, :cond_26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v7, v10, 0x1

    if-ltz v10, :cond_24

    check-cast v5, Lgu2;

    iget-object v8, v5, Lgu2;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v5, v5, Lgu2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v11}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v1, v12}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v1, v8}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    move-object/from16 v26, v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_23

    if-eq v0, v6, :cond_23

    move/from16 v15, p0

    goto :goto_c

    :cond_23
    new-instance v0, Lkd0;

    move/from16 v15, p0

    invoke-direct {v0, v12, v8, v15}, Lkd0;-><init>(Lyd1;Ljava/lang/String;B)V

    invoke-virtual {v1, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Lwd1;

    sget-object v8, Lvg3;->a:Lvg3;

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v10, v8, v1}, Lvg3;->c(IILgf1;)Lyl3;

    move-result-object v16

    new-instance v8, Lx5;

    const/16 v10, 0xa

    invoke-direct {v8, v10, v5}, Lx5;-><init>(BLjava/lang/String;)V

    const v5, -0x758f94be

    invoke-static {v5, v8, v1}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v23

    and-int/lit8 v25, v2, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v24, v15

    move-object v15, v0

    move/from16 v0, v24

    move-object/from16 v24, v1

    invoke-static/range {v13 .. v25}, Lxn0;->b(Lrn3;ZLwd1;Lyl3;Lug2;ZLtg3;Lv20;Lct2;Lxj0;Lxj0;Lgf1;I)V

    move/from16 p0, v0

    move v10, v7

    move-object/from16 v0, v26

    goto :goto_b

    :cond_24
    invoke-static {}, Lcd;->e0()V

    throw v27

    :cond_25
    move-object/from16 v24, v1

    invoke-virtual/range {v24 .. v24}, Lgf1;->R()V

    :cond_26
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
