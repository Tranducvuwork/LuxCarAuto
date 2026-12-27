.class public final synthetic Lj62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Llp0;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:Luu2;


# direct methods
.method public synthetic constructor <init>(ZZLlp0;Landroid/content/Context;Lvj2;Lvj2;Lvj2;Luu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj62;->a:Z

    iput-boolean p2, p0, Lj62;->b:Z

    iput-object p3, p0, Lj62;->c:Llp0;

    iput-object p4, p0, Lj62;->d:Landroid/content/Context;

    iput-object p5, p0, Lj62;->e:Lvj2;

    iput-object p6, p0, Lj62;->f:Lvj2;

    iput-object p7, p0, Lj62;->g:Lvj2;

    iput-object p8, p0, Lj62;->h:Luu2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    check-cast v9, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/16 v25, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    move/from16 v2, v25

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v1, v1, 0x1

    invoke-virtual {v9, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1008fc

    invoke-static {v1, v9}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v9, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk84;

    iget-object v5, v5, Lk84;->l:Lq24;

    sget-object v6, Lhi0;->a:Lr21;

    invoke-virtual {v9, v6}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lei0;

    iget-wide v7, v7, Lei0;->s:J

    const/16 v23, 0x0

    const v24, 0x1fffa

    move-object v10, v2

    const/4 v2, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-wide v3, v7

    move-object v8, v6

    const-wide/16 v6, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object v14, v10

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    move-object/from16 v31, v26

    move-object/from16 v30, v27

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    sget-object v1, Lrg2;->a:Lrg2;

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v1, v2}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v3

    invoke-static {v9, v3}, Lph3;->c(Lgf1;Lug2;)V

    iget-object v3, v0, Lj62;->e:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Ljava/lang/Integer;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v4, v0, Lj62;->a:Z

    iget-boolean v5, v0, Lj62;->b:Z

    const/16 v6, 0x1f

    if-ge v3, v6, :cond_1

    const v7, 0x468ea931

    const v8, 0x7f1008fe

    const/4 v10, 0x0

    :goto_1
    invoke-static {v9, v7, v8, v9, v10}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v7

    :goto_2
    move-object/from16 v8, v30

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    if-nez v26, :cond_2

    const v7, 0x468eb4aa

    const v8, 0x7f1008fb

    goto :goto_1

    :cond_2
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-nez v7, :cond_3

    const v7, 0x468ebeea

    const v8, 0x7f1008f7

    goto :goto_1

    :cond_3
    const v7, 0x468ec791

    invoke-virtual {v9, v7}, Lgf1;->X(I)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f1008fd

    invoke-static {v8, v7, v9}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_4
    if-eqz v5, :cond_5

    const v7, 0x468ed0cc

    const v8, 0x7f1008f9

    goto :goto_1

    :cond_5
    const v7, 0x468ed98d

    const v8, 0x7f1008ff

    goto :goto_1

    :goto_3
    invoke-virtual {v9, v8}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk84;

    iget-object v11, v11, Lk84;->k:Lq24;

    if-eqz v4, :cond_6

    if-eqz v26, :cond_6

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v12, :cond_6

    const v12, 0x468ef203

    invoke-virtual {v9, v12}, Lgf1;->X(I)V

    move-object/from16 v12, v31

    invoke-virtual {v9, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->j:J

    :goto_4
    invoke-virtual {v9, v10}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_6
    move-object/from16 v12, v31

    const v13, 0x468ef704

    invoke-virtual {v9, v13}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lei0;

    iget-wide v13, v13, Lei0;->q:J

    goto :goto_4

    :goto_5
    const/16 v23, 0x0

    const v24, 0x1fffa

    const/4 v2, 0x0

    move/from16 v16, v5

    const/4 v5, 0x0

    move-object/from16 v18, v1

    move-object v1, v7

    const-wide/16 v6, 0x0

    move-object/from16 v30, v8

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const/4 v9, 0x0

    move-object/from16 v20, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move/from16 v19, v4

    move-wide/from16 v39, v13

    move v14, v3

    move-wide/from16 v3, v39

    const/4 v13, 0x0

    move/from16 v22, v14

    const-wide/16 v14, 0x0

    move/from16 v28, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move/from16 v34, v19

    const/16 v19, 0x0

    move/from16 v35, v22

    const/16 v22, 0x0

    move-object/from16 v36, v30

    move-object/from16 v37, v31

    move-object/from16 v0, v33

    move/from16 v38, v35

    invoke-static/range {v1 .. v24}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v21

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v15}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v1

    invoke-static {v9, v1}, Lph3;->c(Lgf1;Lug2;)V

    move-object/from16 v1, p0

    iget-object v4, v1, Lj62;->g:Lvj2;

    move/from16 v14, v38

    const/16 v2, 0x1f

    if-ge v14, v2, :cond_7

    const v1, 0x468f069f

    invoke-virtual {v9, v1}, Lgf1;->X(I)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    move-object v14, v0

    move-object v13, v4

    goto/16 :goto_8

    :cond_7
    const/4 v12, 0x0

    iget-object v5, v1, Lj62;->d:Landroid/content/Context;

    sget-object v2, Lfl0;->a:Lwj;

    if-eqz v34, :cond_a

    const v3, 0x468f0ce4

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    if-eqz v26, :cond_9

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_9

    const v3, -0x74acffc4

    invoke-virtual {v9, v3}, Lgf1;->X(I)V

    iget-object v3, v1, Lj62;->f:Lvj2;

    invoke-interface {v3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    iget-object v6, v1, Lj62;->c:Llp0;

    invoke-virtual {v9, v6}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_8

    if-eq v10, v2, :cond_8

    move-object v13, v4

    goto :goto_6

    :cond_8
    new-instance v2, Lu3;

    const/4 v7, 0x5

    iget-object v1, v1, Lj62;->h:Luu2;

    move-object/from16 v39, v6

    move-object v6, v1

    move-object v1, v2

    move-object/from16 v2, v39

    invoke-direct/range {v1 .. v7}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v4

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v10, v1

    :goto_6
    check-cast v10, Lwd1;

    new-instance v1, Li7;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v2}, Li7;-><init>(Lvj2;B)V

    const v2, 0x193e0fe7

    invoke-static {v2, v1, v9}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v1

    move-object/from16 v18, v0

    move-object v0, v10

    const/high16 v10, 0x30000000

    const/16 v11, 0x1fa

    move v2, v8

    move-object v8, v1

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_7

    :cond_9
    move-object v14, v0

    move-object v13, v4

    const v0, -0x74a20b99

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_7
    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_a
    move-object v14, v0

    move-object v13, v4

    if-eqz v28, :cond_c

    const v0, 0x468f6e25

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    new-instance v0, Lt62;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lt62;-><init>(B)V

    invoke-virtual {v9, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lwd1;

    sget-object v8, Lbe2;->t0:Lxj0;

    const v10, 0x30000006

    const/16 v11, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lk50;->f(Lwd1;Lug2;ZLyl3;Lq50;Lv50;Lv20;Lct2;Lne1;Lgf1;II)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_8

    :cond_c
    const v0, 0x468f8683

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    new-instance v1, Lq62;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, Lq62;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v9, v1}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object v0, v1

    check-cast v0, Lwd1;

    sget-object v6, Lbe2;->u0:Lxj0;

    const/high16 v8, 0x30000000

    move-object/from16 v21, v9

    const/16 v9, 0x1fe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v7, v21

    invoke-static/range {v0 .. v9}, Lk50;->p(Lwd1;Lug2;ZLyl3;Lq50;Lct2;Lne1;Lgf1;II)V

    move-object v9, v7

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    :goto_8
    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    const v0, -0x7499e148

    invoke-virtual {v9, v0}, Lgf1;->X(I)V

    invoke-virtual {v9, v12}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_f
    const v1, -0x7499e147

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v1, v9, v9, v14}, La30;->t(FILgf1;Lgf1;Lrg2;)V

    move-object/from16 v14, v36

    invoke-virtual {v9, v14}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk84;

    iget-object v1, v1, Lk84;->l:Lq24;

    move-object/from16 v13, v37

    invoke-virtual {v9, v13}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v2, v2, Lei0;->s:J

    const/16 v22, 0x0

    const v23, 0x1fffa

    move-object/from16 v19, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v21, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v21

    const/16 v21, 0x0

    invoke-static/range {v0 .. v23}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    move-object/from16 v9, v20

    const/4 v15, 0x0

    invoke-virtual {v9, v15}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v9}, Lgf1;->R()V

    :goto_9
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
