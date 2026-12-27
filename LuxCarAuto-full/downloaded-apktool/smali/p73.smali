.class public final Lp73;
.super Laq3;
.source "SourceFile"


# instance fields
.field public final e:Lyd1;

.field public f:I


# direct methods
.method public constructor <init>(JLeq3;Lyd1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laq3;-><init>(JLeq3;)V

    iput-object p4, p0, Lp73;->e:Lyd1;

    const/4 p1, 0x1

    iput p1, p0, Lp73;->f:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, Laq3;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lp73;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Laq3;->c:Z

    sget-object v0, Lfq3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Laq3;->o()V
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

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, Lp73;->e:Lyd1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i()Lyd1;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()V
    .locals 1

    iget v0, p0, Lp73;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp73;->f:I

    return-void
.end method

.method public final l()V
    .locals 1

    iget v0, p0, Lp73;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp73;->f:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laq3;->a()V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Lmu3;)V
    .locals 0

    sget-object p0, Lfq3;->a:Ljj3;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(Lyd1;)Laq3;
    .locals 6

    invoke-static {p0}, Lfq3;->v(Laq3;)V

    new-instance v0, Lsk2;

    iget-wide v1, p0, Laq3;->b:J

    iget-object v3, p0, Laq3;->a:Leq3;

    iget-object v4, p0, Lp73;->e:Lyd1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object v4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lsk2;-><init>(JLeq3;Lyd1;Laq3;)V

    return-object v0
.end method
