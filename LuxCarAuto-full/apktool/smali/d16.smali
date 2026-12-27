.class public final Ld16;
.super Lwx6;
.source "SourceFile"


# instance fields
.field public final e:Lyp2;

.field public f:I


# direct methods
.method public constructor <init>(JLay6;Lyp2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lwx6;-><init>(JLay6;)V

    iput-object p4, p0, Ld16;->e:Lyp2;

    const/4 p1, 0x1

    iput p1, p0, Ld16;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lwx6;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld16;->l()V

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

    :cond_0
    return-void
.end method

.method public final e()Lyp2;
    .locals 0

    iget-object p0, p0, Ld16;->e:Lyp2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lyp2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Ld16;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld16;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Ld16;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ld16;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lwx6;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Ln47;)V
    .locals 0

    sget-object p0, Lby6;->a:Lfq6;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lyp2;)Lwx6;
    .locals 6

    invoke-static {p0}, Lby6;->v(Lwx6;)V

    new-instance v0, Lxz4;

    iget-wide v1, p0, Lwx6;->b:J

    iget-object v3, p0, Lwx6;->a:Lay6;

    iget-object v4, p0, Ld16;->e:Lyp2;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lby6;->i(Lyp2;Lyp2;Z)Lyp2;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lxz4;-><init>(JLay6;Lyp2;Lwx6;)V

    return-object v0
.end method
