.class public final Lr05;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf2;


# instance fields
.field public final a:Lba7;

.field public final b:Lba7;

.field public final c:Lgk4;


# direct methods
.method public constructor <init>(Lwp2;)V
    .locals 3

    new-instance v0, Lia4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lia4;-><init>(B)V

    sget-object v1, Lq05;->a:Lq05;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lba7;

    invoke-direct {v2, p1}, Lba7;-><init>(Lwp2;)V

    iput-object v2, p0, Lr05;->a:Lba7;

    new-instance p1, Lba7;

    invoke-direct {p1, v0}, Lba7;-><init>(Lwp2;)V

    iput-object p1, p0, Lr05;->b:Lba7;

    new-instance p1, Lgk4;

    const/16 v0, 0x19

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Lgk4;-><init>(BZ)V

    iput-object v1, p1, Lgk4;->b:Ljava/lang/Object;

    sget-object v0, Ll91;->D:Ll91;

    iput-object v0, p1, Lgk4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lr05;->c:Lgk4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lob5;Lt16;)Lsf2;
    .locals 9

    check-cast p1, Lss7;

    iget-object v0, p1, Lss7;->c:Ljava/lang/String;

    const-string v1, "http"

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, Lss7;->c:Ljava/lang/String;

    const-string v2, "https"

    invoke-static {v0, v2}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v2, Lw05;

    iget-object v3, p1, Lss7;->a:Ljava/lang/String;

    iget-object v5, p0, Lr05;->a:Lba7;

    new-instance p1, Lzz4;

    const/4 v0, 0x2

    invoke-direct {p1, p3, v0}, Lzz4;-><init>(Ljava/lang/Object;B)V

    new-instance v6, Lba7;

    invoke-direct {v6, p1}, Lba7;-><init>(Lwp2;)V

    iget-object v7, p0, Lr05;->b:Lba7;

    iget-object p0, p0, Lr05;->c:Lgk4;

    iget-object p1, p2, Lob5;->a:Landroid/content/Context;

    iget-object p3, p0, Lgk4;->c:Ljava/lang/Object;

    sget-object v0, Ll91;->D:Ll91;

    if-ne p3, v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object p3, p0, Lgk4;->c:Ljava/lang/Object;

    if-ne p3, v0, :cond_1

    iget-object p3, p0, Lgk4;->b:Ljava/lang/Object;

    check-cast p3, Lyp2;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p3, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lgk4;->c:Ljava/lang/Object;

    iput-object v1, p0, Lgk4;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p3, p1

    :cond_1
    monitor-exit p0

    :cond_2
    move-object v8, p3

    check-cast v8, Loi1;

    move-object v4, p2

    invoke-direct/range {v2 .. v8}, Lw05;-><init>(Ljava/lang/String;Lob5;Lba7;Lba7;Lba7;Loi1;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1
.end method
