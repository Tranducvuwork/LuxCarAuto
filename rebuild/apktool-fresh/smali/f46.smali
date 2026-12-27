.class public final Lf46;
.super Lt07;
.source "SourceFile"


# instance fields
.field public final e:Lop2;

.field public f:I


# direct methods
.method public constructor <init>(JLx07;Lop2;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lt07;-><init>(JLx07;)V

    iput-object p4, p0, Lf46;->e:Lop2;

    const/4 p1, 0x1

    iput p1, p0, Lf46;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Lt07;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf46;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt07;->c:Z

    sget-object v0, Lz07;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lt07;->o()V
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

.method public final e()Lop2;
    .locals 0

    iget-object p0, p0, Lf46;->e:Lop2;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lop2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lf46;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lf46;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lf46;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lf46;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lt07;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lx77;)V
    .locals 0

    sget-object p0, Lz07;->a:Ly07;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lop2;)Lt07;
    .locals 6

    invoke-static {p0}, Lz07;->v(Lt07;)V

    new-instance v0, Lf15;

    iget-wide v1, p0, Lt07;->b:J

    iget-object v3, p0, Lt07;->a:Lx07;

    iget-object v4, p0, Lf46;->e:Lop2;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lz07;->i(Lop2;Lop2;Z)Lop2;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lf15;-><init>(JLx07;Lop2;Lt07;)V

    return-object v0
.end method
