.class public final synthetic Lrh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljg7;

.field public final synthetic b:Lok3;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lup;

.field public final synthetic e:Lhy1;

.field public final synthetic f:Lul2;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Ljg7;Lok3;Ljava/util/List;Lup;Lhy1;Lul2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrh0;->a:Ljg7;

    iput-object p2, p0, Lrh0;->b:Lok3;

    iput-object p3, p0, Lrh0;->c:Ljava/util/List;

    iput-object p4, p0, Lrh0;->d:Lup;

    iput-object p5, p0, Lrh0;->e:Lhy1;

    iput-object p6, p0, Lrh0;->f:Lul2;

    iput-boolean p7, p0, Lrh0;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lrh0;->a:Ljg7;

    iget-object v1, p0, Lrh0;->b:Lok3;

    iget-object v3, p0, Lrh0;->d:Lup;

    iget-object v6, p0, Lrh0;->e:Lhy1;

    iget-object v7, p0, Lrh0;->f:Lul2;

    iget-boolean v8, p0, Lrh0;->g:Z

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lby6;->h()Lwx6;

    move-result-object v2

    instance-of v4, v2, Ldx4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Ldx4;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, Ldx4;->C(Lyp2;Lyp2;)Ldx4;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v9}, Lwx6;->j()Lwx6;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Lfy8;->c(Ljg7;Lok3;)Ljg7;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lrh0;->c:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, Lc92;->a:Lc92;

    :cond_1
    move-object v5, p0

    new-instance v2, Lnd;

    invoke-direct/range {v2 .. v8}, Lnd;-><init>(Lup;Ljg7;Ljava/util/List;Lhy1;Lul2;Z)V

    invoke-virtual {v2}, Lnd;->t()F

    invoke-virtual {v2}, Lnd;->u()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, Lwx6;->q(Lwx6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Ldx4;->w()Lnt4;

    move-result-object p0

    invoke-virtual {p0}, Lnt4;->e()V

    invoke-virtual {v9}, Ldx4;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {v10}, Lwx6;->q(Lwx6;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v9}, Ldx4;->c()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
