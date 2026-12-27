.class public abstract Ll36;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lpn2;

.field public b:Ljava/util/ArrayList;

.field public c:B

.field public d:B

.field public e:S

.field public f:S


# direct methods
.method public static b(La46;)V
    .locals 2

    iget v0, p0, La46;->i:I

    invoke-virtual {p0}, La46;->e()Z

    move-result v1

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget-object v0, p0, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->D(La46;)I

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a(La46;La46;Lme2;Lme2;)Z
.end method

.method public final c(La46;)V
    .locals 9

    iget-object p0, p0, Ll36;->a:Lpn2;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La46;->m(Z)V

    iget-object v1, p1, La46;->a:Landroid/view/View;

    iget-object v2, p1, La46;->g:La46;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p1, La46;->h:La46;

    if-nez v2, :cond_0

    iput-object v3, p1, La46;->g:La46;

    :cond_0
    iput-object v3, p1, La46;->h:La46;

    iget v2, p1, La46;->i:I

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_4

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Lms1;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object v4, v3, Lzr;->c:Ljava/lang/Object;

    check-cast v4, Lz61;

    iget-object v5, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v5, Lbi8;

    iget-object v6, v5, Lbi8;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x0

    if-ne v6, v7, :cond_1

    invoke-virtual {v3, v1}, Lzr;->j0(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6}, Lz61;->D(I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v6}, Lz61;->I(I)Z

    invoke-virtual {v3, v1}, Lzr;->j0(Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lbi8;->I(I)V

    goto :goto_0

    :cond_2
    move v0, v8

    :goto_0
    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v3

    invoke-virtual {v2, v3}, Lms1;->n(La46;)V

    invoke-virtual {v2, v3}, Lms1;->k(La46;)V

    :cond_3
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->a0(Z)V

    if-nez v0, :cond_4

    invoke-virtual {p1}, La46;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_4
    return-void
.end method

.method public abstract d(La46;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Z
.end method
