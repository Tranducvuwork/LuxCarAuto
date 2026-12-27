.class public final Lhh;
.super Llh0;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroid/view/ViewGroup;B)V
    .locals 0

    iput-byte p2, p0, Lhh;->c:B

    iput-object p1, p0, Lhh;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Llh0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Lhn4;Ljava/util/List;)Lhn4;
    .locals 5

    iget-byte p2, p0, Lhh;->c:B

    iget-object p0, p0, Lhh;->d:Landroid/view/ViewGroup;

    packed-switch p2, :pswitch_data_0

    check-cast p0, Lyw0;

    iget-boolean p2, p0, Lyw0;->n:Z

    if-nez p2, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    iget-object p1, p1, Lhn4;->a:Ldn4;

    invoke-virtual {p1, v1, v2, v3, p0}, Ldn4;->r(IIII)Lhn4;

    move-result-object p1

    :cond_1
    return-object p1

    :pswitch_0
    check-cast p0, Lze4;

    invoke-virtual {p0, p1}, Llh;->e(Lhn4;)Lhn4;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Llm4;Leq2;)Leq2;
    .locals 13

    iget-byte p1, p0, Lhh;->c:B

    const/16 v0, 0x10

    iget-object p0, p0, Lhh;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lyw0;

    iget-boolean p1, p0, Lyw0;->n:Z

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v2, v3, v4, p0}, Lgp1;->b(IIII)Lgp1;

    move-result-object p0

    iget p1, p0, Lgp1;->a:I

    new-instance v1, Leq2;

    iget-object v2, p2, Leq2;->b:Ljava/lang/Object;

    check-cast v2, Lgp1;

    iget v3, p0, Lgp1;->b:I

    iget v4, p0, Lgp1;->c:I

    iget p0, p0, Lgp1;->d:I

    invoke-static {v2, p1, v3, v4, p0}, Lhn4;->a(Lgp1;IIII)Lgp1;

    move-result-object v2

    iget-object p2, p2, Leq2;->c:Ljava/lang/Object;

    check-cast p2, Lgp1;

    invoke-static {p2, p1, v3, v4, p0}, Lhn4;->a(Lgp1;IIII)Lgp1;

    move-result-object p0

    invoke-direct {v1, v2, p0, v0}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, v1

    :cond_1
    return-object p2

    :pswitch_0
    check-cast p0, Lze4;

    iget-object p0, p0, Llh;->D:Lrv1;

    iget-object p0, p0, Lrv1;->K:Lll2;

    iget-object p0, p0, Lll2;->c:Lwo1;

    iget-object p1, p0, Lwo1;->h0:Lox3;

    iget-boolean p1, p1, Ltg2;->p:Z

    if-eqz p1, :cond_7

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lpl2;->R(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lul0;->W(J)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int v4, v4

    if-gez v4, :cond_2

    move v4, v1

    :cond_2
    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    if-gez v2, :cond_3

    move v2, v1

    :cond_3
    invoke-static {p0}, Lql0;->r(Lyu1;)Lyu1;

    move-result-object v3

    invoke-interface {v3}, Lyu1;->l()J

    move-result-wide v7

    shr-long v9, v7, p1

    long-to-int v3, v9

    and-long/2addr v7, v5

    long-to-int v7, v7

    iget-wide v8, p0, Lg03;->c:J

    shr-long v10, v8, p1

    long-to-int v10, v10

    and-long/2addr v8, v5

    long-to-int v8, v8

    int-to-float v9, v10

    int-to-float v8, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    shl-long/2addr v9, p1

    and-long/2addr v11, v5

    or-long/2addr v9, v11

    invoke-virtual {p0, v9, v10}, Lpl2;->R(J)J

    move-result-wide v8

    invoke-static {v8, v9}, Lul0;->W(J)J

    move-result-wide v8

    shr-long p0, v8, p1

    long-to-int p0, p0

    sub-int/2addr v3, p0

    if-gez v3, :cond_4

    move v3, v1

    :cond_4
    and-long/2addr v8, v5

    long-to-int p0, v8

    sub-int/2addr v7, p0

    if-ltz v7, :cond_5

    move v1, v7

    :cond_5
    if-nez v4, :cond_6

    if-nez v2, :cond_6

    if-nez v3, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    new-instance p0, Leq2;

    iget-object p1, p2, Leq2;->b:Ljava/lang/Object;

    check-cast p1, Lgp1;

    invoke-static {p1, v4, v2, v3, v1}, Llh;->d(Lgp1;IIII)Lgp1;

    move-result-object p1

    iget-object p2, p2, Leq2;->c:Ljava/lang/Object;

    check-cast p2, Lgp1;

    invoke-static {p2, v4, v2, v3, v1}, Llh;->d(Lgp1;IIII)Lgp1;

    move-result-object p2

    invoke-direct {p0, p1, p2, v0}, Leq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object p2, p0

    :cond_7
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
