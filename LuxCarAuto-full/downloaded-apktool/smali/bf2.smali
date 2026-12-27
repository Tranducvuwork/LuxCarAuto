.class public final Lbf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loe3;


# instance fields
.field public final a:Lag1;

.field public final b:Ld94;

.field public final c:Lf61;


# direct methods
.method public constructor <init>(Ld94;Lf61;Lag1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf2;->b:Ld94;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lbf2;->c:Lf61;

    iput-object p3, p0, Lbf2;->a:Lag1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbf2;->b:Ld94;

    invoke-static {p0, p1, p2}, Lqe3;->w(Ld94;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lbf2;->b:Ld94;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Lag1;

    iget-object v0, v0, Lag1;->unknownFields:Lc94;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc94;->e:Z

    iget-object p0, p0, Lbf2;->c:Lf61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lbf2;->c:Lf61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()Lag1;
    .locals 1

    iget-object p0, p0, Lbf2;->a:Lag1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lag1;->i()Lag1;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lag1;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf1;

    invoke-virtual {p0}, Ltf1;->b()Lag1;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lmh0;Le61;)V
    .locals 0

    iget-object p2, p0, Lbf2;->b:Ld94;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld94;->a(Ljava/lang/Object;)Lc94;

    iget-object p0, p0, Lbf2;->c:Lf61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final f(Lag1;Lag1;)Z
    .locals 0

    iget-object p0, p0, Lbf2;->b:Ld94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lag1;->unknownFields:Lc94;

    iget-object p1, p2, Lag1;->unknownFields:Lc94;

    invoke-virtual {p0, p1}, Lc94;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lag1;)I
    .locals 0

    iget-object p0, p0, Lbf2;->b:Ld94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lag1;->unknownFields:Lc94;

    invoke-virtual {p0}, Lc94;->hashCode()I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/Object;Lyb3;)V
    .locals 0

    iget-object p0, p0, Lbf2;->c:Lf61;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ls33;->y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i(Lag1;)I
    .locals 6

    iget-object p0, p0, Lbf2;->b:Ld94;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lag1;->unknownFields:Lc94;

    iget p1, p0, Lc94;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lc94;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lc94;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lc94;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lg60;

    const/4 v4, 0x1

    invoke-static {v4}, Lph0;->m(I)I

    move-result v5

    shl-int/2addr v5, v4

    const/4 v4, 0x2

    invoke-static {v4}, Lph0;->m(I)I

    move-result v4

    invoke-static {v1}, Lph0;->n(I)I

    move-result v1

    add-int/2addr v1, v4

    add-int/2addr v1, v5

    invoke-static {v2, v3}, Lph0;->f(ILg60;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lc94;->d:I

    return v0
.end method
