.class public final Lja;
.super Lod0;
.source "SourceFile"


# instance fields
.field public final h:Lsc0;

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:S

.field public final m:S

.field public final n:F

.field public final o:F

.field public final p:Lb83;

.field public final q:Lnd7;

.field public r:F

.field public s:I

.field public t:I

.field public u:J

.field public v:Lcf4;


# direct methods
.method public constructor <init>(Lro7;[ILsc0;Lb83;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lod0;-><init>(ILro7;[I)V

    iput-object p3, p0, Lja;->h:Lsc0;

    const-wide/32 p1, 0x989680

    iput-wide p1, p0, Lja;->i:J

    const-wide/32 p1, 0x17d7840

    iput-wide p1, p0, Lja;->j:J

    iput-wide p1, p0, Lja;->k:J

    const/16 p1, 0x4ff

    iput-short p1, p0, Lja;->l:S

    const/16 p1, 0x2cf

    iput-short p1, p0, Lja;->m:S

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lja;->n:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lja;->o:F

    invoke-static {p4}, Lb83;->r(Ljava/util/Collection;)Lb83;

    move-result-object p1

    iput-object p1, p0, Lja;->p:Lb83;

    sget-object p1, Lnd7;->a:Lnd7;

    iput-object p1, p0, Lja;->q:Lnd7;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lja;->r:F

    iput v0, p0, Lja;->t:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lja;->u:J

    return-void
.end method

.method public static w(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx73;

    if-eqz v3, :cond_1

    new-instance v4, Lia;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lia;-><init>(JJ)V

    invoke-virtual {v3, v4}, Ls73;->c(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static z(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_0

    invoke-static {p0}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcf4;

    iget-wide v3, p0, Lp61;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v5, p0, Lp61;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_0

    sub-long/2addr v5, v3

    return-wide v5

    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final b(JJJLjava/util/List;[Ldf4;)V
    .locals 7

    iget-object p1, p0, Lja;->q:Lnd7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget v0, p0, Lja;->s:I

    array-length v1, p8

    if-ge v0, v1, :cond_0

    aget-object v0, p8, v0

    invoke-interface {v0}, Ldf4;->next()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lja;->s:I

    aget-object p8, p8, v0

    invoke-interface {p8}, Ldf4;->m()J

    move-result-wide v0

    invoke-interface {p8}, Ldf4;->i()J

    move-result-wide v2

    :goto_0
    sub-long/2addr v0, v2

    goto :goto_2

    :cond_0
    array-length v0, p8

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p8, v1

    invoke-interface {v2}, Ldf4;->next()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ldf4;->m()J

    move-result-wide v0

    invoke-interface {v2}, Ldf4;->i()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p7}, Lja;->z(Ljava/util/List;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, Lja;->y()J

    move-result-wide v2

    iget p8, p0, Lja;->t:I

    if-nez p8, :cond_3

    const/4 p3, 0x1

    iput p3, p0, Lja;->t:I

    invoke-virtual {p0, p1, p2, v2, v3}, Lja;->x(JJ)I

    move-result p1

    iput p1, p0, Lja;->s:I

    return-void

    :cond_3
    iget v4, p0, Lja;->s:I

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_3

    :cond_4
    invoke-static {p7}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcf4;

    iget-object v5, v5, Lp61;->d:Lum2;

    invoke-virtual {p0, v5}, Lod0;->e(Lum2;)I

    move-result v5

    :goto_3
    if-eq v5, v6, :cond_5

    invoke-static {p7}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcf4;

    iget p8, p7, Lp61;->e:I

    move v4, v5

    :cond_5
    invoke-virtual {p0, p1, p2, v2, v3}, Lja;->x(JJ)I

    move-result p7

    if-eq p7, v4, :cond_a

    invoke-virtual {p0, v4, p1, p2}, Lod0;->a(IJ)Z

    move-result p1

    if-nez p1, :cond_a

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p5, p1

    iget-wide v5, p0, Lja;->i:J

    if-eqz v2, :cond_7

    cmp-long p1, v0, p1

    if-eqz p1, :cond_6

    sub-long/2addr p5, v0

    :cond_6
    long-to-float p1, p5

    iget p2, p0, Lja;->o:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    invoke-static {p1, p2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_7
    if-ge p7, v4, :cond_8

    cmp-long p1, p3, v5

    if-ltz p1, :cond_9

    :cond_8
    if-le p7, v4, :cond_a

    iget-wide p1, p0, Lja;->j:J

    cmp-long p1, p3, p1

    if-ltz p1, :cond_a

    :cond_9
    move p7, v4

    :cond_a
    if-eq p7, v4, :cond_b

    const/4 p8, 0x3

    :cond_b
    iput p8, p0, Lja;->t:I

    iput p7, p0, Lja;->s:I

    return-void
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lja;->s:I

    return p0
.end method

.method public final j()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lja;->u:J

    const/4 v0, 0x0

    iput-object v0, p0, Lja;->v:Lcf4;

    return-void
.end method

.method public final l(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, Lja;->q:Lnd7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lja;->u:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf4;

    iget-object v3, p0, Lja;->v:Lcf4;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    iput-wide v0, p0, Lja;->u:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p3}, Luh9;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcf4;

    :goto_0
    iput-object v2, p0, Lja;->v:Lcf4;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcf4;

    iget-wide v4, v4, Lp61;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lja;->r:F

    invoke-static {v6, v4, v5}, Lix7;->G(FJ)J

    move-result-wide v4

    iget-wide v6, p0, Lja;->k:J

    cmp-long v4, v4, v6

    if-ltz v4, :cond_5

    invoke-static {p3}, Lja;->z(Ljava/util/List;)J

    invoke-virtual {p0}, Lja;->y()J

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, Lja;->x(JJ)I

    move-result v0

    iget-object v1, p0, Lod0;->d:[Lum2;

    aget-object v0, v1, v0

    :goto_1
    if-ge v3, v2, :cond_5

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcf4;

    iget-object v4, v1, Lp61;->d:Lum2;

    iget-wide v8, v1, Lp61;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lja;->r:F

    invoke-static {v1, v8, v9}, Lix7;->G(FJ)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_4

    iget v1, v4, Lum2;->k:I

    iget v5, v0, Lum2;->k:I

    if-ge v1, v5, :cond_4

    iget v1, v4, Lum2;->x:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_4

    iget-short v8, p0, Lja;->m:S

    if-gt v1, v8, :cond_4

    iget v4, v4, Lum2;->w:I

    if-eq v4, v5, :cond_4

    iget-short v5, p0, Lja;->l:S

    if-gt v4, v5, :cond_4

    iget v4, v0, Lum2;->x:I

    if-ge v1, v4, :cond_4

    return v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return v2
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lja;->v:Lcf4;

    return-void
.end method

.method public final p()I
    .locals 0

    iget p0, p0, Lja;->t:I

    return p0
.end method

.method public final r(F)V
    .locals 0

    iput p1, p0, Lja;->r:F

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(JJ)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lod0;->b:I

    if-ge v0, v2, :cond_3

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Lod0;->a(IJ)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    iget-object v1, p0, Lod0;->d:[Lum2;

    aget-object v1, v1, v0

    iget v1, v1, Lum2;->k:I

    int-to-long v1, v1

    cmp-long v1, v1, p3

    if-gtz v1, :cond_1

    return v0

    :cond_1
    move v1, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public final y()J
    .locals 7

    iget-object v0, p0, Lja;->h:Lsc0;

    invoke-interface {v0}, Lsc0;->b()J

    move-result-wide v0

    long-to-float v0, v0

    iget v1, p0, Lja;->n:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    long-to-float v0, v0

    iget v1, p0, Lja;->r:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object p0, p0, Lja;->p:Lb83;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lia;

    iget-wide v4, v4, Lia;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v3, -0x1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lia;

    iget-wide v3, v2, Lia;->a:J

    sub-long/2addr v0, v3

    long-to-float v0, v0

    iget-wide v5, p0, Lia;->a:J

    sub-long/2addr v5, v3

    long-to-float v1, v5

    div-float/2addr v0, v1

    iget-wide v1, v2, Lia;->b:J

    iget-wide v3, p0, Lia;->b:J

    sub-long/2addr v3, v1

    long-to-float p0, v3

    mul-float/2addr v0, p0

    float-to-long v3, v0

    add-long/2addr v1, v3

    return-wide v1
.end method
