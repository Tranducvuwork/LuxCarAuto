.class public final Loe7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lek9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lek9;

    invoke-direct {v0}, Lek9;-><init>()V

    iput-object v0, p0, Loe7;->a:Lek9;

    return-void
.end method

.method public constructor <init>(La98;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lek9;

    invoke-direct {v0}, Lek9;-><init>()V

    iput-object v0, p0, Loe7;->a:Lek9;

    new-instance v0, Lrn6;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lrn6;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Ltk8;

    invoke-direct {p0, v0}, Ltk8;-><init>(Ljava/lang/Object;)V

    iget-object p1, p1, La98;->a:Ljava/lang/Object;

    check-cast p1, Lek9;

    sget-object v0, Lre7;->a:Lwe6;

    invoke-virtual {p1, v0, p0}, Lek9;->d(Ljava/util/concurrent/Executor;Lwa5;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Loe7;->a:Lek9;

    invoke-virtual {p0, p1}, Lek9;->i(Ljava/lang/Exception;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Loe7;->a:Lek9;

    invoke-virtual {p0, p1}, Lek9;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)Z
    .locals 2

    iget-object p0, p0, Loe7;->a:Lek9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lmb9;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lek9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lek9;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lek9;->c:Z

    iput-object p1, p0, Lek9;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lek9;->b:Lru;

    invoke-virtual {p1, p0}, Lru;->e(Lek9;)V

    return v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
