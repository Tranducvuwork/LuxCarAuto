.class public final Lyw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzy4;

.field public final b:Lfn2;

.field public final c:Lgt1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lzy4;

    invoke-direct {p1}, Lzy4;-><init>()V

    iput-object p1, p0, Lyw6;->a:Lzy4;

    new-instance p1, Lfn2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lfn2;-><init>(B)V

    iput-object p1, p0, Lyw6;->b:Lfn2;

    new-instance p1, Lfj;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lfj;-><init>(ILyi1;B)V

    new-instance v0, Lgt1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lyw6;->c:Lgt1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lyw6;->b:Lfn2;

    iget-object p0, p0, Lfn2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lop2;Lyi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lww6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lww6;

    iget v1, v0, Lww6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lww6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lww6;

    invoke-direct {v0, p0, p2}, Lww6;-><init>(Lyw6;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lww6;->c:Ljava/lang/Object;

    iget v1, v0, Lww6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lww6;->a:Ljava/lang/Object;

    check-cast p0, Lxy4;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lww6;->b:Lzy4;

    iget-object p1, v0, Lww6;->a:Ljava/lang/Object;

    check-cast p1, Lop2;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iput-object p1, v0, Lww6;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyw6;->a:Lzy4;

    iput-object p0, v0, Lww6;->b:Lzy4;

    iput v3, v0, Lww6;->e:I

    invoke-virtual {p0, v0}, Lzy4;->f(Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p0, v0, Lww6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lww6;->b:Lzy4;

    iput v2, v0, Lww6;->e:I

    invoke-interface {p1, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p0, Lzy4;

    invoke-virtual {p0, v4}, Lzy4;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    check-cast p0, Lzy4;

    invoke-virtual {p0, v4}, Lzy4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lxw6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxw6;

    iget v1, v0, Lxw6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxw6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxw6;

    invoke-direct {v0, p0, p2}, Lxw6;-><init>(Lyw6;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lxw6;->c:Ljava/lang/Object;

    iget v1, v0, Lxw6;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lxw6;->b:Z

    iget-object p1, v0, Lxw6;->a:Lzy4;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p0, p0, Lyw6;->a:Lzy4;

    invoke-virtual {p0}, Lzy4;->g()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lxw6;->a:Lzy4;

    iput-boolean p2, v0, Lxw6;->b:Z

    iput v2, v0, Lxw6;->e:I

    invoke-interface {p1, v1, v0}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lmk1;->a:Lmk1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, Lzy4;->h(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
