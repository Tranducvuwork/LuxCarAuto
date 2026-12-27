.class public final Lk47;
.super Lp47;
.source "SourceFile"


# instance fields
.field public c:Lt2;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLt2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp47;-><init>(J)V

    iput-object p3, p0, Lk47;->c:Lt2;

    return-void
.end method


# virtual methods
.method public final a(Lp47;)V
    .locals 2

    sget-object v0, Lw99;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lk47;

    iget-object v1, v1, Lk47;->c:Lt2;

    iput-object v1, p0, Lk47;->c:Lt2;

    move-object v1, p1

    check-cast v1, Lk47;

    iget v1, v1, Lk47;->d:I

    iput v1, p0, Lk47;->d:I

    check-cast p1, Lk47;

    iget p1, p1, Lk47;->e:I

    iput p1, p0, Lk47;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lp47;
    .locals 1

    new-instance v0, Lk47;

    iget-object p0, p0, Lk47;->c:Lt2;

    invoke-direct {v0, p1, p2, p0}, Lk47;-><init>(JLt2;)V

    return-object v0
.end method
