.class public Lmj5;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map;
.implements Loi3;


# instance fields
.field public a:Lkj5;

.field public b:Lmf9;

.field public c:Ljn7;

.field public d:Ljava/lang/Object;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lkj5;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Lmj5;->a:Lkj5;

    new-instance v0, Lmf9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    iput-object v0, p0, Lmj5;->b:Lmf9;

    iget-object v0, p1, Lkj5;->a:Ljn7;

    iput-object v0, p0, Lmj5;->c:Ljn7;

    iget p1, p1, Lkj5;->b:I

    iput p1, p0, Lmj5;->f:I

    return-void
.end method


# virtual methods
.method public a()Lkj5;
    .locals 3

    iget-object v0, p0, Lmj5;->c:Ljn7;

    iget-object v1, p0, Lmj5;->a:Lkj5;

    iget-object v2, v1, Lkj5;->a:Ljn7;

    if-eq v0, v2, :cond_0

    new-instance v0, Lmf9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmf9;-><init>(B)V

    iput-object v0, p0, Lmj5;->b:Lmf9;

    new-instance v1, Lkj5;

    iget-object v0, p0, Lmj5;->c:Ljn7;

    iget v2, p0, Lmj5;->f:I

    invoke-direct {v1, v0, v2}, Lkj5;-><init>(Ljn7;I)V

    :cond_0
    iput-object v1, p0, Lmj5;->a:Lkj5;

    return-object v1
.end method

.method public bridge b()Lkj5;
    .locals 0

    invoke-virtual {p0}, Lmj5;->a()Lkj5;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Lmj5;->f:I

    iget p1, p0, Lmj5;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmj5;->e:I

    return-void
.end method

.method public final clear()V
    .locals 1

    sget-object v0, Ljn7;->e:Ljn7;

    iput-object v0, p0, Lmj5;->c:Ljn7;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmj5;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, Lmj5;->c:Ljn7;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Ljn7;->d(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Loj5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loj5;-><init>(Lmj5;B)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lmj5;->c:Ljn7;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Ljn7;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    new-instance v0, Loj5;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loj5;-><init>(Lmj5;B)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, Lmj5;->d:Ljava/lang/Object;

    iget-object v1, p0, Lmj5;->c:Ljn7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ljn7;->l(ILjava/lang/Object;Ljava/lang/Object;ILmj5;)Ljn7;

    move-result-object p0

    iput-object p0, v6, Lmj5;->c:Ljn7;

    iget-object p0, v6, Lmj5;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    instance-of v0, p1, Lkj5;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkj5;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lmj5;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmj5;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lmj5;->a()Lkj5;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    new-instance p1, Lgy1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Lgy1;->a:I

    iget v2, p0, Lmj5;->f:I

    iget-object v3, p0, Lmj5;->c:Ljn7;

    iget-object v4, v1, Lkj5;->a:Ljn7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v0, p1, p0}, Ljn7;->m(Ljn7;ILgy1;Lmj5;)Ljn7;

    move-result-object v0

    iput-object v0, p0, Lmj5;->c:Ljn7;

    iget v0, v1, Lkj5;->b:I

    add-int/2addr v0, v2

    iget p1, p1, Lgy1;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_4

    invoke-virtual {p0, v0}, Lmj5;->c(I)V

    :cond_4
    return-void

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lmj5;->d:Ljava/lang/Object;

    .line 35
    iget-object v0, p0, Lmj5;->c:Ljn7;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Ljn7;->n(ILjava/lang/Object;ILmj5;)Ljn7;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Ljn7;->e:Ljn7;

    :cond_1
    iput-object p1, p0, Lmj5;->c:Ljn7;

    .line 36
    iget-object p0, p0, Lmj5;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    iget v0, p0, Lmj5;->f:I

    iget-object v1, p0, Lmj5;->c:Ljn7;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Ljn7;->o(ILjava/lang/Object;Ljava/lang/Object;ILmj5;)Ljn7;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Ljn7;->e:Ljn7;

    :cond_1
    iput-object p0, v6, Lmj5;->c:Ljn7;

    iget p0, v6, Lmj5;->f:I

    if-eq v0, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lmj5;->f:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lf84;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf84;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method
