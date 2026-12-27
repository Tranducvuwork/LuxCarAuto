.class public final Lbn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc4;


# instance fields
.field public final a:Ldn3;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lmc4;

.field public final f:F

.field public final g:Z

.field public final h:Lam1;

.field public final i:Lhy1;

.field public final j:I

.field public final k:Lyp2;

.field public final l:Lyp2;

.field public final m:I

.field public final n:Ljava/util/List;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lsb5;

.field public final s:I

.field public final t:I


# direct methods
.method public constructor <init>(Ldn3;IZFLmc4;FZLam1;Lhy1;ILyp2;Lyp2;ILjava/util/List;IIILsb5;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn3;->a:Ldn3;

    iput p2, p0, Lbn3;->b:I

    iput-boolean p3, p0, Lbn3;->c:Z

    iput p4, p0, Lbn3;->d:F

    iput-object p5, p0, Lbn3;->e:Lmc4;

    iput p6, p0, Lbn3;->f:F

    iput-boolean p7, p0, Lbn3;->g:Z

    iput-object p8, p0, Lbn3;->h:Lam1;

    iput-object p9, p0, Lbn3;->i:Lhy1;

    iput p10, p0, Lbn3;->j:I

    iput-object p11, p0, Lbn3;->k:Lyp2;

    iput-object p12, p0, Lbn3;->l:Lyp2;

    iput p13, p0, Lbn3;->m:I

    iput-object p14, p0, Lbn3;->n:Ljava/util/List;

    iput p15, p0, Lbn3;->o:I

    move/from16 p1, p16

    iput p1, p0, Lbn3;->p:I

    move/from16 p1, p17

    iput p1, p0, Lbn3;->q:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lbn3;->r:Lsb5;

    move/from16 p1, p19

    iput p1, p0, Lbn3;->s:I

    move/from16 p1, p20

    iput p1, p0, Lbn3;->t:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->b()V

    return-void
.end method

.method public final c()Lyp2;
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->c()Lyp2;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lmq2;
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->d()Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->e()Lyp2;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lbn3;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lbn3;->g:Z

    if-nez v2, :cond_8

    iget-object v2, v0, Lbn3;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, v0, Lbn3;->a:Ldn3;

    if-eqz v3, :cond_8

    iget v3, v3, Ldn3;->h:I

    iget v4, v0, Lbn3;->b:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_8

    if-ge v5, v3, :cond_8

    invoke-static {v2}, Lpa1;->M(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn3;

    invoke-static {v2}, Lpa1;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcn3;

    iget-boolean v6, v3, Lcn3;->A:Z

    if-nez v6, :cond_8

    iget-boolean v6, v4, Lcn3;->A:Z

    if-nez v6, :cond_8

    iget v6, v0, Lbn3;->p:I

    iget v7, v0, Lbn3;->o:I

    iget-object v8, v0, Lbn3;->r:Lsb5;

    if-gez v1, :cond_0

    invoke-static {v3, v8}, Lwk8;->b(Lcn3;Lsb5;)I

    move-result v9

    invoke-virtual {v3}, Lcn3;->m()I

    move-result v3

    add-int/2addr v3, v9

    sub-int/2addr v3, v7

    invoke-static {v4, v8}, Lwk8;->b(Lcn3;Lsb5;)I

    move-result v7

    invoke-virtual {v4}, Lcn3;->m()I

    move-result v4

    add-int/2addr v4, v7

    sub-int/2addr v4, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_8

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, Lwk8;->b(Lcn3;Lsb5;)I

    move-result v3

    sub-int/2addr v7, v3

    invoke-static {v4, v8}, Lwk8;->b(Lcn3;Lsb5;)I

    move-result v3

    sub-int/2addr v6, v3

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_8

    :goto_0
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcn3;

    iget-boolean v9, v7, Lcn3;->c:Z

    iget-boolean v10, v7, Lcn3;->A:Z

    if-eqz v10, :cond_1

    move/from16 v19, v5

    goto :goto_6

    :cond_1
    iget-wide v10, v7, Lcn3;->x:J

    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    move v15, v5

    shr-long v4, v10, v14

    long-to-int v4, v4

    if-eqz v9, :cond_2

    and-long/2addr v10, v12

    long-to-int v5, v10

    add-int/2addr v5, v1

    goto :goto_2

    :cond_2
    add-int/2addr v4, v1

    and-long/2addr v10, v12

    long-to-int v5, v10

    :goto_2
    int-to-long v10, v4

    shl-long/2addr v10, v14

    int-to-long v4, v5

    and-long/2addr v4, v12

    or-long/2addr v10, v4

    iput-wide v10, v7, Lcn3;->x:J

    if-eqz p2, :cond_5

    iget-object v4, v7, Lcn3;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    iget-object v10, v7, Lcn3;->k:Lho3;

    iget-object v11, v7, Lcn3;->b:Ljava/lang/Object;

    invoke-virtual {v10, v5, v11}, Lho3;->a(ILjava/lang/Object;)Leo3;

    move-result-object v10

    move-wide/from16 v17, v12

    if-eqz v10, :cond_4

    iget-wide v12, v10, Leo3;->l:J

    move v11, v14

    move/from16 v19, v15

    shr-long v14, v12, v11

    long-to-int v14, v14

    if-eqz v9, :cond_3

    and-long v12, v12, v17

    long-to-int v12, v12

    add-int/2addr v12, v1

    goto :goto_4

    :cond_3
    add-int/2addr v14, v1

    and-long v12, v12, v17

    long-to-int v12, v12

    :goto_4
    int-to-long v13, v14

    shl-long/2addr v13, v11

    int-to-long v11, v12

    and-long v11, v11, v17

    or-long/2addr v13, v11

    iput-wide v13, v10, Leo3;->l:J

    goto :goto_5

    :cond_4
    move/from16 v19, v15

    :goto_5
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v12, v17

    move/from16 v15, v19

    const/16 v14, 0x20

    goto :goto_3

    :cond_5
    move/from16 v19, v15

    :goto_6
    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v19

    goto :goto_1

    :cond_6
    move/from16 v19, v5

    iget-boolean v3, v0, Lbn3;->c:Z

    if-nez v3, :cond_7

    if-gtz v1, :cond_7

    const/4 v6, 0x0

    goto :goto_7

    :cond_7
    const/4 v4, 0x1

    move v6, v4

    :goto_7
    int-to-float v7, v1

    new-instance v3, Lbn3;

    iget-object v4, v0, Lbn3;->a:Ldn3;

    move-object/from16 v21, v8

    iget-object v8, v0, Lbn3;->e:Lmc4;

    iget v9, v0, Lbn3;->f:F

    iget-boolean v10, v0, Lbn3;->g:Z

    iget-object v11, v0, Lbn3;->h:Lam1;

    iget-object v12, v0, Lbn3;->i:Lhy1;

    iget v13, v0, Lbn3;->j:I

    iget-object v14, v0, Lbn3;->k:Lyp2;

    iget-object v15, v0, Lbn3;->l:Lyp2;

    iget v1, v0, Lbn3;->m:I

    iget v5, v0, Lbn3;->o:I

    move/from16 v16, v1

    iget v1, v0, Lbn3;->p:I

    move/from16 v17, v1

    iget v1, v0, Lbn3;->q:I

    move/from16 v20, v1

    iget v1, v0, Lbn3;->s:I

    iget v0, v0, Lbn3;->t:I

    move/from16 v23, v0

    move/from16 v22, v1

    move/from16 v18, v5

    move/from16 v5, v19

    move/from16 v19, v17

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v23}, Lbn3;-><init>(Ldn3;IZFLmc4;FZLam1;Lhy1;ILyp2;Lyp2;ILjava/util/List;IIILsb5;II)V

    return-object v3

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lbn3;->e:Lmc4;

    invoke-interface {p0}, Lmc4;->getWidth()I

    move-result p0

    return p0
.end method
