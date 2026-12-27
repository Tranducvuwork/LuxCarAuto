.class public final Ll17;
.super Lz77;
.source "SourceFile"


# instance fields
.field public c:Lwk5;

.field public d:I


# direct methods
.method public constructor <init>(JLwk5;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lz77;-><init>(J)V

    iput-object p3, p0, Ll17;->c:Lwk5;

    return-void
.end method


# virtual methods
.method public final a(Lz77;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ll17;

    sget-object v0, Lae9;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Ll17;->c:Lwk5;

    iput-object v1, p0, Ll17;->c:Lwk5;

    iget p1, p1, Ll17;->d:I

    iput p1, p0, Ll17;->d:I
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

    new-instance v0, Ll17;

    iget-object p0, p0, Ll17;->c:Lwk5;

    invoke-direct {v0, p1, p2, p0}, Ll17;-><init>(JLwk5;)V

    return-object v0
.end method
