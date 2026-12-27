.class public final synthetic Ldb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvj2;

.field public final synthetic c:Llk3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lvj2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvj2;Llk3;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/List;Lvj2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb0;->a:Ljava/lang/String;

    iput-object p2, p0, Ldb0;->b:Lvj2;

    iput-object p3, p0, Ldb0;->c:Llk3;

    iput-object p4, p0, Ldb0;->d:Ljava/lang/String;

    iput-boolean p5, p0, Ldb0;->e:Z

    iput-object p6, p0, Ldb0;->f:Landroid/content/Context;

    iput-object p7, p0, Ldb0;->g:Ljava/util/List;

    iput-object p8, p0, Ldb0;->h:Lvj2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lqi0;

    move-object/from16 v10, p2

    check-cast v10, Lgf1;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, 0x11

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v10, v2, v1}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Ldb0;->a:Ljava/lang/String;

    invoke-static {v1, v10, v13}, Ls82;->C(Ljava/lang/String;Lgf1;I)V

    sget-object v2, Lcd;->e:Lxj0;

    iget-object v9, v0, Ldb0;->b:Lvj2;

    invoke-virtual {v10, v9}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, Ldb0;->c:Llk3;

    invoke-virtual {v10, v4}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v5, v0, Ldb0;->d:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-boolean v6, v0, Ldb0;->e:Z

    invoke-virtual {v10, v6}, Lgf1;->h(Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v7, v0, Ldb0;->f:Landroid/content/Context;

    invoke-virtual {v10, v7}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v3

    iget-object v15, v0, Ldb0;->h:Lvj2;

    sget-object v14, Lfl0;->a:Lwj;

    if-nez v1, :cond_1

    if-eq v3, v14, :cond_1

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v18, v7

    move-object v1, v9

    move-object/from16 v16, v15

    move-object v15, v4

    goto :goto_1

    :cond_1
    new-instance v3, Lbb0;

    move-object v8, v15

    invoke-direct/range {v3 .. v9}, Lbb0;-><init>(Llk3;Ljava/lang/String;ZLandroid/content/Context;Lvj2;Lvj2;)V

    move-object v15, v4

    move-object/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move-object v1, v9

    invoke-virtual {v10, v3}, Lgf1;->h0(Ljava/lang/Object;)V

    :goto_1
    check-cast v3, Lwd1;

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v22, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lcd;->f:Lxj0;

    move-object v6, v4

    goto :goto_2

    :cond_2
    move-object/from16 v6, v22

    :goto_2
    const/4 v11, 0x6

    const/16 v12, 0x1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 p2, v14

    move-object/from16 v14, v18

    move-object/from16 v13, v20

    invoke-static/range {v2 .. v12}, Lue;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V

    const v2, 0x7f1003e3

    invoke-static {v2, v10}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v3, -0x5732cf95

    invoke-virtual {v10, v3}, Lgf1;->X(I)V

    iget-object v0, v0, Ldb0;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "+"

    if-eqz v3, :cond_6

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lp5;

    invoke-direct {v5, v14, v4, v3, v2}, Lp5;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x54a86496

    invoke-static {v3, v5, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v3

    invoke-virtual {v10, v1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v10, v13}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    move/from16 v6, v21

    invoke-virtual {v10, v6}, Lgf1;->h(Z)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v14}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10, v4}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    if-ne v7, v5, :cond_3

    :goto_4
    move-object/from16 v18, v14

    goto :goto_5

    :cond_3
    move/from16 v21, v6

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object v13, v1

    move-object v1, v5

    goto :goto_6

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :goto_5
    new-instance v14, Lcb0;

    move-object/from16 v19, v4

    move/from16 v21, v6

    move-object/from16 v20, v13

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v1

    move-object v1, v5

    invoke-direct/range {v14 .. v21}, Lcb0;-><init>(Lvj2;Lvj2;Llk3;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v13, v16

    move-object/from16 v16, v15

    move-object/from16 v15, v17

    invoke-virtual {v10, v14}, Lgf1;->h0(Ljava/lang/Object;)V

    move-object v7, v14

    :goto_6
    check-cast v7, Lwd1;

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcd;->g:Lxj0;

    move-object v6, v4

    goto :goto_7

    :cond_5
    move-object/from16 v6, v22

    :goto_7
    const/4 v11, 0x6

    const/16 v12, 0x1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 p0, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v18

    invoke-static/range {v2 .. v12}, Lue;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V

    move-object/from16 p2, v14

    move-object v14, v0

    move-object/from16 v0, v16

    move-object/from16 v16, p2

    move-object/from16 v2, p0

    move-object/from16 p2, v1

    move-object v1, v13

    move-object/from16 v13, v20

    goto/16 :goto_3

    :cond_6
    move-object/from16 v2, v16

    move-object/from16 v16, v0

    move-object v0, v14

    move-object v14, v2

    move-object v13, v1

    const/4 v2, 0x0

    move-object/from16 v1, p2

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcv3;->V(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, v4}, Lcv3;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_8

    :cond_8
    const v2, 0x70e0f5f8

    invoke-virtual {v10, v2}, Lgf1;->X(I)V

    new-instance v2, Lum;

    invoke-direct {v2, v13, v0}, Lum;-><init>(Lvj2;Landroid/content/Context;)V

    const v0, 0x15d245df

    invoke-static {v0, v2, v10}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object v2

    invoke-virtual {v10}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    new-instance v0, Lew;

    const/16 v1, 0x11

    invoke-direct {v0, v14, v1}, Lew;-><init>(Lvj2;B)V

    invoke-virtual {v10, v0}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v3, v0

    check-cast v3, Lwd1;

    sget-object v6, Lcd;->h:Lxj0;

    const/16 v11, 0x6036

    const/16 v12, 0x1ec

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v12}, Lue;->b(Lxj0;Lwd1;Lug2;Lxj0;Lxj0;ZLie2;Lct2;Lgf1;II)V

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_a
    :goto_8
    const/4 v2, 0x0

    const v0, 0x70e43ed8

    invoke-virtual {v10, v0}, Lgf1;->X(I)V

    invoke-virtual {v10, v2}, Lgf1;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v10}, Lgf1;->R()V

    :goto_9
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
