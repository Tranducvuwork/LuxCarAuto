.class public final La71;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, La71;->d:I

    const/16 v0, 0x8

    new-array v0, v0, [I

    iput-object v0, p0, La71;->c:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-object v0, p0, La71;->c:[I

    iget v1, p0, La71;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, La71;->d:I

    and-int/2addr v1, p1

    iput v1, p0, La71;->b:I

    iget p1, p0, La71;->a:I

    if-ne v1, p1, :cond_0

    array-length v1, v0

    sub-int v2, v1, p1

    shl-int/lit8 v3, v1, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, p1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, La71;->c:[I

    iget v0, p0, La71;->a:I

    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, La71;->c:[I

    iput v5, p0, La71;->a:I

    iput v1, p0, La71;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, La71;->d:I

    :cond_0
    return-void
.end method

.method public final b(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, La71;->d:I

    shl-int/lit8 v1, v0, 0x1

    iget-object v2, p0, La71;->c:[I

    if-nez v2, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, La71;->c:[I

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v3, v2

    if-lt v1, v3, :cond_1

    shl-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, La71;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v0, p0, La71;->c:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, La71;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La71;->d:I

    return-void

    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Layout positions must be non-negative"

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, La71;->d:I

    iget-object v0, p0, La71;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Ln66;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Ln66;->h:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->e:Lha;

    iget-object v1, v1, Lha;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lh66;

    invoke-virtual {v1}, Lh66;->a()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Ln66;->h(ILa71;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->I()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, La71;->a:I

    iget v2, p0, La71;->b:I

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw66;

    invoke-virtual {v0, v1, v2, v3, p0}, Ln66;->g(IILw66;La71;)V

    :cond_2
    :goto_0
    iget p0, p0, La71;->d:I

    iget v1, v0, Ln66;->i:I

    if-le p0, v1, :cond_3

    iput p0, v0, Ln66;->i:I

    iput-boolean p2, v0, Ln66;->j:Z

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Lsq1;

    invoke-virtual {p0}, Lsq1;->o()V

    :cond_3
    return-void
.end method
