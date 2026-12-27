.class public final Lkz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lja2;


# instance fields
.field public final a:Llz1;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Lja2;

.field public final f:F

.field public final g:Z

.field public final h:Llp0;

.field public final i:Lyv0;

.field public final j:J

.field public final k:I

.field public final l:Ljava/util/List;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lbs2;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Llz1;IZFLja2;FZLlp0;Lyv0;JILjava/util/List;IIILbs2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz1;->a:Llz1;

    iput p2, p0, Lkz1;->b:I

    iput-boolean p3, p0, Lkz1;->c:Z

    iput p4, p0, Lkz1;->d:F

    iput-object p5, p0, Lkz1;->e:Lja2;

    iput p6, p0, Lkz1;->f:F

    iput-boolean p7, p0, Lkz1;->g:Z

    iput-object p8, p0, Lkz1;->h:Llp0;

    iput-object p9, p0, Lkz1;->i:Lyv0;

    iput-wide p10, p0, Lkz1;->j:J

    iput p12, p0, Lkz1;->k:I

    iput-object p13, p0, Lkz1;->l:Ljava/util/List;

    iput p14, p0, Lkz1;->m:I

    iput p15, p0, Lkz1;->n:I

    move/from16 p1, p16

    iput p1, p0, Lkz1;->o:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lkz1;->p:Lbs2;

    move/from16 p1, p18

    iput p1, p0, Lkz1;->q:I

    move/from16 p1, p19

    iput p1, p0, Lkz1;->r:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->b()V

    return-void
.end method

.method public final c()Lyd1;
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->c()Lyd1;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lme1;
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->d()Lme1;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->e()Lyd1;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lkz1;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lkz1;->g:Z

    if-nez v2, :cond_7

    iget-object v2, v0, Lkz1;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v0, Lkz1;->a:Llz1;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Llz1;->j()I

    move-result v3

    iget v4, v0, Lkz1;->b:I

    sub-int v5, v4, v1

    if-ltz v5, :cond_7

    if-ge v5, v3, :cond_7

    invoke-static {v2}, Lsh0;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llz1;

    invoke-static {v2}, Lsh0;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llz1;

    iget-boolean v6, v3, Llz1;->r:Z

    if-nez v6, :cond_7

    iget-boolean v6, v4, Llz1;->r:Z

    if-nez v6, :cond_7

    iget v6, v3, Llz1;->m:I

    iget v7, v0, Lkz1;->n:I

    iget v8, v0, Lkz1;->m:I

    if-gez v1, :cond_0

    invoke-virtual {v3}, Llz1;->j()I

    move-result v3

    add-int/2addr v3, v6

    sub-int/2addr v3, v8

    iget v6, v4, Llz1;->m:I

    invoke-virtual {v4}, Llz1;->j()I

    move-result v4

    add-int/2addr v4, v6

    sub-int/2addr v4, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    neg-int v4, v1

    if-le v3, v4, :cond_7

    goto :goto_0

    :cond_0
    sub-int/2addr v8, v6

    iget v3, v4, Llz1;->m:I

    sub-int/2addr v7, v3

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-le v3, v1, :cond_7

    :goto_0
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_5

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llz1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Llz1;->v:[I

    iget-boolean v9, v7, Llz1;->r:Z

    if-nez v9, :cond_4

    iget v9, v7, Llz1;->m:I

    add-int/2addr v9, v1

    iput v9, v7, Llz1;->m:I

    array-length v9, v8

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_2

    and-int/lit8 v11, v10, 0x1

    if-eqz v11, :cond_1

    aget v11, v8, v10

    add-int/2addr v11, v1

    aput v11, v8, v10

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    if-eqz p2, :cond_4

    iget-object v8, v7, Llz1;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_4

    iget-object v10, v7, Llz1;->k:Lcy1;

    iget-object v11, v7, Llz1;->i:Ljava/lang/Object;

    invoke-virtual {v10, v9, v11}, Lcy1;->a(ILjava/lang/Object;)Lzx1;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-wide v11, v10, Lzx1;->l:J

    const/16 v13, 0x20

    shr-long v14, v11, v13

    long-to-int v14, v14

    const-wide v15, 0xffffffffL

    and-long/2addr v11, v15

    long-to-int v11, v11

    add-int/2addr v11, v1

    move v12, v5

    int-to-long v4, v14

    shl-long/2addr v4, v13

    int-to-long v13, v11

    and-long/2addr v13, v15

    or-long/2addr v4, v13

    iput-wide v4, v10, Lzx1;->l:J

    goto :goto_4

    :cond_3
    move v12, v5

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move v5, v12

    goto :goto_3

    :cond_4
    move v12, v5

    add-int/lit8 v6, v6, 0x1

    move v5, v12

    goto :goto_1

    :cond_5
    move v12, v5

    iget-boolean v3, v0, Lkz1;->c:Z

    if-nez v3, :cond_6

    if-gtz v1, :cond_6

    const/4 v6, 0x0

    goto :goto_5

    :cond_6
    const/4 v4, 0x1

    move v6, v4

    :goto_5
    int-to-float v7, v1

    new-instance v3, Lkz1;

    iget-object v4, v0, Lkz1;->a:Llz1;

    iget-object v8, v0, Lkz1;->e:Lja2;

    iget v9, v0, Lkz1;->f:F

    iget-boolean v10, v0, Lkz1;->g:Z

    iget-object v11, v0, Lkz1;->h:Llp0;

    move v5, v12

    iget-object v12, v0, Lkz1;->i:Lyv0;

    iget-wide v13, v0, Lkz1;->j:J

    iget v15, v0, Lkz1;->k:I

    iget v1, v0, Lkz1;->m:I

    move/from16 v17, v1

    iget v1, v0, Lkz1;->n:I

    move/from16 v18, v1

    iget v1, v0, Lkz1;->o:I

    move/from16 v19, v1

    iget-object v1, v0, Lkz1;->p:Lbs2;

    move-object/from16 v20, v1

    iget v1, v0, Lkz1;->q:I

    iget v0, v0, Lkz1;->r:I

    move/from16 v22, v0

    move/from16 v21, v1

    move-object/from16 v16, v2

    invoke-direct/range {v3 .. v22}, Lkz1;-><init>(Llz1;IZFLja2;FZLlp0;Lyv0;JILjava/util/List;IIILbs2;II)V

    return-object v3

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .locals 6

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result v0

    invoke-interface {p0}, Lja2;->getHeight()I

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

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lkz1;->e:Lja2;

    invoke-interface {p0}, Lja2;->getWidth()I

    move-result p0

    return p0
.end method
