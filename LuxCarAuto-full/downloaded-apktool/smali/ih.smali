.class public final Lih;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lia2;


# instance fields
.field public final synthetic a:Lze4;

.field public final synthetic b:Lrv1;


# direct methods
.method public constructor <init>(Lze4;Lrv1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih;->a:Lze4;

    iput-object p2, p0, Lih;->b:Lrv1;

    return-void
.end method


# virtual methods
.method public final a(Lmr1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lih;->a:Lze4;

    invoke-virtual {p0}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Llh;->f(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final b(Lka2;Ljava/util/List;J)Lja2;
    .locals 4

    iget-object p2, p0, Lih;->a:Lze4;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, Ld41;->a:Ld41;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Len0;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result p2

    new-instance p3, Lj;

    const/16 p4, 0x14

    invoke-direct {p3, p4}, Lj;-><init>(B)V

    invoke-interface {p1, p0, p2, v1, p3}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Len0;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Len0;->h(J)I

    move-result v2

    invoke-virtual {p2}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2, v3}, Llh;->f(III)I

    move-result v0

    invoke-static {p3, p4}, Len0;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Len0;->g(J)I

    move-result p3

    invoke-virtual {p2}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, p4}, Llh;->f(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Leh;

    const/4 v2, 0x2

    iget-object p0, p0, Lih;->b:Lrv1;

    invoke-direct {v0, p2, p0, v2}, Leh;-><init>(Lze4;Lrv1;B)V

    invoke-interface {p1, p3, p4, v1, v0}, Lka2;->H(IILjava/util/Map;Lyd1;)Lja2;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lmr1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lih;->a:Lze4;

    invoke-virtual {p0}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Llh;->f(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final d(Lmr1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lih;->a:Lze4;

    invoke-virtual {p0}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Llh;->f(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final e(Lmr1;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lih;->a:Lze4;

    invoke-virtual {p0}, Llh;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Llh;->f(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method
