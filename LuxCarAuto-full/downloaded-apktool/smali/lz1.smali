.class public final Llz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liy1;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Lc20;

.field public final d:Lzu1;

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Lcy1;

.field public final l:J

.field public m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public final v:[I


# direct methods
.method public constructor <init>(ILjava/util/List;Lc20;Lzu1;IIIJLjava/lang/Object;Ljava/lang/Object;Lcy1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llz1;->a:I

    iput-object p2, p0, Llz1;->b:Ljava/util/List;

    iput-object p3, p0, Llz1;->c:Lc20;

    iput-object p4, p0, Llz1;->d:Lzu1;

    iput p5, p0, Llz1;->e:I

    iput p6, p0, Llz1;->f:I

    iput p7, p0, Llz1;->g:I

    iput-wide p8, p0, Llz1;->h:J

    iput-object p10, p0, Llz1;->i:Ljava/lang/Object;

    iput-object p11, p0, Llz1;->j:Ljava/lang/Object;

    iput-object p12, p0, Llz1;->k:Lcy1;

    iput-wide p13, p0, Llz1;->l:J

    const/high16 p1, -0x80000000

    iput p1, p0, Llz1;->s:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lg03;

    iget p7, p6, Lg03;->b:I

    add-int/2addr p4, p7

    iget p6, p6, Lg03;->a:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput p4, p0, Llz1;->n:I

    iput p5, p0, Llz1;->q:I

    iget-object p1, p0, Llz1;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    shl-int/lit8 p1, p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Llz1;->v:[I

    iget p1, p0, Llz1;->g:I

    iput p1, p0, Llz1;->p:I

    iput p4, p0, Llz1;->o:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Llz1;->o:I

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Llz1;->l:J

    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Llz1;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget p0, p0, Llz1;->p:I

    return p0
.end method

.method public final f(I)J
    .locals 4

    const-wide v0, 0xffffffffL

    if-nez p1, :cond_0

    iget-object v2, p0, Llz1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    iget p0, p0, Llz1;->m:I

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    shl-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Llz1;->v:[I

    aget v2, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v2, v2

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    and-long/2addr p0, v0

    or-long/2addr v2, p0

    return-wide v2
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getIndex()I
    .locals 0

    iget p0, p0, Llz1;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llz1;->i:Ljava/lang/Object;

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Llz1;->r:Z

    return-void
.end method

.method public final i(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Llz1;->l(III)V

    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Llz1;->o:I

    iget p0, p0, Llz1;->p:I

    add-int/2addr v0, p0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public final k(Lf03;Z)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Llz1;->s:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_0

    const-string v2, "position() should be called first"

    invoke-static {v2}, Lto1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, Llz1;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg03;

    iget v6, v0, Llz1;->t:I

    iget v7, v5, Lg03;->b:I

    sub-int/2addr v6, v7

    iget v7, v0, Llz1;->u:I

    invoke-virtual {v0, v4}, Llz1;->f(I)J

    move-result-wide v8

    iget-object v10, v0, Llz1;->k:Lcy1;

    iget-object v11, v0, Llz1;->i:Ljava/lang/Object;

    invoke-virtual {v10, v4, v11}, Lcy1;->a(ILjava/lang/Object;)Lzx1;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_6

    if-eqz p2, :cond_1

    iput-wide v8, v10, Lzx1;->n:J

    goto :goto_1

    :cond_1
    iget-wide v12, v10, Lzx1;->n:J

    const-wide v14, 0x7fffffff7fffffffL

    invoke-static {v12, v13, v14, v15}, Lyp1;->a(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    iget-wide v8, v10, Lzx1;->n:J

    :cond_2
    iget-object v12, v10, Lzx1;->r:Lxu2;

    invoke-virtual {v12}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp1;

    iget-wide v12, v12, Lyp1;->a:J

    invoke-static {v8, v9, v12, v13}, Lyp1;->c(JJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    move-wide/from16 v16, v14

    if-gt v8, v6, :cond_3

    and-long v14, v12, v16

    long-to-int v9, v14

    if-le v9, v6, :cond_4

    :cond_3
    if-lt v8, v7, :cond_5

    and-long v14, v12, v16

    long-to-int v6, v14

    if-lt v6, v7, :cond_5

    :cond_4
    iget-object v6, v10, Lzx1;->h:Lxu2;

    invoke-virtual {v6}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_5

    iget-object v6, v10, Lzx1;->a:Llp0;

    new-instance v7, Lxx1;

    const/4 v8, 0x1

    invoke-direct {v7, v10, v11, v8}, Lxx1;-><init>(Lzx1;Lco0;B)V

    const/4 v8, 0x3

    invoke-static {v6, v11, v11, v7, v8}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    :cond_5
    move-wide v8, v12

    :goto_1
    iget-object v11, v10, Lzx1;->o:Ldi1;

    :cond_6
    iget-wide v6, v0, Llz1;->h:J

    invoke-static {v8, v9, v6, v7}, Lyp1;->c(JJ)J

    move-result-wide v6

    if-nez p2, :cond_7

    if-eqz v10, :cond_7

    iput-wide v6, v10, Lzx1;->m:J

    :cond_7
    if-eqz v11, :cond_8

    invoke-virtual {v1, v5}, Lf03;->e(Lg03;)V

    iget-wide v8, v5, Lg03;->e:J

    invoke-static {v6, v7, v8, v9}, Lyp1;->c(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8, v11}, Lg03;->o0(JFLdi1;)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v5, v6, v7}, Lf03;->n(Lf03;Lg03;J)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_9
    return-void
.end method

.method public final l(III)V
    .locals 7

    iput p1, p0, Llz1;->m:I

    iput p3, p0, Llz1;->s:I

    iget-object p3, p0, Llz1;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg03;

    shl-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Llz1;->c:Lc20;

    if-eqz v4, :cond_0

    iget v5, v2, Lg03;->a:I

    iget-object v6, p0, Llz1;->d:Lzu1;

    invoke-virtual {v4, v5, p2, v6}, Lc20;->a(IILzu1;)I

    move-result v4

    iget-object v5, p0, Llz1;->v:[I

    aput v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    aput p1, v5, v3

    iget v2, v2, Lg03;->b:I

    add-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lz51;->d(Ljava/lang/String;)Ljj0;

    move-result-object p0

    throw p0

    :cond_1
    iget p1, p0, Llz1;->e:I

    neg-int p1, p1

    iput p1, p0, Llz1;->t:I

    iget p1, p0, Llz1;->s:I

    iget p2, p0, Llz1;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Llz1;->u:I

    return-void
.end method
