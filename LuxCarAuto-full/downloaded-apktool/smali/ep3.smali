.class public final Lep3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfp3;

.field public final b:[I

.field public final c:I

.field public d:[Ljava/lang/Object;

.field public final e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public final j:Lgq1;

.field public k:I

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Lfp3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep3;->a:Lfp3;

    iget-object v0, p1, Lfp3;->a:[I

    iput-object v0, p0, Lep3;->b:[I

    iget v0, p1, Lfp3;->b:I

    iput v0, p0, Lep3;->c:I

    iget-object v1, p1, Lfp3;->c:[Ljava/lang/Object;

    iput-object v1, p0, Lep3;->d:[Ljava/lang/Object;

    iget p1, p1, Lfp3;->d:I

    iput p1, p0, Lep3;->e:I

    iput v0, p0, Lep3;->h:I

    const/4 p1, -0x1

    iput p1, p0, Lep3;->i:I

    new-instance p1, Lgq1;

    invoke-direct {p1}, Lgq1;-><init>()V

    iput-object p1, p0, Lep3;->j:Lgq1;

    return-void
.end method


# virtual methods
.method public final a(I)Lbf1;
    .locals 2

    iget-object v0, p0, Lep3;->a:Lfp3;

    iget-object v0, v0, Lfp3;->j:Ljava/util/ArrayList;

    iget p0, p0, Lep3;->c:I

    invoke-static {v0, p1, p0}, Lhp3;->c(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, Lbf1;

    invoke-direct {v1, p1}, Lbf1;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v1

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbf1;

    return-object p0
.end method

.method public final b([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    iget-object p0, p0, Lep3;->d:[Ljava/lang/Object;

    array-length v1, p1

    if-lt p2, v1, :cond_0

    array-length p1, p1

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    shr-int/lit8 v0, v0, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p1, p2

    :goto_0
    aget-object p0, p0, p1

    return-object p0

    :cond_1
    sget-object p0, Lfl0;->a:Lwj;

    return-object p0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lep3;->f:Z

    iget-object v0, p0, Lep3;->a:Lfp3;

    iget v1, v0, Lfp3;->e:I

    if-gtz v1, :cond_0

    const-string v1, "Unexpected reader close()"

    invoke-static {v1}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, Lfp3;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfp3;->e:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lep3;->d:[Ljava/lang/Object;

    return-void
.end method

.method public final d(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x4000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .locals 4

    iget v0, p0, Lep3;->k:I

    if-nez v0, :cond_4

    iget v0, p0, Lep3;->g:I

    iget v1, p0, Lep3;->h:I

    if-eq v0, v1, :cond_0

    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lep3;->i:I

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lep3;->b:[I

    aget v0, v1, v0

    iput v0, p0, Lep3;->i:I

    iget v2, p0, Lep3;->c:I

    if-gez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    mul-int/lit8 v3, v0, 0x5

    add-int/lit8 v3, v3, 0x3

    aget v3, v1, v3

    add-int/2addr v3, v0

    :goto_0
    iput v3, p0, Lep3;->h:I

    iget-object v3, p0, Lep3;->j:Lgq1;

    invoke-virtual {v3}, Lgq1;->b()I

    move-result v3

    if-gez v3, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Lep3;->l:I

    iput v0, p0, Lep3;->m:I

    return-void

    :cond_2
    iput v3, p0, Lep3;->l:I

    add-int/lit8 v2, v2, -0x1

    if-lt v0, v2, :cond_3

    iget v0, p0, Lep3;->e:I

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :goto_1
    iput v0, p0, Lep3;->m:I

    :cond_4
    return-void
.end method

.method public final f()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lep3;->g:I

    iget v1, p0, Lep3;->h:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lep3;->b:[I

    invoke-virtual {p0, v1, v0}, Lep3;->b([II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final g()I
    .locals 2

    iget v0, p0, Lep3;->g:I

    iget v1, p0, Lep3;->h:I

    if-ge v0, v1, :cond_0

    mul-int/lit8 v0, v0, 0x5

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(II)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lep3;->b:[I

    invoke-static {v0, p1}, Lhp3;->d([II)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    iget v2, p0, Lep3;->c:I

    if-ge p1, v2, :cond_0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lep3;->e:I

    :goto_0
    add-int/2addr v1, p2

    if-ge v1, p1, :cond_1

    iget-object p0, p0, Lep3;->d:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    sget-object p0, Lfl0;->a:Lwj;

    return-object p0
.end method

.method public final i(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final j(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x8000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x20000000

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Z
    .locals 1

    mul-int/lit8 p1, p1, 0x5

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lep3;->k:I

    if-gtz v0, :cond_0

    iget v0, p0, Lep3;->l:I

    iget v1, p0, Lep3;->m:I

    if-ge v0, v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lep3;->n:Z

    iget-object v1, p0, Lep3;->d:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lep3;->l:I

    aget-object p0, v1, v0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lep3;->n:Z

    sget-object p0, Lfl0;->a:Lwj;

    return-object p0
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 3

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lep3;->b:[I

    aget v0, v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lep3;->d:[Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x4

    aget p1, v1, p1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    sget-object p0, Lfl0;->a:Lwj;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    const p1, 0x3ffffff

    and-int/2addr p0, p1

    return p0
.end method

.method public final p([II)Ljava/lang/Object;
    .locals 2

    mul-int/lit8 p2, p2, 0x5

    add-int/lit8 v0, p2, 0x1

    aget v0, p1, v0

    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    iget-object p0, p0, Lep3;->d:[Ljava/lang/Object;

    add-int/lit8 p2, p2, 0x4

    aget p1, p1, p2

    shr-int/lit8 v0, v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p2

    add-int/2addr p2, p1

    aget-object p0, p0, p2

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(I)I
    .locals 0

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lep3;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public final r(I)V
    .locals 3

    iget v0, p0, Lep3;->k:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Lep3;->g:I

    iget-object v0, p0, Lep3;->b:[I

    iget v1, p0, Lep3;->c:I

    if-ge p1, v1, :cond_1

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x2

    aget p1, v0, p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iget v2, p0, Lep3;->i:I

    if-eq p1, v2, :cond_3

    iput p1, p0, Lep3;->i:I

    if-gez p1, :cond_2

    iput v1, p0, Lep3;->h:I

    goto :goto_1

    :cond_2
    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v0, v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lep3;->h:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Lep3;->l:I

    iput p1, p0, Lep3;->m:I

    :cond_3
    return-void
.end method

.method public final s()I
    .locals 5

    iget v0, p0, Lep3;->k:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lep3;->g:I

    mul-int/lit8 v1, v0, 0x5

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, Lep3;->b:[I

    aget v2, v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v2

    if-eqz v4, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const v4, 0x3ffffff

    and-int/2addr v2, v4

    :goto_0
    add-int/lit8 v1, v1, 0x3

    aget v1, v3, v1

    add-int/2addr v1, v0

    iput v1, p0, Lep3;->g:I

    return v2
.end method

.method public final t()V
    .locals 2

    iget v0, p0, Lep3;->k:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, Lhl0;->a(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lep3;->h:I

    iput v0, p0, Lep3;->g:I

    iput v1, p0, Lep3;->l:I

    iput v1, p0, Lep3;->m:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lep3;->g:I

    invoke-virtual {p0}, Lep3;->g()I

    move-result v1

    iget v2, p0, Lep3;->i:I

    iget p0, p0, Lep3;->h:I

    const-string v3, ", key="

    const-string v4, ", parent="

    const-string v5, "SlotReader(current="

    invoke-static {v5, v0, v3, v1, v4}, Lz51;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 6

    iget v0, p0, Lep3;->k:I

    if-gtz v0, :cond_3

    iget v0, p0, Lep3;->i:I

    iget v1, p0, Lep3;->g:I

    mul-int/lit8 v2, v1, 0x5

    add-int/lit8 v3, v2, 0x2

    iget-object v4, p0, Lep3;->b:[I

    aget v3, v4, v3

    if-eq v3, v0, :cond_0

    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, Lf33;->a(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lep3;->l:I

    iget v3, p0, Lep3;->m:I

    iget-object v5, p0, Lep3;->j:Lgq1;

    if-nez v0, :cond_1

    if-nez v3, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v5, v0}, Lgq1;->c(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v0}, Lgq1;->c(I)V

    :goto_0
    iput v1, p0, Lep3;->i:I

    add-int/lit8 v2, v2, 0x3

    aget v0, v4, v2

    add-int/2addr v0, v1

    iput v0, p0, Lep3;->h:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lep3;->g:I

    invoke-static {v4, v1}, Lhp3;->d([II)I

    move-result v2

    iput v2, p0, Lep3;->l:I

    iget v2, p0, Lep3;->c:I

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_2

    iget v0, p0, Lep3;->e:I

    goto :goto_1

    :cond_2
    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v4, v0

    :goto_1
    iput v0, p0, Lep3;->m:I

    :cond_3
    return-void
.end method
