.class public final Lny6;
.super Lp47;
.source "SourceFile"


# instance fields
.field public c:Lkj5;

.field public d:I


# direct methods
.method public constructor <init>(JLkj5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp47;-><init>(J)V

    iput-object p3, p0, Lny6;->c:Lkj5;

    return-void
.end method


# virtual methods
.method public final a(Lp47;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lny6;

    sget-object v0, Lx99;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lny6;->c:Lkj5;

    iput-object v1, p0, Lny6;->c:Lkj5;

    iget p1, p1, Lny6;->d:I

    iput p1, p0, Lny6;->d:I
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

    new-instance v0, Lny6;

    iget-object p0, p0, Lny6;->c:Lkj5;

    invoke-direct {v0, p1, p2, p0}, Lny6;-><init>(JLkj5;)V

    return-object v0
.end method
