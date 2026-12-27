.class public final Lhv1;
.super Lzo7;
.source "SourceFile"


# instance fields
.field public final J:Z

.field public final K:Z

.field public final L:Z

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:Z

.field public final Q:Landroid/util/SparseArray;

.field public final R:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Lzo7;-><init>()V

    .line 81
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lhv1;->Q:Landroid/util/SparseArray;

    .line 82
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lhv1;->R:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lhv1;->J:Z

    .line 84
    iput-boolean v0, p0, Lhv1;->K:Z

    .line 85
    iput-boolean v0, p0, Lhv1;->L:Z

    .line 86
    iput-boolean v0, p0, Lhv1;->M:Z

    .line 87
    iput-boolean v0, p0, Lhv1;->N:Z

    .line 88
    iput-boolean v0, p0, Lhv1;->O:Z

    .line 89
    iput-boolean v0, p0, Lhv1;->P:Z

    return-void
.end method

.method public constructor <init>(Liv1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lzo7;->f(Lap7;)V

    iget-boolean v0, p1, Liv1;->w0:Z

    iput-boolean v0, p0, Lhv1;->J:Z

    iget-boolean v0, p1, Liv1;->x0:Z

    iput-boolean v0, p0, Lhv1;->K:Z

    iget-boolean v0, p1, Liv1;->y0:Z

    iput-boolean v0, p0, Lhv1;->L:Z

    iget-boolean v0, p1, Liv1;->z0:Z

    iput-boolean v0, p0, Lhv1;->M:Z

    iget-boolean v0, p1, Liv1;->A0:Z

    iput-boolean v0, p0, Lhv1;->N:Z

    iget-boolean v0, p1, Liv1;->B0:Z

    iput-boolean v0, p0, Lhv1;->O:Z

    iget-boolean v0, p1, Liv1;->C0:Z

    iput-boolean v0, p0, Lhv1;->P:Z

    iget-object v0, p1, Liv1;->D0:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-direct {v4, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lhv1;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Liv1;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lhv1;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(Lwo7;)V
    .locals 1

    iget-object p0, p0, Lzo7;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lwo7;->a:Lro7;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Lap7;
    .locals 1

    new-instance v0, Liv1;

    invoke-direct {v0, p0}, Liv1;-><init>(Lhv1;)V

    return-object v0
.end method

.method public final c()Lzo7;
    .locals 0

    invoke-super {p0}, Lzo7;->c()Lzo7;

    return-object p0
.end method

.method public final d(I)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->d(I)Lzo7;

    return-object p0
.end method

.method public final e()Lzo7;
    .locals 0

    invoke-virtual {p0}, Lhv1;->p()Lzo7;

    return-object p0
.end method

.method public final h()Lzo7;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lzo7;->C:I

    return-object p0
.end method

.method public final i(Lwo7;)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->i(Lwo7;)Lzo7;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->j(Ljava/lang/String;)Lzo7;

    return-object p0
.end method

.method public final k([Ljava/lang/String;)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->k([Ljava/lang/String;)Lzo7;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->l(Ljava/lang/String;)Lzo7;

    return-object p0
.end method

.method public final m([Ljava/lang/String;)Lzo7;
    .locals 0

    invoke-super {p0, p1}, Lzo7;->m([Ljava/lang/String;)Lzo7;

    return-object p0
.end method

.method public final n()Lzo7;
    .locals 0

    invoke-super {p0}, Lzo7;->n()Lzo7;

    return-object p0
.end method

.method public final o(IZ)Lzo7;
    .locals 0

    invoke-super {p0, p1, p2}, Lzo7;->o(IZ)Lzo7;

    return-object p0
.end method

.method public final p()Lzo7;
    .locals 0

    invoke-super {p0}, Lzo7;->p()Lzo7;

    return-object p0
.end method

.method public final q()Lzo7;
    .locals 0

    invoke-super {p0}, Lzo7;->q()Lzo7;

    return-object p0
.end method

.method public final r()Lzo7;
    .locals 0

    invoke-super {p0}, Lzo7;->q()Lzo7;

    return-object p0
.end method

.method public final s(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lzo7;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lzo7;->I:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final t(I)Lzo7;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lzo7;->a:I

    iput p1, p0, Lzo7;->b:I

    return-object p0
.end method
