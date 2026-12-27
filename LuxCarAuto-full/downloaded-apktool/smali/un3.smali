.class public final Lun3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljk2;

.field public final b:Lds4;

.field public final c:Llu0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljk2;

    invoke-direct {p1}, Ljk2;-><init>()V

    iput-object p1, p0, Lun3;->a:Ljk2;

    new-instance p1, Lds4;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lds4;-><init>(B)V

    iput-object p1, p0, Lun3;->b:Lds4;

    new-instance p1, Lug;

    const/4 v0, 0x2

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lug;-><init>(ILco0;B)V

    new-instance v0, Llu0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Llu0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lun3;->c:Llu0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, Lun3;->b:Lds4;

    iget-object p0, p0, Lds4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object v0
.end method

.method public final b(Lyd1;Lco0;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lsn3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsn3;

    iget v1, v0, Lsn3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsn3;

    invoke-direct {v0, p0, p2}, Lsn3;-><init>(Lun3;Lco0;)V

    :goto_0
    iget-object p2, v0, Lsn3;->f:Ljava/lang/Object;

    iget v1, v0, Lsn3;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmp0;->a:Lmp0;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lsn3;->d:Ljava/lang/Object;

    check-cast p0, Ljk2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lsn3;->e:Ljk2;

    iget-object p1, v0, Lsn3;->d:Ljava/lang/Object;

    check-cast p1, Lyd1;

    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iput-object p1, v0, Lsn3;->d:Ljava/lang/Object;

    iget-object p0, p0, Lun3;->a:Ljk2;

    iput-object p0, v0, Lsn3;->e:Ljk2;

    iput v3, v0, Lsn3;->h:I

    invoke-virtual {p0, v0}, Ljk2;->d(Lco0;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    :try_start_1
    iput-object p0, v0, Lsn3;->d:Ljava/lang/Object;

    iput-object v4, v0, Lsn3;->e:Ljk2;

    iput v2, v0, Lsn3;->h:I

    invoke-interface {p1, v0}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_2
    invoke-virtual {p0, v4}, Ljk2;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v4}, Ljk2;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final c(Lme1;Lco0;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ltn3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltn3;

    iget v1, v0, Ltn3;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltn3;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltn3;

    invoke-direct {v0, p0, p2}, Ltn3;-><init>(Lun3;Lco0;)V

    :goto_0
    iget-object p2, v0, Ltn3;->f:Ljava/lang/Object;

    iget v1, v0, Ltn3;->h:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Ltn3;->e:Z

    iget-object p1, v0, Ltn3;->d:Ljk2;

    :try_start_0
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p0, p0, Lun3;->a:Ljk2;

    invoke-virtual {p0}, Ljk2;->e()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Ltn3;->d:Ljk2;

    iput-boolean p2, v0, Ltn3;->e:Z

    iput v2, v0, Ltn3;->h:I

    invoke-interface {p1, v1, v0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lmp0;->a:Lmp0;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Ljk2;->f(Ljava/lang/Object;)V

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

    invoke-virtual {p1, v3}, Ljk2;->f(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
