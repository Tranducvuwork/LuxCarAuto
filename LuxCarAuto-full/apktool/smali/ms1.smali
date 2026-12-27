.class public final Lms1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lms1;->c:Ljava/lang/Object;

    .line 36
    iput-object v0, p0, Lms1;->d:Ljava/lang/Object;

    .line 37
    iput-object v0, p0, Lms1;->e:Ljava/lang/Object;

    .line 38
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lms1;->f:Ljava/lang/Object;

    .line 39
    iput-object v0, p0, Lms1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lms1;->a:I

    .line 41
    iput v0, p0, Lms1;->b:I

    .line 42
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    iput-object v0, p0, Lms1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms1;->h:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lms1;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lms1;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lms1;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lms1;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lms1;->a:I

    iput p1, p0, Lms1;->b:I

    return-void
.end method

.method public constructor <init>(Law6;Lwn5;Lvi4;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lms1;->c:Ljava/lang/Object;

    .line 45
    iput-object p2, p0, Lms1;->d:Ljava/lang/Object;

    .line 46
    iput-object p3, p0, Lms1;->e:Ljava/lang/Object;

    .line 47
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lms1;->f:Ljava/lang/Object;

    .line 49
    iput-object p5, p0, Lms1;->g:Ljava/lang/Object;

    .line 50
    iput p6, p0, Lms1;->a:I

    .line 51
    iput p7, p0, Lms1;->b:I

    if-nez p8, :cond_0

    .line 52
    sget-object p8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    iput-object p8, p0, Lms1;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Len2;Len2;IILpz;Lrz;Lgj7;Ljava/lang/Object;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, Lms1;->c:Ljava/lang/Object;

    .line 55
    iput-object p2, p0, Lms1;->d:Ljava/lang/Object;

    .line 56
    iput p3, p0, Lms1;->a:I

    .line 57
    iput p4, p0, Lms1;->b:I

    .line 58
    iput-object p5, p0, Lms1;->e:Ljava/lang/Object;

    .line 59
    iput-object p6, p0, Lms1;->f:Ljava/lang/Object;

    .line 60
    iput-object p7, p0, Lms1;->g:Ljava/lang/Object;

    .line 61
    iput-object p8, p0, Lms1;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La46;Z)V
    .locals 4

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->g(La46;)V

    iget-object v0, p1, La46;->a:Landroid/view/View;

    iget-object v1, p0, Lms1;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc46;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc46;->e:Lb46;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lb46;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv3;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v0, v2}, Lsy7;->c(Landroid/view/View;Lv3;)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->p:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_2

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    if-eqz p2, :cond_3

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    invoke-virtual {p2, p1}, Lgk4;->A(La46;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lp05;->c()V

    return-void

    :cond_3
    :goto_1
    iput-object v3, p1, La46;->r:Lh36;

    iput-object v3, p1, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lms1;->d()Ls36;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, La46;->e:I

    invoke-virtual {p0, p2}, Ls36;->a(I)Lr36;

    move-result-object v1

    iget-object v1, v1, Lr36;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Ls36;->a:Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr36;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gt p0, p2, :cond_4

    invoke-static {v0}, Lu99;->a(Landroid/view/View;)V

    return-void

    :cond_4
    invoke-virtual {p1}, La46;->l()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(I)I
    .locals 4

    iget-object p0, p0, Lms1;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Lw36;->b()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-boolean v0, v0, Lw36;->f:Z

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Lnd;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lnd;->o(II)I

    move-result p0

    return p0

    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, "invalid position "

    const-string v3, ". State item count is "

    invoke-static {p1, v2, v3}, Lvo1;->n(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v0}, Lw36;->b()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Lpz;)Lms1;
    .locals 9

    new-instance v0, Lms1;

    iget-object v1, p0, Lms1;->c:Ljava/lang/Object;

    check-cast v1, Len2;

    iget-object v2, p0, Lms1;->d:Ljava/lang/Object;

    check-cast v2, Len2;

    iget v3, p0, Lms1;->a:I

    iget v4, p0, Lms1;->b:I

    iget-object v5, p0, Lms1;->f:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lrz;

    iget-object v5, p0, Lms1;->g:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lgj7;

    iget-object v8, p0, Lms1;->h:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, Lms1;-><init>(Len2;Len2;IILpz;Lrz;Lgj7;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final d()Ls36;
    .locals 2

    iget-object v0, p0, Lms1;->g:Ljava/lang/Object;

    check-cast v0, Ls36;

    if-nez v0, :cond_0

    new-instance v0, Ls36;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Ls36;->a:Landroid/util/SparseArray;

    const/4 v1, 0x0

    iput v1, v0, Ls36;->b:I

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Ls36;->c:Ljava/util/Set;

    iput-object v0, p0, Lms1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Lms1;->f()V

    :cond_0
    iget-object p0, p0, Lms1;->g:Ljava/lang/Object;

    check-cast p0, Ls36;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Lms1;->c:Ljava/lang/Object;

    check-cast p0, Len2;

    iget-object p0, p0, Len2;->p:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lms1;->g:Ljava/lang/Object;

    check-cast v0, Ls36;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lms1;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroidx/recyclerview/widget/RecyclerView;->t:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Ls36;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final g(Lh36;Z)V
    .locals 3

    iget-object p0, p0, Lms1;->g:Ljava/lang/Object;

    check-cast p0, Ls36;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ls36;->a:Landroid/util/SparseArray;

    iget-object p0, p0, Ls36;->c:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr36;

    iget-object p2, p2, Lr36;->a:Ljava/util/ArrayList;

    move v1, p0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La46;

    iget-object v2, v2, La46;->a:Landroid/view/View;

    invoke-static {v2}, Lu99;->a(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lms1;->i(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    iget-object p0, p0, Lms1;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->n0:Lg81;

    iget-object v0, p0, Lg81;->c:[I

    if-eqz v0, :cond_1

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lg81;->d:I

    return-void
.end method

.method public final i(I)V
    .locals 3

    iget-object v0, p0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La46;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lms1;->a(La46;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final j(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lms1;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v1

    invoke-virtual {v1}, La46;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v1}, La46;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, v1, La46;->m:Lms1;

    invoke-virtual {p1, v1}, Lms1;->n(La46;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, La46;->o()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, v1, La46;->i:I

    and-int/lit8 p1, p1, -0x21

    iput p1, v1, La46;->i:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lms1;->k(La46;)V

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, La46;->f()Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    invoke-virtual {p0, v1}, Ll36;->d(La46;)V

    :cond_3
    return-void
.end method

.method public final k(La46;)V
    .locals 12

    iget-object v0, p0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lms1;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->n0:Lg81;

    invoke-virtual {p1}, La46;->h()Z

    move-result v3

    iget-object v4, p1, La46;->a:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_c

    invoke-virtual {p1}, La46;->i()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, La46;->n()Z

    move-result v3

    if-nez v3, :cond_a

    iget v3, p1, La46;->i:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_0

    sget-object v3, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v4}, Landroid/view/View;->hasTransientState()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    invoke-virtual {p1}, La46;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    iget v7, p0, Lms1;->b:I

    if-lez v7, :cond_6

    iget v7, p1, La46;->i:I

    and-int/lit16 v7, v7, 0x20e

    if-nez v7, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    iget v8, p0, Lms1;->b:I

    if-lt v7, v8, :cond_1

    if-lez v7, :cond_1

    invoke-virtual {p0, v5}, Lms1;->i(I)V

    add-int/lit8 v7, v7, -0x1

    :cond_1
    sget-object v8, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    if-lez v7, :cond_5

    iget v8, p1, La46;->c:I

    iget-object v9, v2, Lg81;->c:[I

    if-eqz v9, :cond_2

    iget v9, v2, Lg81;->d:I

    shl-int/2addr v9, v6

    move v10, v5

    :goto_1
    if-ge v10, v9, :cond_2

    iget-object v11, v2, Lg81;->c:[I

    aget v11, v11, v10

    if-eq v11, v8, :cond_5

    add-int/lit8 v10, v10, 0x2

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v7, -0x1

    :goto_2
    if-ltz v7, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La46;

    iget v8, v8, La46;->c:I

    iget-object v9, v2, Lg81;->c:[I

    if-eqz v9, :cond_4

    iget v9, v2, Lg81;->d:I

    shl-int/2addr v9, v6

    move v10, v5

    :goto_3
    if-ge v10, v9, :cond_4

    iget-object v11, v2, Lg81;->c:[I

    aget v11, v11, v10

    if-ne v11, v8, :cond_3

    add-int/lit8 v7, v7, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v10, v10, 0x2

    goto :goto_3

    :cond_4
    add-int/2addr v7, v6

    :cond_5
    invoke-virtual {v0, v7, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v5

    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {p0, p1, v6}, Lms1;->a(La46;Z)V

    :goto_5
    move v5, v0

    goto :goto_6

    :cond_7
    move v6, v5

    goto :goto_5

    :cond_8
    move v6, v5

    :goto_6
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->g:Lgk4;

    invoke-virtual {p0, p1}, Lgk4;->A(La46;)V

    if-nez v5, :cond_9

    if-nez v6, :cond_9

    if-eqz v3, :cond_9

    invoke-static {v4}, Lu99;->a(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, La46;->r:Lh36;

    iput-object p0, p1, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, La46;->h()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " isAttached:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_d

    move v5, v6

    :cond_d
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lms1;->h:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object p1

    iget v1, p1, La46;->i:I

    and-int/lit8 v1, v1, 0xc

    if-nez v1, :cond_1

    invoke-virtual {p1}, La46;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La46;->c()Ljava/util/List;

    move-result-object v2

    check-cast v1, Lku1;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v1, v1, Lku1;->g:Z

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La46;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lms1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lms1;->d:Ljava/lang/Object;

    :cond_0
    iput-object p0, p1, La46;->m:Lms1;

    const/4 p0, 0x1

    iput-boolean p0, p1, La46;->n:Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {p1}, La46;->e()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, La46;->g()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    iput-object p0, p1, La46;->m:Lms1;

    const/4 v0, 0x0

    iput-boolean v0, p1, La46;->n:Z

    iget-object p0, p0, Lms1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(IJ)La46;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lms1;->h:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->o0:Lw36;

    if-ltz v1, :cond_3c

    invoke-virtual {v3}, Lw36;->b()I

    move-result v4

    if-ge v1, v4, :cond_3c

    iget-boolean v4, v3, Lw36;->f:Z

    const/16 v5, 0x20

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    iget-object v4, v0, Lms1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_2

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_1

    iget-object v10, v0, Lms1;->d:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La46;

    invoke-virtual {v10}, La46;->o()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, La46;->b()I

    move-result v11

    if-ne v11, v1, :cond_0

    invoke-virtual {v10, v5}, La46;->a(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    move-object v10, v6

    :goto_1
    if-eqz v10, :cond_4

    move v4, v7

    goto :goto_2

    :cond_3
    move-object v10, v6

    :cond_4
    move v4, v8

    :goto_2
    if-nez v10, :cond_1a

    iget-object v9, v0, Lms1;->e:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    iget-object v10, v0, Lms1;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_3
    if-ge v12, v11, :cond_7

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La46;

    invoke-virtual {v13}, La46;->o()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, La46;->b()I

    move-result v14

    if-ne v14, v1, :cond_6

    invoke-virtual {v13}, La46;->e()Z

    move-result v14

    if-nez v14, :cond_6

    iget-boolean v14, v3, Lw36;->f:Z

    if-nez v14, :cond_5

    invoke-virtual {v13}, La46;->g()Z

    move-result v14

    if-nez v14, :cond_6

    :cond_5
    invoke-virtual {v13, v5}, La46;->a(I)V

    move-object v10, v13

    goto/16 :goto_7

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_7
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object v5, v5, Lzr;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_4
    if-ge v11, v10, :cond_9

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v13

    invoke-virtual {v13}, La46;->b()I

    move-result v14

    if-ne v14, v1, :cond_8

    invoke-virtual {v13}, La46;->e()Z

    move-result v14

    if-nez v14, :cond_8

    invoke-virtual {v13}, La46;->g()Z

    move-result v13

    if-eqz v13, :cond_a

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_9
    move-object v12, v6

    :cond_a
    if-eqz v12, :cond_10

    invoke-static {v12}, Landroidx/recyclerview/widget/RecyclerView;->F(Landroid/view/View;)La46;

    move-result-object v5

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object v10, v9, Lzr;->c:Ljava/lang/Object;

    check-cast v10, Lz61;

    iget-object v11, v9, Lzr;->b:Ljava/lang/Object;

    check-cast v11, Lbi8;

    iget-object v11, v11, Lbi8;->a:Ljava/lang/Object;

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v11

    if-ltz v11, :cond_f

    invoke-virtual {v10, v11}, Lz61;->D(I)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v10, v11}, Lz61;->A(I)V

    invoke-virtual {v9, v12}, Lzr;->j0(Landroid/view/View;)V

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    iget-object v10, v9, Lzr;->c:Ljava/lang/Object;

    check-cast v10, Lz61;

    iget-object v9, v9, Lzr;->b:Ljava/lang/Object;

    check-cast v9, Lbi8;

    iget-object v9, v9, Lbi8;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v9

    const/4 v11, -0x1

    if-eq v9, v11, :cond_b

    invoke-virtual {v10, v9}, Lz61;->D(I)Z

    move-result v13

    if-eqz v13, :cond_c

    :cond_b
    move v9, v11

    goto :goto_5

    :cond_c
    invoke-virtual {v10, v9}, Lz61;->B(I)I

    move-result v10

    sub-int/2addr v9, v10

    :goto_5
    if-eq v9, v11, :cond_d

    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->f:Lzr;

    invoke-virtual {v10, v9}, Lzr;->o(I)V

    invoke-virtual {v0, v12}, Lms1;->l(Landroid/view/View;)V

    const/16 v9, 0x2020

    invoke-virtual {v5, v9}, La46;->a(I)V

    move-object v10, v5

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v0, "view is not a child, cannot hide "

    invoke-static {v12, v0}, Lgs1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v8

    :goto_6
    if-ge v10, v5, :cond_13

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La46;

    invoke-virtual {v11}, La46;->e()Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v11}, La46;->b()I

    move-result v12

    if-ne v12, v1, :cond_12

    iget-object v12, v11, La46;->a:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    if-eqz v13, :cond_11

    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    iget-object v13, v11, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-ne v12, v13, :cond_12

    :cond_11
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v11

    goto :goto_7

    :cond_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_13
    move-object v10, v6

    :goto_7
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, La46;->g()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-boolean v5, v3, Lw36;->f:Z

    goto :goto_8

    :cond_14
    iget v5, v10, La46;->c:I

    if-ltz v5, :cond_19

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v9}, Lh36;->a()I

    move-result v9

    if-ge v5, v9, :cond_19

    iget-boolean v5, v3, Lw36;->f:Z

    if-nez v5, :cond_15

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v10, La46;->e:I

    if-eqz v5, :cond_15

    move v5, v8

    goto :goto_8

    :cond_15
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v7

    :goto_8
    if-nez v5, :cond_18

    const/4 v5, 0x4

    invoke-virtual {v10, v5}, La46;->a(I)V

    invoke-virtual {v10}, La46;->h()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v10, La46;->a:Landroid/view/View;

    invoke-virtual {v2, v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    iget-object v5, v10, La46;->m:Lms1;

    invoke-virtual {v5, v10}, Lms1;->n(La46;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v10}, La46;->o()Z

    move-result v5

    if-eqz v5, :cond_17

    iget v5, v10, La46;->i:I

    and-int/lit8 v5, v5, -0x21

    iput v5, v10, La46;->i:I

    :cond_17
    :goto_9
    invoke-virtual {v0, v10}, Lms1;->k(La46;)V

    move-object v10, v6

    goto :goto_a

    :cond_18
    move v4, v7

    goto :goto_a

    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_a
    const-wide/16 v15, 0x0

    const-wide v17, 0x7fffffffffffffffL

    if-nez v10, :cond_25

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lnd;

    invoke-virtual {v5, v1, v8}, Lnd;->o(II)I

    move-result v5

    if-ltz v5, :cond_24

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v9}, Lh36;->a()I

    move-result v9

    if-ge v5, v9, :cond_24

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_1d

    invoke-virtual {v0}, Lms1;->d()Ls36;

    move-result-object v5

    iget-object v5, v5, Ls36;->a:Landroid/util/SparseArray;

    invoke-virtual {v5, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr36;

    if-eqz v5, :cond_1c

    iget-object v5, v5, Lr36;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v7

    :goto_b
    if-ltz v9, :cond_1c

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La46;

    const-wide/16 v19, 0x3

    iget-object v11, v10, La46;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-eqz v12, :cond_1b

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    iget-object v10, v10, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v11, v10, :cond_1b

    add-int/lit8 v9, v9, -0x1

    goto :goto_b

    :cond_1b
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La46;

    move-object v10, v5

    goto :goto_c

    :cond_1c
    const-wide/16 v19, 0x3

    move-object v10, v6

    :goto_c
    if-eqz v10, :cond_1e

    invoke-virtual {v10}, La46;->l()V

    sget-object v5, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    goto :goto_d

    :cond_1d
    const-wide/16 v19, 0x3

    :cond_1e
    :goto_d
    if-nez v10, :cond_23

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v9

    cmp-long v5, p2, v17

    if-eqz v5, :cond_1f

    iget-object v5, v0, Lms1;->g:Ljava/lang/Object;

    check-cast v5, Ls36;

    invoke-virtual {v5, v8}, Ls36;->a(I)Lr36;

    move-result-object v5

    iget-wide v11, v5, Lr36;->b:J

    cmp-long v5, v11, v15

    if-eqz v5, :cond_1f

    add-long/2addr v11, v9

    cmp-long v5, v11, p2

    if-ltz v5, :cond_1f

    return-object v6

    :cond_1f
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-string v11, "RV CreateView"

    sget v12, Luk7;->a:I

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lh36;->c(Landroid/view/ViewGroup;)La46;

    move-result-object v5

    iget-object v11, v5, La46;->a:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    if-nez v12, :cond_22

    iput v8, v5, La46;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v12, Landroidx/recyclerview/widget/RecyclerView;->H0:[I

    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->B(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    if-eqz v11, :cond_20

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v12, v5, La46;->b:Ljava/lang/ref/WeakReference;

    :cond_20
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v11

    const-wide/16 v21, 0x4

    iget-object v13, v0, Lms1;->g:Ljava/lang/Object;

    check-cast v13, Ls36;

    sub-long/2addr v11, v9

    invoke-virtual {v13, v8}, Ls36;->a(I)Lr36;

    move-result-object v9

    iget-wide v13, v9, Lr36;->b:J

    cmp-long v10, v13, v15

    if-eqz v10, :cond_21

    div-long v13, v13, v21

    mul-long v13, v13, v19

    div-long v11, v11, v21

    add-long/2addr v11, v13

    :cond_21
    iput-wide v11, v9, Lr36;->b:J

    move-object v10, v5

    goto :goto_f

    :cond_22
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    sget v1, Luk7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_23
    :goto_e
    const-wide/16 v21, 0x4

    goto :goto_f

    :cond_24
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "(offset:"

    const-string v6, ").state:"

    const-string v7, "Inconsistency detected. Invalid item position "

    invoke-static {v7, v1, v4, v5, v6}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lw36;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-wide/16 v19, 0x3

    goto :goto_e

    :goto_f
    iget-object v5, v10, La46;->a:Landroid/view/View;

    if-eqz v4, :cond_26

    iget-boolean v9, v3, Lw36;->f:Z

    if-nez v9, :cond_26

    iget v9, v10, La46;->i:I

    and-int/lit16 v11, v9, 0x2000

    if-eqz v11, :cond_26

    and-int/lit16 v9, v9, -0x2001

    iput v9, v10, La46;->i:I

    iget-boolean v9, v3, Lw36;->i:Z

    if-eqz v9, :cond_26

    invoke-static {v10}, Ll36;->b(La46;)V

    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->O:Ll36;

    invoke-virtual {v10}, La46;->c()Ljava/util/List;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lme2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v10}, Lme2;->b(La46;)V

    invoke-virtual {v2, v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->Q(La46;Lme2;)V

    :cond_26
    iget-boolean v9, v3, Lw36;->f:Z

    if-eqz v9, :cond_27

    invoke-virtual {v10}, La46;->d()Z

    move-result v9

    if-eqz v9, :cond_27

    iput v1, v10, La46;->f:I

    goto :goto_10

    :cond_27
    invoke-virtual {v10}, La46;->d()Z

    move-result v9

    if-eqz v9, :cond_28

    iget v9, v10, La46;->i:I

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_28

    invoke-virtual {v10}, La46;->e()Z

    move-result v9

    if-nez v9, :cond_28

    :goto_10
    move v0, v8

    goto/16 :goto_14

    :cond_28
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->e:Lnd;

    invoke-virtual {v9, v1, v8}, Lnd;->o(II)I

    move-result v9

    iput-object v6, v10, La46;->r:Lh36;

    iput-object v2, v10, La46;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget v11, v10, La46;->e:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v12

    cmp-long v14, p2, v17

    if-eqz v14, :cond_29

    iget-object v14, v0, Lms1;->g:Ljava/lang/Object;

    check-cast v14, Ls36;

    invoke-virtual {v14, v11}, Ls36;->a(I)Lr36;

    move-result-object v11

    move/from16 v17, v7

    iget-wide v6, v11, Lr36;->c:J

    cmp-long v11, v6, v15

    if-eqz v11, :cond_2a

    add-long/2addr v6, v12

    cmp-long v6, v6, p2

    if-ltz v6, :cond_2a

    move v0, v8

    move/from16 v7, v17

    goto/16 :goto_14

    :cond_29
    move/from16 v17, v7

    :cond_2a
    iget-object v6, v2, Landroidx/recyclerview/widget/RecyclerView;->m:Lh36;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v10, La46;->r:Lh36;

    if-nez v7, :cond_2b

    move/from16 v7, v17

    goto :goto_11

    :cond_2b
    move v7, v8

    :goto_11
    if-eqz v7, :cond_2c

    iput v9, v10, La46;->c:I

    iget v11, v10, La46;->i:I

    and-int/lit16 v11, v11, -0x208

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, La46;->i:I

    sget v11, Luk7;->a:I

    const-string v11, "RV OnBindView"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_2c
    iput-object v6, v10, La46;->r:Lh36;

    invoke-virtual {v10}, La46;->c()Ljava/util/List;

    invoke-virtual {v6, v10, v9}, Lh36;->b(La46;I)V

    if-eqz v7, :cond_2f

    iget-object v6, v10, La46;->j:Ljava/util/ArrayList;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_2d
    iget v6, v10, La46;->i:I

    and-int/lit16 v6, v6, -0x401

    iput v6, v10, La46;->i:I

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v7, v6, Lo36;

    if-eqz v7, :cond_2e

    check-cast v6, Lo36;

    move/from16 v7, v17

    iput-boolean v7, v6, Lo36;->c:Z

    :cond_2e
    sget v6, Luk7;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2f
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    move-result-wide v6

    iget-object v0, v0, Lms1;->g:Ljava/lang/Object;

    check-cast v0, Ls36;

    iget v9, v10, La46;->e:I

    sub-long/2addr v6, v12

    invoke-virtual {v0, v9}, Ls36;->a(I)Lr36;

    move-result-object v0

    iget-wide v11, v0, Lr36;->c:J

    cmp-long v9, v11, v15

    if-eqz v9, :cond_30

    div-long v11, v11, v21

    mul-long v11, v11, v19

    div-long v6, v6, v21

    add-long/2addr v6, v11

    :cond_30
    iput-wide v6, v0, Lr36;->c:J

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->D:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, Lsy7;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v5}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_31

    invoke-virtual {v5, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_31
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->v0:Lc46;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lc46;->e:Lb46;

    if-eqz v0, :cond_34

    invoke-static {v5}, Lsy7;->b(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    move-result-object v6

    if-nez v6, :cond_32

    const/4 v6, 0x0

    goto :goto_12

    :cond_32
    instance-of v9, v6, Lu3;

    if-eqz v9, :cond_33

    check-cast v6, Lu3;

    iget-object v6, v6, Lu3;->a:Lv3;

    goto :goto_12

    :cond_33
    new-instance v9, Lv3;

    invoke-direct {v9, v6}, Lv3;-><init>(Landroid/view/View$AccessibilityDelegate;)V

    move-object v6, v9

    :goto_12
    if-eqz v6, :cond_34

    if-eq v6, v0, :cond_34

    iget-object v9, v0, Lb46;->e:Ljava/util/WeakHashMap;

    invoke-virtual {v9, v5, v6}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    invoke-static {v5, v0}, Lsy7;->c(Landroid/view/View;Lv3;)V

    goto :goto_13

    :cond_35
    const/4 v7, 0x1

    :cond_36
    :goto_13
    iget-boolean v0, v3, Lw36;->f:Z

    if-eqz v0, :cond_37

    iput v1, v10, La46;->f:I

    :cond_37
    move v0, v7

    :goto_14
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_38

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo36;

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_38
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_39

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lo36;

    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_15

    :cond_39
    check-cast v1, Lo36;

    :goto_15
    iput-object v10, v1, Lo36;->a:La46;

    if-eqz v4, :cond_3a

    if-nez v0, :cond_3b

    :cond_3a
    move v7, v8

    :cond_3b
    iput-boolean v7, v1, Lo36;->d:Z

    return-object v10

    :cond_3c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v4, "("

    const-string v5, "). Item count:"

    const-string v6, "Invalid item position "

    invoke-static {v6, v1, v4, v1, v5}, Lgv2;->t(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lw36;->b()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(La46;)V
    .locals 1

    iget-boolean v0, p1, La46;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lms1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lms1;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, La46;->m:Lms1;

    const/4 p0, 0x0

    iput-boolean p0, p1, La46;->n:Z

    iget p0, p1, La46;->i:I

    and-int/lit8 p0, p0, -0x21

    iput p0, p1, La46;->i:I

    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Lms1;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lms1;->h:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->n:Ln36;

    if-eqz v1, :cond_0

    iget v1, v1, Ln36;->i:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lms1;->a:I

    add-int/2addr v2, v1

    iput v2, p0, Lms1;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lms1;->b:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Lms1;->i(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method
