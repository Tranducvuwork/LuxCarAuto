.class public final Lqe2;
.super Lq66;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lte2;


# direct methods
.method public constructor <init>(Lte2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe2;->a:Lte2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    iget-object p0, p0, Lqe2;->a:Lte2;

    iget v1, p0, Lte2;->a:I

    iget-object v2, p0, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v2

    iget v3, p0, Lte2;->r:I

    sub-int v4, v2, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v4, :cond_0

    if-lt v3, v1, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    iput-boolean v4, p0, Lte2;->t:Z

    iget-object v4, p0, Lte2;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v4

    iget v7, p0, Lte2;->q:I

    sub-int v8, v4, v7

    if-lez v8, :cond_1

    if-lt v7, v1, :cond_1

    move v1, v6

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    iput-boolean v1, p0, Lte2;->u:Z

    iget-boolean v8, p0, Lte2;->t:Z

    const/high16 v9, 0x40000000    # 2.0f

    if-nez v8, :cond_2

    if-nez v1, :cond_3

    iget-byte p1, p0, Lte2;->v:B

    if-eqz p1, :cond_5

    invoke-virtual {p0, v5}, Lte2;->d(I)V

    return-void

    :cond_2
    int-to-float p1, p1

    int-to-float v1, v3

    div-float v5, v1, v9

    add-float/2addr v5, p1

    mul-float/2addr v5, v1

    int-to-float p1, v2

    div-float/2addr v5, p1

    float-to-int p1, v5

    iput p1, p0, Lte2;->l:I

    mul-int p1, v3, v3

    div-int/2addr p1, v2

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lte2;->k:I

    :cond_3
    iget-boolean p1, p0, Lte2;->u:Z

    if-eqz p1, :cond_4

    int-to-float p1, v0

    int-to-float v0, v7

    div-float v1, v0, v9

    add-float/2addr v1, p1

    mul-float/2addr v1, v0

    int-to-float p1, v4

    div-float/2addr v1, p1

    float-to-int p1, v1

    iput p1, p0, Lte2;->o:I

    mul-int p1, v7, v7

    div-int/2addr p1, v4

    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lte2;->n:I

    :cond_4
    iget-byte p1, p0, Lte2;->v:B

    if-eqz p1, :cond_6

    if-eq p1, v6, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, v6}, Lte2;->d(I)V

    return-void
.end method
