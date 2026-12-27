.class public final Ltc4;
.super Lmh8;
.source "SourceFile"


# instance fields
.field public final l:Z

.field public final m:Lan7;

.field public final n:Lym7;

.field public o:Lrc4;

.field public p:Lqc4;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lkd0;Z)V
    .locals 2

    invoke-direct {p0, p1}, Lmh8;-><init>(Lkd0;)V

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lkd0;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Ltc4;->l:Z

    new-instance p2, Lan7;

    invoke-direct {p2}, Lan7;-><init>()V

    iput-object p2, p0, Ltc4;->m:Lan7;

    new-instance p2, Lym7;

    invoke-direct {p2}, Lym7;-><init>()V

    iput-object p2, p0, Ltc4;->n:Lym7;

    invoke-virtual {p1}, Lkd0;->h()Lbn7;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, Lrc4;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v1}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ltc4;->o:Lrc4;

    iput-boolean v0, p0, Ltc4;->s:Z

    return-void

    :cond_1
    invoke-virtual {p1}, Lkd0;->i()Lfj4;

    move-result-object p1

    new-instance p2, Lrc4;

    new-instance v0, Lsc4;

    invoke-direct {v0, p1}, Lsc4;-><init>(Lfj4;)V

    sget-object p1, Lan7;->p:Ljava/lang/Object;

    sget-object v1, Lrc4;->i:Ljava/lang/Object;

    invoke-direct {p2, v0, p1, v1}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Ltc4;->o:Lrc4;

    return-void
.end method


# virtual methods
.method public final A(Lbn7;)V
    .locals 12

    iget-boolean v0, p0, Ltc4;->r:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltc4;->o:Lrc4;

    new-instance v1, Lrc4;

    iget-object v2, v0, Lrc4;->g:Ljava/lang/Object;

    iget-object v0, v0, Lrc4;->h:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ltc4;->o:Lrc4;

    iget-object p1, p0, Ltc4;->p:Lqc4;

    if-eqz p1, :cond_6

    iget-wide v0, p1, Lqc4;->g:J

    invoke-virtual {p0, v0, v1}, Ltc4;->D(J)Z

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lbn7;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ltc4;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltc4;->o:Lrc4;

    new-instance v1, Lrc4;

    iget-object v2, v0, Lrc4;->g:Ljava/lang/Object;

    iget-object v0, v0, Lrc4;->h:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lan7;->p:Ljava/lang/Object;

    sget-object v1, Lrc4;->i:Ljava/lang/Object;

    new-instance v2, Lrc4;

    invoke-direct {v2, p1, v0, v1}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iput-object v1, p0, Ltc4;->o:Lrc4;

    goto/16 :goto_3

    :cond_2
    const/4 v0, 0x0

    iget-object v2, p0, Ltc4;->m:Lan7;

    invoke-virtual {p1, v0, v2}, Lbn7;->n(ILan7;)V

    iget-wide v3, v2, Lan7;->k:J

    iget-object v7, v2, Lan7;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltc4;->p:Lqc4;

    move-wide v4, v3

    iget-object v3, p0, Ltc4;->n:Lym7;

    if-eqz v1, :cond_3

    iget-wide v8, v1, Lqc4;->b:J

    iget-object v6, p0, Ltc4;->o:Lrc4;

    iget-object v1, v1, Lqc4;->a:Lxn4;

    iget-object v1, v1, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v6, v1, v3}, Lbn7;->g(Ljava/lang/Object;Lym7;)Lym7;

    iget-wide v10, v3, Lym7;->e:J

    add-long/2addr v10, v8

    iget-object v1, p0, Ltc4;->o:Lrc4;

    const-wide/16 v8, 0x0

    invoke-virtual {v1, v0, v2, v8, v9}, Lrc4;->m(ILan7;J)Lan7;

    iget-wide v0, v2, Lan7;->k:J

    cmp-long v0, v10, v0

    if-eqz v0, :cond_3

    move-wide v5, v10

    goto :goto_1

    :cond_3
    move-wide v5, v4

    :goto_1
    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lbn7;->i(Lan7;Lym7;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Ltc4;->s:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Ltc4;->o:Lrc4;

    new-instance v0, Lrc4;

    iget-object v4, p1, Lrc4;->g:Ljava/lang/Object;

    iget-object p1, p1, Lrc4;->h:Ljava/lang/Object;

    invoke-direct {v0, v1, v4, p1}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lrc4;

    invoke-direct {p1, v1, v7, v0}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p1

    :goto_2
    iput-object v0, p0, Ltc4;->o:Lrc4;

    iget-object p1, p0, Ltc4;->p:Lqc4;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v2, v3}, Ltc4;->D(J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, p1, Lqc4;->a:Lxn4;

    iget-object v0, p1, Lxn4;->a:Ljava/lang/Object;

    iget-object v1, p0, Ltc4;->o:Lrc4;

    iget-object v1, v1, Lrc4;->h:Ljava/lang/Object;

    if-eqz v1, :cond_5

    sget-object v1, Lrc4;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Ltc4;->o:Lrc4;

    iget-object v0, v0, Lrc4;->h:Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1, v0}, Lxn4;->a(Ljava/lang/Object;)Lxn4;

    move-result-object p1

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p1, 0x0

    :goto_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc4;->s:Z

    iput-boolean v0, p0, Ltc4;->r:Z

    iget-object v0, p0, Ltc4;->o:Lrc4;

    invoke-virtual {p0, v0}, Lkd0;->n(Lbn7;)V

    if-eqz p1, :cond_7

    iget-object p0, p0, Ltc4;->p:Lqc4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lqc4;->c(Lxn4;)V

    :cond_7
    return-void
