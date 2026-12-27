.class public final Lto4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke6;


# instance fields
.field public final a:Lno4;

.field public final b:Lot4;


# direct methods
.method public constructor <init>(Lot4;Lno4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lto4;->b:Lot4;

    iput-object p2, p0, Lto4;->a:Lno4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-static {p0, p1, p2}, Loe6;->k(Lot4;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Lds2;

    iget-object p0, p0, Lds2;->unknownFields:Lxq7;

    iget-boolean v0, p0, Lxq7;->e:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxq7;->e:Z

    :cond_0
    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lto4;->a:Lno4;

    instance-of v0, p0, Lds2;

    if-eqz v0, :cond_0

    check-cast p0, Lds2;

    invoke-virtual {p0}, Lds2;->newMutableInstance()Lds2;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lno4;->newBuilderForType()Lmo4;

    move-result-object p0

    invoke-interface {p0}, Lmo4;->buildPartial()Lno4;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lds2;)I
    .locals 6

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lds2;->unknownFields:Lxq7;

    iget p1, p0, Lxq7;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lxq7;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lxq7;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lxq7;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Llq0;

    const/4 v4, 0x1

    invoke-static {v4}, Lla1;->d(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lla1;->d(I)I

    move-result v4

    invoke-static {v1}, Lla1;->e(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2}, Lla1;->d(I)I

    move-result v2

    invoke-virtual {v3}, Llq0;->size()I

    move-result v3

    invoke-static {v3}, Lla1;->e(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int/2addr v4, v2

    add-int/2addr v4, v1

    add-int/2addr v0, v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lxq7;->d:I

    return v0
.end method

.method public final f(Ljava/lang/Object;Lpn2;)V
    .locals 0

    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lds2;)I
    .locals 0

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lds2;->unknownFields:Lxq7;

    invoke-virtual {p0}, Lxq7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lha1;Lbe2;)V
    .locals 0

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lot4;->f(Ljava/lang/Object;)Lxq7;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final i(Ljava/lang/Object;[BIILuu;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lds2;

    iget-object p2, p0, Lds2;->unknownFields:Lxq7;

    sget-object p3, Lxq7;->f:Lxq7;

    if-ne p2, p3, :cond_0

    new-instance p2, Lxq7;

    invoke-direct {p2}, Lxq7;-><init>()V

    iput-object p2, p0, Lds2;->unknownFields:Lxq7;

    :cond_0
    invoke-static {p1}, Lqm7;->f(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final j(Lds2;Lds2;)Z
    .locals 0

    iget-object p0, p0, Lto4;->b:Lot4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lds2;->unknownFields:Lxq7;

    iget-object p1, p2, Lds2;->unknownFields:Lxq7;

    invoke-virtual {p0, p1}, Lxq7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
