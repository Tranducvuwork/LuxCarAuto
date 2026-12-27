.class public abstract Ll66;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lfn2;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(La76;)V
    .locals 2

    iget v0, p0, La76;->i:I

    invoke-virtual {p0}, La76;->e()Z

    move-result v1

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, La76;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(La76;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(La76;La76;Lae2;Lae2;)Z
.end method

.method public final c(La76;)V
    .locals 9

    iget-object p0, p0, Ll66;->a:Lfn2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La76;->m(Z)V

    iget-object v1, p1, La76;->a:Landroid/view/View;

    iget-object v2, p1, La76;->g:La76;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, La76;->h:La76;

    if-nez v2, :cond_0

    iput-object v3, p1, La76;->g:La76;

    :cond_0
    iput-object v3, p1, La76;->h:La76;

    iget v2, p1, La76;->i:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Ljo;

    iget-object v4, v3, Ljo;->c:Ljava/lang/Object;

    check-cast v4, Lfr;

    iget-object v5, v3, Ljo;->b:Ljava/lang/Object;

    check-cast v5, Lxl8;

    iget-object v6, v5, Lxl8;->b:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    invoke-virtual {v3, v1}, Ljo;->o0(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6}, Lfr;->E(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Lfr;->K(I)Z

    invoke-virtual {v3, v1}, Ljo;->o0(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lxl8;->D(I)V

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La76;

    move-result-object v3

    invoke-virtual {v2, v3}, Lsq1;->n(La76;)V

    invoke-virtual {v2, v3}, Lsq1;->k(La76;)V

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    if-nez v0, :cond_4

    invoke-virtual {p1}, La76;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public abstract d(La76;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
