.class public final synthetic Lu74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lly4;

.field public final synthetic b:Lly4;

.field public final synthetic c:Lme5;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lm37;

.field public final synthetic f:F

.field public final synthetic g:Lpr6;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic j:Lop2;

.field public final synthetic k:Ljg5;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Lly4;Lly4;Lme5;Lly4;Lm37;FLpr6;Ljava/util/List;Lop2;Ljg5;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu74;->a:Lly4;

    iput-object p2, p0, Lu74;->b:Lly4;

    iput-object p3, p0, Lu74;->c:Lme5;

    iput-object p4, p0, Lu74;->d:Lly4;

    iput-object p5, p0, Lu74;->e:Lm37;

    iput p6, p0, Lu74;->f:F

    iput-object p7, p0, Lu74;->g:Lpr6;

    iput-object p8, p0, Lu74;->h:Ljava/util/List;

    iput-object p9, p0, Lu74;->j:Lop2;

    iput-object p10, p0, Lu74;->k:Ljg5;

    iput-boolean p11, p0, Lu74;->l:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lra3;

    move-object/from16 v14, p2

    check-cast v14, Lzq2;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v14, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v14, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v4, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    and-int/2addr v2, v5

    invoke-virtual {v14, v2, v3}, Lzq2;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lle1;->a:Lyy8;

    if-ne v2, v3, :cond_4

    new-instance v2, Lzn5;

    invoke-direct {v2}, Lzn5;-><init>()V

    invoke-virtual {v14, v2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_4
    move-object v9, v2

    check-cast v9, Lzn5;

    sget-object v2, Llf1;->h:Ly62;

    invoke-virtual {v14, v2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lnw1;

    iget-object v4, v0, Lu74;->a:Lly4;

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lk91;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_6

    const v2, 0x391e738c

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    iget-object v2, v9, Lzn5;->b:Ljg5;

    invoke-virtual {v2}, Ljg5;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v7}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14, v9}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5

    if-eq v8, v3, :cond_5

    move-object/from16 v16, v8

    move-object v8, v7

    move-object/from16 v7, v16

    goto :goto_3

    :cond_5
    move-object v8, v7

    new-instance v7, Lz5;

    const/4 v11, 0x0

    const/16 v12, 0xd

    iget-object v10, v0, Lu74;->b:Lly4;

    invoke-direct/range {v7 .. v12}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {v14, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lcq2;

    invoke-static {v7, v14, v2}, Lv69;->d(Lcq2;Lzq2;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v14, v6}, Lzq2;->s(Z)V

    goto :goto_5

    :cond_6
    move-object v8, v7

    const v2, -0x154ee0fd

    invoke-virtual {v14, v2}, Lzq2;->d0(I)V

    goto :goto_4

    :goto_5
    sget-object v2, Lta3;->b:Ly62;

    invoke-virtual {v2, v9}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v2

    sget-object v5, Lta3;->a:Ly62;

    invoke-virtual {v14}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    new-instance v6, Lfn3;

    const/16 v3, 0x14

    invoke-direct {v6, v4, v3}, Lfn3;-><init>(Lly4;B)V

    invoke-virtual {v14, v6}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lop2;

    invoke-virtual {v5, v6}, Ly62;->a(Ljava/lang/Object;)Ln16;

    move-result-object v3

    filled-new-array {v2, v3}, [Ln16;

    move-result-object v15

    new-instance v2, Lx74;

    move-object v3, v2

    iget-object v2, v0, Lu74;->c:Lme5;

    move-object v5, v3

    iget-object v3, v0, Lu74;->d:Lly4;

    move-object v6, v5

    iget-object v5, v0, Lu74;->e:Lm37;

    move-object v7, v6

    iget v6, v0, Lu74;->f:F

    move-object v10, v7

    move-object v7, v8

    iget-object v8, v0, Lu74;->g:Lpr6;

    move-object v11, v9

    iget-object v9, v0, Lu74;->h:Ljava/util/List;

    move-object v12, v10

    iget-object v10, v0, Lu74;->j:Lop2;

    move-object v13, v12

    iget-object v12, v0, Lu74;->k:Ljg5;

    iget-boolean v0, v0, Lu74;->l:Z

    move-object/from16 v16, v13

    move v13, v0

    move-object/from16 v0, v16

    invoke-direct/range {v0 .. v13}, Lx74;-><init>(Lra3;Lme5;Lly4;Lly4;Lm37;FLnw1;Lpr6;Ljava/util/List;Lop2;Lzn5;Ljg5;Z)V

    move-object v12, v0

    const v0, -0x66bea121

    invoke-static {v0, v12, v14}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v15, v0, v14, v1}, Lo59;->e([Ln16;Lcq2;Lzq2;I)V

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, Lzq2;->X()V

    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
