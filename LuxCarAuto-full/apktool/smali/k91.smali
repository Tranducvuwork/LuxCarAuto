.class public final Lk91;
.super Lrd8;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Lfj7;

.field public final n:Lqh4;

.field public o:Li91;

.field public p:Lj91;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Ldy;)V
    .locals 1

    iget-object v0, p1, Ldy;->b:Ljava/lang/Object;

    check-cast v0, Lwg0;

    invoke-direct {p0, v0}, Lrd8;-><init>(Lwg0;)V

    iget-object p1, p1, Ldy;->c:Ljava/lang/Object;

    check-cast p1, Lph4;

    new-instance v0, Lqh4;

    invoke-direct {v0, p1}, Lqh4;-><init>(Lph4;)V

    iput-object v0, p0, Lk91;->n:Lqh4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk91;->l:Ljava/util/ArrayList;

    new-instance p1, Lfj7;

    invoke-direct {p1}, Lfj7;-><init>()V

    iput-object p1, p0, Lk91;->m:Lfj7;

    return-void
.end method


# virtual methods
.method public final A(Lgj7;)V
    .locals 1

    iget-object v0, p0, Lk91;->p:Lj91;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lk91;->C(Lgj7;)V

    return-void
.end method

.method public final C(Lgj7;)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lk91;->m:Lfj7;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lgj7;->n(ILfj7;)V

    iget-wide v5, v0, Lfj7;->o:J

    iget-object v10, v1, Lk91;->l:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v7, v1, Lk91;->n:Lqh4;

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v3, :cond_1

    iget-object v3, v1, Lk91;->o:Li91;

    if-eqz v3, :cond_1

    iget-boolean v3, v7, Lqh4;->e:Z

    if-nez v3, :cond_1

    iget-wide v11, v1, Lk91;->q:J

    sub-long/2addr v11, v5

    iget-wide v13, v1, Lk91;->r:J

    cmp-long v0, v13, v8

    if-eqz v0, :cond_0

    sub-long v8, v13, v5

    :cond_0
    :goto_0
    move-wide v5, v11

    goto :goto_4

    :cond_1
    iget-wide v11, v7, Lqh4;->b:J

    iget-wide v13, v7, Lqh4;->d:J

    iget-boolean v3, v7, Lqh4;->f:Z

    if-eqz v3, :cond_2

    iget-wide v2, v0, Lfj7;->k:J

    add-long/2addr v11, v2

    cmp-long v0, v13, v8

    if-eqz v0, :cond_2

    add-long/2addr v2, v13

    move-wide v15, v8

    goto :goto_1

    :cond_2
    move-wide v15, v8

    move-wide v2, v13

    :goto_1
    add-long v8, v5, v11

    iput-wide v8, v1, Lk91;->q:J

    cmp-long v0, v13, v15

    if-nez v0, :cond_3

    move-wide v8, v15

    goto :goto_2

    :cond_3
    add-long v8, v5, v2

    :goto_2
    iput-wide v8, v1, Lk91;->r:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lh91;

    iget-wide v8, v1, Lk91;->q:J

    iget-wide v13, v1, Lk91;->r:J

    iput-wide v8, v6, Lh91;->h:J

    iput-wide v13, v6, Lh91;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-wide v8, v2

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v3, Li91;

    iget-boolean v0, v7, Lqh4;->h:Z

    move-wide v7, v8

    move v9, v0

    invoke-direct/range {v3 .. v9}, Li91;-><init>(Lgj7;JJZ)V

    iput-object v3, v1, Lk91;->o:Li91;
    :try_end_0
    .catch Lj91; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lwg0;->n(Lgj7;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lk91;->p:Lj91;

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh91;

    iget-object v3, v1, Lk91;->p:Lj91;

    iput-object v3, v0, Lh91;->k:Lj91;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final a(Lbi4;)Z
    .locals 1

    iget-object p0, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0, p1}, Lwg0;->a(Lbi4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwg0;->i()Lbi4;

    move-result-object p0

    iget-object p0, p0, Lbi4;->e:Lrh4;

    iget-object p1, p1, Lbi4;->e:Lrh4;

    invoke-virtual {p0, p1}, Lqh4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lum4;Lzr;J)Lhj4;
    .locals 8

    new-instance v0, Lh91;

    iget-object v1, p0, Lrd8;->k:Lwg0;

    invoke-virtual {v1, p1, p2, p3, p4}, Lwg0;->c(Lum4;Lzr;J)Lhj4;

    move-result-object v1

    iget-object p1, p0, Lk91;->n:Lqh4;

    iget-boolean p1, p1, Lqh4;->g:Z

    xor-int/lit8 v2, p1, 0x1

    iget-wide v3, p0, Lk91;->q:J

    iget-wide v5, p0, Lk91;->r:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lh91;-><init>(Lhj4;ZJJI)V

    iget-object p0, p0, Lk91;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lk91;->p:Lj91;

    if-nez v0, :cond_0

    invoke-super {p0}, Lhg1;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final o(Lhj4;)V
    .locals 2

    iget-object v0, p0, Lk91;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Laa9;->p(Z)V

    check-cast p1, Lh91;

    iget-object p1, p1, Lh91;->a:Lhj4;

    iget-object v1, p0, Lrd8;->k:Lwg0;

    invoke-virtual {v1, p1}, Lwg0;->o(Lhj4;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk91;->n:Lqh4;

    iget-boolean p1, p1, Lqh4;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lk91;->o:Li91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lin2;->e:Lgj7;

    invoke-virtual {p0, p1}, Lk91;->C(Lgj7;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-super {p0}, Lhg1;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lk91;->p:Lj91;

    iput-object v0, p0, Lk91;->o:Li91;

    return-void
.end method

.method public final t(Lbi4;)V
    .locals 0

    iget-object p0, p0, Lrd8;->k:Lwg0;

    invoke-virtual {p0, p1}, Lwg0;->t(Lbi4;)V

    return-void
.end method
