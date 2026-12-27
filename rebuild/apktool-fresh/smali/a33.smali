.class public final La33;
.super Lms4;
.source "SourceFile"

# interfaces
.implements Lhv5;


# instance fields
.field public q:Lmx4;

.field public r:Lt23;


# virtual methods
.method public final A(Lwu5;Lxu5;J)V
    .locals 1

    sget-object p3, Lxu5;->b:Lxu5;

    if-ne p2, p3, :cond_1

    iget-byte p1, p1, Lwu5;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lz23;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lz23;-><init>(La33;Lyi1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    return-void

    :cond_0
    const/4 p2, 0x5

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lms4;->Q0()Llk1;

    move-result-object p1

    new-instance p2, Lz23;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lz23;-><init>(La33;Lyi1;B)V

    invoke-static {p1, p4, p4, p2, p3}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_1
    return-void
.end method

.method public final J()V
    .locals 0

    invoke-virtual {p0}, La33;->e1()V

    return-void
.end method

.method public final V0()V
    .locals 0

    invoke-virtual {p0}, La33;->e1()V

    return-void
.end method

.method public final c1(Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx23;

    iget v1, v0, Lx23;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx23;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx23;

    invoke-direct {v0, p0, p1}, Lx23;-><init>(La33;Lzi1;)V

    :goto_0
    iget-object p1, v0, Lx23;->b:Ljava/lang/Object;

    iget v1, v0, Lx23;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lx23;->a:Lt23;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, La33;->r:Lt23;

    if-nez p1, :cond_4

    new-instance p1, Lt23;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La33;->q:Lmx4;

    iput-object p1, v0, Lx23;->a:Lt23;

    iput v2, v0, Lx23;->d:I

    invoke-virtual {v1, p1, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmk1;->a:Lmk1;

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    iput-object v0, p0, La33;->r:Lt23;

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final d1(Lzi1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ly23;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ly23;

    iget v1, v0, Ly23;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly23;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly23;

    invoke-direct {v0, p0, p1}, Ly23;-><init>(La33;Lzi1;)V

    :goto_0
    iget-object p1, v0, Ly23;->a:Ljava/lang/Object;

    iget v1, v0, Ly23;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, La33;->r:Lt23;

    if-eqz p1, :cond_4

    new-instance v1, Lu23;

    invoke-direct {v1, p1}, Lu23;-><init>(Lt23;)V

    iget-object p1, p0, La33;->q:Lmx4;

    iput v3, v0, Ly23;->c:I

    invoke-virtual {p1, v1, v0}, Lmx4;->b(Lzc3;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, La33;->r:Lt23;

    :cond_4
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final e1()V
    .locals 2

    iget-object v0, p0, La33;->r:Lt23;

    if-eqz v0, :cond_0

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Lt23;)V

    iget-object v0, p0, La33;->q:Lmx4;

    invoke-virtual {v0, v1}, Lmx4;->c(Lzc3;)V

    const/4 v0, 0x0

    iput-object v0, p0, La33;->r:Lt23;

    :cond_0
    return-void
.end method
