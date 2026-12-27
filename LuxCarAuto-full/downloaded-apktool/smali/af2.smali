.class public final Laf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne3;


# instance fields
.field public final a:Lte2;

.field public final b:Lis2;


# direct methods
.method public constructor <init>(Lis2;Lte2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf2;->b:Lis2;

    iput-object p2, p0, Laf2;->a:Lte2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-static {p0, p1, p2}, Lpe3;->k(Lis2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lzf1;

    iget-object p0, p0, Lzf1;->unknownFields:Lb94;

    iget-boolean v0, p0, Lb94;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb94;->e:Z

    :cond_0
    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Laf2;->a:Lte2;

    instance-of v0, p0, Lzf1;

    if-eqz v0, :cond_0

    check-cast p0, Lzf1;

    invoke-virtual {p0}, Lzf1;->newMutableInstance()Lzf1;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lte2;->newBuilderForType()Lse2;

    move-result-object p0

    invoke-interface {p0}, Lse2;->buildPartial()Lte2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lzf1;)I
    .locals 6

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzf1;->unknownFields:Lb94;

    iget p1, p0, Lb94;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lb94;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lb94;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lb94;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lh60;

    const/4 v4, 0x1

    invoke-static {v4}, Lqh0;->d(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lqh0;->d(I)I

    move-result v4

    invoke-static {v1}, Lqh0;->e(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2}, Lqh0;->d(I)I

    move-result v2

    invoke-virtual {v3}, Lh60;->size()I

    move-result v3

    invoke-static {v3}, Lqh0;->e(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lb94;->d:I

    return v0
.end method

.method public final f(Ljava/lang/Object;Lds4;)V
    .locals 0

    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lzf1;)I
    .locals 0

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzf1;->unknownFields:Lb94;

    invoke-virtual {p0}, Lb94;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lmh0;Ld61;)V
    .locals 0

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lis2;->n(Ljava/lang/Object;)Lb94;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final i(Ljava/lang/Object;[BIILzl;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lzf1;

    iget-object p2, p0, Lzf1;->unknownFields:Lb94;

    sget-object p3, Lb94;->f:Lb94;

    if-ne p2, p3, :cond_0

    new-instance p2, Lb94;

    invoke-direct {p2}, Lb94;-><init>()V

    iput-object p2, p0, Lzf1;->unknownFields:Lb94;

    :cond_0
    invoke-static {p1}, Lzn2;->g(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Lzf1;Lzf1;)Z
    .locals 0

    iget-object p0, p0, Laf2;->b:Lis2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lzf1;->unknownFields:Lb94;

    iget-object p1, p2, Lzf1;->unknownFields:Lb94;

    invoke-virtual {p0, p1}, Lb94;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
