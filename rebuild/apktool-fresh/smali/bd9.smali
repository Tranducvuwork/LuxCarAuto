.class public abstract Lbd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lz91;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lz91;->n:Lz91;

    sput-object v0, Lbd9;->a:Lz91;

    return-void
.end method

.method public static a(Lrr1;ZZ)Lyp4;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lf63;->b:Ltv2;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p1, Lf63;->c:Ltv2;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    new-instance p2, Lfn2;

    const/16 v1, 0xf

    invoke-direct {p2, v1}, Lfn2;-><init>(B)V

    const/4 v1, 0x0

    invoke-virtual {p2, p0, p1, v1}, Lfn2;->K(Lrr1;Ld63;I)Lyp4;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lyp4;->a:[Lxp4;

    array-length p1, p1

    if-eqz p1, :cond_2

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static b(Lug5;)Ljl4;
    .locals 10

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lug5;->O(I)V

    invoke-virtual {p0}, Lug5;->D()I

    move-result v0

    iget v1, p0, Lug5;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    add-long/2addr v1, v3

    div-int/lit8 v0, v0, 0x12

    new-array v3, v0, [J

    new-array v4, v0, [J

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v0, :cond_1

    invoke-virtual {p0}, Lug5;->u()J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-nez v8, :cond_0

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    goto :goto_1

    :cond_0
    aput-wide v6, v3, v5

    invoke-virtual {p0}, Lug5;->u()J

    move-result-wide v6

    aput-wide v6, v4, v5

    const/4 v6, 0x2

    invoke-virtual {p0, v6}, Lug5;->O(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v0, p0, Lug5;->b:I

    int-to-long v5, v0

    sub-long/2addr v1, v5

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lug5;->O(I)V

    new-instance p0, Ljl4;

    invoke-direct {p0, v3, v4}, Ljl4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lrc3;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lrc3;->a:I

    iget v2, p0, Lrc3;->b:I

    iget v3, p0, Lrc3;->c:I

    iget p0, p0, Lrc3;->d:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final d(Le66;)Landroid/graphics/RectF;
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Le66;->a:F

    iget v2, p0, Le66;->b:F

    iget v3, p0, Le66;->c:F

    iget p0, p0, Le66;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final e(Landroid/graphics/RectF;)Le66;
    .locals 4

    new-instance v0, Le66;

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Landroid/graphics/RectF;->right:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v0, v1, v2, v3, p0}, Le66;-><init>(FFFF)V

    return-object v0
.end method
