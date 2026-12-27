.class public final Lwp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh6;


# instance fields
.field public final a:Lvr2;

.field public final b:Lqu7;

.field public final c:Lrd2;


# direct methods
.method public constructor <init>(Lqu7;Lrd2;Lvr2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp4;->b:Lqu7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lwp4;->c:Lrd2;

    iput-object p3, p0, Lwp4;->a:Lvr2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwp4;->b:Lqu7;

    invoke-static {p0, p1, p2}, Loh6;->w(Lqu7;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwp4;->b:Lqu7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lvr2;

    iget-object v0, v0, Lvr2;->unknownFields:Lpu7;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lpu7;->e:Z

    iget-object p0, p0, Lwp4;->c:Lrd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lwp4;->c:Lrd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lvr2;
    .locals 1

    iget-object p0, p0, Lwp4;->a:Lvr2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvr2;->i()Lvr2;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lvr2;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor2;

    invoke-virtual {p0}, Lor2;->b()Lvr2;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lc91;Lqd2;)V
    .locals 0

    iget-object p2, p0, Lwp4;->b:Lqu7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqu7;->a(Ljava/lang/Object;)Lpu7;

    iget-object p0, p0, Lwp4;->c:Lrd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Lt88;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lwp4;->c:Lrd2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Llx5;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Lvr2;Lvr2;)Z
    .locals 0

    iget-object p0, p0, Lwp4;->b:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    iget-object p1, p2, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {p0, p1}, Lpu7;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lvr2;)I
    .locals 0

    iget-object p0, p0, Lwp4;->b:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    invoke-virtual {p0}, Lpu7;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(Lvr2;)I
    .locals 6

    iget-object p0, p0, Lwp4;->b:Lqu7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lvr2;->unknownFields:Lpu7;

    iget p1, p0, Lpu7;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lpu7;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lpu7;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lpu7;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lyn0;

    const/4 v4, 0x1

    invoke-static {v4}, Lf91;->m(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lf91;->m(I)I

    move-result v4

    invoke-static {v1}, Lf91;->n(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2, v3}, Lf91;->f(ILyn0;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lpu7;->d:I

    return v0
.end method
