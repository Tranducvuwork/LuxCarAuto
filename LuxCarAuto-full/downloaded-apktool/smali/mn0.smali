.class public final Lmn0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lnn0;

.field public final synthetic h:Lw94;

.field public final synthetic j:Lk40;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(Lnn0;Lw94;Lk40;JLco0;)V
    .locals 0

    iput-object p1, p0, Lmn0;->g:Lnn0;

    iput-object p2, p0, Lmn0;->h:Lw94;

    iput-object p3, p0, Lmn0;->j:Lk40;

    iput-wide p4, p0, Lmn0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lmn0;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lmn0;

    sget-object p1, La94;->a:La94;

    invoke-virtual {p0, p1}, Lmn0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 7

    new-instance v0, Lmn0;

    iget-object v3, p0, Lmn0;->j:Lk40;

    iget-wide v4, p0, Lmn0;->k:J

    iget-object v1, p0, Lmn0;->g:Lnn0;

    iget-object v2, p0, Lmn0;->h:Lw94;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lmn0;-><init>(Lnn0;Lw94;Lk40;JLco0;)V

    iput-object p2, v0, Lmn0;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lmn0;->g:Lnn0;

    iget-object v8, v2, Lnn0;->w:Lds4;

    iget-boolean v0, p0, Lmn0;->e:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lmn0;->f:Ljava/lang/Object;

    check-cast p1, Llp0;

    invoke-interface {p1}, Llp0;->s()Lcp0;

    move-result-object p1

    invoke-static {p1}, Lr92;->D(Lcp0;)Lrs1;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v2, Lnn0;->z:Z

    iget-object p1, v2, Lnn0;->r:Lwf3;

    sget-object v12, Lzj2;->a:Lzj2;

    new-instance v0, Lpr;

    iget-object v1, p0, Lmn0;->h:Lw94;

    iget-object v3, p0, Lmn0;->j:Lk40;

    iget-wide v4, p0, Lmn0;->k:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lpr;-><init>(Lw94;Lnn0;Lk40;JLrs1;Lco0;)V

    iput-boolean v9, p0, Lmn0;->e:Z

    invoke-virtual {p1, v12, v0, p0}, Lwf3;->g(Lzj2;Lme1;Ldo0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lds4;->o()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v10, v2, Lnn0;->z:Z

    invoke-virtual {v8, v11}, Lds4;->h(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lnn0;->x:Z

    sget-object p0, La94;->a:La94;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-boolean v10, v2, Lnn0;->z:Z

    invoke-virtual {v8, v11}, Lds4;->h(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lnn0;->x:Z

    throw p0
.end method
