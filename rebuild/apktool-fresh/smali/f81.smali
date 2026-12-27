.class public final Lf81;
.super Lmh8;
.source "SourceFile"


# instance fields
.field public final l:Ljava/util/ArrayList;

.field public final m:Lan7;

.field public final n:Lui4;

.field public o:Ld81;

.field public p:Le81;

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>(Lru;)V
    .locals 1

    iget-object v0, p1, Lru;->b:Ljava/lang/Object;

    check-cast v0, Lkd0;

    invoke-direct {p0, v0}, Lmh8;-><init>(Lkd0;)V

    iget-object p1, p1, Lru;->c:Ljava/lang/Object;

    check-cast p1, Lti4;

    new-instance v0, Lui4;

    invoke-direct {v0, p1}, Lui4;-><init>(Lti4;)V

    iput-object v0, p0, Lf81;->n:Lui4;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf81;->l:Ljava/util/ArrayList;

    new-instance p1, Lan7;

    invoke-direct {p1}, Lan7;-><init>()V

    iput-object p1, p0, Lf81;->m:Lan7;

    return-void
.end method


# virtual methods
.method public final A(Lbn7;)V
    .locals 1

    iget-object v0, p0, Lf81;->p:Le81;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lf81;->C(Lbn7;)V

    return-void
.end method

.method public final C(Lbn7;)V
    .locals 17

    move-object/from16 v1, p0

    const/4 v2, 0x0

    iget-object v0, v1, Lf81;->m:Lan7;

    move-object/from16 v4, p1

    invoke-virtual {v4, v2, v0}, Lbn7;->n(ILan7;)V

    iget-wide v5, v0, Lan7;->o:J

    iget-object v10, v1, Lf81;->l:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v7, v1, Lf81;->n:Lui4;

    const-wide/high16 v8, -0x8000000000000000L

    if-nez v3, :cond_1

    iget-object v3, v1, Lf81;->o:Ld81;

    if-eqz v3, :cond_1

    iget-boolean v3, v7, Lui4;->e:Z

    if-nez v3, :cond_1

    iget-wide v11, v1, Lf81;->q:J

    sub-long/2addr v11, v5

    iget-wide v13, v1, Lf81;->r:J

    cmp-long v0, v13, v8

    if-eqz v0, :cond_0

    sub-long v8, v13, v5

    :cond_0
    :goto_0
    move-wide v5, v11

    goto :goto_4

    :cond_1
    iget-wide v11, v7, Lui4;->b:J

    iget-wide v13, v7, Lui4;->d:J

    iget-boolean v3, v7, Lui4;->f:Z

    if-eqz v3, :cond_2

    iget-wide v2, v0, Lan7;->k:J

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

    iput-wide v8, v1, Lf81;->q:J

    cmp-long v0, v13, v15

    if-nez v0, :cond_3

    move-wide v8, v15

    goto :goto_2

    :cond_3
    add-long v8, v5, v2

    :goto_2
    iput-wide v8, v1, Lf81;->r:J

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc81;

    iget-wide v8, v1, Lf81;->q:J

    iget-wide v13, v1, Lf81;->r:J

    iput-wide v8, v6, Lc81;->h:J

    iput-wide v13, v6, Lc81;->j:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-wide v8, v2

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v3, Ld81;

    iget-boolean v0, v7, Lui4;->h:Z

    move-wide v7, v8

    move v9, v0

    invoke-direct/range {v3 .. v9}, Ld81;-><init>(Lbn7;JJZ)V

    iput-object v3, v1, Lf81;->o:Ld81;
    :try_end_0
    .catch Le81; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v3}, Lkd0;->n(Lbn7;)V

    return-void

    :catch_0
    move-exception v0

    iput-object v0, v1, Lf81;->p:Le81;

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_5

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc81;

    iget-object v3, v1, Lf81;->p:Le81;

    iput-object v3, v0, Lc81;->k:Le81;

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    return-void
.end method

.method public final a(Lfj4;)Z
    .locals 1

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, p1}, Lkd0;->a(Lfj4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lkd0;->i()Lfj4;

    move-result-object p0

    iget-object p0, p0, Lfj4;->e:Lvi4;

    iget-object p1, p1, Lfj4;->e:Lvi4;

    invoke-virtual {p0, p1}, Lui4;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lxn4;Ltb;J)Llk4;
    .locals 8

    new-instance v0, Lc81;

    iget-object v1, p0, Lmh8;->k:Lkd0;

    invoke-virtual {v1, p1, p2, p3, p4}, Lkd0;->c(Lxn4;Ltb;J)Llk4;

    move-result-object v1

    iget-object p1, p0, Lf81;->n:Lui4;

    iget-boolean p1, p1, Lui4;->g:Z

    xor-int/lit8 v2, p1, 0x1

    iget-wide v3, p0, Lf81;->q:J

    iget-wide v5, p0, Lf81;->r:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lc81;-><init>(Llk4;ZJJI)V

    iget-object p0, p0, Lf81;->l:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lf81;->p:Le81;

    if-nez v0, :cond_0

    invoke-super {p0}, Lve1;->k()V

    return-void

    :cond_0
    throw v0
.end method

.method public final o(Llk4;)V
    .locals 2

    iget-object v0, p0, Lf81;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lpb9;->p(Z)V

    check-cast p1, Lc81;

    iget-object p1, p1, Lc81;->a:Llk4;

    iget-object v1, p0, Lmh8;->k:Lkd0;

    invoke-virtual {v1, p1}, Lkd0;->o(Llk4;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lf81;->n:Lui4;

    iget-boolean p1, p1, Lui4;->e:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lf81;->o:Ld81;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lym2;->e:Lbn7;

    invoke-virtual {p0, p1}, Lf81;->C(Lbn7;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    invoke-super {p0}, Lve1;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lf81;->p:Le81;

    iput-object v0, p0, Lf81;->o:Ld81;

    return-void
.end method

.method public final t(Lfj4;)V
    .locals 0

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, p1}, Lkd0;->t(Lfj4;)V

    return-void
.end method
