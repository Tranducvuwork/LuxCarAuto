.class public final Ljf2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljb0;

.field public final b:Lib0;

.field public volatile c:Lzo1;

.field public volatile d:Z

.field public e:Ljava/lang/Thread;

.field public volatile f:Z

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Ljb0;Lib0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljf2;->a:Ljb0;

    iput-object p2, p0, Ljf2;->b:Lib0;

    const/16 p1, 0x3e80

    iput p1, p0, Ljf2;->g:I

    const/4 p1, 0x1

    iput p1, p0, Ljf2;->h:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzo1;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljf2;->e:Ljava/lang/Thread;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput-boolean v0, p0, Ljf2;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljf2;->e:Ljava/lang/Thread;

    iget-object v1, p0, Ljf2;->c:Lzo1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v1, p1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput-object v0, p0, Ljf2;->c:Lzo1;

    iget-object v0, p0, Ljf2;->b:Lib0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lib0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lzo1;->c:Ljava/lang/Object;

    check-cast p1, Lwd1;

    invoke-interface {p1}, Lwd1;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
