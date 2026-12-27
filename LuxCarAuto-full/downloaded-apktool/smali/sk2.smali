.class public final Lsk2;
.super Laq3;
.source "SourceFile"


# instance fields
.field public final e:Lyd1;

.field public final f:Laq3;


# direct methods
.method public constructor <init>(JLeq3;Lyd1;Laq3;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Laq3;-><init>(JLeq3;)V

    iput-object p4, p0, Lsk2;->e:Lyd1;

    iput-object p5, p0, Lsk2;->f:Laq3;

    invoke-virtual {p5}, Laq3;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-object v0, p0, Lsk2;->f:Laq3;

    iget-boolean v1, p0, Laq3;->c:Z

    if-nez v1, :cond_1

    iget-wide v1, p0, Laq3;->b:J

    invoke-virtual {v0}, Laq3;->g()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Laq3;->a()V

    :cond_0
    invoke-virtual {v0}, Laq3;->l()V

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

    :cond_1
    return-void
.end method

.method public final e()Lyd1;
    .locals 0

    iget-object p0, p0, Lsk2;->e:Lyd1;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u(Lyd1;)Laq3;
    .locals 6

    new-instance v0, Lsk2;

    iget-wide v1, p0, Laq3;->b:J

    iget-object v3, p0, Laq3;->a:Leq3;

    iget-object v4, p0, Lsk2;->e:Lyd1;

    const/4 v5, 0x1

    invoke-static {p1, v4, v5}, Lfq3;->i(Lyd1;Lyd1;Z)Lyd1;

    move-result-object v4

    iget-object v5, p0, Lsk2;->f:Laq3;

    invoke-direct/range {v0 .. v5}, Lsk2;-><init>(JLeq3;Lyd1;Laq3;)V

    return-object v0
.end method
