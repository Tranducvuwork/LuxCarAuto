.class public final Lvf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcy3;


# instance fields
.field public final a:J

.field public final b:Lyp1;

.field public final c:B

.field public final d:Lw47;

.field public final e:Luf5;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsp1;Lyp1;ILuf5;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lw47;

    invoke-direct {v0, p1}, Lw47;-><init>(Lsp1;)V

    iput-object v0, p0, Lvf5;->d:Lw47;

    .line 40
    iput-object p2, p0, Lvf5;->b:Lyp1;

    .line 41
    iput-byte p3, p0, Lvf5;->c:B

    .line 42
    iput-object p4, p0, Lvf5;->e:Luf5;

    .line 43
    sget-object p1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lvf5;->a:J

    return-void
.end method

.method public constructor <init>(Lwo2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw47;

    iget-object v1, p1, Lwo2;->b:Ljava/lang/Object;

    check-cast v1, Lsp1;

    invoke-direct {v0, v1}, Lw47;-><init>(Lsp1;)V

    iput-object v0, p0, Lvf5;->d:Lw47;

    iget-object v0, p1, Lwo2;->c:Ljava/lang/Object;

    check-cast v0, Lyp1;

    iput-object v0, p0, Lvf5;->b:Lyp1;

    const/4 v0, 0x4

    iput-byte v0, p0, Lvf5;->c:B

    iget-object p1, p1, Lwo2;->d:Ljava/lang/Object;

    check-cast p1, Luf5;

    iput-object p1, p0, Lvf5;->e:Luf5;

    sget-object p1, Lxx3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lvf5;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lvf5;->d:Lw47;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lw47;->b:J

    new-instance v0, Lwp1;

    iget-object v1, p0, Lvf5;->d:Lw47;

    iget-object v2, p0, Lvf5;->b:Lyp1;

    invoke-direct {v0, v1, v2}, Lwp1;-><init>(Lsp1;Lyp1;)V

    :try_start_0
    iget-object v1, v0, Lwp1;->a:Lsp1;

    iget-object v2, v0, Lwp1;->b:Lyp1;

    invoke-interface {v1, v2}, Lsp1;->c(Lyp1;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lwp1;->d:Z

    iget-object v1, p0, Lvf5;->d:Lw47;

    iget-object v1, v1, Lw47;->a:Lsp1;

    invoke-interface {v1}, Lsp1;->v()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvf5;->e:Luf5;

    invoke-interface {v2, v1, v0}, Luf5;->n(Landroid/net/Uri;Lwp1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lvf5;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lst7;->a:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0}, Lwp1;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    sget-object v1, Lst7;->a:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v0}, Lwp1;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
