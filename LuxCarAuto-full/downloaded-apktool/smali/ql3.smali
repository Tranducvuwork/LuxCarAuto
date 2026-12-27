.class public final synthetic Lql3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic a:Lwd1;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lwd1;ZZZZLandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lql3;->a:Lwd1;

    iput-boolean p2, p0, Lql3;->b:Z

    iput-boolean p3, p0, Lql3;->c:Z

    iput-boolean p4, p0, Lql3;->d:Z

    iput-boolean p5, p0, Lql3;->e:Z

    iput-object p6, p0, Lql3;->f:Landroid/content/Context;

    iput-boolean p7, p0, Lql3;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lgf1;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v2, v9, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    and-int/2addr v1, v3

    invoke-virtual {v5, v1, v2}, Lgf1;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x7f1005bb

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f100574

    invoke-static {v10, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lgu2;

    iget-object v11, v0, Lql3;->a:Lwd1;

    invoke-direct {v4, v1, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    iget-boolean v2, v0, Lql3;->b:Z

    if-eqz v2, :cond_1

    const v1, -0x1558a04c

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    const v1, 0x7f1005ba

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    :goto_1
    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    move v12, v1

    goto :goto_2

    :cond_1
    const v2, 0x6a457bcb

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    goto :goto_1

    :goto_2
    add-int/lit8 v1, v12, 0x1

    iget-boolean v13, v0, Lql3;->c:Z

    iget-boolean v14, v0, Lql3;->d:Z

    if-eqz v13, :cond_2

    const v2, 0x7f1005b6

    goto :goto_3

    :cond_2
    if-eqz v14, :cond_3

    const v2, 0x7f1005b7

    goto :goto_3

    :cond_3
    const v2, 0x7f1005b5

    :goto_3
    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v3, v0, Lql3;->e:Z

    iget-object v15, v0, Lql3;->f:Landroid/content/Context;

    const/16 v16, 0x0

    sget-object v4, Lfl0;->a:Lwj;

    if-eqz v3, :cond_4

    const v6, 0x6a4bd7c6

    invoke-virtual {v5, v6}, Lgf1;->X(I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    move/from16 p1, v9

    move-object/from16 v7, v16

    goto :goto_4

    :cond_4
    const v6, -0x155862a7

    invoke-virtual {v5, v6}, Lgf1;->X(I)V

    const v6, 0x7f100575

    invoke-static {v6, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    move/from16 p1, v9

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_5

    if-ne v9, v4, :cond_6

    :cond_5
    new-instance v9, Ls53;

    const/16 v7, 0xa

    invoke-direct {v9, v15, v7}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v9}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lwd1;

    new-instance v7, Lgu2;

    invoke-direct {v7, v6, v9}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    :goto_4
    const/4 v6, 0x0

    move-object v9, v4

    move-object v4, v7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    if-eqz v13, :cond_9

    const v1, -0x15584aa3

    invoke-virtual {v5, v1}, Lgf1;->X(I)V

    add-int/lit8 v1, v12, 0x2

    const v2, 0x7f1005bf

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100576

    invoke-static {v3, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v9, :cond_8

    :cond_7
    new-instance v6, Ls53;

    const/16 v4, 0xb

    invoke-direct {v6, v15, v4}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lwd1;

    new-instance v4, Lgu2;

    invoke-direct {v4, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_5

    :cond_9
    const v2, 0x6a5345eb

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    :goto_5
    if-eqz v14, :cond_c

    const v2, -0x155821b2

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    add-int/lit8 v1, v1, 0x1

    const v2, 0x7f1005c6

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100573

    invoke-static {v3, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v9, :cond_b

    :cond_a
    new-instance v6, Ls53;

    const/16 v4, 0xc

    invoke-direct {v6, v15, v4}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwd1;

    new-instance v4, Lgu2;

    invoke-direct {v4, v3, v6}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    :goto_6
    move v12, v1

    goto :goto_7

    :cond_c
    const v2, 0x6a587aeb

    invoke-virtual {v5, v2}, Lgf1;->X(I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_6

    :goto_7
    add-int/lit8 v1, v12, 0x1

    const v2, 0x7f1005ad

    invoke-static {v2, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lgu2;

    invoke-direct {v4, v3, v11}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    add-int/lit8 v12, v12, 0x2

    const v1, 0x7f1005ae

    invoke-static {v1, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lql3;->g:Z

    if-eqz v2, :cond_d

    const v0, 0x6a5fa446

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    move-object/from16 v3, v16

    :goto_8
    move-object v4, v5

    goto :goto_9

    :cond_d
    const v0, -0x1557bf4e

    invoke-virtual {v5, v0}, Lgf1;->X(I)V

    const v0, 0x7f100570

    invoke-static {v0, v5}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v15}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_e

    if-ne v4, v9, :cond_f

    :cond_e
    new-instance v4, Ls53;

    const/16 v3, 0xd

    invoke-direct {v4, v15, v3}, Ls53;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lwd1;

    new-instance v3, Lgu2;

    invoke-direct {v3, v0, v4}, Lgu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Lgf1;->q(Z)V

    goto :goto_8

    :goto_9
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, v12

    invoke-static/range {v0 .. v6}, Ljh3;->g(ILjava/lang/String;ZLgu2;Lgf1;II)V

    goto :goto_a

    :cond_10
    invoke-virtual {v5}, Lgf1;->R()V

    :goto_a
    sget-object v0, La94;->a:La94;

    return-object v0
.end method
