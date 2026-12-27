.class public final Lm83;
.super Ls73;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lt73;
    .locals 0

    invoke-virtual {p0, p1}, Lm83;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ls73;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Ln83;
    .locals 3

    iget v0, p0, Ls73;->b:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Ls73;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0, v1}, Ln83;->p(I[Ljava/lang/Object;)Ln83;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Ls73;->b:I

    iput-boolean v2, p0, Ls73;->c:Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Ln83;->c:I

    new-instance v0, Lox6;

    invoke-direct {v0, p0}, Lox6;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget p0, Ln83;->c:I

    sget-object p0, Lh86;->k:Lh86;

    return-object p0
.end method
