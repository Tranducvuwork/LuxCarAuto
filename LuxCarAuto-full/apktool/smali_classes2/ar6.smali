.class public final synthetic Lar6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:Lwp2;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lwp2;ZZZZLandroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar6;->a:Lwp2;

    iput-boolean p2, p0, Lar6;->b:Z

    iput-boolean p3, p0, Lar6;->c:Z

    iput-boolean p4, p0, Lar6;->d:Z

    iput-boolean p5, p0, Lar6;->e:Z

    iput-object p6, p0, Lar6;->f:Landroid/content/Context;

    iput-boolean p7, p0, Lar6;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lir2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v3, :cond_0

    move v2, v8

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    and-int/2addr v1, v8

    invoke-virtual {v5, v1, v2}, Lir2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f1006cc

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v10, 0x7f100685

    invoke-static {v10, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Loe5;

    iget-object v11, v0, Lar6;->a:Lwp2;

    invoke-direct {v4, v1, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    iget-boolean v2, v0, Lar6;->b:Z

    if-eqz v2, :cond_1

    const v1, -0x1558a04c

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    const v1, 0x7f1006cb

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    :goto_1
    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move v12, v1

    goto :goto_2

    :cond_1
    const v2, 0x6a457bcb

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    sget-object v1, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v1

    iget-object v13, v0, Lar6;->f:Landroid/content/Context;

    sget-object v15, Lxf1;->a:Ldv8;

    if-nez v1, :cond_d

    const v1, 0x6a489dcc

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    add-int/lit8 v1, v12, 0x1

    iget-boolean v2, v0, Lar6;->c:Z

    iget-boolean v3, v0, Lar6;->d:Z

    if-eqz v2, :cond_2

    const v4, 0x7f1006c7

    goto :goto_3

    :cond_2
    if-eqz v3, :cond_3

    const v4, 0x7f1006c8

    goto :goto_3

    :cond_3
    const v4, 0x7f1006c6

    :goto_3
    invoke-static {v4, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v4

    move v6, v3

    iget-boolean v3, v0, Lar6;->e:Z

    if-eqz v3, :cond_4

    const v7, 0x6a4e43c6

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move/from16 p1, v8

    const/4 v14, 0x0

    :goto_4
    move v7, v6

    goto :goto_5

    :cond_4
    const v7, -0x15584ea7

    invoke-virtual {v5, v7}, Lir2;->d0(I)V

    const v7, 0x7f100686

    invoke-static {v7, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v16

    move/from16 p1, v8

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_5

    if-ne v8, v15, :cond_6

    :cond_5
    new-instance v8, Lcp6;

    const/16 v14, 0x8

    invoke-direct {v8, v13, v14}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v8}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lwp2;

    new-instance v14, Loe5;

    invoke-direct {v14, v7, v8}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_4

    :goto_5
    const/4 v6, 0x0

    move v8, v7

    const/4 v7, 0x0

    move/from16 v17, v8

    move v8, v2

    move-object v2, v4

    move-object v4, v14

    move/from16 v14, v17

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    if-eqz v8, :cond_9

    const v1, -0x155836a3

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    add-int/lit8 v1, v12, 0x2

    const v2, 0x7f1006d0

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100687

    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_7

    if-ne v6, v15, :cond_8

    :cond_7
    new-instance v6, Lcp6;

    const/16 v4, 0x9

    invoke-direct {v6, v13, v4}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lwp2;

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_6

    :cond_9
    const v2, 0x6a55b1eb

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_6
    if-eqz v14, :cond_c

    const v2, -0x15580db2

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    add-int/lit8 v1, v1, 0x1

    const v2, 0x7f1006d7

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100684

    invoke-static {v3, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v15, :cond_b

    :cond_a
    new-instance v6, Lcp6;

    const/16 v4, 0xa

    invoke-direct {v6, v13, v4}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v6}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lwp2;

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v6}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    goto :goto_7

    :cond_c
    const v2, 0x6a5ae6eb

    invoke-virtual {v5, v2}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_7
    add-int/lit8 v1, v1, 0x1

    const v2, 0x7f1006be

    invoke-static {v2, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Loe5;

    invoke-direct {v4, v3, v11}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move v12, v1

    goto :goto_8

    :cond_d
    move/from16 p1, v8

    const v1, 0x6a5f200b

    invoke-virtual {v5, v1}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    :goto_8
    add-int/lit8 v12, v12, 0x1

    const v1, 0x7f1006bf

    invoke-static {v1, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v2, v0, Lar6;->g:Z

    if-eqz v2, :cond_e

    const v0, 0x6a626586

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    const/4 v3, 0x0

    :goto_9
    move-object v4, v5

    goto :goto_a

    :cond_e
    const v0, -0x1557a88e

    invoke-virtual {v5, v0}, Lir2;->d0(I)V

    const v0, 0x7f100681

    invoke-static {v0, v5}, Lwk8;->d(ILir2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v13}, Lir2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lir2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_f

    if-ne v4, v15, :cond_10

    :cond_f
    new-instance v4, Lcp6;

    const/16 v3, 0xb

    invoke-direct {v4, v13, v3}, Lcp6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v4}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lwp2;

    new-instance v14, Loe5;

    invoke-direct {v14, v0, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Lir2;->s(Z)V

    move-object v3, v14

    goto :goto_9

    :goto_a
    const/4 v5, 0x0

    const/4 v6, 0x0

    move v0, v12

    invoke-static/range {v0 .. v6}, Lue9;->h(ILjava/lang/String;ZLoe5;Lir2;II)V

    goto :goto_b

    :cond_11
    invoke-virtual {v5}, Lir2;->X()V

    :goto_b
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0
.end method