.end method

.method public final B()V
    .locals 2

    iget-boolean v0, p0, Ltc4;->l:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltc4;->q:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, v0, v1}, Lve1;->y(Ljava/lang/Integer;Lkd0;)V

    :cond_0
    return-void
.end method

.method public final C(Lxn4;Ltb;J)Lqc4;
    .locals 1

    new-instance v0, Lqc4;

    invoke-direct {v0, p1, p2, p3, p4}, Lqc4;-><init>(Lxn4;Ltb;J)V

    iget-object p2, v0, Lqc4;->d:Lkd0;

    const/4 p3, 0x1

    if-nez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p2}, Lpb9;->p(Z)V

    iget-object p2, p0, Lmh8;->k:Lkd0;

    iput-object p2, v0, Lqc4;->d:Lkd0;

    iget-boolean p4, p0, Ltc4;->r:Z

    if-eqz p4, :cond_2

    iget-object p2, p1, Lxn4;->a:Ljava/lang/Object;

    iget-object p3, p0, Ltc4;->o:Lrc4;

    iget-object p3, p3, Lrc4;->h:Ljava/lang/Object;

    if-eqz p3, :cond_1

    sget-object p3, Lrc4;->i:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Ltc4;->o:Lrc4;

    iget-object p2, p0, Lrc4;->h:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lxn4;->a(Ljava/lang/Object;)Lxn4;

    move-result-object p0

    invoke-virtual {v0, p0}, Lqc4;->c(Lxn4;)V

    return-object v0

    :cond_2
    iput-object v0, p0, Ltc4;->p:Lqc4;

    iget-boolean p1, p0, Ltc4;->q:Z

    if-nez p1, :cond_3

    iput-boolean p3, p0, Ltc4;->q:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, Lve1;->y(Ljava/lang/Integer;Lkd0;)V

    :cond_3
    return-object v0
.end method

.method public final D(J)Z
    .locals 5

    iget-object v0, p0, Ltc4;->p:Lqc4;

    iget-object v1, p0, Ltc4;->o:Lrc4;

    iget-object v2, v0, Lqc4;->a:Lxn4;

    iget-object v2, v2, Lxn4;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrc4;->b(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, Ltc4;->o:Lrc4;

    iget-object p0, p0, Ltc4;->n:Lym7;

    invoke-virtual {v2, v1, p0, v3}, Lrc4;->f(ILym7;Z)Lym7;

    iget-wide v1, p0, Lym7;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1

    cmp-long p0, p1, v1

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long/2addr v1, p0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    :cond_1
    iput-wide p1, v0, Lqc4;->g:J

    const/4 p0, 0x1

    return p0
.end method

.method public final a(Lfj4;)Z
    .locals 0

    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, p1}, Lkd0;->a(Lfj4;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic c(Lxn4;Ltb;J)Llk4;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ltc4;->C(Lxn4;Ltb;J)Lqc4;

    move-result-object p0

    return-object p0
.end method

.method public final o(Llk4;)V
    .locals 2

    move-object v0, p1

    check-cast v0, Lqc4;

    iget-object v1, v0, Lqc4;->e:Llk4;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lqc4;->d:Lkd0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqc4;->e:Llk4;

    invoke-virtual {v1, v0}, Lkd0;->o(Llk4;)V

    :cond_0
    iget-object v0, p0, Ltc4;->p:Lqc4;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ltc4;->p:Lqc4;

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltc4;->r:Z

    iput-boolean v0, p0, Ltc4;->q:Z

    invoke-super {p0}, Lve1;->q()V

    return-void
.end method

.method public final t(Lfj4;)V
    .locals 4

    iget-boolean v0, p0, Ltc4;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltc4;->o:Lrc4;

    iget-object v1, v0, Lym2;->e:Lbn7;

    instance-of v2, v1, Lcn7;

    if-eqz v2, :cond_0

    new-instance v2, Lcn7;

    check-cast v1, Lcn7;

    iget-object v1, v1, Lym2;->e:Lbn7;

    invoke-direct {v2, v1, p1}, Lcn7;-><init>(Lbn7;Lfj4;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lcn7;

    invoke-direct {v2, v1, p1}, Lcn7;-><init>(Lbn7;Lfj4;)V

    :goto_0
    new-instance v1, Lrc4;

    iget-object v3, v0, Lrc4;->g:Ljava/lang/Object;

    iget-object v0, v0, Lrc4;->h:Ljava/lang/Object;

    invoke-direct {v1, v2, v3, v0}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Ltc4;->o:Lrc4;

    goto :goto_1

    :cond_1
    new-instance v0, Lrc4;

    new-instance v1, Lsc4;

    invoke-direct {v1, p1}, Lsc4;-><init>(Lfj4;)V

    sget-object v2, Lan7;->p:Ljava/lang/Object;

    sget-object v3, Lrc4;->i:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, Lrc4;-><init>(Lbn7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Ltc4;->o:Lrc4;

    :goto_1
    iget-object p0, p0, Lmh8;->k:Lkd0;

    invoke-virtual {p0, p1}, Lkd0;->t(Lfj4;)V

    return-void
.end method

.method public final z(Lxn4;)Lxn4;
    .locals 1

    iget-object v0, p1, Lxn4;->a:Ljava/lang/Object;

    iget-object p0, p0, Ltc4;->o:Lrc4;

    iget-object p0, p0, Lrc4;->h:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v0, Lrc4;->i:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1, v0}, Lxn4;->a(Ljava/lang/Object;)Lxn4;

    move-result-object p0

    return-object p0
.end method
