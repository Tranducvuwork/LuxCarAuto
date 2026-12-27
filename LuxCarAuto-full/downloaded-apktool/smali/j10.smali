.class public final synthetic Lj10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq24;

.field public final synthetic b:Lzu1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Loj;

.field public final synthetic e:Lyv0;

.field public final synthetic f:Leb1;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lq24;Lzu1;Ljava/util/List;Loj;Lyv0;Leb1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj10;->a:Lq24;

    iput-object p2, p0, Lj10;->b:Lzu1;

    iput-object p3, p0, Lj10;->c:Ljava/util/List;

    iput-object p4, p0, Lj10;->d:Loj;

    iput-object p5, p0, Lj10;->e:Lyv0;

    iput-object p6, p0, Lj10;->f:Leb1;

    iput-boolean p7, p0, Lj10;->g:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, Lj10;->a:Lq24;

    iget-object v1, p0, Lj10;->b:Lzu1;

    iget-object v3, p0, Lj10;->d:Loj;

    iget-object v6, p0, Lj10;->e:Lyv0;

    iget-object v7, p0, Lj10;->f:Leb1;

    iget-boolean v8, p0, Lj10;->g:Z

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lfq3;->h()Laq3;

    move-result-object v2

    instance-of v4, v2, Luj2;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Luj2;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, Luj2;->C(Lyd1;Lyd1;)Luj2;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v9, :cond_2

    :try_start_1
    invoke-virtual {v9}, Laq3;->j()Laq3;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Lbi3;->p(Lq24;Lzu1;)Lq24;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lj10;->c:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, Lc41;->a:Lc41;

    :cond_1
    move-object v5, p0

    new-instance v2, Le00;

    invoke-direct/range {v2 .. v8}, Le00;-><init>(Loj;Lq24;Ljava/util/List;Lyv0;Leb1;Z)V

    invoke-virtual {v2}, Le00;->i()F

    invoke-virtual {v2}, Le00;->j()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10}, Laq3;->q(Laq3;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v9}, Luj2;->w()Lei3;

    move-result-object p0

    invoke-virtual {p0}, Lei3;->l()V

    invoke-virtual {v9}, Luj2;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {v10}, Laq3;->q(Laq3;)V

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
    invoke-virtual {v9}, Luj2;->c()V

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
