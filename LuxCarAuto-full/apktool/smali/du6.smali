.class public final Ldu6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsx4;

.field public final b:Lpn2;

.field public final c:Lbv1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lsx4;

    invoke-direct {p1}, Lsx4;-><init>()V

    iput-object p1, p0, Ldu6;->a:Lsx4;

    new-instance p1, Lpn2;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lpn2;-><init>(B)V

    iput-object p1, p0, Ldu6;->b:Lpn2;

    new-instance p1, Lwm;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lwm;-><init>(ILnk1;B)V

    new-instance v0, Lbv1;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lbv1;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ldu6;->c:Lbv1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Ldu6;->b:Lpn2;

    iget-object p0, p0, Lpn2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lyp2;Lnk1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lbu6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lbu6;

    iget v1, v0, Lbu6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbu6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbu6;

    invoke-direct {v0, p0, p2}, Lbu6;-><init>(Ldu6;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lbu6;->c:Ljava/lang/Object;

    iget v1, v0, Lbu6;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lbm1;->a:Lbm1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lbu6;->a:Ljava/lang/Object;

    check-cast p0, Lqx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lbu6;->b:Lsx4;

    iget-object p1, v0, Lbu6;->a:Ljava/lang/Object;

    check-cast p1, Lyp2;

    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iput-object p1, v0, Lbu6;->a:Ljava/lang/Object;

    iget-object p0, p0, Ldu6;->a:Lsx4;

    iput-object p0, v0, Lbu6;->b:Lsx4;

    iput v3, v0, Lbu6;->e:I

    invoke-virtual {p0, v0}, Lsx4;->f(Lnk1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p0, v0, Lbu6;->a:Ljava/lang/Object;

    iput-object v4, v0, Lbu6;->b:Lsx4;

    iput v2, v0, Lbu6;->e:I

    invoke-interface {p1, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    check-cast p0, Lsx4;

    invoke-virtual {p0, v4}, Lsx4;->h(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    check-cast p0, Lsx4;

    invoke-virtual {p0, v4}, Lsx4;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcu6;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcu6;

    iget v1, v0, Lcu6;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcu6;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcu6;

    invoke-direct {v0, p0, p2}, Lcu6;-><init>(Ldu6;Lnk1;)V

    :goto_0
    iget-object p2, v0, Lcu6;->c:Ljava/lang/Object;

    iget v1, v0, Lcu6;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lcu6;->b:Z

    iget-object p1, v0, Lcu6;->a:Lsx4;

    :try_start_0
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object p0, p0, Ldu6;->a:Lsx4;

    invoke-virtual {p0}, Lsx4;->g()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lcu6;->a:Lsx4;

    iput-boolean p2, v0, Lcu6;->b:Z

    iput v2, v0, Lcu6;->e:I

    invoke-interface {p1, v1, v0}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lbm1;->a:Lbm1;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lsx4;->h(Ljava/lang/Object;)V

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

    invoke-virtual {p1, v3}, Lsx4;->h(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
