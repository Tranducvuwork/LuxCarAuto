.class public final Lbh5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrz3;


# instance fields
.field public final a:J

.field public final b:Lho1;

.field public final c:B

.field public final d:Lg87;

.field public final e:Lah5;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbo1;Lho1;ILah5;)V
    .locals 1

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance v0, Lg87;

    invoke-direct {v0, p1}, Lg87;-><init>(Lbo1;)V

    iput-object v0, p0, Lbh5;->d:Lg87;

    .line 40
    iput-object p2, p0, Lbh5;->b:Lho1;

    .line 41
    iput-byte p3, p0, Lbh5;->c:B

    .line 42
    iput-object p4, p0, Lbh5;->e:Lah5;

    .line 43
    sget-object p1, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lbh5;->a:J

    return-void
.end method

.method public constructor <init>(Lmo2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg87;

    iget-object v1, p1, Lmo2;->b:Ljava/lang/Object;

    check-cast v1, Lbo1;

    invoke-direct {v0, v1}, Lg87;-><init>(Lbo1;)V

    iput-object v0, p0, Lbh5;->d:Lg87;

    iget-object v0, p1, Lmo2;->c:Ljava/lang/Object;

    check-cast v0, Lho1;

    iput-object v0, p0, Lbh5;->b:Lho1;

    const/4 v0, 0x4

    iput-byte v0, p0, Lbh5;->c:B

    iget-object p1, p1, Lmo2;->d:Ljava/lang/Object;

    check-cast p1, Lah5;

    iput-object p1, p0, Lbh5;->e:Lah5;

    sget-object p1, Lmz3;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lbh5;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lbh5;->d:Lg87;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lg87;->b:J

    new-instance v0, Lfo1;

    iget-object v1, p0, Lbh5;->d:Lg87;

    iget-object v2, p0, Lbh5;->b:Lho1;

    invoke-direct {v0, v1, v2}, Lfo1;-><init>(Lbo1;Lho1;)V

    :try_start_0
    iget-object v1, v0, Lfo1;->a:Lbo1;

    iget-object v2, v0, Lfo1;->b:Lho1;

    invoke-interface {v1, v2}, Lbo1;->c(Lho1;)J

    const/4 v1, 0x1

    iput-boolean v1, v0, Lfo1;->d:Z

    iget-object v1, p0, Lbh5;->d:Lg87;

    iget-object v1, v1, Lg87;->a:Lbo1;

    invoke-interface {v1}, Lbo1;->u()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lbh5;->e:Lah5;

    invoke-interface {v2, v1, v0}, Lah5;->o(Landroid/net/Uri;Lfo1;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lbh5;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lix7;->a:Ljava/lang/String;

    :try_start_1
    invoke-virtual {v0}, Lfo1;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void

    :catchall_0
    move-exception p0

    sget-object v1, Lix7;->a:Ljava/lang/String;

    :try_start_2
    invoke-virtual {v0}, Lfo1;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    throw p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method
