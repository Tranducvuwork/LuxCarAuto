.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llk1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lf6;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lly4;

.field public final synthetic h:Lly4;

.field public final synthetic j:Lly4;

.field public final synthetic k:Lly4;

.field public final synthetic l:Lly4;


# direct methods
.method public synthetic constructor <init>(Lf6;Llk1;Lly4;Lly4;Lly4;Lly4;Lly4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p11, p0, Lix;->a:Z

    iput-object p8, p0, Lix;->b:Ljava/lang/String;

    iput-object p2, p0, Lix;->c:Llk1;

    iput-object p9, p0, Lix;->d:Ljava/lang/String;

    iput-object p1, p0, Lix;->e:Lf6;

    iput-object p10, p0, Lix;->f:Ljava/lang/String;

    iput-object p3, p0, Lix;->g:Lly4;

    iput-object p4, p0, Lix;->h:Lly4;

    iput-object p5, p0, Lix;->j:Lly4;

    iput-object p6, p0, Lix;->k:Lly4;

    iput-object p7, p0, Lix;->l:Lly4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lka1;

    move-object/from16 v2, p2

    check-cast v2, Lzq2;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v1}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7f100349

    invoke-static {v1, v2}, Lqi9;->b(ILzq2;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lix;->g:Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-boolean v8, v0, Lix;->a:Z

    invoke-virtual {v2, v8}, Lzq2;->j(Z)Z

    move-result v4

    iget-object v9, v0, Lix;->b:Ljava/lang/String;

    invoke-virtual {v2, v9}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v10, v0, Lix;->c:Llk1;

    invoke-virtual {v2, v10}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lix;->d:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v14, v0, Lix;->e:Lf6;

    invoke-virtual {v2, v14}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    iget-object v15, v0, Lix;->f:Ljava/lang/String;

    invoke-virtual {v2, v15}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v2}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1

    sget-object v4, Lle1;->a:Lyy8;

    if-ne v7, v4, :cond_2

    :cond_1
    new-instance v7, Lmx;

    const/16 v18, 0x1

    iget-object v11, v0, Lix;->h:Lly4;

    iget-object v12, v0, Lix;->j:Lly4;

    iget-object v13, v0, Lix;->k:Lly4;

    iget-object v0, v0, Lix;->l:Lly4;

    move-object/from16 v17, v0

    move-object/from16 v16, v5

    invoke-direct/range {v7 .. v18}, Lmx;-><init>(ZLjava/lang/String;Llk1;Lly4;Lly4;Lly4;Lf6;Ljava/lang/String;Ljava/lang/String;Lly4;B)V

    invoke-virtual {v2, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lmp2;

    invoke-static {v6, v7, v2, v1, v3}, Lxi9;->s(ILmp2;Lzq2;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lzq2;->X()V

    :goto_1
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
