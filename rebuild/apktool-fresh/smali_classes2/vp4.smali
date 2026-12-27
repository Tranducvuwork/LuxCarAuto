.class public final Lvp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljh6;


# instance fields
.field public final a:Lnp4;

.field public final b:Lsu4;


# direct methods
.method public constructor <init>(Lsu4;Lnp4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp4;->b:Lsu4;

    iput-object p2, p0, Lvp4;->a:Lnp4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-static {p0, p1, p2}, Lnh6;->k(Lsu4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lur2;

    iget-object p0, p0, Lur2;->unknownFields:Lou7;

    iget-boolean v0, p0, Lou7;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lou7;->e:Z

    :cond_0
    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvp4;->a:Lnp4;

    instance-of v0, p0, Lur2;

    if-eqz v0, :cond_0

    check-cast p0, Lur2;

    invoke-virtual {p0}, Lur2;->newMutableInstance()Lur2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lnp4;->newBuilderForType()Lmp4;

    move-result-object p0

    invoke-interface {p0}, Lmp4;->buildPartial()Lnp4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lt64;)V
    .locals 0

    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lur2;)I
    .locals 6

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    iget p1, p0, Lou7;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lou7;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lou7;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lou7;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lzn0;

    const/4 v4, 0x1

    invoke-static {v4}, Lg91;->d(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lg91;->d(I)I

    move-result v4

    invoke-static {v1}, Lg91;->e(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2}, Lg91;->d(I)I

    move-result v2

    invoke-virtual {v3}, Lzn0;->size()I

    move-result v3

    invoke-static {v3}, Lg91;->e(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lou7;->d:I

    return v0
.end method

.method public final g(Lur2;)I
    .locals 0

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    invoke-virtual {p0}, Lou7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lc91;Lpd2;)V
    .locals 0

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lsu4;->o(Ljava/lang/Object;)Lou7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final i(Ljava/lang/Object;[BIILvr;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lur2;

    iget-object p2, p0, Lur2;->unknownFields:Lou7;

    sget-object p3, Lou7;->f:Lou7;

    if-ne p2, p3, :cond_0

    new-instance p2, Lou7;

    invoke-direct {p2}, Lou7;-><init>()V

    iput-object p2, p0, Lur2;->unknownFields:Lou7;

    :cond_0
    invoke-static {p1}, Lde5;->k(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Lur2;Lur2;)Z
    .locals 0

    iget-object p0, p0, Lvp4;->b:Lsu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lur2;->unknownFields:Lou7;

    iget-object p1, p2, Lur2;->unknownFields:Lou7;

    invoke-virtual {p0, p1}, Lou7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
