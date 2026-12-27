.class public final Lwl2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lul2;


# instance fields
.field public final a:Lhj;

.field public final b:Lij;

.field public final c:Lgk4;

.field public final d:Lbm2;

.field public final e:Lpn2;

.field public final f:Lsl0;


# direct methods
.method public constructor <init>(Lhj;Lij;)V
    .locals 4

    sget-object v0, Lxl2;->a:Lgk4;

    new-instance v1, Lbm2;

    sget-object v2, Lxl2;->b:Lzr;

    invoke-direct {v1, v2}, Lbm2;-><init>(Lzr;)V

    new-instance v2, Lpn2;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lpn2;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwl2;->a:Lhj;

    iput-object p2, p0, Lwl2;->b:Lij;

    iput-object v0, p0, Lwl2;->c:Lgk4;

    iput-object v1, p0, Lwl2;->d:Lbm2;

    iput-object v2, p0, Lwl2;->e:Lpn2;

    new-instance p1, Lsl0;

    const/16 p2, 0x17

    invoke-direct {p1, p0, p2}, Lsl0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwl2;->f:Lsl0;

    return-void
.end method


# virtual methods
.method public final a(Lgp7;)Ljp7;
    .locals 4

    iget-object v0, p0, Lwl2;->c:Lgk4;

    new-instance v1, Lwk1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Lwk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast p0, Lo66;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v2, Law6;

    invoke-virtual {v2, p1}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp7;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljp7;->b()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v2, Law6;

    invoke-virtual {v2, p1}, Law6;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljp7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit p0

    :try_start_2
    new-instance p0, Lx57;

    const/16 v2, 0x11

    invoke-direct {p0, v0, p1, v2}, Lx57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, p0}, Lwk1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp7;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lgk4;->b:Ljava/lang/Object;

    check-cast v1, Lo66;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v2, Law6;

    invoke-virtual {v2, p1}, Law6;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Ljp7;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lgk4;->c:Ljava/lang/Object;

    check-cast v0, Law6;

    invoke-virtual {v0, p1, p0}, Law6;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lvl2;Lwm2;II)Ljp7;
    .locals 3

    new-instance v0, Lgp7;

    iget-object v1, p0, Lwl2;->b:Lij;

    iget v1, v1, Lij;->a:I

    if-eqz v1, :cond_0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget p2, p2, Lwm2;->a:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Leb9;->d(III)I

    move-result p2

    new-instance v1, Lwm2;

    invoke-direct {v1, p2}, Lwm2;-><init>(I)V

    move-object p2, v1

    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, Lgp7;-><init>(Lvl2;Lwm2;II)V

    invoke-virtual {p0, v0}, Lwl2;->a(Lgp7;)Ljp7;

    move-result-object p0

    return-object p0
.end method
