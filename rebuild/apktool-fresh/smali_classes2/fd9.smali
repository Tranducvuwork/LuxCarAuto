.class public abstract Lfd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;

.field public static final b:Lk22;

.field public static final c:Lk22;

.field public static final d:Lk22;

.field public static final e:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "STATE_REG"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfd9;->a:Lk22;

    new-instance v0, Lk22;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfd9;->b:Lk22;

    new-instance v0, Lk22;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfd9;->c:Lk22;

    new-instance v0, Lk22;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfd9;->d:Lk22;

    new-instance v0, Lk22;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lfd9;->e:Lk22;

    return-void
.end method

.method public static final a(Lgi2;Lzy5;ZLzi1;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lji2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lji2;

    iget v1, v0, Lji2;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lji2;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lji2;

    invoke-direct {v0, p3}, Lzi1;-><init>(Lyi1;)V

    :goto_0
    iget-object p3, v0, Lji2;->e:Ljava/lang/Object;

    iget v1, v0, Lji2;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lji2;->d:Z

    iget-object p0, v0, Lji2;->c:Ldl0;

    iget-object p1, v0, Lji2;->b:Lzy5;

    iget-object v1, v0, Lji2;->a:Lgi2;

    :try_start_0
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-boolean p2, v0, Lji2;->d:Z

    iget-object p0, v0, Lji2;->c:Ldl0;

    iget-object p1, v0, Lji2;->b:Lzy5;

    iget-object v1, v0, Lji2;->a:Lgi2;

    :try_start_1
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    instance-of p3, p0, Lcm7;

    if-nez p3, :cond_b

    :try_start_2
    invoke-virtual {p1}, Lzy5;->iterator()Ldl0;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lji2;->a:Lgi2;

    iput-object p1, v0, Lji2;->b:Lzy5;

    iput-object p3, v0, Lji2;->c:Ldl0;

    iput-boolean p2, v0, Lji2;->d:Z

    iput v3, v0, Lji2;->f:I

    invoke-virtual {p3, v0}, Ldl0;->b(Lzi1;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Ldl0;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lji2;->a:Lgi2;

    iput-object p1, v0, Lji2;->b:Lzy5;

    iput-object p0, v0, Lji2;->c:Ldl0;

    iput-boolean p2, v0, Lji2;->d:Z

    iput v2, v0, Lji2;->f:I

    invoke-interface {v1, p3, v0}, Lgi2;->d(Ljava/lang/Object;Lyi1;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v4}, Lb21;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v4, :cond_9

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v4, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v4}, Lb21;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3

    :cond_b
    check-cast p0, Lcm7;

    iget-object p0, p0, Lcm7;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static b(Ljava/util/List;)V
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lw15;->c()V

    return-void
.end method
