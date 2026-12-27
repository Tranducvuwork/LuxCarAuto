.class public final synthetic Lan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfv;Ljava/util/List;Lyd1;Lvj2;Luu2;Lvj2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lan;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->e:Ljava/lang/Object;

    iput-object p2, p0, Lan;->b:Ljava/util/List;

    iput-object p3, p0, Lan;->f:Ljava/lang/Object;

    iput-object p4, p0, Lan;->c:Ljava/lang/Object;

    iput-object p5, p0, Lan;->g:Ljava/lang/Object;

    iput-object p6, p0, Lan;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lme1;Lyd1;Lyd1;I)V
    .locals 0

    .line 21
    const/4 p7, 0x2

    iput-byte p7, p0, Lan;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->b:Ljava/util/List;

    iput-object p2, p0, Lan;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan;->f:Ljava/lang/Object;

    iput-object p4, p0, Lan;->c:Ljava/lang/Object;

    iput-object p5, p0, Lan;->d:Ljava/lang/Object;

    iput-object p6, p0, Lan;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lyd1;Lwd1;Lyd1;Lei0;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lan;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->b:Ljava/util/List;

    iput-object p2, p0, Lan;->e:Ljava/lang/Object;

    iput-object p3, p0, Lan;->f:Ljava/lang/Object;

    iput-object p4, p0, Lan;->c:Ljava/lang/Object;

    iput-object p5, p0, Lan;->d:Ljava/lang/Object;

    iput-object p6, p0, Lan;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llk3;Ljava/lang/String;Ljava/util/List;Lvj2;Landroid/content/Context;Lvj2;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lan;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lan;->e:Ljava/lang/Object;

    iput-object p2, p0, Lan;->f:Ljava/lang/Object;

    iput-object p3, p0, Lan;->b:Ljava/util/List;

    iput-object p4, p0, Lan;->c:Ljava/lang/Object;

    iput-object p5, p0, Lan;->g:Ljava/lang/Object;

    iput-object p6, p0, Lan;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-byte v1, v0, Lan;->a:B

    sget-object v2, Lfl0;->a:Lwj;

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, La94;->a:La94;

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lan;->g:Ljava/lang/Object;

    iget-object v9, v0, Lan;->d:Ljava/lang/Object;

    iget-object v10, v0, Lan;->c:Ljava/lang/Object;

    iget-object v11, v0, Lan;->f:Ljava/lang/Object;

    iget-object v12, v0, Lan;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v12

    check-cast v14, Ljava/util/List;

    move-object v15, v11

    check-cast v15, Lyd1;

    move-object/from16 v16, v10

    check-cast v16, Lwd1;

    move-object/from16 v19, v9

    check-cast v19, Lyd1;

    move-object/from16 v22, v8

    check-cast v22, Lei0;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_0

    move v4, v7

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    and-int/2addr v2, v7

    invoke-virtual {v1, v2, v4}, Lgf1;->O(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v0, v0, Lan;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x67e023f5

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    const v2, 0x7f10090d

    invoke-static {v2, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v23

    sget-object v2, Lm84;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk84;

    iget-object v2, v2, Lk84;->k:Lq24;

    const/16 v45, 0x0

    const v46, 0x1fffe

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v1

    move-object/from16 v42, v2

    invoke-static/range {v23 .. v46}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    :goto_1
    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_2

    :cond_1
    const v2, -0x6bda5379

    invoke-virtual {v1, v2}, Lgf1;->X(I)V

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_3

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    const/16 v18, 0x180

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v18}, Ls82;->w0(Ljava/lang/String;Ljava/util/List;Lyd1;Lwd1;Lgf1;I)Lq44;

    move-result-object v1

    move-object/from16 v4, v17

    if-nez v1, :cond_2

    move-object/from16 v20, v0

    goto :goto_4

    :cond_2
    new-instance v17, Le62;

    move-object/from16 v20, v0

    move/from16 v18, v6

    move-object/from16 v21, v13

    invoke-direct/range {v17 .. v22}, Le62;-><init>(ILyd1;Ljava/util/List;Ljava/lang/String;Lei0;)V

    move-object/from16 v0, v17

    const v6, -0x4fbb515f

    invoke-static {v6, v0, v4}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v0

    const/16 v6, 0x30

    invoke-static {v1, v0, v4, v6}, Ls82;->V(Lq44;Lxj0;Lgf1;I)V

    :goto_4
    move-object v1, v4

    move v6, v7

    move-object/from16 v0, v20

    goto :goto_3

    :cond_3
    invoke-static {}, Lcd;->e0()V

    throw v3

    :cond_4
    move-object v4, v1

    invoke-virtual {v4}, Lgf1;->R()V

    :cond_5
    return-object v5

    :pswitch_0
    move-object/from16 v24, v12

    check-cast v24, Ljava/util/List;

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    move-object/from16 v26, v10

    check-cast v26, Lme1;

    move-object/from16 v27, v9

    check-cast v27, Lyd1;

    move-object/from16 v28, v8

    check-cast v28, Lyd1;

    move-object/from16 v29, p1

    check-cast v29, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30001

    invoke-static {v1}, Ldl0;->J(I)I

    move-result v30

    iget-object v0, v0, Lan;->b:Ljava/util/List;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v30}, Lit0;->r(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lme1;Lyd1;Lyd1;Lgf1;I)V

    return-object v5

    :pswitch_1
    check-cast v12, Lfv;

    check-cast v11, Lyd1;

    check-cast v10, Lvj2;

    check-cast v8, Luu2;

    check-cast v9, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v13, v3, 0x3

    if-eq v13, v4, :cond_6

    move v4, v7

    goto :goto_5

    :cond_6
    move v4, v6

    :goto_5
    and-int/2addr v3, v7

    invoke-virtual {v1, v3, v4}, Lgf1;->O(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v12, Lfv;->f:Lkz0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkz0;->d:Lkz0;

    if-eq v3, v4, :cond_7

    sget-object v4, Lkz0;->e:Lkz0;

    if-eq v3, v4, :cond_7

    move v3, v6

    goto :goto_6

    :cond_7
    move v3, v7

    :goto_6
    if-eqz v3, :cond_8

    const v4, 0x7f1001ad

    goto :goto_7

    :cond_8
    const v4, 0x7f1001ab

    :goto_7
    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_9

    const v3, 0x7f1001aa

    goto :goto_8

    :cond_9
    const v3, 0x7f1001ac

    :goto_8
    invoke-static {v3, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v15

    const v3, 0x7f10018a

    filled-new-array {v4, v15}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4, v1}, Luh3;->s(I[Ljava/lang/Object;Lgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v6}, Lit0;->y(Ljava/lang/String;Lgf1;I)V

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_a

    sget-object v3, Lc41;->a:Lc41;

    :cond_a
    move-object v14, v3

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    if-ne v4, v2, :cond_c

    :cond_b
    new-instance v4, Lfw;

    invoke-direct {v4, v11}, Lfw;-><init>(Lyd1;)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v16, v4

    check-cast v16, Lme1;

    invoke-virtual {v1, v11}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v2, :cond_e

    :cond_d
    new-instance v4, Lwq;

    const/16 v3, 0x15

    invoke-direct {v4, v11, v3}, Lwq;-><init>(Lyd1;B)V

    invoke-virtual {v1, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v17, v4

    check-cast v17, Lyd1;

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    new-instance v3, Lgw;

    invoke-direct {v3, v8, v6}, Lgw;-><init>(Luu2;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v18, v3

    check-cast v18, Lyd1;

    const/high16 v20, 0x30000

    iget-object v13, v0, Lan;->b:Ljava/util/List;

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v20}, Lit0;->r(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lme1;Lyd1;Lyd1;Lgf1;I)V

    move-object/from16 v0, v19

    const v1, 0x7f100194

    invoke-static {v1, v0}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ltr1;->o()Lsm1;

    move-result-object v3

    invoke-virtual {v0}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_10

    new-instance v4, Lew;

    invoke-direct {v4, v9, v7}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v0, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lwd1;

    const/16 v2, 0x180

    invoke-static {v2, v4, v0, v3, v1}, Lit0;->e0(ILwd1;Lgf1;Lsm1;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    move-object v0, v1

    invoke-virtual {v0}, Lgf1;->R()V

    :goto_9
    return-object v5

    :pswitch_2
    check-cast v12, Llk3;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Lvj2;

    check-cast v8, Landroid/content/Context;

    check-cast v9, Lvj2;

    move-object/from16 v1, p1

    check-cast v1, Lgf1;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    and-int/lit8 v14, v13, 0x3

    if-eq v14, v4, :cond_12

    move v4, v7

    goto :goto_a

    :cond_12
    move v4, v6

    :goto_a
    and-int/2addr v13, v7

    invoke-virtual {v1, v13, v4}, Lgf1;->O(IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x7f1002a3

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f1002a4

    invoke-static {v4, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_13

    if-ne v15, v2, :cond_14

    :cond_13
    new-instance v15, Lk;

    const/16 v4, 0x9

    invoke-direct {v15, v12, v10, v4}, Lk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v15}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, v15

    check-cast v17, Lwd1;

    const/16 v19, 0x180

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lk50;->c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V

    iget-object v4, v0, Lan;->b:Ljava/util/List;

    if-eqz v11, :cond_19

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lsm;

    iget-object v14, v14, Lsm;->a:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_b

    :cond_16
    move-object v13, v3

    :goto_b
    check-cast v13, Lsm;

    if-eqz v13, :cond_17

    iget-object v0, v13, Lsm;->b:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v3, v0

    goto :goto_d

    :cond_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v11, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    new-instance v8, Lsa3;

    invoke-direct {v8, v0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_c
    nop

    instance-of v8, v0, Lsa3;

    if-nez v8, :cond_18

    move-object v3, v0

    :cond_18
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_19

    move-object v3, v11

    :cond_19
    :goto_d
    const v0, 0x7f1002ab

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v13

    if-nez v3, :cond_1a

    const v0, 0x10ab0c29

    const v3, 0x7f1002a8

    invoke-static {v1, v0, v3, v1, v6}, La30;->f(Lgf1;IILgf1;Z)Ljava/lang/String;

    move-result-object v3

    :goto_e
    move-object v14, v3

    goto :goto_f

    :cond_1a
    const v0, 0x10ab0a39

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    goto :goto_e

    :goto_f
    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1b

    move/from16 v16, v7

    goto :goto_10

    :cond_1b
    move/from16 v16, v6

    :goto_10
    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    if-ne v3, v2, :cond_1d

    :cond_1c
    new-instance v3, Lg5;

    const/4 v0, 0x5

    invoke-direct {v3, v12, v9, v10, v0}, Lg5;-><init>(Ljava/lang/Object;Lvj2;Lvj2;B)V

    invoke-virtual {v1, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v17, v3

    check-cast v17, Lwd1;

    const/16 v19, 0x180

    const/4 v15, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, Lk50;->c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V

    const v0, 0x7f1002a9

    invoke-static {v0, v1}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v14

    const v0, 0x10ab2c47

    invoke-virtual {v1, v0}, Lgf1;->X(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lsm;

    iget-object v3, v15, Lsm;->b:Ljava/lang/String;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-interface {v9}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v8, v15, Lsm;->a:Ljava/lang/String;

    invoke-static {v4, v8}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    move/from16 v16, v7

    goto :goto_12

    :cond_1e
    move/from16 v16, v6

    :goto_12
    invoke-virtual {v1, v12}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v1}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_1f

    if-eq v8, v2, :cond_1f

    move-object v11, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v9

    goto :goto_13

    :cond_1f
    new-instance v8, Lv3;

    const/16 v13, 0x9

    move-object v11, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v9

    move-object v9, v15

    invoke-direct/range {v8 .. v13}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v8}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_13
    move-object/from16 v17, v8

    check-cast v17, Lwd1;

    const/16 v19, 0x200

    move-object/from16 v18, v1

    move-object v13, v3

    invoke-static/range {v13 .. v19}, Lk50;->c(Ljava/lang/String;Ljava/lang/String;Lsm;ZLwd1;Lgf1;I)V

    move-object v1, v12

    move-object v12, v10

    move-object v10, v1

    move-object v9, v11

    move-object/from16 v1, v18

    goto :goto_11

    :cond_20
    invoke-virtual {v1, v6}, Lgf1;->q(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    const v2, 0x7f1002a5

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {v0, v2, v1, v1, v3}, Ls33;->j(FILgf1;Lgf1;Lrg2;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, Lm84;->a:Lr21;

    invoke-virtual {v1, v0}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk84;

    iget-object v0, v0, Lk84;->l:Lq24;

    sget-object v2, Lhi0;->a:Lr21;

    invoke-virtual {v1, v2}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei0;

    iget-wide v7, v2, Lei0;->s:J

    const/16 v35, 0x0

    const v36, 0x1fffa

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-wide v15, v7

    invoke-static/range {v13 .. v36}, Lt14;->b(Ljava/lang/String;Lug2;JLgy;JLgc1;Lfb1;JLsz3;Lqy3;JIZIILq24;Lgf1;III)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object v0

    invoke-static {v1, v0}, Lph3;->c(Lgf1;Lug2;)V

    const/16 v18, 0x0

    const/16 v19, 0x7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-static {v6, v1}, Ldl0;->i(ILgf1;)V

    invoke-static/range {v13 .. v19}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-static {v6, v1}, Lk50;->t(ILgf1;)V

    invoke-static/range {v13 .. v19}, Lul0;->a(Lug2;FJLgf1;II)V

    invoke-static {v6, v1}, Lk50;->o(ILgf1;)V

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Lgf1;->R()V

    :goto_14
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
