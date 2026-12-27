.class public final synthetic Lif7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Llk1;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Z

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Ljg5;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Integer;Llk1;Landroid/content/Context;ZLly4;Lly4;Ljg5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lif7;->a:Z

    iput-boolean p2, p0, Lif7;->b:Z

    iput-object p3, p0, Lif7;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lif7;->d:Llk1;

    iput-object p5, p0, Lif7;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lif7;->f:Z

    iput-object p7, p0, Lif7;->g:Lly4;

    iput-object p8, p0, Lif7;->h:Lly4;

    iput-object p9, p0, Lif7;->j:Ljg5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v7, p2

    check-cast v7, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    invoke-virtual {v7, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    or-int/2addr v2, v1

    :cond_1
    and-int/lit8 v1, v2, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x1

    const/4 v10, 0x0

    if-eq v1, v3, :cond_2

    move v1, v6

    goto :goto_1

    :cond_2
    move v1, v10

    :goto_1
    and-int/lit8 v3, v2, 0x1

    invoke-virtual {v7, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Lif7;->a:Z

    if-eqz v1, :cond_3

    const v0, 0x10af3ec

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_3
    iget-object v13, v0, Lif7;->g:Lly4;

    invoke-interface {v13}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x10af742

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100ea7

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v7, v10, v4}, Lam5;->f(Ljava/lang/String;Lns4;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_4
    iget-boolean v1, v0, Lif7;->b:Z

    iget-object v15, v0, Lif7;->e:Landroid/content/Context;

    sget-object v3, Lle1;->a:Lyy8;

    if-eqz v1, :cond_8

    const v1, 0x10b03c8

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    iget-object v1, v0, Lif7;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-lez v1, :cond_7

    const v1, 0x10b076a

    invoke-virtual {v7, v1}, Lzq2;->d0(I)V

    const v1, 0x7f100e9e

    invoke-static {v1, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    iget-object v12, v0, Lif7;->d:Llk1;

    invoke-virtual {v7, v12}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_5

    if-ne v4, v3, :cond_6

    :cond_5
    new-instance v11, Lk5;

    const/16 v17, 0xa

    iget-object v14, v0, Lif7;->h:Lly4;

    iget-object v0, v0, Lif7;->j:Ljg5;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lk5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v7, v11}, Lzq2;->n0(Ljava/lang/Object;)V

    move-object v4, v11

    :cond_6
    move-object v6, v4

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_2

    :cond_7
    const v0, 0x205fc7fa

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    :goto_2
    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto/16 :goto_3

    :cond_8
    iget-boolean v0, v0, Lif7;->f:Z

    if-eqz v0, :cond_c

    const v0, 0x10b5c0c

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100e9c

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v2, v2, 0xe

    if-eq v2, v5, :cond_9

    move v6, v10

    :cond_9
    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    new-instance v1, Led7;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Led7;-><init>(B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v1

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_c
    const v0, 0x10b6fc2

    invoke-virtual {v7, v0}, Lzq2;->d0(I)V

    const v0, 0x7f100ea4

    invoke-static {v0, v7}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v15}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v3, :cond_e

    :cond_d
    new-instance v1, Lfs6;

    const/4 v0, 0x5

    invoke-direct {v1, v15, v0}, Lfs6;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v7, v1}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v1

    check-cast v6, Lmp2;

    const/16 v8, 0x30

    const/16 v9, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v9}, Lam5;->b(Ljava/lang/String;Lf73;Lns4;ZLmp2;Lzq2;II)V

    invoke-virtual {v7, v10}, Lzq2;->s(Z)V

    goto :goto_3

    :cond_f
    invoke-virtual {v7}, Lzq2;->X()V

    :goto_3
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
