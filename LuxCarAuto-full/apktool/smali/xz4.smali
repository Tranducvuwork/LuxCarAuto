.class public final Lxz4;
.super Lwx6;
.source "SourceFile"


# instance fields
.field public final e:Lyp2;

.field public final f:Lwx6;


# direct methods
.method public constructor <init>(JLay6;Lyp2;Lwx6;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lwx6;-><init>(JLay6;)V

    iput-object p4, p0, Lxz4;->e:Lyp2;

    iput-object p5, p0, Lxz4;->f:Lwx6;

    invoke-virtual {p5}, Lwx6;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lxz4;->f:Lwx6;

    iget-boolean v1, p0, Lwx6;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Lwx6;->b:J

    invoke-virtual {v0}, Lwx6;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lwx6;->a()V

    :cond_0
    invoke-virtual {v0}, Lwx6;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwx6;->c:Z

    sget-object v0, Lby6;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lwx6;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-void
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Lxz4;->e:Lyp2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lyp2;)Lwx6;
    .locals 6

    new-instance v0, Lxz4;

    iget-wide v1, p0, Lwx6;->b:J

    iget-object v3, p0, Lwx6;->a:Lay6;

    iget-object v4, p0, Lxz4;->e:Lyp2;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object v4

    iget-object v5, p0, Lxz4;->f:Lwx6;

    invoke-direct/range {v0 .. v5}, Lxz4;-><init>(JLay6;Lyp2;Lwx6;)V

    return-object v0
.end method
