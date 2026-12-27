.class public final Lu77;
.super Lz77;
.source "SourceFile"


# instance fields
.field public c:Lc3;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLc3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz77;-><init>(J)V

    iput-object p3, p0, Lu77;->c:Lc3;

    return-void
.end method


# virtual methods
.method public final a(Lz77;)V
    .locals 2

    sget-object v0, Lzd9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, Lu77;

    iget-object v1, v1, Lu77;->c:Lc3;

    iput-object v1, p0, Lu77;->c:Lc3;

    move-object v1, p1

    check-cast v1, Lu77;

    iget v1, v1, Lu77;->d:I

    iput v1, p0, Lu77;->d:I

    check-cast p1, Lu77;

    iget p1, p1, Lu77;->e:I

    iput p1, p0, Lu77;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lz77;
    .locals 1

    new-instance v0, Lu77;

    iget-object p0, p0, Lu77;->c:Lc3;

    invoke-direct {v0, p1, p2, p0}, Lu77;-><init>(JLc3;)V

    return-object v0
.end method
