.class public final Lrq3;
.super Lou3;
.source "SourceFile"


# instance fields
.field public c:Liy2;

.field public d:I


# direct methods
.method public constructor <init>(JLiy2;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lou3;-><init>(J)V

    iput-object p3, p0, Lrq3;->c:Liy2;

    return-void
.end method


# virtual methods
.method public final a(Lou3;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lrq3;

    sget-object v0, Lba2;->f0:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lrq3;->c:Liy2;

    iput-object v1, p0, Lrq3;->c:Liy2;

    iget p1, p1, Lrq3;->d:I

    iput p1, p0, Lrq3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(J)Lou3;
    .locals 1

    new-instance v0, Lrq3;

    iget-object p0, p0, Lrq3;->c:Liy2;

    invoke-direct {v0, p1, p2, p0}, Lrq3;-><init>(JLiy2;)V

    return-object v0
.end method
