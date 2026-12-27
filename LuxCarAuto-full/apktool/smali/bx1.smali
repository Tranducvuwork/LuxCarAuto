.class public final Lbx1;
.super Lil7;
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
    invoke-direct {p0}, Lil7;-><init>()V

    .line 81
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lbx1;->Q:Landroid/util/SparseArray;

    .line 82
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lbx1;->R:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    .line 83
    iput-boolean v0, p0, Lbx1;->J:Z

    .line 84
    iput-boolean v0, p0, Lbx1;->K:Z

    .line 85
    iput-boolean v0, p0, Lbx1;->L:Z

    .line 86
    iput-boolean v0, p0, Lbx1;->M:Z

    .line 87
    iput-boolean v0, p0, Lbx1;->N:Z

    .line 88
    iput-boolean v0, p0, Lbx1;->O:Z

    .line 89
    iput-boolean v0, p0, Lbx1;->P:Z

    return-void
.end method

.method public constructor <init>(Lcx1;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lil7;->f(Ljl7;)V

    iget-boolean v0, p1, Lcx1;->w0:Z

    iput-boolean v0, p0, Lbx1;->J:Z

    iget-boolean v0, p1, Lcx1;->x0:Z

    iput-boolean v0, p0, Lbx1;->K:Z

    iget-boolean v0, p1, Lcx1;->y0:Z

    iput-boolean v0, p0, Lbx1;->L:Z

    iget-boolean v0, p1, Lcx1;->z0:Z

    iput-boolean v0, p0, Lbx1;->M:Z

    iget-boolean v0, p1, Lcx1;->A0:Z

    iput-boolean v0, p0, Lbx1;->N:Z

    iget-boolean v0, p1, Lcx1;->B0:Z

    iput-boolean v0, p0, Lbx1;->O:Z

    iget-boolean v0, p1, Lcx1;->C0:Z

    iput-boolean v0, p0, Lbx1;->P:Z

    iget-object v0, p1, Lcx1;->D0:Landroid/util/SparseArray;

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
    iput-object v1, p0, Lbx1;->Q:Landroid/util/SparseArray;

    iget-object p1, p1, Lcx1;->E0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Lbx1;->R:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(Lfl7;)V
    .locals 1

    iget-object p0, p0, Lil7;->H:Ljava/util/HashMap;

    iget-object v0, p1, Lfl7;->a:Lal7;

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljl7;
    .locals 1

    new-instance v0, Lcx1;

    invoke-direct {v0, p0}, Lcx1;-><init>(Lbx1;)V

    return-object v0
.end method

.method public final c()Lil7;
    .locals 0

    invoke-super {p0}, Lil7;->c()Lil7;

    return-object p0
.end method

.method public final d(I)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->d(I)Lil7;

    return-object p0
.end method

.method public final e()Lil7;
    .locals 0

    invoke-virtual {p0}, Lbx1;->p()Lil7;

    return-object p0
.end method

.method public final h()Lil7;
    .locals 1

    const/4 v0, -0x3

    iput v0, p0, Lil7;->C:I

    return-object p0
.end method

.method public final i(Lfl7;)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->i(Lfl7;)Lil7;

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->j(Ljava/lang/String;)Lil7;

    return-object p0
.end method

.method public final k([Ljava/lang/String;)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->k([Ljava/lang/String;)Lil7;

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->l(Ljava/lang/String;)Lil7;

    return-object p0
.end method

.method public final m([Ljava/lang/String;)Lil7;
    .locals 0

    invoke-super {p0, p1}, Lil7;->m([Ljava/lang/String;)Lil7;

    return-object p0
.end method

.method public final n()Lil7;
    .locals 0

    invoke-super {p0}, Lil7;->n()Lil7;

    return-object p0
.end method

.method public final o(IZ)Lil7;
    .locals 0

    invoke-super {p0, p1, p2}, Lil7;->o(IZ)Lil7;

    return-object p0
.end method

.method public final p()Lil7;
    .locals 0

    invoke-super {p0}, Lil7;->p()Lil7;

    return-object p0
.end method

.method public final q()Lil7;
    .locals 0

    invoke-super {p0}, Lil7;->q()Lil7;

    return-object p0
.end method

.method public final r()Lil7;
    .locals 0

    invoke-super {p0}, Lil7;->q()Lil7;

    return-object p0
.end method

.method public final s(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, Lil7;->I:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lil7;->I:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final t(I)Lil7;
    .locals 1

    const v0, 0x7fffffff

    iput v0, p0, Lil7;->a:I

    iput p1, p0, Lil7;->b:I

    return-object p0
.end method
