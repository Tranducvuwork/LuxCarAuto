.class public final Lsp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loo3;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lni0;

.field public final e:Loi0;

.field public final f:Lok3;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Lho3;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public final z:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLni0;Loi0;Lok3;IIIJLjava/lang/Object;Ljava/lang/Object;Lho3;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsp3;->a:I

    iput-object p2, p0, Lsp3;->b:Ljava/util/List;

    iput-boolean p3, p0, Lsp3;->c:Z

    iput-object p4, p0, Lsp3;->d:Lni0;

    iput-object p5, p0, Lsp3;->e:Loi0;

    iput-object p6, p0, Lsp3;->f:Lok3;

    iput p7, p0, Lsp3;->g:I

    iput p8, p0, Lsp3;->h:I

    iput p9, p0, Lsp3;->i:I

    iput-wide p10, p0, Lsp3;->j:J

    iput-object p12, p0, Lsp3;->k:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lsp3;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lsp3;->m:Lho3;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lsp3;->n:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lsp3;->w:I

    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_0
    if-ge p4, p1, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkl5;

    iget-boolean v1, p0, Lsp3;->c:Z

    if-eqz v1, :cond_0

    iget v2, v0, Lkl5;->b:I

    goto :goto_1

    :cond_0
    iget v2, v0, Lkl5;->a:I

    :goto_1
    add-int/2addr p5, v2

    if-nez v1, :cond_1

    iget v0, v0, Lkl5;->b:I

    goto :goto_2

    :cond_1
    iget v0, v0, Lkl5;->a:I

    :goto_2
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_2
    iput p5, p0, Lsp3;->p:I

    iput p6, p0, Lsp3;->u:I

    iget-object p1, p0, Lsp3;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lsp3;->z:[I

    iget-boolean p1, p0, Lsp3;->c:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lsp3;->i:I

    iput p1, p0, Lsp3;->t:I

    iput p5, p0, Lsp3;->r:I

    iput p6, p0, Lsp3;->q:I

    iput p3, p0, Lsp3;->s:I

    return-void

    :cond_3
    iput p3, p0, Lsp3;->t:I

    iput p6, p0, Lsp3;->r:I

    iput p5, p0, Lsp3;->q:I

    iget p1, p0, Lsp3;->i:I

    iput p1, p0, Lsp3;->s:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lsp3;->s:I

    return p0
.end method

.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lsp3;->r:I

    return p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lsp3;->n:J

    return-wide v0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lsp3;->b:Ljava/util/List;

    return-object p0
.end method

.method public final f()I
    .locals 0

    iget p0, p0, Lsp3;->t:I

    return p0
.end method

.method public final g(I)J
    .locals 5

    const/16 v0, 0x20

    const-wide v1, 0xffffffffL

    if-nez p1, :cond_1

    iget-object v3, p0, Lsp3;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    iget p1, p0, Lsp3;->o:I

    iget-boolean p0, p0, Lsp3;->c:Z

    if-eqz p0, :cond_0

    int-to-long p0, p1

    and-long/2addr p0, v1

    return-wide p0

    :cond_0
    int-to-long p0, p1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lsp3;->z:[I

    aget v3, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v3, v3

    shl-long/2addr v3, v0

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr v3, p0

    return-wide v3
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Lsp3;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lsp3;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lsp3;->q:I

    return p0
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsp3;->v:Z

    return-void
.end method

.method public final k(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lsp3;->o(III)V

    return-void
.end method

.method public final l(J)I
    .locals 2

    iget-boolean p0, p0, Lsp3;->c:Z

    if-eqz p0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    :goto_0
    long-to-int p0, p1

    return p0

    :cond_0
    const/16 p0, 0x20

    shr-long/2addr p1, p0

    goto :goto_0
.end method

.method public final m()I
    .locals 1

    iget-boolean v0, p0, Lsp3;->c:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lsp3;->r:I

    iget p0, p0, Lsp3;->t:I

    :goto_0
    add-int/2addr v0, p0

    goto :goto_1

    :cond_0
    iget v0, p0, Lsp3;->q:I

    iget p0, p0, Lsp3;->s:I

    goto :goto_0

    :goto_1
    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final n(Ljl5;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lsp3;->w:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lr93;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Lsp3;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_c

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkl5;

    iget v6, v0, Lsp3;->x:I

    iget-boolean v7, v0, Lsp3;->c:Z

    if-eqz v7, :cond_1

    iget v8, v5, Lkl5;->b:I

    goto :goto_1

    :cond_1
    iget v8, v5, Lkl5;->a:I

    :goto_1
    sub-int/2addr v6, v8

    iget v8, v0, Lsp3;->y:I

    invoke-virtual {v0, v4}, Lsp3;->g(I)J

    move-result-wide v9

    iget-object v11, v0, Lsp3;->m:Lho3;

    iget-object v12, v0, Lsp3;->k:Ljava/lang/Object;

    invoke-virtual {v11, v4, v12}, Lho3;->a(ILjava/lang/Object;)Leo3;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    if-eqz p2, :cond_2

    iput-wide v9, v11, Leo3;->n:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_2

    :cond_2
    iget-wide v13, v11, Leo3;->n:J

    move-object v15, v2

    move/from16 v16, v3

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v13, v14, v2, v3}, Lqb3;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v9, v11, Leo3;->n:J

    :cond_3
    iget-object v2, v11, Leo3;->r:Lgf5;

    invoke-virtual {v2}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqb3;

    iget-wide v2, v2, Lqb3;->a:J

    invoke-static {v9, v10, v2, v3}, Lqb3;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Lsp3;->l(J)I

    move-result v13

    if-gt v13, v6, :cond_4

    invoke-virtual {v0, v2, v3}, Lsp3;->l(J)I

    move-result v13

    if-le v13, v6, :cond_5

    :cond_4
    invoke-virtual {v0, v9, v10}, Lsp3;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    invoke-virtual {v0, v2, v3}, Lsp3;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_6

    :cond_5
    iget-object v6, v11, Leo3;->h:Lgf5;

    invoke-virtual {v6}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v11, Leo3;->a:Lam1;

    new-instance v8, Lco3;

    const/4 v9, 0x1

    invoke-direct {v8, v11, v12, v9}, Lco3;-><init>(Leo3;Lnk1;B)V

    const/4 v9, 0x3

    invoke-static {v6, v12, v12, v8, v9}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    :cond_6
    move-wide v9, v2

    :goto_2
    iget-object v12, v11, Leo3;->o:Luu2;

    goto :goto_3

    :cond_7
    move-object v15, v2

    move/from16 v16, v3

    :goto_3
    iget-wide v2, v0, Lsp3;->j:J

    invoke-static {v9, v10, v2, v3}, Lqb3;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_8

    if-eqz v11, :cond_8

    iput-wide v2, v11, Leo3;->m:J

    :cond_8
    if-eqz v7, :cond_a

    if-eqz v12, :cond_9

    invoke-virtual {v1, v5}, Ljl5;->e(Lkl5;)V

    iget-wide v6, v5, Lkl5;->e:J

    invoke-static {v2, v3, v6, v7}, Lqb3;->d(JJ)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v12}, Lkl5;->o0(JFLuu2;)V

    goto :goto_4

    :cond_9
    invoke-static {v1, v5, v2, v3}, Ljl5;->w(Ljl5;Lkl5;J)V

    goto :goto_4

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v1, v5, v2, v3, v12}, Ljl5;->q(Ljl5;Lkl5;JLuu2;)V

    goto :goto_4

    :cond_b
    invoke-static {v1, v5, v2, v3}, Ljl5;->o(Ljl5;Lkl5;J)V

    :goto_4
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final o(III)V
    .locals 10

    iput p1, p0, Lsp3;->o:I

    iget-boolean v0, p0, Lsp3;->c:Z

    if-eqz v0, :cond_0

    move v1, p3

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    iput v1, p0, Lsp3;->w:I

    iget-object v1, p0, Lsp3;->b:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkl5;

    shl-int/lit8 v5, v3, 0x1

    iget-object v6, p0, Lsp3;->z:[I

    if-eqz v0, :cond_2

    iget-object v7, p0, Lsp3;->d:Lni0;

    if-eqz v7, :cond_1

    iget v8, v4, Lkl5;->a:I

    iget-object v9, p0, Lsp3;->f:Lok3;

    invoke-virtual {v7, v8, p2, v9}, Lni0;->a(IILok3;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Lkl5;->b:I

    :goto_2
    add-int/2addr p1, v4

    goto :goto_3

    :cond_1
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_2
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lsp3;->e:Loi0;

    if-eqz v7, :cond_3

    iget v8, v4, Lkl5;->b:I

    invoke-virtual {v7, v8, p3}, Loi0;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Lkl5;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lgv2;->d(Ljava/lang/String;)Luc1;

    move-result-object p0

    throw p0

    :cond_4
    iget p1, p0, Lsp3;->g:I

    neg-int p1, p1

    iput p1, p0, Lsp3;->x:I

    iget p1, p0, Lsp3;->w:I

    iget p2, p0, Lsp3;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lsp3;->y:I

    return-void
.end method
