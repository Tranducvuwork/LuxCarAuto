.class public final Luo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle6;


# instance fields
.field public final a:Les2;

.field public final b:Lzq7;

.field public final c:Lde2;


# direct methods
.method public constructor <init>(Lzq7;Lde2;Les2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo4;->b:Lzq7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Luo4;->c:Lde2;

    iput-object p3, p0, Luo4;->a:Les2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luo4;->b:Lzq7;

    invoke-static {p0, p1, p2}, Lpe6;->w(Lzq7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Luo4;->b:Lzq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Les2;

    iget-object v0, v0, Les2;->unknownFields:Lyq7;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lyq7;->e:Z

    iget-object p0, p0, Luo4;->c:Lde2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Luo4;->c:Lde2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Les2;
    .locals 1

    iget-object p0, p0, Luo4;->a:Les2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Les2;->i()Les2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Les2;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr2;

    invoke-virtual {p0}, Lxr2;->b()Les2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lha1;Lce2;)V
    .locals 0

    iget-object p2, p0, Luo4;->b:Lzq7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lzq7;->a(Ljava/lang/Object;)Lyq7;

    iget-object p0, p0, Luo4;->c:Lde2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Ln44;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luo4;->c:Lde2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lju5;->x(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Les2;Les2;)Z
    .locals 0

    iget-object p0, p0, Luo4;->b:Lzq7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Les2;->unknownFields:Lyq7;

    iget-object p1, p2, Les2;->unknownFields:Lyq7;

    invoke-virtual {p0, p1}, Lyq7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Les2;)I
    .locals 0

    iget-object p0, p0, Luo4;->b:Lzq7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Les2;->unknownFields:Lyq7;

    invoke-virtual {p0}, Lyq7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Les2;)I
    .locals 6

    iget-object p0, p0, Luo4;->b:Lzq7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Les2;->unknownFields:Lyq7;

    iget p1, p0, Lyq7;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lyq7;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lyq7;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lyq7;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lkq0;

    const/4 v4, 0x1

    invoke-static {v4}, Lka1;->m(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lka1;->m(I)I

    move-result v4

    invoke-static {v1}, Lka1;->n(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2, v3}, Lka1;->f(ILkq0;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lyq7;->d:I

    return v0
.end method
